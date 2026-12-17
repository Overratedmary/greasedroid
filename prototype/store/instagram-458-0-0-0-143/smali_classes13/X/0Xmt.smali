.class public abstract LX/0Xmt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aKN;


# virtual methods
.method public final synthetic F16(LX/0SnD;)V
    .locals 3

    instance-of v0, p0, LX/0RmF;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0RmF;

    iget v1, v2, LX/0RmF;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0RmF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QuC;

    iget-object v0, v0, LX/0QuC;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HS6;

    iget-object v0, v0, LX/0HS6;->A04:LX/0R3H;

    invoke-virtual {v0, p1}, LX/0R3H;->A0M(LX/0SnD;)V

    :cond_0
    return-void
.end method

.method public final synthetic F3K(LX/036i;)V
    .locals 3

    instance-of v0, p0, LX/0RmF;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0RmF;

    iget v1, v2, LX/0RmF;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0RmF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QuC;

    iget-object v0, v0, LX/0QuC;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HS6;

    iget-object v0, v0, LX/0HS6;->A04:LX/0R3H;

    iget-object v1, v0, LX/0R3H;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0SWs;->A07:LX/0SWs;

    invoke-static {v0, p1, v1}, LX/0SWv;->A02(LX/0SWs;LX/036i;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void
.end method

.method public final synthetic F3L(LX/036i;)V
    .locals 4

    instance-of v0, p0, LX/0RmF;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0RmF;

    iget v1, v2, LX/0RmF;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v3, v2, LX/0RmF;->A01:Ljava/lang/Object;

    check-cast v3, LX/0QuC;

    iget-object v0, v3, LX/0QuC;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HS6;

    iget-object v0, v0, LX/0HS6;->A04:LX/0R3H;

    iget-object v1, v0, LX/0R3H;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0SWs;->A07:LX/0SWs;

    const/4 v0, 0x0

    invoke-static {v2, p1, v1, v0}, LX/0SWv;->A03(LX/0SWs;LX/036i;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    sget-object v1, LX/036j;->A00:LX/036j;

    iget-object v0, v3, LX/0QuC;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v3, v2, p1, v0}, LX/036j;->A02(Landroidx/fragment/app/Fragment;LX/0SWs;LX/036i;Lcom/instagram/common/session/UserSession;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void

    :cond_1
    return-void
.end method

.method public final FE4(LX/04nw;LX/0aJt;LX/0EQS;LX/0BSh;Z)V
    .locals 23

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0RmF;

    move-object/from16 v10, p1

    move-object/from16 v13, p2

    move-object/from16 v7, p3

    move-object/from16 v4, p4

    if-eqz v0, :cond_2

    move-object v3, v1

    check-cast v3, LX/0RmF;

    iget v1, v3, LX/0RmF;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    const/4 v2, 0x0

    invoke-static {v2, v4, v10, v13}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0RmF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QuC;

    iget-object v0, v1, LX/0QuC;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ETG;

    const/4 v0, 0x7

    new-instance v12, LX/0XhI;

    invoke-direct {v12, v1, v0}, LX/0XhI;-><init>(Ljava/lang/Object;I)V

    iget-object v15, v3, LX/0RmF;->A00:Ljava/lang/Object;

    check-cast v15, LX/06zL;

    sget-object v11, LX/07qZ;->A1a:LX/07qZ;

    iget-object v14, v1, LX/0QuC;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    if-nez v14, :cond_1

    const-string v0, "searchContext"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v2, 0x0

    invoke-static {v2, v4, v10, v13}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0RmF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QuC;

    iget-object v0, v1, LX/0QuC;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ETG;

    const/4 v0, 0x6

    new-instance v12, LX/0XhI;

    invoke-direct {v12, v1, v0}, LX/0XhI;-><init>(Ljava/lang/Object;I)V

    iget-object v15, v3, LX/0RmF;->A00:Ljava/lang/Object;

    check-cast v15, LX/06zL;

    sget-object v11, LX/07qZ;->A1a:LX/07qZ;

    iget-object v14, v1, LX/0QuC;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    if-nez v14, :cond_1

    const-string v0, "searchContext"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v9, 0x0

    move/from16 v17, p5

    move-object/from16 v16, v9

    move/from16 v18, v2

    invoke-virtual/range {v8 .. v18}, LX/0ETG;->A0B(LX/0Mrk;LX/04nw;LX/07qZ;LX/0aRo;LX/0aJt;Lcom/instagram/search/common/analytics/SearchContext;LX/06zL;Ljava/util/List;ZZ)V

    return-void

    :cond_2
    instance-of v0, v1, LX/0RmE;

    if-eqz v0, :cond_4

    move-object v2, v1

    check-cast v2, LX/0RmE;

    iget v1, v2, LX/0RmE;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {v0, v10, v13, v7}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const/16 v0, 0x4d7

    const/16 v9, 0x4d7

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06zJ;

    iget-object v3, v2, LX/0RmE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QuI;

    iget-object v6, v3, LX/0QuI;->A0K:LX/0VUU;

    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/16 v20, -0x1

    invoke-static {v3, v0, v1}, LX/0ArC;->A0V(LX/07An;Lcom/instagram/common/session/UserSession;LX/06zJ;)LX/06zL;

    move-result-object v2

    iget-object v0, v3, LX/0QuI;->A08:Ljava/lang/String;

    const/4 v14, 0x0

    if-nez v0, :cond_3

    const-string v0, "reelTraySessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iput-object v0, v2, LX/06zL;->A0V:Ljava/lang/String;

    const/16 v0, 0x4d9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-interface {v13}, LX/0aJt;->B8o()Landroid/view/View;

    move-result-object v8

    const/4 v0, 0x4

    new-instance v1, LX/0XhI;

    invoke-direct {v1, v3, v0}, LX/0XhI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0TWG;

    invoke-direct {v0, v8, v1}, LX/0TWG;-><init>(Landroid/view/View;LX/0aRo;)V

    iput-object v0, v2, LX/06zL;->A05:LX/024L;

    const/4 v1, 0x2

    new-instance v0, LX/0Wfr;

    invoke-direct {v0, v7, v3, v1}, LX/0Wfr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/06zL;->A00:LX/0Mrk;

    invoke-interface {v13}, LX/0aJt;->D5y()Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, LX/0ChR;

    invoke-direct {v7, v0}, LX/0ChR;-><init>(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    iget-boolean v1, v10, LX/04nw;->A1t:Z

    new-instance v0, LX/0Cht;

    move-object/from16 v17, v0

    move-object/from16 v18, v14

    move-object/from16 v19, v7

    move/from16 v21, v1

    move/from16 v22, v4

    invoke-direct/range {v17 .. v22}, LX/0Cht;-><init>(LX/0aFw;LX/0aSm;IZZ)V

    iput-object v0, v2, LX/06zL;->A09:LX/0Cht;

    const/16 v0, 0x4b7

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0TQX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/0TQX;->A01:LX/0aJt;

    iput-object v1, v0, LX/0TQX;->A00:Landroid/content/Context;

    invoke-static {v0, v2, v5}, LX/081P;->A1S(LX/0aWo;LX/06zL;Z)V

    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04nn;->A05(Lcom/instagram/common/session/UserSession;)LX/0ClY;

    move-result-object v0

    iput-object v0, v2, LX/06zL;->A04:LX/024I;

    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/07qZ;->A1a:LX/07qZ;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v12, LX/0CmR;

    move-object v13, v10

    move-object v15, v14

    move-object/from16 v17, v16

    move/from16 v18, v4

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 v22, v5

    invoke-direct/range {v12 .. v22}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    invoke-virtual {v2}, LX/06zL;->A00()LX/0CmS;

    move-result-object v0

    iput-object v0, v3, LX/0QuI;->A06:LX/0CmS;

    invoke-virtual {v0, v1, v12}, LX/0CmS;->A0C(LX/07qZ;LX/0CmR;)V

    :cond_4
    return-void
.end method

.method public FOd(LX/0C6e;LX/0E3r;LX/0EQS;)V
    .locals 0

    return-void
.end method

.method public FVG(LX/0EQS;LX/0BSh;)V
    .locals 0

    return-void
.end method

.method public final synthetic FmD(Landroidx/fragment/app/FragmentActivity;LX/000X;LX/04nw;LX/0aJt;LX/0EQS;LX/0BSh;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic G3g(LX/0EQS;)V
    .locals 0

    return-void
.end method

.method public final synthetic GFP()V
    .locals 3

    instance-of v0, p0, LX/0RmF;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0RmF;

    iget v1, v2, LX/0RmF;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0RmF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QuC;

    iget-object v0, v0, LX/0QuC;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HS6;

    iget-object v0, v0, LX/0HS6;->A05:LX/0R2Z;

    iget-object v0, v0, LX/0R2Z;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JOO;->A00(Lcom/instagram/common/session/UserSession;)Z

    :cond_0
    return-void
.end method

.method public final GZm(LX/0C6e;LX/0EQS;LX/0BSh;)V
    .locals 3

    instance-of v0, p0, LX/0RmE;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0RmE;

    iget v1, v2, LX/0RmE;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0RmE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QuI;

    invoke-static {p3, p2, v0}, LX/0QuI;->A00(LX/0E3r;LX/0EQS;LX/0QuI;)V

    :cond_0
    return-void
.end method

.method public final Ga3(Ljava/lang/String;)V
    .locals 1

    return-void
.end method

.method public final synthetic Gh4(LX/0C6e;LX/02gl;)V
    .locals 0

    return-void
.end method
