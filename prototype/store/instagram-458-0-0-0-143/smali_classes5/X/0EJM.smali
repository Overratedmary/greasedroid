.class public final LX/0EJM;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/00aK;

.field public final A01:LX/0Abq;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0mzw;

.field public final A04:LX/0Mar;

.field public final A05:LX/0AbU;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/00aK;Lcom/instagram/common/session/UserSession;LX/0mzw;LX/0Mar;LX/0AbU;LX/0Abq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p6, p0, LX/0EJM;->A01:LX/0Abq;

    iput-object p2, p0, LX/0EJM;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0EJM;->A04:LX/0Mar;

    iput-object p3, p0, LX/0EJM;->A03:LX/0mzw;

    iput-object p5, p0, LX/0EJM;->A05:LX/0AbU;

    iput-boolean p9, p0, LX/0EJM;->A08:Z

    iput-object p1, p0, LX/0EJM;->A00:LX/00aK;

    iput-object p7, p0, LX/0EJM;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0EJM;->A07:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 23

    const/4 v0, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v8, v9, LX/0EJM;->A01:LX/0Abq;

    iget-boolean v6, v8, LX/0Abq;->A04:Z

    if-eqz v6, :cond_0

    iget-object v1, v9, LX/0EJM;->A05:LX/0AbU;

    const/16 v21, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/16 v21, 0x0

    :cond_1
    iget-boolean v5, v8, LX/0Abq;->A03:Z

    const v1, 0x7513d60c

    invoke-virtual {v7, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_0
    iget-object v13, v9, LX/0EJM;->A00:LX/00aK;

    iget-boolean v12, v8, LX/0Abq;->A02:Z

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v13, v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x2c

    new-instance v1, LX/0Ixi;

    invoke-direct {v1, v9, v2}, LX/0Ixi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/00aK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, LX/00r0;->A09()V

    if-eqz v5, :cond_2

    iget v3, v8, LX/0Abq;->A00:I

    iget-boolean v2, v8, LX/0Abq;->A05:Z

    new-instance v1, LX/0Rn7;

    invoke-direct {v1, v11, v3, v2}, LX/0Rn7;-><init>(LX/00aK;IZ)V

    :goto_0
    iget-object v15, v9, LX/0EJM;->A03:LX/0mzw;

    iget-boolean v10, v9, LX/0EJM;->A08:Z

    iget-object v4, v9, LX/0EJM;->A04:LX/0Mar;

    iget-object v3, v8, LX/0Abq;->A01:LX/0AbZ;

    iget-object v14, v9, LX/0EJM;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v9, LX/0EJM;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v9, v9, LX/0EJM;->A07:Lkotlin/jvm/functions/Function1;

    new-instance v12, LX/0EMk;

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v9

    move/from16 v20, v10

    move/from16 v22, v5

    move-object/from16 v16, v4

    invoke-direct/range {v12 .. v22}, LX/0EMk;-><init>(LX/00aK;Lcom/instagram/common/session/UserSession;LX/0mzw;LX/0Mar;LX/0AbZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZ)V

    iget-object v2, v7, LX/00r0;->A0G:LX/02or;

    iget-object v3, v2, LX/02or;->A0B:Landroid/content/Context;

    iget v2, v8, LX/0Abq;->A00:I

    invoke-static {v3, v2}, LX/01Yb;->A04(Landroid/content/Context;I)F

    move-result v2

    float-to-int v2, v2

    int-to-long v2, v2

    const-wide/high16 v7, 0x7ff9000000000000L

    or-long/2addr v2, v7

    if-nez v6, :cond_5

    if-nez v5, :cond_5

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v2, v3, v3, v1, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v2

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move v9, v0

    invoke-direct/range {v1 .. v9}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v1

    :cond_2
    if-eqz v21, :cond_4

    iget v10, v8, LX/0Abq;->A00:I

    iget-object v1, v9, LX/0EJM;->A05:LX/0AbU;

    iget-object v4, v1, LX/0AbU;->A00:LX/04nw;

    iget-object v3, v9, LX/0EJM;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v8, LX/0Abq;->A01:LX/0AbZ;

    iget-boolean v2, v1, LX/0AbZ;->A04:Z

    const/high16 v18, 0x3f800000    # 1.0f

    if-eqz v12, :cond_3

    const v18, 0x3e99999a    # 0.3f

    :cond_3
    new-instance v1, LX/0EMN;

    move-object v14, v1

    move-object v15, v11

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move/from16 v19, v10

    move/from16 v20, v2

    invoke-direct/range {v14 .. v20}, LX/0EMN;-><init>(LX/00aK;Lcom/instagram/common/session/UserSession;LX/04nw;FIZ)V

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {v4, v2, v3}, LX/01Vy;->A0B(LX/00iC;J)LX/00iC;

    move-result-object v4

    invoke-static {v4, v2, v3}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v2

    sget-object v7, LX/01Uf;->A03:LX/01Uf;

    sget-object v6, LX/01Ue;->A05:LX/01Ue;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_6

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    const/4 v3, 0x0

    new-instance v1, LX/01Fk;

    move-object v4, v3

    move-object v5, v3

    move v9, v0

    invoke-direct/range {v1 .. v9}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/00r0;->A09()V

    throw v0
.end method
