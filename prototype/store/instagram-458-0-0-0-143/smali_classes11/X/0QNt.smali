.class public abstract LX/0QNt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;LX/0ANG;LX/0L6s;LX/02kA;Lcom/instagram/common/session/UserSession;LX/0EYT;LX/0Xfg;LX/0L1b;LX/0WqM;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v6, p4

    invoke-static {v6, v2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    move-object/from16 v14, p9

    invoke-static {v14}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, 0x4adb96c2    # 7195489.0f

    move-object/from16 v1, p5

    invoke-static {v1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/0FMH;->A00(LX/08lS;)LX/0FMH;

    move-result-object v9

    const v0, -0x41b72ed8

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v10, LX/0F12;

    invoke-direct {v10, v0}, LX/0F12;-><init>(LX/08lS;)V

    const/4 v7, 0x0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    move-object/from16 v15, p10

    move-object v8, v7

    move-object/from16 v16, v7

    invoke-static/range {v2 .. v17}, LX/0QdH;->A01(Landroid/content/Context;LX/0ANG;LX/0L6s;LX/02kA;Lcom/instagram/common/session/UserSession;LX/0DJt;LX/0DJs;LX/0FMH;LX/0F12;LX/0Xfg;LX/0L1b;LX/0WqM;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    return-void
.end method

.method public static A01(Landroidx/fragment/app/Fragment;LX/02kA;Lcom/instagram/common/session/UserSession;LX/0EYA;)V
    .locals 9

    move-object v8, p0

    move-object p0, p2

    invoke-static {p2, v8, p1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x3

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    const v0, 0x7f081968

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const v2, -0x4d92504e

    invoke-static {p3, v2}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v1

    const-string v0, "itas-android"

    invoke-static {v0, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v7, LX/0EXv;

    invoke-direct {v7, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    if-eqz v4, :cond_0

    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    const v0, 0x175ba672    # 7.09728E-25f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x7cc4eb3e

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00kR;

    invoke-direct {v0, v1}, LX/00kR;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0CTI;->A00(LX/00kR;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x6dae840f

    invoke-static {v2, v0, v6}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v2

    const/16 v0, 0xbb

    new-instance v1, LX/08Mc;

    invoke-direct {v1, v0}, LX/08Mc;-><init>(I)V

    const v0, 0x3c165290

    invoke-static {v2, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {p2, v6}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v2

    sget-object v1, LX/0QPH;->A00:LX/0Gpm;

    sget-object v0, LX/0QPH;->A01:[LX/0Ngz;

    invoke-static {v2, v1, v0, v6}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v0

    if-le v5, v0, :cond_0

    const/4 v1, -0x1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v4, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v1

    const v0, 0x7f1379d6

    invoke-static {v3, v1, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    iput-object v4, v1, LX/04Cq;->A05:Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    const v0, 0x7f135240

    invoke-static {v3, v1, v0}, LX/0222;->A1D(Landroid/content/Context;LX/04Cq;I)V

    const/4 v6, 0x2

    new-instance v5, LX/0Sqm;

    invoke-direct/range {v5 .. v10}, LX/0Sqm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v1, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v1}, LX/04Cq;->A01()V

    const/16 v0, 0x1f40

    iput v0, v1, LX/04Cq;->A01:I

    invoke-static {v1}, LX/0055;->A0j(LX/04Cq;)V

    :cond_0
    return-void
.end method
