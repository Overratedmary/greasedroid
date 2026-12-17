.class public final LX/0FqO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/graphics/drawable/ColorDrawable;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Mdf;

.field public A04:Z


# virtual methods
.method public final A00(LX/0Gal;LX/0Fjp;)V
    .locals 28

    move-object/from16 v9, p1

    move-object/from16 v5, p2

    invoke-static {v5, v9}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v5, LX/0Fjp;->A06:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iget v0, v9, LX/0Gal;->A00:F

    iput v0, v4, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A00:F

    iget-object v0, v5, LX/0Fjp;->A07:LX/0NAE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0NAE;->FNC()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v5, LX/0Fjp;->A07:LX/0NAE;

    move-object/from16 v6, p0

    iget-object v15, v6, LX/0FqO;->A00:Landroid/content/Context;

    iget-object v13, v6, LX/0FqO;->A03:LX/0Mdf;

    invoke-interface {v13}, LX/0Lra;->CVL()LX/0Mcr;

    move-result-object v3

    iget-object v0, v6, LX/0FqO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02k0;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v27

    invoke-static {v15, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v8, LX/0Krs;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0Krs;->A01:LX/0Mcr;

    iput-object v5, v8, LX/0Krs;->A02:LX/0Fjp;

    const/4 v7, 0x1

    new-instance v3, LX/0Klc;

    invoke-direct {v3, v8, v7}, LX/0Klc;-><init>(Ljava/lang/Object;I)V

    iget-object v10, v9, LX/0Gal;->A05:LX/01Cy;

    invoke-virtual {v10}, LX/01Cy;->A00()LX/06oj;

    move-result-object v16

    iget-object v12, v9, LX/0Gal;->A04:LX/00I0;

    iget-object v11, v5, LX/0Fjp;->A06:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iget v10, v9, LX/0Gal;->A01:I

    const-wide/16 v22, 0x0

    new-instance v14, LX/02k7;

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v2

    move-object/from16 v18, v11

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    move/from16 v21, v10

    move-object/from16 v17, v12

    invoke-direct/range {v14 .. v27}, LX/02k7;-><init>(Landroid/content/Context;LX/06oj;LX/00I0;Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;LX/0Mcu;LX/04RJ;IJZZZZ)V

    iput-object v14, v8, LX/0Krs;->A00:LX/02k7;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v5, LX/0Fjp;->A07:LX/0NAE;

    const/16 v10, 0xd

    new-instance v3, LX/0mgA;

    invoke-direct {v3, v8, v10}, LX/0mgA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v3, LX/0mek;

    invoke-direct {v3, v5, v9, v7}, LX/0mek;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v8, v5, LX/0Fjp;->A02:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v7, v6, LX/0FqO;->A01:Landroid/graphics/drawable/ColorDrawable;

    if-nez v7, :cond_1

    iget-object v3, v6, LX/0FqO;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/01mC;->A03(Landroid/content/Context;)I

    move-result v3

    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v7, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v7, v6, LX/0FqO;->A01:Landroid/graphics/drawable/ColorDrawable;

    :cond_1
    invoke-virtual {v8, v7}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setPlaceHolderColor(Landroid/graphics/drawable/ColorDrawable;)V

    const/high16 v7, 0x437f0000    # 255.0f

    const v3, 0x1c35d3b0

    invoke-static {v8, v7, v3}, LX/05ja;->A05(Landroid/view/View;FI)V

    invoke-virtual {v8}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/ImageView;->clearColorFilter()V

    iget-object v7, v9, LX/0Gal;->A07:LX/0GaZ;

    iget-object v3, v7, LX/0GaZ;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v11, 0x7f0b243a

    const/4 v10, 0x5

    new-instance v3, LX/0oRI;

    invoke-direct {v3, v9, v10}, LX/0oRI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v3, v11}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0C(LX/0Lta;I)V

    const/4 v10, 0x7

    new-instance v3, LX/0mzy;

    invoke-direct {v3, v9, v10}, LX/0mzy;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v8, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A05:LX/04zY;

    new-instance v10, LX/0Khv;

    invoke-direct {v10, v9}, LX/0Khv;-><init>(LX/0Gal;)V

    iget-object v3, v8, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0G:Landroid/util/SparseArray;

    invoke-virtual {v3, v11, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v3, v9, LX/0Gal;->A02:LX/01xT;

    invoke-virtual {v8, v3}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setRenderType(LX/01xT;)V

    new-instance v3, LX/06rk;

    invoke-direct {v3}, LX/06rk;-><init>()V

    invoke-virtual {v8, v3}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setProgressiveImageConfig(LX/06rk;)V

    iget-object v3, v9, LX/0Gal;->A04:LX/00I0;

    iput v2, v3, LX/00I0;->A0k:I

    sget-object v12, LX/02j7;->A00:LX/02j7;

    sget-object v11, LX/027z;->A00:LX/027z;

    iget-object v10, v9, LX/0Gal;->A05:LX/01Cy;

    invoke-virtual {v10}, LX/01Cy;->A00()LX/06oj;

    move-result-object v2

    invoke-virtual {v11, v15, v1, v2}, LX/027z;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;)LX/028z;

    move-result-object v11

    iget-object v2, v9, LX/0Gal;->A03:LX/0Mar;

    invoke-virtual {v12, v2, v8, v11}, LX/02j7;->A02(LX/0C6e;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/028z;)V

    iget-object v9, v5, LX/0Fjp;->A03:LX/00I0;

    if-eqz v9, :cond_2

    if-eq v9, v3, :cond_2

    iget-object v11, v5, LX/0Fjp;->A05:Lcom/instagram/ui/mediaactions/LikeActionView;

    invoke-virtual {v9, v11}, LX/00I0;->A0d(LX/0SaR;)V

    iget-object v9, v5, LX/0Fjp;->A03:LX/00I0;

    if-eqz v9, :cond_2

    invoke-virtual {v9, v11}, LX/00I0;->A0g(LX/0SaS;)V

    :cond_2
    iput-object v3, v5, LX/0Fjp;->A03:LX/00I0;

    invoke-static {v8}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v16

    invoke-virtual {v10}, LX/01Cy;->A00()LX/06oj;

    move-result-object v20

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-boolean v9, v6, LX/0FqO;->A04:Z

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move-object/from16 v21, v1

    move/from16 v22, v9

    invoke-static/range {v16 .. v22}, LX/01v1;->A01(Landroid/content/Context;Landroid/content/res/Resources;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;LX/02nS;Z)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v8, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v6, v5, LX/0Fjp;->A04:LX/04B6;

    xor-int/lit8 v9, v9, 0x1

    iput-boolean v9, v6, LX/04B6;->A0G:Z

    iget-object v9, v5, LX/0Fjp;->A05:Lcom/instagram/ui/mediaactions/LikeActionView;

    invoke-virtual {v9, v0, v1}, Lcom/instagram/ui/mediaactions/LikeActionView;->A00(Lcom/instagram/common/session/UserSession;LX/05Cr;)V

    invoke-virtual {v3, v9}, LX/00I0;->A0b(LX/0SaR;)V

    invoke-virtual {v3, v9}, LX/00I0;->A0f(LX/0SaS;)V

    invoke-virtual {v10}, LX/01Cy;->A00()LX/06oj;

    move-result-object v18

    move-object/from16 v16, v4

    move-object/from16 v17, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    invoke-static/range {v15 .. v20}, LX/08Dh;->A00(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;)V

    iget-object v9, v5, LX/0Fjp;->A00:Lcom/instagram/common/ui/base/IgTextView;

    const v4, -0x4f305e2a

    invoke-static {v9, v4}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v5, v5, LX/0Fjp;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v4, 0x3dee9fce

    invoke-static {v5, v4}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v4, 0x7f0b2438

    invoke-virtual {v8, v4}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A08(I)V

    sget-object v16, LX/04Ce;->A00:LX/04Ce;

    invoke-interface {v13}, LX/0Lps;->CWu()LX/0Lzs;

    move-result-object v18

    iget-object v4, v7, LX/0GaZ;->A04:Lkotlin/jvm/functions/Function3;

    invoke-interface {v4, v6, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Landroid/view/View$OnClickListener;

    sget-object v7, LX/02Hk;->A00:LX/02Hk;

    new-instance v4, LX/01q9;

    invoke-direct {v4, v15, v0}, LX/01q9;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v10}, LX/01Cy;->A00()LX/06oj;

    move-result-object v9

    invoke-virtual {v10}, LX/01Cy;->A00()LX/06oj;

    move-result-object v10

    move-object v8, v0

    move-object v11, v2

    move-object v12, v3

    move-object v13, v4

    move-object v14, v1

    invoke-virtual/range {v7 .. v14}, LX/02Hk;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;LX/0Mar;LX/00I0;LX/01q9;LX/011c;)LX/02Ie;

    move-result-object v19

    move-object/from16 v20, v1

    move-object/from16 v21, v6

    invoke-virtual/range {v16 .. v21}, LX/04Ce;->A00(Landroid/view/View$OnClickListener;LX/0Lzs;LX/02Ie;LX/0Lwo;LX/04B6;)V

    return-void
.end method
