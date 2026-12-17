.class public abstract LX/0fja;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V
    .locals 19

    move-object/from16 v5, p3

    invoke-virtual {v5}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/0FEy;

    const/high16 v6, 0x3f000000    # 0.5f

    const/high16 v2, 0x3ec00000    # 0.375f

    move/from16 v4, p4

    move/from16 v3, p5

    if-nez v0, :cond_0

    new-instance v11, LX/0jmA;

    invoke-direct {v11}, LX/0jmA;-><init>()V

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v12, 0x0

    const/16 v18, 0x0

    const-string v15, ""

    const/16 v17, -0x1

    new-instance v7, LX/0FEy;

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object v14, v12

    move-object/from16 v16, v15

    move/from16 p0, v18

    invoke-direct/range {v7 .. v19}, LX/0FEy;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0QB8;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    int-to-float v1, v4

    if-eqz p5, :cond_3

    mul-float/2addr v1, v6

    :goto_0
    const v0, 0x59e07e50

    invoke-static {v5, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    :cond_0
    invoke-virtual {v5}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.reels.music.view.MusicStickerVinylDrawable"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0FEy;

    iget-boolean v0, v1, LX/0FEy;->A04:Z

    if-eq v0, v3, :cond_1

    invoke-virtual {v1, v3}, LX/0FEy;->HWn(Z)V

    int-to-float v0, v4

    if-eqz p5, :cond_2

    mul-float/2addr v0, v6

    float-to-int v4, v0

    const-wide/16 v2, 0x1f4

    :goto_1
    sget-object v0, LX/04HJ;->A0a:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/081P;->A0Z(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v1

    int-to-float v0, v4

    invoke-virtual {v1, v0}, LX/04HJ;->A0L(F)V

    invoke-virtual {v1, v2, v3}, LX/04HJ;->A0D(J)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0I()V

    :cond_1
    return-void

    :cond_2
    mul-float/2addr v0, v2

    float-to-int v4, v0

    const-wide/16 v2, 0x15e

    goto :goto_1

    :cond_3
    mul-float/2addr v1, v2

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/11yf;LX/0lsL;Ljava/util/List;I)V
    .locals 27

    move-object/from16 v8, p2

    iget-object v0, v8, LX/0lsL;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v0, v8, LX/0lsL;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v6, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v16, v6, 0x1

    if-gez v6, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v5, LX/0fJp;

    move-object/from16 v13, p3

    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Bdh;

    move/from16 v12, p4

    invoke-static {v12, v6}, LX/0020;->A1Q(II)Z

    move-result v3

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-boolean v9, v8, LX/0lsL;->A0F:Z

    move-object/from16 v14, p0

    if-eqz v4, :cond_3

    iget-object v2, v5, LX/0fJp;->A03:LX/0VUU;

    invoke-static {v2}, LX/0AqB;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, v4, LX/0Bdh;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v5, LX/0fJp;->A08:LX/0VUU;

    invoke-static {v1}, LX/0AqB;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v10

    iget-object v0, v4, LX/0Bdh;->A04:Ljava/lang/String;

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v11, 0x0

    iget-object v10, v5, LX/0fJp;->A02:LX/0VUU;

    invoke-static {v10}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/0HlA;

    if-nez v9, :cond_c

    if-nez v0, :cond_1

    invoke-static {v10}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    const v0, 0x7f070033

    invoke-virtual {v15, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v20

    invoke-static {v7}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v21

    const/16 v22, 0x0

    const/16 v25, -0x1

    new-instance v0, LX/0HlA;

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v26, v22

    invoke-direct/range {v18 .. v26}, LX/0HlA;-><init>(Landroid/content/Context;IIIIIIZ)V

    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    invoke-static {v10}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    iget-object v0, v4, LX/0Bdh;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v9, v0, v11}, LX/0FBb;->A00(Landroid/widget/ImageView;Lcom/instagram/common/typedurl/ImageUrl;LX/0PuQ;)V

    :cond_2
    :goto_1
    invoke-static {v1}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, -0x29c85c5c

    invoke-static {v1, v0, v3}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    invoke-static {v2}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x4cb05115    # 9.2440744E7f

    invoke-static {v1, v0, v3}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    :cond_3
    const/4 v10, 0x7

    new-instance v2, LX/0pBg;

    move-object/from16 v9, p1

    move-object/from16 v24, v14

    move/from16 v25, v12

    move/from16 v26, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v13

    move-object/from16 v18, v2

    move-object/from16 v19, v8

    invoke-direct/range {v18 .. v26}, LX/0pBg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-object v0, v5, LX/0fJp;->A05:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/ui/base/IgSimpleImageView;

    instance-of v0, v11, Lcom/instagram/music/common/ui/MusicPreviewButton;

    if-eqz v0, :cond_a

    move-object v12, v11

    check-cast v12, Lcom/instagram/music/common/ui/MusicPreviewButton;

    if-eqz v3, :cond_9

    invoke-virtual {v12}, Lcom/instagram/music/common/ui/MusicPreviewButton;->A00()V

    :goto_2
    new-instance v0, LX/0HoB;

    invoke-direct {v0, v2, v6, v10}, LX/0HoB;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, v11}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v5, LX/0fJp;->A02:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v10

    const/16 v1, 0x8

    new-instance v0, LX/0HoB;

    invoke-direct {v0, v2, v6, v1}, LX/0HoB;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, v10}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v5, LX/0fJp;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_4

    const/16 v1, 0x9

    new-instance v0, LX/0HoB;

    invoke-direct {v0, v2, v6, v1}, LX/0HoB;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, v10}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4
    iget-object v0, v5, LX/0fJp;->A08:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v10

    const/16 v1, 0xa

    new-instance v0, LX/0HoB;

    invoke-direct {v0, v2, v6, v1}, LX/0HoB;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, v10}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v5, LX/0fJp;->A03:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v10

    const/16 v1, 0xb

    new-instance v0, LX/0HoB;

    invoke-direct {v0, v2, v6, v1}, LX/0HoB;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, v10}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v5, LX/0fJp;->A06:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x175cfd0

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v5}, LX/0fJp;->A00()Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/0gnB;

    invoke-direct {v0, v14, v4, v9, v1}, LX/0gnB;-><init>(Lcom/instagram/common/session/UserSession;LX/0Bdh;LX/11yf;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v5}, LX/0fJp;->A00()Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v6

    invoke-virtual {v8}, LX/0lsL;->A00()J

    move-result-wide v10

    const-wide/16 v1, 0x0

    cmp-long v0, v10, v1

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setClickable(Z)V

    iget-boolean v0, v8, LX/0lsL;->A0E:Z

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/0fJp;->A04:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v6

    iget-object v0, v5, LX/0fJp;->A00:Ljava/lang/Runnable;

    if-eqz v0, :cond_5

    invoke-virtual {v6, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_5
    const/4 v1, 0x0

    iput-object v1, v5, LX/0fJp;->A00:Ljava/lang/Runnable;

    const v0, -0x6a1d7705

    invoke-static {v6, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5}, LX/0fJp;->A00()Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v1

    const v0, -0x4ab3727a

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    if-eqz v3, :cond_6

    new-instance v2, LX/0Xas;

    move-object v10, v2

    move-object v11, v6

    move-object v12, v14

    move-object v13, v4

    move-object v14, v9

    move-object v15, v5

    invoke-direct/range {v10 .. v15}, LX/0Xas;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Bdh;LX/11yf;LX/0fJp;)V

    iput-object v2, v5, LX/0fJp;->A00:Ljava/lang/Runnable;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v6, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    :goto_3
    move/from16 v6, v16

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v5}, LX/0fJp;->A00()Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v2

    if-eqz v3, :cond_8

    const v1, 0x7f081b26

    const v0, -0x1056d2ac

    invoke-static {v2, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    invoke-virtual {v5}, LX/0fJp;->A00()Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v1

    const v0, 0x7f0600dc

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto :goto_3

    :cond_8
    const v1, 0x7f081b25

    const v0, -0x501aa7a8

    invoke-static {v2, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    invoke-virtual {v5}, LX/0fJp;->A00()Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    goto :goto_3

    :cond_9
    iget-object v1, v12, Lcom/instagram/music/common/ui/MusicPreviewButton;->A00:LX/0Hny;

    sget-object v0, LX/0Hnw;->A03:LX/0Hnw;

    invoke-virtual {v1, v0}, LX/0Hny;->A05(LX/0Hnw;)V

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Lcom/instagram/music/common/ui/MusicPreviewButton;->setProgress(F)V

    goto/16 :goto_2

    :cond_a
    const v0, 0x7f081245

    if-eqz v3, :cond_b

    const v0, 0x7f0811fa

    :cond_b
    invoke-static {v7, v11, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    goto/16 :goto_2

    :cond_c
    if-nez v0, :cond_d

    iget-object v0, v5, LX/0fJp;->A07:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v9

    const/16 v19, 0x1

    new-instance v0, LX/0Srx;

    move-object/from16 v18, v0

    move-object/from16 v20, v7

    move-object/from16 v21, v14

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move/from16 v24, v3

    invoke-direct/range {v18 .. v24}, LX/0Srx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v9, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto/16 :goto_1

    :cond_d
    invoke-static {v10}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    iget-object v0, v4, LX/0Bdh;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v9, v0, v11}, LX/0FBb;->A00(Landroid/widget/ImageView;Lcom/instagram/common/typedurl/ImageUrl;LX/0PuQ;)V

    iget-object v9, v5, LX/0fJp;->A0B:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v21, :cond_2

    invoke-static {v10}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v22

    move-object/from16 v18, v7

    move-object/from16 v19, v14

    move-object/from16 v20, v0

    move/from16 v23, v3

    invoke-static/range {v18 .. v23}, LX/0fja;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    goto/16 :goto_1

    :cond_e
    return-void
.end method
