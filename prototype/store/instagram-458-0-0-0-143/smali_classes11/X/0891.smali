.class public final LX/0891;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroidx/fragment/app/Fragment;

.field public final A02:LX/0C6e;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0896;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v0, LX/0896;

    invoke-direct {v0, p1}, LX/0896;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0891;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0891;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0891;->A01:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/0891;->A02:LX/0C6e;

    iput-object v0, p0, LX/0891;->A04:LX/0896;

    return-void
.end method

.method private final A00(Landroid/content/DialogInterface$OnClickListener;LX/02Qx;LX/03kY;LX/0Wyo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 15

    move-object v12, p0

    iget-object v7, p0, LX/0891;->A04:LX/0896;

    iget-object v2, p0, LX/0891;->A00:Landroid/content/Context;

    const v0, 0x7f133562

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v13, p3

    invoke-virtual {v13}, LX/03kY;->A0J()Z

    move-result v1

    const v0, 0x7f133561

    if-eqz v1, :cond_0

    const v0, 0x7f13356b

    :cond_0
    const/4 v9, 0x1

    const/4 v5, 0x0

    move-object/from16 v1, p5

    invoke-static {v2, v1, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    new-instance v8, LX/0QlS;

    move-object/from16 v11, p2

    move-object/from16 v10, p4

    move/from16 v14, p8

    invoke-direct/range {v8 .. v14}, LX/0QlS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2}, LX/0233;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x31

    invoke-static {v10, v0}, LX/0Qof;->A00(Ljava/lang/Object;I)LX/0Qof;

    move-result-object v2

    iget-object v0, v7, LX/0896;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v7, p6

    move-object/from16 v1, p7

    invoke-static {v0, v1, v7}, LX/0248;->A0R(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;)LX/0T94;

    move-result-object v1

    invoke-virtual {v1, v5}, LX/0T94;->A0o(Z)V

    invoke-virtual {v1, v9}, LX/0T94;->A0n(Z)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v8, v0, v4, v9}, LX/0T94;->A0U(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-virtual {v1, v2, v3}, LX/0T94;->A0Y(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    move-object/from16 v2, p1

    if-eqz p1, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0, v6, v9}, LX/0T94;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_1
    invoke-static {v1}, LX/0033;->A1J(LX/0T94;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/02Qx;LX/0Wyo;)Z
    .locals 19

    const/4 v2, 0x0

    const/4 v1, 0x1

    move-object/from16 v12, p1

    invoke-interface {v12}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v12}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v5, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    move-object/from16 v10, p0

    iget-object v4, v10, LX/0891;->A03:Lcom/instagram/common/session/UserSession;

    invoke-interface {v12}, LX/0Ncn;->EQK()Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v5, :cond_6

    invoke-interface {v12}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v12}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02gl;

    if-eqz v3, :cond_6

    invoke-interface {v12}, LX/0Nck;->Bgl()LX/0KbM;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-wide v6, v0, LX/0KbM;->A00:J

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-lez v0, :cond_5

    invoke-static {v3}, LX/063B;->A00(LX/02gl;)LX/02Qg;

    move-result-object v0

    invoke-static {v4, v0}, LX/02Qp;->A06(Lcom/instagram/common/session/UserSession;LX/02Qg;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, LX/0Nck;->Bgl()LX/0KbM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0KbM;->A00()Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-interface {v12}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02gl;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, -0x2f1c4559

    move-object/from16 v14, p2

    if-eq v3, v0, :cond_2

    const v0, -0x2a1b1c87

    if-eq v3, v0, :cond_1

    const v0, 0x19d1382a

    if-ne v3, v0, :cond_4

    const-string v0, "UNKNOWN"

    :goto_1
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v12}, LX/0QWf;->A02(LX/02Qx;)Z

    move-result v0

    iget-object v3, v10, LX/0891;->A00:Landroid/content/Context;

    if-eqz v0, :cond_0

    const v0, 0x7f133569

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const v0, 0x7f133565

    :goto_2
    invoke-static {v3, v15, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v6}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v0}, LX/0QWf;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v6}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v13

    invoke-virtual {v6}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x6

    new-instance v11, LX/0QlI;

    move-object v2, v11

    move-object v3, v14

    move-object v4, v10

    move-object v5, v12

    invoke-direct/range {v2 .. v7}, LX/0QlI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move/from16 v18, v1

    :goto_3
    invoke-direct/range {v10 .. v18}, LX/0891;->A00(Landroid/content/DialogInterface$OnClickListener;LX/02Qx;LX/03kY;LX/0Wyo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return v1

    :cond_0
    const v0, 0x7f133566

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const v0, 0x7f133563

    goto :goto_2

    :cond_1
    const-string v0, "NON_REVEALABLE"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, v10, LX/0891;->A00:Landroid/content/Context;

    const v0, 0x7f133567

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const v0, 0x7f133564

    invoke-static {v3, v15, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v6}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v13

    const/4 v11, 0x0

    move/from16 v18, v2

    goto :goto_3

    :cond_2
    const-string v0, "REVEALABLE"

    goto :goto_1

    :cond_3
    const-string v7, "UNKNOWN"

    goto/16 :goto_0

    :cond_4
    const-string v0, "Invalid policy violation visibility"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v7

    const-class v6, LX/0D8a;

    const/16 v3, 0x315

    new-instance v0, LX/0BVC;

    invoke-direct {v0, v3}, LX/0BVC;-><init>(I)V

    invoke-static {v4, v6, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0D8a;

    monitor-enter v4

    :try_start_0
    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0D8a;->A00:Ljava/util/Set;

    invoke-static {v5}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-static {v0, v7, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_6
    return v2
.end method
