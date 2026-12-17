.class public final LX/0VSo;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:LX/0aH6;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/06Fs;

.field public A03:LX/0VUU;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0VSo;->A0m(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0G4G;

    move-result-object v0

    return-object v0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0eaf;

    return-object v0
.end method

.method public final bridge synthetic A0k(LX/06Ox;)V
    .locals 0

    check-cast p1, LX/0G4G;

    invoke-virtual {p0, p1}, LX/0VSo;->A0n(LX/0G4G;)V

    return-void
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 0

    check-cast p2, LX/0eaf;

    check-cast p1, LX/0G4G;

    invoke-virtual {p0, p1, p2}, LX/0VSo;->A0o(LX/0G4G;LX/0eaf;)V

    return-void
.end method

.method public final A0m(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0G4G;
    .locals 5

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p0, LX/0VSo;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b2700183ee7L    # 3.0338550699931665E-306

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/07K5;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v0, 0x7f0e00db

    if-eqz v1, :cond_0

    const v0, 0x7f0e00da

    :cond_0
    :goto_0
    invoke-static {p1, p2, v0, v4}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0G4G;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b3e31

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v1, LX/0G4G;->A01:Landroid/widget/ImageView;

    const v0, 0x7f0b3deb

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v1, LX/0G4G;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b24f5

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v1, LX/0G4G;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b2a9f

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0G4G;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const v0, 0x7f0e00d9

    goto :goto_0
.end method

.method public final A0n(LX/0G4G;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0G4G;->A01:Landroid/widget/ImageView;

    invoke-static {v1}, LX/07K5;->A01(Landroid/widget/ImageView;)V

    iget-object v0, p1, LX/0G4G;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0}, LX/07K5;->A01(Landroid/widget/ImageView;)V

    instance-of v0, v1, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A02()V

    :goto_0
    iget-object v1, p1, LX/0G4G;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7ad4b401

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p1, LX/0G4G;->A00:Landroid/view/View;

    const v0, 0x49d54acf

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method

.method public final A0o(LX/0G4G;LX/0eaf;)V
    .locals 22

    move-object/from16 v14, p1

    move-object/from16 v8, p2

    invoke-static {v8, v14}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v9, p0

    iget-object v6, v9, LX/0VSo;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v5, v0, LX/08xo;->A01:LX/0014;

    iget-object v4, v8, LX/0eaf;->A01:LX/075q;

    invoke-static {v4}, LX/0BSC;->A0w(LX/075q;)Ljava/lang/String;

    move-result-object v1

    iget-object v10, v8, LX/0eaf;->A02:LX/0IEn;

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0014;->A04(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v11, LX/07K5;->A00:LX/07K5;

    const/4 v15, 0x0

    invoke-virtual {v11, v6, v4}, LX/07K5;->A04(Lcom/instagram/common/session/UserSession;LX/075q;)LX/02qP;

    move-result-object v2

    iget-object v1, v14, LX/0G4G;->A01:Landroid/widget/ImageView;

    iget-object v0, v14, LX/0G4G;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v11, v1, v0, v2}, LX/07K5;->A03(Landroid/widget/ImageView;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/02qP;)Landroid/widget/ImageView;

    move-result-object v3

    instance-of v0, v3, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    if-eqz v0, :cond_0

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_0
    iget-object v13, v14, LX/0G4G;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-boolean v0, v8, LX/0eaf;->A07:Z

    const/4 v12, 0x0

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v1

    const v0, 0xb88715f

    invoke-static {v13, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v14, LX/0G4G;->A00:Landroid/view/View;

    iget-boolean v0, v8, LX/0eaf;->A08:Z

    if-nez v0, :cond_1

    const/16 v12, 0x8

    :cond_1
    const v0, 0x34dc8bc0

    invoke-static {v1, v12, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v2, :cond_3

    instance-of v0, v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_3

    move-object v0, v3

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v11, v0, v2, v15, v15}, LX/07K5;->A05(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/02qP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iget-object v0, v4, LX/075q;->A0Q:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f130d23

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v1, LX/03iY;

    invoke-direct {v1, v3}, LX/03iY;-><init>(Landroid/view/View;)V

    new-instance v0, LX/0VVi;

    invoke-direct {v0, v8, v7}, LX/0VVi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v7}, LX/0BSC;->A1U(LX/0Wtm;LX/03iY;I)V

    const/4 v0, 0x0

    new-instance v1, LX/0dwf;

    invoke-direct {v1, v0, v9, v8, v5}, LX/0dwf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0GGQ;

    invoke-direct {v0, v3, v1, v7}, LX/0GGQ;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v0}, LX/0GGQ;->A00()V

    return-void

    :cond_3
    invoke-virtual {v4}, LX/075q;->A04()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget-object v0, v9, LX/0VSo;->A03:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v6}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102540004084bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    sget-object v2, LX/0IEL;->A00:LX/0IEL;

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-boolean v0, v8, LX/0eaf;->A06:Z

    invoke-virtual {v2, v1, v6, v4, v0}, LX/0IEL;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/075q;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    :goto_1
    invoke-virtual {v3, v13}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_5
    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v14

    invoke-static {v4}, LX/0BSC;->A0w(LX/075q;)Ljava/lang/String;

    move-result-object v20

    new-instance v13, LX/0Fur;

    move-object/from16 v16, v15

    move-object/from16 v21, v15

    move-object/from16 v19, v10

    move-object/from16 v18, v4

    move-object/from16 v17, v6

    invoke-direct/range {v13 .. v21}, LX/0Fur;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/RingGlyphClientDict;Lcom/instagram/api/schemas/RingSpec;Lcom/instagram/common/session/UserSession;LX/075q;LX/0IEn;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, LX/0Fur;->A04()V

    goto :goto_1
.end method
