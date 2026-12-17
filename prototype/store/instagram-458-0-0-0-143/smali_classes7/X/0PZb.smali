.class public final LX/0PZb;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/0PZb;->$t:I

    iput-object p4, p0, LX/0PZb;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0PZb;->A01:Ljava/lang/Object;

    iput p1, p0, LX/0PZb;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v8, p0

    move-object/from16 v7, p1

    iget v0, v8, LX/0PZb;->$t:I

    move-object/from16 v1, p2

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v7, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v2, v8, LX/0PZb;->A02:Ljava/lang/Object;

    check-cast v2, LX/07OG;

    iget-object v1, v8, LX/0PZb;->A01:Ljava/lang/Object;

    check-cast v1, LX/07LI;

    iget v0, v8, LX/0PZb;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/07QI;->A03(LX/1aPl;LX/07LI;LX/07OG;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v7, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v2, v8, LX/0PZb;->A02:Ljava/lang/Object;

    check-cast v2, LX/090n;

    iget-object v1, v8, LX/0PZb;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget v0, v8, LX/0PZb;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-virtual {v2, v3, v1, v0}, LX/090n;->A8P(LX/1aPl;LX/1aXn;I)V

    goto :goto_0

    :pswitch_2
    invoke-static {v7, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v2, v8, LX/0PZb;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v1, v8, LX/0PZb;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget v0, v8, LX/0PZb;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/095K;->A00(LX/1aPl;LX/067b;LX/1aXn;I)V

    goto :goto_0

    :pswitch_3
    invoke-static {v7, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v2, v8, LX/0PZb;->A02:Ljava/lang/Object;

    check-cast v2, LX/02Gr;

    iget-object v1, v8, LX/0PZb;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget v0, v8, LX/0PZb;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/02Gr;->A05(LX/1aPl;LX/02Gr;LX/1aXn;I)V

    goto :goto_0

    :pswitch_4
    invoke-static {v7, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v2, v8, LX/0PZb;->A01:Ljava/lang/Object;

    check-cast v2, LX/0jiO;

    iget-object v1, v8, LX/0PZb;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget v0, v8, LX/0PZb;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0Eha;->A00(LX/1aPl;LX/0jiO;Ljava/lang/Integer;I)V

    goto :goto_0

    :pswitch_5
    check-cast v7, Landroid/widget/RemoteViews;

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x7f0b334d

    const/16 v0, 0x8

    invoke-virtual {v7, v1, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v32, 0x7f0b3344

    move/from16 v0, v32

    invoke-virtual {v7, v0, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    iget-object v5, v8, LX/0PZb;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const v0, 0x7f07009e

    invoke-static {v5, v2, v0}, LX/0PxB;->A00(Landroid/content/Context;FI)I

    move-result v3

    const v0, 0x7f070100

    invoke-static {v5, v2, v0}, LX/0PxB;->A00(Landroid/content/Context;FI)I

    move-result v1

    const v0, 0x7f13752e

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v31

    new-instance v11, Landroid/graphics/Canvas;

    move-object/from16 v0, v31

    invoke-direct {v11, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float v12, v3

    const/high16 v30, 0x40000000    # 2.0f

    div-float v12, v12, v30

    sub-int/2addr v3, v1

    int-to-float v4, v3

    div-float v4, v4, v30

    invoke-virtual {v11}, Landroid/graphics/Canvas;->save()I

    move-result v29

    const/high16 v28, -0x3f400000    # -6.0f

    :try_start_0
    move/from16 v0, v28

    invoke-virtual {v11, v0, v12, v12}, Landroid/graphics/Canvas;->rotate(FFF)V

    invoke-virtual {v11, v4, v4}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-static {v1}, LX/023E;->A00(I)Landroid/graphics/Path;

    move-result-object v9

    const/4 v10, 0x1

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v10}, Landroid/graphics/Paint;-><init>(I)V

    const v0, 0x7f0600e0

    invoke-static {v5, v3, v0}, LX/0129;->A0D(Landroid/content/Context;Landroid/graphics/Paint;I)V

    invoke-virtual {v11, v9, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/04mE;->A00(Landroid/content/res/Configuration;)LX/01wR;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/01wR;->A02(I)Ljava/util/Locale;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v27

    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9, v10}, Landroid/graphics/Paint;-><init>(I)V

    const v0, 0x7f0600c9

    invoke-static {v5, v9, v0}, LX/0129;->A0D(Landroid/content/Context;Landroid/graphics/Paint;I)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const v0, 0x3dcccccd    # 0.1f

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f07003d

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v2

    move-object/from16 v0, v27

    invoke-virtual {v9, v0, v6, v2, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v13

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f07000a

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    add-int/2addr v3, v13

    add-int/lit8 v0, v1, -0x1

    div-int/lit8 v0, v0, 0x2

    if-le v3, v0, :cond_1

    move v3, v0

    :cond_1
    mul-int/lit8 v0, v3, 0x2

    sub-int v0, v1, v0

    invoke-static {v0}, LX/023E;->A00(I)Landroid/graphics/Path;

    move-result-object v2

    int-to-float v0, v3

    invoke-virtual {v2, v0, v0}, Landroid/graphics/Path;->offset(FF)V

    new-instance v26, Landroid/graphics/PathMeasure;

    move-object/from16 v0, v26

    invoke-direct {v0, v2, v10}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    invoke-virtual/range {v26 .. v26}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v25

    move-object/from16 v0, v27

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v24

    const v3, 0x3ee66666    # 0.45f

    mul-float v3, v3, v25

    cmpl-float v0, v24, v3

    if-lez v0, :cond_2

    invoke-virtual {v9}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    div-float v0, v3, v24

    mul-float/2addr v2, v0

    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    move/from16 v24, v3

    :cond_2
    int-to-float v0, v1

    move/from16 v23, v0

    div-float v22, v0, v30

    const/high16 v21, 0x43610000    # 225.0f

    const/16 v20, 0x2

    move/from16 v0, v20

    new-array v15, v0, [F

    const/16 v19, 0x0

    const v18, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v14, 0x0

    :cond_3
    int-to-float v13, v14

    mul-float v13, v13, v25

    const/high16 v17, 0x43400000    # 192.0f

    div-float v13, v13, v17

    const/16 v16, 0x0

    move-object/from16 v1, v16

    move-object/from16 v0, v26

    invoke-virtual {v0, v13, v15, v1}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    aget v0, v15, v10

    sub-float v0, v0, v22

    float-to-double v0, v0

    move-wide/from16 v35, v0

    aget v0, v15, v6

    sub-float v0, v0, v22

    float-to-double v0, v0

    move-wide/from16 v2, v35

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    double-to-float v2, v2

    sub-float v2, v2, v21

    const/high16 v1, 0x43b40000    # 360.0f

    add-float/2addr v2, v1

    rem-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    cmpg-float v0, v1, v18

    if-gez v0, :cond_4

    move/from16 v18, v1

    move/from16 v19, v13

    :cond_4
    add-int/lit8 v14, v14, 0x1

    const/16 v0, 0xc0

    if-lt v14, v0, :cond_3

    div-float v0, v24, v30

    add-float v19, v19, v0

    move/from16 v0, v20

    new-array v13, v0, [F

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    const/4 v2, 0x0

    :cond_5
    int-to-float v0, v2

    mul-float v0, v0, v24

    div-float v0, v0, v17

    sub-float v14, v19, v0

    rem-float v14, v14, v25

    add-float v14, v14, v25

    rem-float v14, v14, v25

    move-object/from16 v1, v16

    move-object/from16 v0, v26

    invoke-virtual {v0, v14, v13, v1}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    aget v1, v13, v6

    aget v0, v13, v10

    if-nez v2, :cond_6

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_1

    :cond_6
    invoke-virtual {v3, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0xc1

    if-lt v2, v0, :cond_5

    const/16 v36, 0x0

    move-object/from16 v33, v11

    move-object/from16 v34, v27

    move-object/from16 v35, v3

    move/from16 v37, v36

    move-object/from16 v38, v9

    invoke-virtual/range {v33 .. v38}, Landroid/graphics/Canvas;->drawTextOnPath(Ljava/lang/String;Landroid/graphics/Path;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v0, v29

    invoke-virtual {v11, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    invoke-static {v5, v0}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v1

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const v0, 0x7f0818c6

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_7

    add-float v4, v4, v23

    int-to-float v0, v1

    sub-float/2addr v4, v0

    int-to-float v1, v9

    div-float v1, v1, v30

    sub-float/2addr v4, v1

    move/from16 v0, v20

    new-array v13, v0, [F

    aput v4, v13, v6

    aput v4, v13, v10

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    move/from16 v0, v28

    invoke-virtual {v2, v0, v12, v12}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v2, v13}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v0, v13, v6

    sub-float/2addr v0, v1

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v2

    aget v0, v13, v10

    sub-float/2addr v0, v1

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v1

    add-int v0, v2, v9

    add-int/2addr v9, v1

    invoke-virtual {v3, v2, v1, v0, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v3, v11}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_7
    move-object/from16 v1, v31

    move/from16 v0, v32

    invoke-virtual {v7, v0, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    iget v2, v8, LX/0PZb;->A00:I

    const-string v1, "com.instagram.quicksnap.appwidget.CREATION_CARD_CLICK"

    move-object/from16 v0, v16

    invoke-static {v5, v0, v1, v2, v6}, LX/0PqY;->A00(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;II)Landroid/app/PendingIntent;

    move-result-object v1

    move/from16 v0, v32

    invoke-virtual {v7, v0, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v7, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v2, v8, LX/0PZb;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v8, LX/0PZb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LJz;

    iget v0, v8, LX/0PZb;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/07QY;->A08(LX/1aPl;LX/0LJz;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v7, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v2, v8, LX/0PZb;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v1, v8, LX/0PZb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LIz;

    iget v0, v8, LX/0PZb;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/07ON;->A00(LX/1aPl;LX/067b;LX/0LIz;I)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v7, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v2, v8, LX/0PZb;->A02:Ljava/lang/Object;

    check-cast v2, LX/07Jq;

    iget-object v1, v8, LX/0PZb;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget v0, v8, LX/0PZb;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v1, v3, v2, v0}, LX/09L5;->A01(Landroid/content/Context;LX/1aPl;LX/07Jq;I)V

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    move/from16 v0, v29

    invoke-virtual {v11, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
