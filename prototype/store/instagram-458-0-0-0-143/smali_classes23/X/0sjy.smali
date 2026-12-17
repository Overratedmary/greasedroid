.class public final LX/0sjy;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:I

.field public final A04:I

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFFIII)V
    .locals 1

    iput p11, p0, LX/0sjy;->$t:I

    iput-object p5, p0, LX/0sjy;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0sjy;->A08:Ljava/lang/Object;

    iput-object p4, p0, LX/0sjy;->A05:Ljava/lang/Object;

    iput p6, p0, LX/0sjy;->A01:F

    iput p7, p0, LX/0sjy;->A00:F

    iput p8, p0, LX/0sjy;->A02:F

    iput-object p2, p0, LX/0sjy;->A09:Ljava/lang/Object;

    iput-object p1, p0, LX/0sjy;->A07:Ljava/lang/Object;

    iput p9, p0, LX/0sjy;->A03:I

    iput p10, p0, LX/0sjy;->A04:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v25, p2

    iget v1, v0, LX/0sjy;->$t:I

    if-eqz v1, :cond_1

    move-object/from16 v1, v25

    invoke-static {v5, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v7, v0, LX/0sjy;->A06:Ljava/lang/Object;

    check-cast v7, LX/02bQ;

    iget-object v5, v0, LX/0sjy;->A08:Ljava/lang/Object;

    check-cast v5, LX/0m0f;

    iget-object v6, v0, LX/0sjy;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v8, v0, LX/0sjy;->A01:F

    iget v9, v0, LX/0sjy;->A00:F

    iget v10, v0, LX/0sjy;->A02:F

    iget-object v4, v0, LX/0sjy;->A09:Ljava/lang/Object;

    check-cast v4, LX/0iqE;

    iget-object v3, v0, LX/0sjy;->A07:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget v1, v0, LX/0sjy;->A03:I

    invoke-static {v1}, LX/0033;->A02(I)I

    move-result v11

    iget v12, v0, LX/0sjy;->A04:I

    invoke-static/range {v2 .. v12}, LX/0mYz;->A02(LX/1aPl;LX/067b;LX/0iqE;LX/0m0f;Lkotlin/jvm/functions/Function0;LX/02bQ;FFFII)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    check-cast v5, LX/034v;

    check-cast v25, LX/0Ok7;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0sjy;->A06:Ljava/lang/Object;

    check-cast v9, LX/0Ou5;

    iget-object v1, v0, LX/0sjy;->A07:Ljava/lang/Object;

    move-object/from16 v24, v1

    check-cast v24, Landroid/view/View;

    iget-object v11, v0, LX/0sjy;->A09:Ljava/lang/Object;

    check-cast v11, LX/0Dyz;

    iget-object v7, v0, LX/0sjy;->A08:Ljava/lang/Object;

    check-cast v7, LX/0Ou5;

    if-eqz v9, :cond_3

    const/4 v8, 0x0

    iget v1, v0, LX/0sjy;->A00:F

    move/from16 v28, v1

    iget v6, v0, LX/0sjy;->A04:I

    iget v4, v0, LX/0sjy;->A03:I

    iget v1, v0, LX/0sjy;->A01:F

    move/from16 v27, v1

    iget v1, v0, LX/0sjy;->A02:F

    move/from16 v26, v1

    iget-object v3, v0, LX/0sjy;->A05:Ljava/lang/Object;

    check-cast v3, LX/0Ou5;

    iget-object v0, v5, LX/034v;->A03:LX/035D;

    move-object/from16 v32, v0

    iget-object v2, v5, LX/034v;->A02:LX/035P;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v22

    move-wide/from16 v0, v22

    long-to-float v10, v0

    const v0, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v10, v0

    const/high16 v0, 0x3f800000    # 1.0f

    rem-float/2addr v10, v0

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getHeight()I

    int-to-float v13, v6

    const/high16 v21, 0x40000000    # 2.0f

    div-float v13, v13, v21

    int-to-float v12, v4

    div-float v12, v12, v21

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    const/4 v1, 0x0

    const/4 v14, 0x0

    new-instance v20, LX/0pos;

    move-object/from16 v0, v20

    invoke-direct {v0, v11, v14}, LX/0pos;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v14

    const-string v0, "g_"

    invoke-static {v0, v14}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v19

    const-string v0, "a_"

    invoke-static {v0, v14}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v18

    const-string v0, "o_"

    invoke-static {v0, v14}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v17

    sget-object v14, LX/0KJq;->A00:LX/0KJq;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v14, v11, v0}, LX/0KJq;->A01(LX/0Dyz;Ljava/lang/Integer;)V

    move-object/from16 v0, v32

    invoke-virtual {v0, v6, v4}, LX/035D;->A00(II)Landroid/graphics/Bitmap;

    move-result-object v16

    new-instance v14, Landroid/graphics/Canvas;

    move-object/from16 v0, v16

    invoke-direct {v14, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getHeight()I

    move-result v15

    if-le v0, v15, :cond_2

    move/from16 v0, v28

    invoke-virtual {v14, v8, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_2
    move/from16 v15, v27

    move/from16 v0, v26

    invoke-virtual {v14, v15, v0, v13, v12}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    sub-int v0, v4, v0

    int-to-float v0, v0

    div-float v0, v0, v21

    invoke-virtual {v14, v8, v0}, Landroid/graphics/Canvas;->translate(FF)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v14}, LX/0pos;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v19

    invoke-static {v9, v2, v0}, Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;->A02(LX/0Ou5;LX/035P;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    move-object v10, v5

    move-object/from16 v11, v16

    move-object v13, v0

    move-wide/from16 v14, v22

    invoke-virtual/range {v10 .. v15}, LX/034v;->A06(Landroid/graphics/Bitmap;Ljava/lang/Float;Ljava/lang/Object;J)V

    invoke-virtual/range {v25 .. v25}, LX/0Ok7;->A01()V

    invoke-virtual {v5, v0}, LX/034v;->A03(Ljava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v9

    const/4 v11, 0x0

    if-eqz v9, :cond_0

    if-eqz v3, :cond_6

    move-object/from16 v0, v32

    invoke-virtual {v0, v6, v4}, LX/035D;->A00(II)Landroid/graphics/Bitmap;

    move-result-object v10

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v10}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v9, v8, v8, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v5, v9}, LX/034v;->A05(Landroid/graphics/Bitmap;)V

    move-object/from16 v0, v18

    invoke-static {v3, v2, v0}, Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;->A02(LX/0Ou5;LX/035P;Ljava/lang/Object;)V

    move-object/from16 v26, v5

    move-object/from16 v27, v10

    move-object/from16 v29, v0

    move-wide/from16 v30, v22

    move-object/from16 v28, v12

    invoke-virtual/range {v26 .. v31}, LX/034v;->A06(Landroid/graphics/Bitmap;Ljava/lang/Float;Ljava/lang/Object;J)V

    invoke-virtual/range {v25 .. v25}, LX/0Ok7;->A01()V

    invoke-virtual {v5, v0}, LX/034v;->A03(Ljava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v10

    if-nez v10, :cond_7

    return-object v1

    :cond_3
    const/4 v10, 0x0

    iget v13, v0, LX/0sjy;->A00:F

    iget v2, v0, LX/0sjy;->A04:I

    iget v12, v0, LX/0sjy;->A03:I

    iget v9, v0, LX/0sjy;->A01:F

    iget v14, v0, LX/0sjy;->A02:F

    iget-object v6, v5, LX/034v;->A03:LX/035D;

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getHeight()I

    int-to-float v8, v2

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v8, v15

    int-to-float v4, v12

    div-float/2addr v4, v15

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    const/4 v0, 0x1

    new-instance v3, LX/0pos;

    invoke-direct {v3, v11, v0}, LX/0pos;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0KJq;->A00:LX/0KJq;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v11, v0}, LX/0KJq;->A01(LX/0Dyz;Ljava/lang/Integer;)V

    invoke-virtual {v6, v2, v12}, LX/035D;->A00(II)Landroid/graphics/Bitmap;

    move-result-object v6

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getHeight()I

    move-result v0

    if-le v1, v0, :cond_4

    invoke-virtual {v2, v10, v13}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_4
    invoke-virtual {v2, v9, v14, v8, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    sub-int/2addr v12, v0

    int-to-float v0, v12

    div-float/2addr v0, v15

    invoke-virtual {v2, v10, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v3, v2}, LX/0pos;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/034v;->A02:LX/035P;

    invoke-static {v11}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v7, v1, v4}, Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;->A02(LX/0Ou5;LX/035P;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    long-to-float v1, v2

    const v0, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    rem-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object v8, v4

    move-wide v9, v2

    invoke-virtual/range {v5 .. v10}, LX/034v;->A06(Landroid/graphics/Bitmap;Ljava/lang/Float;Ljava/lang/Object;J)V

    invoke-virtual/range {v25 .. v25}, LX/0Ok7;->A01()V

    invoke-virtual {v5, v4}, LX/034v;->A03(Ljava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_8

    const/4 v11, 0x0

    :cond_5
    :goto_0
    invoke-virtual {v5, v2}, LX/034v;->A05(Landroid/graphics/Bitmap;)V

    return-object v11

    :cond_6
    move-object v10, v9

    :cond_7
    move-object/from16 v0, v32

    invoke-virtual {v0, v6, v4}, LX/035D;->A00(II)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v10, v8, v8, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    if-eqz v3, :cond_a

    invoke-virtual {v5, v10}, LX/034v;->A05(Landroid/graphics/Bitmap;)V

    :goto_1
    move-object/from16 v0, v17

    invoke-static {v7, v2, v0}, Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;->A02(LX/0Ou5;LX/035P;Ljava/lang/Object;)V

    move-object v6, v4

    move-object v8, v0

    move-wide/from16 v9, v22

    move-object v7, v12

    invoke-virtual/range {v5 .. v10}, LX/034v;->A06(Landroid/graphics/Bitmap;Ljava/lang/Float;Ljava/lang/Object;J)V

    invoke-virtual/range {v25 .. v25}, LX/0Ok7;->A01()V

    invoke-virtual {v5, v0}, LX/034v;->A03(Ljava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_5

    :cond_8
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    if-nez v1, :cond_9

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_9
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v11

    goto :goto_0

    :cond_a
    invoke-virtual {v5, v9}, LX/034v;->A05(Landroid/graphics/Bitmap;)V

    goto :goto_1
.end method
