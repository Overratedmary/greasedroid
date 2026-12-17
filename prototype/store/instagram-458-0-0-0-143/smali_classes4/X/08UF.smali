.class public final LX/08UF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ngc;


# instance fields
.field public A00:LX/0Mdb;

.field public A01:LX/01v9;


# virtual methods
.method public final CVB()LX/0Lvc;
    .locals 1

    iget-object v0, p0, LX/08UF;->A00:LX/0Mdb;

    invoke-interface {v0}, LX/0MvA;->CVB()LX/0Lvc;

    move-result-object v0

    return-object v0
.end method

.method public final CVC()LX/0Lon;
    .locals 1

    iget-object v0, p0, LX/08UF;->A00:LX/0Mdb;

    invoke-interface {v0}, LX/0Loo;->CVC()LX/0Lon;

    move-result-object v0

    return-object v0
.end method

.method public final FCS(LX/06oj;LX/00I0;LX/03pj;)V
    .locals 10

    iget-object v3, p0, LX/08UF;->A01:LX/01v9;

    iget-object v5, v3, LX/01v9;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x2081109f002e5e2eL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    const/16 v0, 0x437

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06zX;

    iget-object v6, v3, LX/01v9;->A03:LX/0Mar;

    if-eqz v1, :cond_0

    iget-object v8, v3, LX/01v9;->A0D:LX/0VUU;

    :goto_0
    const/4 v7, 0x0

    move-object v9, v7

    invoke-virtual/range {v4 .. v9}, LX/06zX;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;LX/0VUU;LX/0VUU;)LX/06zY;

    move-result-object v1

    iget-object v0, v3, LX/01v9;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0, p1, p2, p3}, LX/06zY;->A07(Landroidx/fragment/app/Fragment;LX/06oj;LX/00I0;LX/03pj;)V

    return-void

    :cond_0
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final FPG(LX/0Mpa;LX/06oj;LX/08Mi;LX/00I0;I)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    check-cast p1, LX/08DE;

    iget-object v0, p1, LX/08DE;->A06:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08UF;->A01:LX/01v9;

    iget-object v1, p1, LX/08DE;->A0B:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, LX/01v9;->A08(Landroid/view/View;LX/06oj;LX/08Mi;LX/00I0;I)V

    :cond_0
    return-void
.end method

.method public final FmN(LX/06oj;LX/08Mi;LX/00I0;Z)V
    .locals 1

    iget-object v0, p0, LX/08UF;->A01:LX/01v9;

    iget-object v0, v0, LX/01v9;->A06:LX/01w8;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/01w8;->A08(LX/06oj;LX/08Mi;LX/00I0;Z)V

    return-void
.end method

.method public final FmO(LX/06oj;LX/00I0;)V
    .locals 1

    iget-object v0, p0, LX/08UF;->A01:LX/01v9;

    invoke-virtual {v0, p2}, LX/01v9;->A0A(LX/00I0;)V

    return-void
.end method

.method public final FmS(LX/0Mpa;LX/06oj;LX/08Mi;LX/00I0;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08UF;->A01:LX/01v9;

    check-cast p1, LX/08DE;

    iget-object v1, p1, LX/08DE;->A0B:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const/4 v4, 0x0

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, LX/01v9;->A06(Landroid/view/View;LX/06oj;LX/08Mi;LX/0Lzi;LX/00I0;)V

    return-void
.end method

.method public final GJc(LX/0Mpa;LX/06oj;LX/08Mi;LX/00I0;II)V
    .locals 22

    move-object/from16 v8, p1

    const/4 v5, 0x0

    invoke-static {v8}, LX/019I;->A0S(Ljava/lang/Object;)V

    check-cast v8, LX/08DE;

    iget-object v1, v8, LX/08DE;->A06:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0D()Z

    move-result v11

    iget-object v13, v8, LX/08DE;->A0B:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-static {v13}, LX/0HAa;->A00(Landroid/view/View;)D

    move-result-wide v3

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    :cond_0
    iget-boolean v0, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v7, v8, LX/08DE;->A03:Ljava/lang/String;

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_1

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_1

    const/16 v0, 0x5a3

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v7

    :cond_1
    new-instance v6, LX/0GaY;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p6

    iput v0, v6, LX/0GaY;->A01:I

    iput-object v10, v6, LX/0GaY;->A02:Ljava/lang/Boolean;

    iput-object v9, v6, LX/0GaY;->A03:Ljava/lang/Boolean;

    iput-object v7, v6, LX/0GaY;->A04:Ljava/lang/String;

    iput-wide v3, v6, LX/0GaY;->A00:D

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p0

    iget-object v12, v0, LX/08UF;->A01:LX/01v9;

    move-object/from16 v14, p2

    move-object/from16 v7, p4

    if-nez v11, :cond_2

    const-string v4, "itas-android"

    const v3, 0x112621a4

    invoke-virtual {v14, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/09rH;

    invoke-direct {v5, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v8, LX/0Jhn;->A00:LX/0Jhn;

    iget-object v4, v12, LX/01v9;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v12, LX/01v9;->A03:LX/0Mar;

    iget v2, v7, LX/00I0;->A0B:I

    iget-wide v0, v7, LX/00I0;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    move-object v9, v4

    move-object v10, v3

    move-object v11, v5

    move-object v12, v6

    move v14, v2

    invoke-virtual/range {v8 .. v14}, LX/0Jhn;->A02(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/09rH;LX/0GaY;Ljava/lang/Double;I)Ljava/lang/String;

    return-void

    :cond_2
    iget-object v0, v8, LX/08DE;->A0A:LX/01u9;

    const/16 v16, 0x0

    move-object/from16 v15, p3

    move/from16 v20, p5

    move-object/from16 v19, v6

    move/from16 v21, v5

    move-object/from16 v17, v7

    move-object/from16 v18, v0

    invoke-virtual/range {v12 .. v21}, LX/01v9;->A07(Landroid/view/View;LX/06oj;LX/08Mi;LX/0Lzi;LX/00I0;LX/01u9;LX/0GaY;IZ)V

    return-void
.end method
