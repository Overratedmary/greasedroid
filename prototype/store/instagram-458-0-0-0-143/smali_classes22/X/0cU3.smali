.class public final LX/0cU3;
.super LX/01D5;
.source ""


# direct methods
.method public constructor <init>(LX/02ql;LX/01DT;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/01D5;-><init>(LX/02ql;LX/01DT;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0T(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0W(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p1

    move-object/from16 v6, p4

    check-cast v2, Landroid/widget/SeekBar;

    const/4 v3, 0x0

    move-object/from16 v13, p2

    invoke-static {v3, v2, v13}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v14, p3

    invoke-static {v14}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v13, v14}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0epd;

    if-eqz v12, :cond_15

    iput-object v2, v12, LX/0epd;->A0G:Landroid/widget/SeekBar;

    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setMin(I)V

    const/16 v0, 0x32

    invoke-virtual {v14, v0, v7}, LX/01DT;->A0f(IZ)Z

    move-result v1

    const v0, 0x2293d21a

    invoke-static {v2, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    const v0, 0x7fffffff

    invoke-virtual {v2, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    iget v0, v12, LX/0epd;->A03:I

    invoke-virtual {v2, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    const/16 v1, 0x28

    invoke-virtual {v14, v1}, LX/01DT;->A0e(I)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v13, LX/02ql;->A02:LX/0rkl;

    invoke-static {v0}, LX/0Rv3;->A0j(LX/0rkl;)LX/0TaI;

    move-result-object v4

    const/4 v0, 0x0

    invoke-virtual {v14, v1, v0}, LX/01DT;->A02(IF)F

    move-result v1

    const/high16 v0, 0x4f000000

    mul-float/2addr v1, v0

    float-to-int v1, v1

    invoke-virtual {v2}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v3, v12, LX/0epd;->A0N:Z

    :cond_0
    iget-boolean v0, v12, LX/0epd;->A0N:Z

    if-eqz v0, :cond_11

    invoke-virtual {v2}, Landroid/view/View;->isPressed()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, LX/0TaI;->Hkc()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_1
    :goto_0
    invoke-virtual {v14}, LX/01DT;->A0F()LX/055J;

    move-result-object v11

    const/16 v0, 0x2a

    invoke-virtual {v14, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v15

    const/16 v0, 0x29

    invoke-virtual {v14, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v16

    iget-object v0, v12, LX/0epd;->A0B:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_3

    sget-object v1, LX/0jFP;->A01:LX/0jFP;

    invoke-virtual {v2}, Landroid/widget/AbsSeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v12, LX/0epd;->A0B:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v12, LX/0epd;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/widget/AbsSeekBar;->getThumbOffset()I

    move-result v0

    iput v0, v12, LX/0epd;->A02:I

    invoke-virtual {v2}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v4, :cond_14

    const/high16 v0, 0x1020000

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v1}, LX/0jFP;->A00(Landroid/graphics/drawable/Drawable;LX/0jFP;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    iput-object v0, v12, LX/0epd;->A0D:Landroid/graphics/drawable/GradientDrawable;

    const v0, 0x102000d

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v1}, LX/0jFP;->A00(Landroid/graphics/drawable/Drawable;LX/0jFP;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    iput-object v0, v12, LX/0epd;->A0E:Landroid/graphics/drawable/GradientDrawable;

    const v0, 0x102000f

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v1}, LX/0jFP;->A00(Landroid/graphics/drawable/Drawable;LX/0jFP;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    iput-object v0, v12, LX/0epd;->A0F:Landroid/graphics/drawable/GradientDrawable;

    iget-object v0, v13, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v9

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/high16 v1, 0x41900000    # 18.0f

    iget v0, v9, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v0, v0

    const/high16 v10, 0x43200000    # 160.0f

    div-float/2addr v0, v10

    invoke-static {v1, v0}, LX/0C37;->A03(FF)I

    move-result v0

    int-to-float v0, v0

    float-to-int v0, v0

    iput v0, v12, LX/0epd;->A05:I

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v1, 0x101042a

    const v5, -0xffff01

    invoke-static {v4, v1}, LX/0Rv3;->A0R(Landroid/content/res/Resources$Theme;I)Landroid/content/res/TypedArray;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v8, v3, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    iput v0, v12, LX/0epd;->A04:I

    const/high16 v8, 0x40000000    # 2.0f

    iget v0, v9, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v0, v0

    div-float/2addr v0, v10

    invoke-static {v8, v0}, LX/0C37;->A03(FF)I

    move-result v0

    int-to-float v0, v0

    float-to-int v0, v0

    iput v0, v12, LX/0epd;->A07:I

    invoke-static {v4, v1}, LX/0Rv3;->A0R(Landroid/content/res/Resources$Theme;I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    iput v0, v12, LX/0epd;->A06:I

    const v1, 0x1010429

    const v0, -0x777778

    invoke-static {v4, v1}, LX/0Rv3;->A0R(Landroid/content/res/Resources$Theme;I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    iput v0, v12, LX/0epd;->A08:I

    iget v4, v12, LX/0epd;->A05:I

    iget v1, v12, LX/0epd;->A04:I

    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v0, v4, v4}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v2, v0}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v3}, Landroid/widget/AbsSeekBar;->setThumbOffset(I)V

    iget v0, v12, LX/0epd;->A07:I

    invoke-static {v12, v0}, LX/0jFP;->A03(LX/0epd;I)V

    iget v4, v12, LX/0epd;->A06:I

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iget-object v1, v12, LX/0epd;->A0E:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_2

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v4, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_2
    iget v4, v12, LX/0epd;->A08:I

    iget-object v1, v12, LX/0epd;->A0D:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_3

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v4, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_3
    const/16 v0, 0x2b

    invoke-virtual {v14, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0, v13, v3}, LX/0Hds;->A00(LX/01DT;LX/0sAK;I)I

    move-result v8

    :goto_1
    const/16 v0, 0x30

    invoke-virtual {v14, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0, v13, v3}, LX/0Hds;->A00(LX/01DT;LX/0sAK;I)I

    move-result v5

    :goto_2
    iget v0, v12, LX/0epd;->A07:I

    int-to-float v1, v0

    const/16 v0, 0x2e

    invoke-static {v14, v1, v0}, LX/0Hsp;->A00(LX/01DT;FI)F

    move-result v0

    float-to-int v1, v0

    iget v0, v12, LX/0epd;->A07:I

    if-eq v1, v0, :cond_4

    invoke-static {v12, v1}, LX/0jFP;->A03(LX/0epd;I)V

    :cond_4
    iget v0, v12, LX/0epd;->A06:I

    if-eq v8, v0, :cond_5

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    iget-object v1, v12, LX/0epd;->A0E:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_5

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v8, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_5
    iget v0, v12, LX/0epd;->A08:I

    if-eq v5, v0, :cond_6

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    iget-object v1, v12, LX/0epd;->A0D:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_6

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v5, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_6
    iget v0, v12, LX/0epd;->A05:I

    int-to-float v1, v0

    const/16 v0, 0x2d

    invoke-static {v14, v1, v0}, LX/0Hsp;->A00(LX/01DT;FI)F

    move-result v0

    float-to-int v5, v0

    instance-of v0, v6, LX/0Gdj;

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    check-cast v6, LX/0Gdj;

    if-eqz v6, :cond_a

    iget-object v10, v12, LX/0epd;->A0A:Landroid/graphics/drawable/Drawable;

    if-eqz v10, :cond_7

    iget-object v0, v12, LX/0epd;->A0H:LX/0Gdj;

    if-ne v6, v0, :cond_7

    :goto_3
    invoke-virtual {v2, v10}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v3}, Landroid/widget/AbsSeekBar;->setThumbOffset(I)V

    const v0, -0x6b2b56a2

    invoke-static {v4, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iput-boolean v7, v12, LX/0epd;->A0O:Z

    iput-boolean v7, v12, LX/0epd;->A0L:Z

    :goto_4
    invoke-virtual {v2, v3}, Landroid/widget/AbsSeekBar;->setSplitTrack(Z)V

    invoke-virtual {v2, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v2}, Landroid/view/View;->refreshDrawableState()V

    if-nez v11, :cond_13

    if-nez v15, :cond_13

    if-nez v16, :cond_13

    iput-object v4, v12, LX/0epd;->A0K:LX/01DT;

    iput-object v4, v12, LX/0epd;->A0I:LX/02ql;

    return-object v4

    :cond_7
    iget-object v10, v12, LX/0epd;->A0J:LX/0T8x;

    if-nez v10, :cond_8

    iget-object v0, v13, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v10, LX/0T8x;

    invoke-direct {v10, v0}, LX/0T8x;-><init>(Landroid/content/Context;)V

    iput-object v10, v12, LX/0epd;->A0J:LX/0T8x;

    :cond_8
    iget v1, v6, LX/0Gdj;->A01:I

    iget v9, v6, LX/0Gdj;->A00:I

    if-lez v1, :cond_9

    if-lez v9, :cond_9

    invoke-virtual {v10, v6}, LX/0T8w;->setMountInput(LX/0Gdj;)V

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v1, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v10, v9, v8, v0}, LX/0D4F;->A1G(Landroid/view/View;III)V

    invoke-virtual {v10, v3, v3, v1, v9}, Landroid/view/View;->layout(IIII)V

    :try_start_0
    invoke-static {v1, v9}, LX/021Q;->A0L(II)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-static {v8}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v10, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v10, v0, v8}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v8

    const-string v0, "Failed to rasterize custom_knob at "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "x"

    invoke-static {v0, v1, v9}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BKBloksComponentsSliderCustomKnob"

    invoke-static {v13, v0, v1, v8}, LX/04pn;->A01(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    move-object v10, v4

    :goto_5
    iput-object v6, v12, LX/0epd;->A0H:LX/0Gdj;

    iput-object v10, v12, LX/0epd;->A0A:Landroid/graphics/drawable/Drawable;

    if-eqz v10, :cond_a

    goto :goto_3

    :cond_a
    iget-object v0, v12, LX/0epd;->A0J:LX/0T8x;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v4}, LX/0T8w;->setMountInput(LX/0Gdj;)V

    :cond_b
    iput-object v4, v12, LX/0epd;->A0J:LX/0T8x;

    iput-object v4, v12, LX/0epd;->A0A:Landroid/graphics/drawable/Drawable;

    iput-object v4, v12, LX/0epd;->A0H:LX/0Gdj;

    const/16 v0, 0x2c

    invoke-virtual {v14, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0, v13, v3}, LX/0Hds;->A00(LX/01DT;LX/0sAK;I)I

    move-result v6

    :goto_6
    iget v0, v12, LX/0epd;->A01:I

    if-ne v5, v0, :cond_d

    iget-boolean v0, v12, LX/0epd;->A0L:Z

    if-nez v0, :cond_d

    invoke-virtual {v2}, Landroid/widget/AbsSeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    :goto_7
    invoke-virtual {v1, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v2, v1}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v3}, Landroid/widget/AbsSeekBar;->setThumbOffset(I)V

    iget-boolean v0, v12, LX/0epd;->A0O:Z

    if-eqz v0, :cond_c

    iget-object v1, v12, LX/0epd;->A0C:Landroid/graphics/drawable/Drawable;

    const v0, 0x64933d9f

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iput-boolean v3, v12, LX/0epd;->A0O:Z

    :cond_c
    iput-boolean v3, v12, LX/0epd;->A0L:Z

    iput v5, v12, LX/0epd;->A01:I

    goto/16 :goto_4

    :cond_d
    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v1, v5, v5}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    goto :goto_7

    :cond_e
    iget v6, v12, LX/0epd;->A04:I

    goto :goto_6

    :cond_f
    iget v5, v12, LX/0epd;->A08:I

    goto/16 :goto_2

    :cond_10
    iget v8, v12, LX/0epd;->A06:I

    goto/16 :goto_1

    :cond_11
    invoke-virtual {v2, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto/16 :goto_0

    :cond_12
    iget-boolean v0, v12, LX/0epd;->A0M:Z

    if-nez v0, :cond_1

    iget v0, v12, LX/0epd;->A00:I

    invoke-virtual {v2, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    iput-boolean v7, v12, LX/0epd;->A0M:Z

    goto/16 :goto_0

    :cond_13
    iput-object v14, v12, LX/0epd;->A0K:LX/01DT;

    iput-object v13, v12, LX/0epd;->A0I:LX/02ql;

    new-instance v11, LX/0jQZ;

    invoke-direct/range {v11 .. v16}, LX/0jQZ;-><init>(LX/0epd;LX/02ql;LX/01DT;LX/055J;LX/055J;)V

    invoke-virtual {v2, v11}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-object v4

    :cond_14
    const-string v0, "Track drawable is null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    const-string v0, "SliderController is null even though a controller is defined"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0X(Landroid/view/View;LX/02ql;LX/01DT;)V
    .locals 4

    check-cast p1, Landroid/widget/AbsSeekBar;

    const/4 v3, 0x0

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p3}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0epd;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0epd;->A0B:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    iget v0, v2, LX/0epd;->A02:I

    invoke-virtual {p1, v0}, Landroid/widget/AbsSeekBar;->setThumbOffset(I)V

    iget-boolean v0, v2, LX/0epd;->A0O:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0epd;->A0C:Landroid/graphics/drawable/Drawable;

    const v0, -0x7dc744dd

    invoke-static {v1, p1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_0
    iget-object v0, v2, LX/0epd;->A0J:LX/0T8x;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/0T8w;->setMountInput(LX/0Gdj;)V

    :cond_1
    sget-object v1, LX/0jFP;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iput-object v3, v2, LX/0epd;->A0I:LX/02ql;

    iput-object v3, v2, LX/0epd;->A0K:LX/01DT;

    iput v0, v2, LX/0epd;->A09:I

    iput v0, v2, LX/0epd;->A05:I

    iput v0, v2, LX/0epd;->A01:I

    iput v0, v2, LX/0epd;->A04:I

    iput v0, v2, LX/0epd;->A07:I

    iput v0, v2, LX/0epd;->A06:I

    iput v0, v2, LX/0epd;->A08:I

    iput-object v3, v2, LX/0epd;->A0B:Landroid/graphics/drawable/Drawable;

    iput-object v3, v2, LX/0epd;->A0C:Landroid/graphics/drawable/Drawable;

    iput v0, v2, LX/0epd;->A02:I

    iput-boolean v0, v2, LX/0epd;->A0O:Z

    iput-object v3, v2, LX/0epd;->A0D:Landroid/graphics/drawable/GradientDrawable;

    iput-object v3, v2, LX/0epd;->A0E:Landroid/graphics/drawable/GradientDrawable;

    iput-object v3, v2, LX/0epd;->A0F:Landroid/graphics/drawable/GradientDrawable;

    iput-object v3, v2, LX/0epd;->A0G:Landroid/widget/SeekBar;

    iput-boolean v0, v2, LX/0epd;->A0N:Z

    iput-boolean v0, v2, LX/0epd;->A0L:Z

    iput-object v3, v2, LX/0epd;->A0J:LX/0T8x;

    iput-object v3, v2, LX/0epd;->A0A:Landroid/graphics/drawable/Drawable;

    iput-object v3, v2, LX/0epd;->A0H:LX/0Gdj;

    return-void

    :cond_2
    const-string v0, "SliderController is null even though a controller is defined"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0Y(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Landroid/widget/SeekBar;

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2, p3}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0epd;

    if-eqz v4, :cond_2

    iget-object v0, p2, LX/02ql;->A02:LX/0rkl;

    invoke-static {v0}, LX/0Rv3;->A0j(LX/0rkl;)LX/0TaI;

    move-result-object v2

    sget-object v1, LX/0jFP;->A00:Landroid/os/Handler;

    invoke-virtual {v1, v3, v4}, Landroid/os/Handler;->hasMessages(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0TaI;->Hkc()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v3, v4}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p1, v6}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    iput v0, v4, LX/0epd;->A03:I

    iput-object v6, v4, LX/0epd;->A0G:Landroid/widget/SeekBar;

    invoke-virtual {p1, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    const v0, -0x5adac474

    invoke-static {p1, v0, v5}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-object v1, v4, LX/0epd;->A0D:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0epd;->A0E:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0epd;->A0F:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    iget-object v0, v4, LX/0epd;->A0E:Landroid/graphics/drawable/GradientDrawable;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    iget-object v0, v4, LX/0epd;->A0F:Landroid/graphics/drawable/GradientDrawable;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    :cond_1
    iget v0, v4, LX/0epd;->A07:I

    invoke-static {v4, v0}, LX/0jFP;->A03(LX/0epd;I)V

    invoke-virtual {p1, v3}, Landroid/widget/ProgressBar;->setMin(I)V

    invoke-virtual {p1, v3}, Landroid/widget/ProgressBar;->setMax(I)V

    return-void

    :cond_2
    const-string v0, "SliderController is null even though a controller is defined"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final A0Z(LX/01DT;LX/01DT;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    invoke-static {p1, p2}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, p0, LX/01D5;->A01:Z

    if-nez v0, :cond_0

    invoke-static {p3, p4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final bridge synthetic Abe(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, Landroid/widget/SeekBar;

    invoke-direct {v0, p1}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
