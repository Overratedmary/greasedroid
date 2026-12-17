.class public final LX/0EvX;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 57

    const/4 v12, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v19, Landroid/util/TypedValue;

    invoke-direct/range {v19 .. v19}, Landroid/util/TypedValue;-><init>()V

    iget-object v4, v0, LX/00r0;->A0G:LX/02or;

    invoke-virtual {v4}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v10

    const v2, 0x7f070106

    const/4 v6, 0x1

    move-object/from16 v1, v19

    invoke-virtual {v10, v2, v1, v6}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    move-object/from16 v3, p0

    iget-boolean v9, v3, LX/0EvX;->A04:Z

    iget-object v4, v4, LX/02or;->A0B:Landroid/content/Context;

    const v1, 0x7f04085e

    if-eqz v9, :cond_0

    const v1, 0x7f04085d

    :cond_0
    invoke-static {v4, v1}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v18

    invoke-static {v0}, LX/01Sy;->A0D(LX/0da7;)J

    move-result-wide v7

    iget-boolean v5, v3, LX/0EvX;->A05:Z

    sget-object v17, LX/00iC;->A02:LX/01Fd;

    const/high16 v2, 0x42c80000    # 100.0f

    move-object/from16 v1, v17

    invoke-static {v1, v2}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v1

    invoke-static {v1, v2}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v11

    if-eqz v9, :cond_1

    invoke-static {v0}, LX/01Sy;->A0C(LX/0da7;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LX/00r0;->Hr0(J)I

    move-result v2

    new-instance v1, LX/0C7a;

    invoke-direct {v1, v2, v12}, LX/0C7a;-><init>(II)V

    invoke-static {v11, v6}, LX/01VA;->A0Z(LX/00iC;Z)LX/00iC;

    move-result-object v21

    invoke-static {v0}, LX/01Sy;->A0K(LX/0da7;)J

    move-result-wide v24

    invoke-static {v4}, LX/01mC;->A07(Landroid/content/Context;)I

    move-result v22

    const v2, 0x7f040810

    invoke-static {v4, v2}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v23

    move-object/from16 v20, v1

    invoke-static/range {v20 .. v25}, LX/01VA;->A06(Landroid/view/ViewOutlineProvider;LX/00iC;IIJ)LX/00iC;

    move-result-object v11

    :cond_1
    if-nez v5, :cond_9

    invoke-static {v0}, LX/01Sy;->A0B(LX/0da7;)J

    move-result-wide v1

    :goto_0
    new-instance v13, LX/00iP;

    invoke-direct {v13, v1, v2}, LX/00iP;-><init>(J)V

    if-eqz v5, :cond_8

    invoke-static {v0}, LX/01Sy;->A0B(LX/0da7;)J

    move-result-wide v1

    :goto_1
    new-instance v5, LX/00iP;

    invoke-direct {v5, v1, v2}, LX/00iP;-><init>(J)V

    const/16 v16, 0x0

    invoke-static {v11, v13, v5}, LX/01Vy;->A0U(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v11

    invoke-static {v0}, LX/01Sy;->A0C(LX/0da7;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LX/00r0;->Hr0(J)I

    move-result v13

    invoke-virtual {v0, v7, v8}, LX/00r0;->Hr0(J)I

    move-result v7

    const v5, 0x7f070027

    invoke-static {v0, v5}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LX/00r0;->Hr0(J)I

    move-result v14

    const v2, 0x7f04085c

    const v1, 0x7f0600a9

    invoke-static {v4, v2, v1}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v8

    sget-object v15, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v2, LX/0Dji;

    move-object/from16 v1, v16

    invoke-direct {v2, v15, v1}, LX/0Dji;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    int-to-float v13, v13

    invoke-virtual {v2, v13}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    move/from16 v1, v18

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v2, v14, v8}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    filled-new-array {v2}, [Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    iget-boolean v1, v3, LX/0EvX;->A04:Z

    if-eqz v1, :cond_2

    const/16 v14, 0xc

    invoke-virtual {v2, v14, v7}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    invoke-static {v2}, LX/046e;->A09(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v2

    const/4 v1, 0x2

    invoke-static {v2, v1, v14}, Lcom/facebook/imagepipeline/nativecode/NativeBlurFilter;->iterativeBoxBlur(Landroid/graphics/Bitmap;II)V

    new-instance v1, LX/0Hd4;

    invoke-direct {v1, v10, v2}, LX/0332;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v13}, LX/0332;->A01(F)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-array v1, v12, [Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/graphics/drawable/Drawable;

    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v1, v2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-static {v1, v11}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v1

    sget-object v10, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v1, v10}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v1

    invoke-static {v1, v6}, LX/01VA;->A0X(LX/00iC;Z)LX/00iC;

    move-result-object v2

    const-string v1, "android.widget.Button"

    invoke-static {v2, v1}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v6

    const/16 v2, 0x3d

    new-instance v1, LX/0JHl;

    invoke-direct {v1, v3, v2}, LX/0JHl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v49

    sget-object v45, LX/01Uf;->A03:LX/01Uf;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v1, v3, LX/0EvX;->A03:Z

    if-eqz v1, :cond_7

    invoke-static {v0, v5}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v1

    new-instance v6, LX/00iP;

    invoke-direct {v6, v1, v2}, LX/00iP;-><init>(J)V

    :goto_2
    move-object/from16 v1, v17

    invoke-static {v1, v6}, LX/01Vy;->A0I(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v39

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v3, LX/0EvX;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/01Sy;->A0C(LX/0da7;)J

    move-result-wide v1

    new-instance v11, LX/00iP;

    invoke-direct {v11, v1, v2}, LX/00iP;-><init>(J)V

    move-object/from16 v20, v17

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v11

    invoke-static/range {v20 .. v29}, LX/01Vy;->A0s(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v11

    invoke-static {v0}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v1

    invoke-static {v11, v1, v2}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v11

    invoke-static {v0}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v1

    invoke-static {v11, v1, v2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v2

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v11

    if-eqz v11, :cond_6

    const v6, 0x7f04074f

    invoke-static {v4}, LX/01mC;->A00(Landroid/content/Context;)I

    move-result v1

    invoke-static {v1}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :goto_3
    invoke-static {v11, v2}, LX/02Mb;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/04Lk;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_5

    const v1, 0x7f040810

    invoke-static {v4, v1}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v23

    invoke-static {v0, v5}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v1

    :goto_4
    if-eqz v9, :cond_4

    const v5, 0x7f070034

    invoke-static {v0, v5}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v32

    :goto_5
    iget-object v3, v3, LX/0EvX;->A01:Ljava/lang/String;

    if-nez v3, :cond_3

    const v3, 0x7f132030

    invoke-static {v0, v3}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-static {v0}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v26

    sget-object v19, LX/01Zt;->A02:LX/01Zt;

    sget-object v20, LX/01Zu;->A03:LX/01Zu;

    invoke-static {v4, v6}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v22

    sget-object v15, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v30

    const v24, 0x7fffffff

    const v25, 0x7f140560

    move-object/from16 v18, v17

    move-object/from16 v21, v3

    move-wide/from16 v28, v1

    move-wide/from16 v34, v30

    move-wide/from16 v36, v30

    move/from16 v38, v12

    move-object/from16 v17, v0

    invoke-static/range {v15 .. v38}, LX/01Zw;->A06(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;LX/01Zu;Ljava/lang/CharSequence;IIIIJJJJJJZ)LX/00hW;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v38, v0

    move-object/from16 v40, v16

    move-object/from16 v41, v16

    move-object/from16 v42, v16

    move-object/from16 v43, v16

    move-object/from16 v44, v10

    move-object/from16 v46, v16

    move-object/from16 v47, v7

    move/from16 v48, v12

    invoke-direct/range {v38 .. v48}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v48, LX/01Fk;

    move-object/from16 v50, v16

    move-object/from16 v51, v16

    move-object/from16 v52, v16

    move-object/from16 v53, v10

    move-object/from16 v55, v8

    move/from16 v56, v12

    move-object/from16 v54, v45

    invoke-direct/range {v48 .. v56}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v48

    :cond_4
    const-wide/16 v13, 0x0

    invoke-static {v13, v14}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v32

    goto :goto_5

    :cond_5
    const v1, 0x7f04087f

    invoke-static {v4, v1}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v23

    invoke-virtual/range {v19 .. v19}, Landroid/util/TypedValue;->getFloat()F

    move-result v1

    float-to-int v1, v1

    int-to-long v1, v1

    const-wide/high16 v13, 0x7ff9000000000000L

    or-long/2addr v1, v13

    goto/16 :goto_4

    :cond_6
    const v11, 0x7f080f90

    const v6, 0x7f04074f

    invoke-static {v4}, LX/01mC;->A00(Landroid/content/Context;)I

    move-result v1

    invoke-static {v4, v11, v1}, LX/07zX;->A06(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    goto/16 :goto_3

    :cond_7
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_8
    const-wide/high16 v1, 0x7ff9000000000000L

    goto/16 :goto_1

    :cond_9
    const-wide/high16 v1, 0x7ff9000000000000L

    goto/16 :goto_0
.end method
