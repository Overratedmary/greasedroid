.class public final LX/03K9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07An;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03K9;->A00:LX/07An;

    iput-object p2, p0, LX/03K9;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/03K9;->A02:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0IaZ;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v3, "ProfileBannerRingsNavigator"

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p0}, LX/00gi;->A01(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    instance-of v0, v1, LX/07An;

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, LX/07An;

    if-eqz v2, :cond_2

    iget-object v0, p2, LX/0IaZ;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    sget-object p0, LX/0IYV;->A03:LX/0IYV;

    goto :goto_0

    :cond_1
    sget-object p0, LX/0IYV;->A02:LX/0IYV;

    :goto_0
    new-instance v3, LX/03K9;

    invoke-direct {v3, v2, p1, p3}, LX/03K9;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v2, p2, LX/0IaZ;->A01:Ljava/lang/String;

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v0, LX/0O4S;

    invoke-direct {v0, p0, v1, v2}, LX/0O4S;-><init>(LX/0IYV;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v3, v0, p4}, LX/03K9;->A03(LX/0O4S;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Rings subtitle tap has unsupported fragment host: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v1

    const-string v0, "Rings subtitle tap has no fragment host"

    invoke-static {v3, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A01(LX/03K9;LX/0O4S;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 33

    new-instance v2, LX/02iz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p1

    move/from16 v3, p5

    invoke-static {v4, v3}, LX/0OO8;->A01(LX/0O4S;Z)Z

    move-result v10

    move-object/from16 v5, p0

    iget-object v11, v5, LX/03K9;->A00:LX/07An;

    iget-object v7, v5, LX/03K9;->A02:Ljava/lang/String;

    iget-object v13, v5, LX/03K9;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    move-object/from16 v6, p2

    if-eqz p2, :cond_0

    const/16 v29, 0x0

    if-eqz p5, :cond_1

    :cond_0
    const/16 v29, 0x1

    :cond_1
    if-eqz v10, :cond_2

    const/4 v0, 0x3

    new-instance v8, LX/1Nzz;

    invoke-direct {v8, v4, v2, v0}, LX/1Nzz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x368a6e0c

    invoke-static {v8, v0, v1}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v24

    :goto_0
    const/16 v8, 0x2e

    new-instance v0, LX/0HGZ;

    invoke-direct {v0, v8}, LX/0HGZ;-><init>(I)V

    new-instance v9, LX/0ScB;

    invoke-direct {v9, v4, v6, v3, v10}, LX/0ScB;-><init>(LX/0O4S;Ljava/lang/String;ZZ)V

    const v8, -0x220019cb

    invoke-static {v9, v8, v1}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v25

    const/4 v10, 0x0

    sget-wide v27, LX/10jk;->A00:J

    const/16 v30, 0x0

    new-instance v9, LX/0bJg;

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v7

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v26, v10

    move/from16 v31, v30

    move/from16 v32, v30

    move/from16 p0, v1

    move/from16 p1, v30

    move/from16 p2, v1

    move-object/from16 v21, v0

    move-object/from16 v17, v7

    invoke-direct/range {v9 .. v35}, LX/0bJg;-><init>(LX/04eQ;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0vmx;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;JZZZZZZZ)V

    new-instance v0, LX/0HkB;

    move-object/from16 v15, p3

    move-object/from16 v12, p4

    move-object v10, v0

    move-object v11, v5

    move-object v13, v2

    move-object v14, v4

    move-object/from16 v16, v6

    move/from16 v17, v1

    move/from16 v18, v3

    invoke-direct/range {v10 .. v18}, LX/0HkB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-virtual {v9, v0}, LX/0bJg;->A02(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    const/16 v24, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/03K9;LX/0O4S;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 30

    new-instance v29, LX/01vk;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p0

    iget-object v4, v1, LX/03K9;->A00:LX/07An;

    iget-object v6, v1, LX/03K9;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    move-object/from16 p0, p2

    move/from16 p2, p5

    if-eqz p0, :cond_0

    const/16 v22, 0x0

    if-eqz p5, :cond_1

    :cond_0
    const/16 v22, 0x1

    :cond_1
    const v2, 0x3f59999a    # 0.85f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/16 v2, 0x2f

    new-instance v14, LX/0HGZ;

    invoke-direct {v14, v2}, LX/0HGZ;-><init>(I)V

    new-instance v3, LX/0Mmj;

    move-object/from16 v27, p1

    move-object/from16 v26, v3

    move-object/from16 v28, v1

    move/from16 p1, v0

    invoke-direct/range {v26 .. v32}, LX/0Mmj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v2, -0x4a5104b2

    invoke-static {v3, v2, v0}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v18

    const/4 v3, 0x0

    const/16 v2, 0x64

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v11, "rings_roster_bottom_sheet"

    sget-wide v20, LX/10jk;->A00:J

    const/16 v23, 0x0

    new-instance v2, LX/0bJg;

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v12, v3

    move-object v13, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v19, v3

    move/from16 v24, v0

    move/from16 v25, v0

    move/from16 v26, v0

    move/from16 v27, v23

    move/from16 v28, v0

    invoke-direct/range {v2 .. v28}, LX/0bJg;-><init>(LX/04eQ;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0vmx;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;JZZZZZZZ)V

    new-instance v0, LX/0YaV;

    move-object/from16 v4, p3

    move-object/from16 v7, p4

    move-object v3, v0

    move-object v5, v1

    move-object/from16 v6, v29

    move-object/from16 v8, p0

    move/from16 v9, v23

    invoke-direct/range {v3 .. v9}, LX/0YaV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/0bJg;->A02(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final A03(LX/0O4S;Ljava/lang/String;)V
    .locals 7

    move-object v1, p0

    iget-object v0, p0, LX/03K9;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2c

    new-instance v4, LX/0HGZ;

    invoke-direct {v4, v0}, LX/0HGZ;-><init>(I)V

    const/16 v0, 0x2d

    new-instance v5, LX/0HGZ;

    invoke-direct {v5, v0}, LX/0HGZ;-><init>(I)V

    const/4 v6, 0x1

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v6}, LX/03K9;->A01(LX/03K9;LX/0O4S;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    return-void
.end method
