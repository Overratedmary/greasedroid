.class public final LX/02j7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02j7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02j7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/02j7;->A00:LX/02j7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/028z;)V
    .locals 10

    const/4 v1, 0x0

    sget-object v6, LX/04wq;->A06:LX/04wq;

    const/4 v9, 0x0

    const/4 v8, 0x1

    new-instance v0, LX/02qP;

    move-object v3, p0

    move-object v5, p1

    move-object v2, v1

    move-object v4, v1

    move-object v7, v1

    move p0, v9

    move p1, v9

    invoke-direct/range {v0 .. v11}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {p2, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/02qP;)V

    iget-object v3, p3, LX/028z;->A04:Ljava/lang/Double;

    if-eqz v3, :cond_0

    iget-boolean v0, p3, LX/028z;->A0B:Z

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0BA6;

    invoke-direct {v0, v1, v5, v3, p2}, LX/0BA6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0C6e;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/028z;Z)V
    .locals 23

    const/4 v15, 0x0

    const/4 v14, 0x1

    const/4 v6, 0x2

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v4, 0x1

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x556736ef

    const-string v0, "FeedImageViewBinder#bindView"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    const v3, 0x7f0b2255

    :try_start_0
    move-object/from16 v1, p2

    iget-object v0, v1, LX/028z;->A06:Ljava/lang/String;

    move-object/from16 v2, p1

    invoke-virtual {v2, v3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const-string/jumbo v3, "set_clear_animation"

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x16bfe97b

    invoke-static {v3, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    :cond_1
    :try_start_1
    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    :try_start_2
    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1005e226

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    const-string/jumbo v3, "set_mini_preview"

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3d0f6ee2

    invoke-static {v3, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    :cond_3
    :try_start_3
    invoke-virtual {v2, v6}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setMiniPreviewBlurRadius(I)V

    iget-object v0, v1, LX/028z;->A07:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setMiniPreviewPayload(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    :try_start_4
    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xac05f54

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    iget-object v0, v1, LX/028z;->A05:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setPlaceHolderColor(Landroid/graphics/drawable/ColorDrawable;)V

    :cond_5
    if-eqz p3, :cond_8

    const-string/jumbo v3, "set_fit_center"

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x3b325288

    invoke-static {v3, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    :cond_6
    :try_start_5
    iget-object v3, v2, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v3, :cond_7

    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v3

    :cond_7
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x408a6e27

    goto :goto_0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_a

    :catchall_0
    move-exception v1

    :try_start_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x2c0b9c6e

    goto/16 :goto_6

    :cond_8
    const-string/jumbo v3, "set_center_crop"

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x3e2ba4f9

    invoke-static {v3, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_a

    :cond_9
    :try_start_8
    iget-object v3, v2, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v3, :cond_a

    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v3

    :cond_a
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :try_start_9
    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x54576cf9

    :goto_0
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_b
    iget-object v0, v1, LX/028z;->A03:LX/028A;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v7, 0x0

    move-object/from16 v9, p0

    if-eqz v3, :cond_13

    if-eq v3, v14, :cond_10

    if-eq v3, v6, :cond_e

    const/4 v0, 0x3

    if-eq v3, v0, :cond_c

    goto/16 :goto_7

    :cond_c
    const-string/jumbo v3, "set_no_image"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x18c69690

    invoke-static {v3, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_a

    :cond_d
    :try_start_a
    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f060092

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    const v0, -0x2e7128cc

    invoke-static {v2, v3, v0}, LX/05ja;->A0T(Landroid/view/View;II)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x7602f095

    goto/16 :goto_2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    :catchall_1
    move-exception v1

    :try_start_c
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x1a1c4a4b

    goto/16 :goto_6

    :cond_e
    const-string/jumbo v3, "set_video_image"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x406b334c

    invoke-static {v3, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    :cond_f
    :try_start_d
    iget-object v3, v1, LX/028z;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v21, LX/04wq;->A06:LX/04wq;

    new-instance v0, LX/02qP;

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    move-object/from16 v20, v3

    move-object/from16 v22, v7

    move/from16 p0, v14

    move/from16 p1, v14

    move/from16 p2, v15

    move/from16 p3, v15

    move-object v15, v0

    invoke-direct/range {v15 .. v26}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/02qP;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x3c619546

    goto :goto_2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    :catchall_2
    move-exception v1

    :try_start_f
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x7dd2189f

    goto/16 :goto_6

    :cond_10
    const-string/jumbo v3, "set_remote_image"

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x40728ff1

    invoke-static {v3, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    :cond_11
    :try_start_10
    iget-object v3, v1, LX/028z;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v3, :cond_12

    iget-object v0, v1, LX/028z;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v2, v0, v3, v9}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrlWithFallback(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;)V

    goto :goto_1

    :cond_12
    iget-object v11, v1, LX/028z;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v12, LX/04wq;->A06:LX/04wq;

    new-instance v6, LX/02qP;

    move-object v8, v7

    move-object v10, v7

    move-object v13, v7

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v6 .. v17}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v6}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/02qP;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :goto_1
    :try_start_11
    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x6a5563c0

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    :catchall_3
    move-exception v1

    :try_start_12
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x2f7f7ed4

    goto/16 :goto_6

    :cond_13
    const-string/jumbo v3, "set_local_image"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x786b4f38

    invoke-static {v3, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    :cond_14
    :try_start_13
    iget-object v11, v1, LX/028z;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v12, LX/04wq;->A06:LX/04wq;

    new-instance v6, LX/02qP;

    move-object v8, v7

    move-object v10, v7

    move-object v13, v7

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v6 .. v17}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v6}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/02qP;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :try_start_14
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0xa7465f1

    :goto_2
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_15
    :goto_3
    iget-boolean v0, v1, LX/028z;->A09:Z

    if-eqz v0, :cond_19

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/03xK;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-boolean v0, v1, LX/028z;->A08:Z

    if-eqz v0, :cond_17

    const-string v1, "clips_set_center_crop"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x1dbde7d6

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    :cond_16
    :try_start_15
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :try_start_16
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x1800297e

    goto :goto_4
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    :catchall_4
    move-exception v1

    :try_start_17
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x6cc8090e

    goto/16 :goto_6

    :cond_17
    const-string v1, "clips_set_fit_center"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x53e9da08

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    :cond_18
    :try_start_18
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    :try_start_19
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x5daad27a

    :goto_4
    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_5
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    :catchall_5
    move-exception v1

    :try_start_1a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x3772bfb4

    goto :goto_6

    :cond_19
    iget-boolean v0, v1, LX/028z;->A0A:Z

    if-eqz v0, :cond_1b

    iget-object v0, v1, LX/028z;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_1a

    invoke-static {v9, v0, v2, v1}, LX/02j7;->A00(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/028z;)V

    goto :goto_5

    :cond_1a
    iget-boolean v0, v1, LX/028z;->A0B:Z

    if-eqz v0, :cond_1b

    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060077

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, -0x66908bb4

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    :cond_1b
    :goto_5
    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0xefac063

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1c
    return-void

    :catchall_6
    move-exception v1

    :try_start_1b
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x2170563f

    goto :goto_6
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_a

    :catchall_7
    move-exception v1

    :try_start_1c
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x3c02e488

    goto :goto_6
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_a

    :catchall_8
    move-exception v1

    :try_start_1d
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x2b47b1a9

    goto :goto_6
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_a

    :catchall_9
    move-exception v1

    :try_start_1e
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x469aefa6

    :goto_6
    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_8

    :goto_7
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    :cond_1d
    :goto_8
    throw v1
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_a

    :catchall_a
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x66c30420

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1e
    throw v1
.end method


# virtual methods
.method public final A02(LX/0C6e;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/028z;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    invoke-static {p3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, p2, p3, v1}, LX/02j7;->A01(LX/0C6e;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/028z;Z)V

    return-void
.end method
