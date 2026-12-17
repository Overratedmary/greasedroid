.class public final LX/0TlV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/07qZ;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00(Landroid/graphics/RectF;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 16

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    invoke-static {v5, v6}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0TlV;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06zJ;

    iget-object v2, v3, LX/0TlV;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0TlV;->A00:Landroidx/fragment/app/Fragment;

    new-instance v1, LX/06zK;

    invoke-direct {v1, v0}, LX/06zK;-><init>(Landroidx/fragment/app/Fragment;)V

    iget-object v0, v3, LX/0TlV;->A01:LX/0C6e;

    invoke-virtual {v4, v0, v2, v1}, LX/06zJ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)LX/06zL;

    move-result-object v7

    iput-object v6, v7, LX/06zL;->A0V:Ljava/lang/String;

    move-object/from16 v4, p4

    if-eqz p4, :cond_0

    const/4 v9, 0x0

    const/4 v11, -0x1

    const/4 v13, 0x1

    new-instance v8, LX/0Cht;

    move-object v10, v9

    invoke-direct/range {v8 .. v13}, LX/0Cht;-><init>(LX/0aFw;LX/0aSm;IZZ)V

    iput-object v8, v7, LX/06zL;->A09:LX/0Cht;

    const/4 v1, 0x2

    new-instance v0, LX/0Xhe;

    invoke-direct {v0, v4, v1}, LX/0Xhe;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/06zL;->A06:LX/0aa2;

    :cond_0
    move-object/from16 v8, p1

    if-eqz p1, :cond_1

    new-instance v1, LX/0Xhu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Xhu;->A00:Landroid/graphics/RectF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v7, v12}, LX/081P;->A1S(LX/0aWo;LX/06zL;Z)V

    invoke-static {}, LX/0248;->A0h()LX/0TWT;

    move-result-object v6

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x4

    new-instance v0, LX/0XhG;

    invoke-direct {v0, v1}, LX/0XhG;-><init>(I)V

    invoke-virtual {v6, v8, v0, v2}, LX/0TWT;->A00(Landroid/graphics/RectF;LX/0aRo;Ljava/lang/Integer;)LX/0TWG;

    move-result-object v0

    iput-object v0, v7, LX/06zL;->A05:LX/024L;

    :cond_1
    move-object/from16 v0, p5

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06zL;

    invoke-virtual {v0}, LX/06zL;->A00()LX/0CmS;

    move-result-object v2

    move/from16 v11, p6

    if-nez p4, :cond_2

    if-eqz p1, :cond_4

    :cond_2
    iget-object v0, v3, LX/0TlV;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04nw;

    if-eqz v6, :cond_4

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/4 v7, 0x0

    new-instance v5, LX/0CmR;

    move-object v8, v7

    move-object v10, v7

    move v13, v12

    move v14, v12

    move v15, v12

    invoke-direct/range {v5 .. v15}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    iget-object v0, v3, LX/0TlV;->A03:LX/07qZ;

    invoke-virtual {v2, v0, v5}, LX/0CmS;->A0C(LX/07qZ;LX/0CmR;)V

    :cond_3
    return-void

    :cond_4
    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LX/0Xhi;

    invoke-direct {v1, v0, v11}, LX/0Xhi;-><init>(Ljava/util/ArrayList;Z)V

    iget-object v0, v3, LX/0TlV;->A03:LX/07qZ;

    invoke-virtual {v2, v0, v1}, LX/0CmS;->A0D(LX/07qZ;LX/0Xhi;)V

    if-eqz p4, :cond_3

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
