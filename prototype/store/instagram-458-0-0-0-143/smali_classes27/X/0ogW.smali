.class public abstract LX/0ogW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0pWx;LX/0C6e;LX/0pVL;LX/0o0t;LX/0pv0;LX/08EL;F)V
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    iget-object v1, v2, LX/0pVL;->A02:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move/from16 v0, p6

    iput v0, v1, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A00:F

    const/16 v0, 0x3a

    invoke-static {v1, p0, v0}, LX/0n9f;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    move-object/from16 v4, p3

    iget-object v0, v4, LX/0o0t;->A07:LX/0GnA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0GnA;->A09(LX/0qVc;)V

    :cond_0
    iget-object v3, v2, LX/0pVL;->A00:Landroid/content/Context;

    move-object/from16 v0, p4

    invoke-virtual {v0, v3}, LX/0pv0;->A00(Landroid/content/Context;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v10

    if-eqz v10, :cond_1

    iget-object v0, v2, LX/0pVL;->A01:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const/4 v6, 0x0

    sget-object v11, LX/04wq;->A06:LX/04wq;

    new-instance v5, LX/02qP;

    move-object/from16 v8, p1

    move-object v7, v6

    move-object v9, v6

    move-object v12, v6

    move p0, v14

    move/from16 p1, v14

    invoke-direct/range {v5 .. v16}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v5}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/02qP;)V

    :cond_1
    iget-object v0, v2, LX/0pVL;->A01:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v13}, LX/04Ho;->A07([Landroid/view/View;Z)V

    iget-object v2, v2, LX/0pVL;->A03:Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    iget-object v0, v4, LX/0o0t;->A07:LX/0GnA;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0GnA;->A0K()Z

    move-result v1

    const v0, 0x7f0814a9

    if-eq v1, v13, :cond_3

    :cond_2
    const v0, 0x7f0814b0

    :cond_3
    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v2}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    move-object/from16 v0, p5

    iget-object v0, v0, LX/08EL;->A07:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
