.class public final LX/04cW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fhn;


# instance fields
.field public A00:Landroid/graphics/Canvas;

.field public A01:Landroid/graphics/Rect;

.field public A02:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/04cX;->A00:Landroid/graphics/Canvas;

    iput-object v0, p0, LX/04cW;->A00:Landroid/graphics/Canvas;

    return-void
.end method


# virtual methods
.method public final AUK(LX/1aHo;I)V
    .locals 3

    iget-object v2, p0, LX/04cW;->A00:Landroid/graphics/Canvas;

    instance-of v0, p1, LX/07TN;

    if-eqz v0, :cond_1

    check-cast p1, LX/07TN;

    iget-object v1, p1, LX/07TN;->A03:Landroid/graphics/Path;

    const/4 v0, 0x0

    if-ne p2, v0, :cond_0

    sget-object v0, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    :goto_0
    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    return-void

    :cond_0
    sget-object v0, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    goto :goto_0

    :cond_1
    const-string v1, "Unable to obtain android.graphics.Path"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final AUL(IFFFF)V
    .locals 7

    iget-object v1, p0, LX/04cW;->A00:Landroid/graphics/Canvas;

    const/4 v0, 0x0

    if-ne p1, v0, :cond_0

    sget-object v6, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    :goto_0
    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->clipRect(FFFFLandroid/graphics/Region$Op;)Z

    return-void

    :cond_0
    sget-object v6, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    goto :goto_0
.end method

.method public final synthetic AUM(LX/04fT;)V
    .locals 6

    const/4 v1, 0x1

    iget v2, p1, LX/04fT;->A01:F

    iget v3, p1, LX/04fT;->A03:F

    iget v4, p1, LX/04fT;->A02:F

    iget v5, p1, LX/04fT;->A00:F

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, LX/04cW;->AUL(IFFFF)V

    return-void
.end method

.method public final AVz([F)V
    .locals 2

    invoke-static {p1}, LX/04xO;->A00([F)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    invoke-static {v1, p1}, LX/04xR;->A00(Landroid/graphics/Matrix;[F)V

    iget-object v0, p0, LX/04cW;->A00:Landroid/graphics/Canvas;

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_0
    return-void
.end method

.method public final AiW()V
    .locals 2

    iget-object v1, p0, LX/04cW;->A00:Landroid/graphics/Canvas;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0FmY;->A00(Landroid/graphics/Canvas;Z)V

    return-void
.end method

.method public final AkP(LX/0Fbo;FFFFFFZ)V
    .locals 10

    iget-object v1, p0, LX/04cW;->A00:Landroid/graphics/Canvas;

    instance-of v0, p1, LX/04eP;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/01yb;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Extracting native reference is only supported from androidx.compose.ui.graphics.AndroidPaint instances but received "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    check-cast p1, LX/04eP;

    iget-object v9, p1, LX/04eP;->A01:Landroid/graphics/Paint;

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v1 .. v9}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    return-void
.end method

.method public final AkU(LX/0Fbo;FJ)V
    .locals 4

    iget-object v3, p0, LX/04cW;->A00:Landroid/graphics/Canvas;

    const/16 v0, 0x20

    shr-long v1, p3, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const-wide v0, 0xffffffffL

    and-long/2addr p3, v0

    long-to-int v0, p3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    instance-of v0, p1, LX/04eP;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/04fJ;->A01(LX/0Fbo;)Landroid/graphics/Paint;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v2, v1, p2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void

    :cond_0
    check-cast p1, LX/04eP;

    iget-object v0, p1, LX/04eP;->A01:Landroid/graphics/Paint;

    goto :goto_0
.end method

.method public final Akf(LX/0qPG;LX/0Fbo;J)V
    .locals 5

    iget-object v3, p0, LX/04cW;->A00:Landroid/graphics/Canvas;

    instance-of v0, p1, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    iget-object v4, p1, Landroidx/compose/ui/graphics/AndroidImageBitmap;->A00:Landroid/graphics/Bitmap;

    :goto_0
    const/16 v0, 0x20

    shr-long v1, p3, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const-wide v0, 0xffffffffL

    and-long/2addr p3, v0

    long-to-int v0, p3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    instance-of v0, p2, LX/04eP;

    if-nez v0, :cond_0

    invoke-static {p2}, LX/04fJ;->A01(LX/0Fbo;)Landroid/graphics/Paint;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v4, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void

    :cond_0
    check-cast p2, LX/04eP;

    iget-object v0, p2, LX/04eP;->A01:Landroid/graphics/Paint;

    goto :goto_1

    :cond_1
    invoke-static {p1}, LX/08kX;->A00(LX/0qPG;)Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_0
.end method

.method public final Akh(LX/0qPG;LX/0Fbo;JJJJ)V
    .locals 20

    move-object/from16 v1, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p0

    iget-object v0, v13, LX/04cW;->A02:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v13, LX/04cW;->A02:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v13, LX/04cW;->A01:Landroid/graphics/Rect;

    :cond_0
    iget-object v0, v13, LX/04cW;->A00:Landroid/graphics/Canvas;

    move-object/from16 v19, v0

    instance-of v0, v1, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    if-eqz v0, :cond_4

    check-cast v1, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    iget-object v14, v1, Landroidx/compose/ui/graphics/AndroidImageBitmap;->A00:Landroid/graphics/Bitmap;

    iget-object v11, v13, LX/04cW;->A02:Landroid/graphics/Rect;

    if-nez v11, :cond_1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    const/16 v18, 0x20

    shr-long v0, p3, v18

    long-to-int v2, v0

    iput v2, v11, Landroid/graphics/Rect;->left:I

    const-wide v16, 0xffffffffL

    and-long v9, p3, v16

    long-to-int v15, v9

    iput v15, v11, Landroid/graphics/Rect;->top:I

    shr-long v0, p5, v18

    long-to-int v9, v0

    add-int/2addr v2, v9

    iput v2, v11, Landroid/graphics/Rect;->right:I

    and-long v7, p5, v16

    long-to-int v0, v7

    add-int/2addr v15, v0

    iput v15, v11, Landroid/graphics/Rect;->bottom:I

    iget-object v2, v13, LX/04cW;->A01:Landroid/graphics/Rect;

    if-nez v2, :cond_2

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    shr-long v0, p7, v18

    long-to-int v8, v0

    iput v8, v2, Landroid/graphics/Rect;->left:I

    and-long v5, p7, v16

    long-to-int v7, v5

    iput v7, v2, Landroid/graphics/Rect;->top:I

    shr-long v0, p9, v18

    long-to-int v5, v0

    add-int/2addr v8, v5

    iput v8, v2, Landroid/graphics/Rect;->right:I

    and-long v3, p9, v16

    long-to-int v0, v3

    add-int/2addr v7, v0

    iput v7, v2, Landroid/graphics/Rect;->bottom:I

    instance-of v0, v12, LX/04eP;

    if-nez v0, :cond_3

    invoke-static {v12}, LX/04fJ;->A01(LX/0Fbo;)Landroid/graphics/Paint;

    move-result-object v1

    :goto_0
    move-object/from16 v0, v19

    invoke-virtual {v0, v14, v11, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void

    :cond_3
    check-cast v12, LX/04eP;

    iget-object v1, v12, LX/04eP;->A01:Landroid/graphics/Paint;

    goto :goto_0

    :cond_4
    const-string v1, "Unable to obtain android.graphics.Bitmap"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Ako(LX/0Fbo;JJ)V
    .locals 14

    iget-object v8, p0, LX/04cW;->A00:Landroid/graphics/Canvas;

    const/16 v7, 0x20

    shr-long v5, p2, v7

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    const-wide v5, 0xffffffffL

    and-long v3, p2, v5

    long-to-int v2, v3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    shr-long v2, p4, v7

    long-to-int v4, v2

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    and-long v0, p4, v5

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {p1}, LX/04fJ;->A01(LX/0Fbo;)Landroid/graphics/Paint;

    move-result-object v13

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final Akp(LX/0Fbo;FFFF)V
    .locals 6

    iget-object v0, p0, LX/04cW;->A00:Landroid/graphics/Canvas;

    invoke-static {p1}, LX/04fJ;->A01(LX/0Fbo;)Landroid/graphics/Paint;

    move-result-object v5

    move v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawOval(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final Aku(LX/0Fbo;LX/1aHo;)V
    .locals 3

    iget-object v2, p0, LX/04cW;->A00:Landroid/graphics/Canvas;

    instance-of v0, p2, LX/07TN;

    if-eqz v0, :cond_1

    check-cast p2, LX/07TN;

    iget-object v1, p2, LX/07TN;->A03:Landroid/graphics/Path;

    instance-of v0, p1, LX/04eP;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/01yb;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Extracting native reference is only supported from androidx.compose.ui.graphics.AndroidPaint instances but received "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    check-cast p1, LX/04eP;

    iget-object v0, p1, LX/04eP;->A01:Landroid/graphics/Paint;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_1
    const-string v0, "Unable to obtain android.graphics.Path"

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Akz(LX/0Fbo;Ljava/util/List;I)V
    .locals 18

    const/4 v0, 0x1

    move-object/from16 v8, p0

    move-object/from16 v7, p2

    move/from16 v1, p3

    if-ne v1, v0, :cond_0

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/04fJ;->A01(LX/0Fbo;)Landroid/graphics/Paint;

    move-result-object v17

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v6, v0, :cond_1

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IN;

    iget-wide v4, v0, LX/03IN;->A00:J

    add-int/lit8 v0, v6, 0x1

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IN;

    iget-wide v0, v0, LX/03IN;->A00:J

    iget-object v12, v8, LX/04cW;->A00:Landroid/graphics/Canvas;

    const/16 v11, 0x20

    shr-long v2, v4, v11

    long-to-int v9, v2

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    const-wide v9, 0xffffffffL

    and-long/2addr v4, v9

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    shr-long v2, v0, v11

    long-to-int v4, v2

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    and-long/2addr v0, v9

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v16

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v6, v6, 0x2

    goto :goto_0

    :cond_0
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v9, :cond_1

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IN;

    iget-wide v3, v0, LX/03IN;->A00:J

    iget-object v5, v8, LX/04cW;->A00:Landroid/graphics/Canvas;

    const/16 v0, 0x20

    shr-long v1, v3, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static/range {p1 .. p1}, LX/04fJ;->A01(LX/0Fbo;)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v5, v2, v1, v0}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final Al0(LX/0Fbo;FFFF)V
    .locals 7

    iget-object v1, p0, LX/04cW;->A00:Landroid/graphics/Canvas;

    instance-of v0, p1, LX/04eP;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/01yb;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Extracting native reference is only supported from androidx.compose.ui.graphics.AndroidPaint instances but received "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    check-cast p1, LX/04eP;

    iget-object v6, p1, LX/04eP;->A01:Landroid/graphics/Paint;

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final Al3(LX/0Fbo;FFFFFF)V
    .locals 9

    iget-object v1, p0, LX/04cW;->A00:Landroid/graphics/Canvas;

    instance-of v0, p1, LX/04eP;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/01yb;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Extracting native reference is only supported from androidx.compose.ui.graphics.AndroidPaint instances but received "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    check-cast p1, LX/04eP;

    iget-object v8, p1, LX/04eP;->A01:Landroid/graphics/Paint;

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move/from16 v7, p7

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final Amd()V
    .locals 2

    iget-object v1, p0, LX/04cW;->A00:Landroid/graphics/Canvas;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0FmY;->A00(Landroid/graphics/Canvas;Z)V

    return-void
.end method

.method public final H37()V
    .locals 1

    iget-object v0, p0, LX/04cW;->A00:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final H4Q(F)V
    .locals 1

    iget-object v0, p0, LX/04cW;->A00:Landroid/graphics/Canvas;

    invoke-virtual {v0, p1}, Landroid/graphics/Canvas;->rotate(F)V

    return-void
.end method

.method public final H5F()V
    .locals 1

    iget-object v0, p0, LX/04cW;->A00:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    return-void
.end method

.method public final H5T(LX/04fT;LX/0Fbo;)V
    .locals 8

    iget-object v1, p0, LX/04cW;->A00:Landroid/graphics/Canvas;

    iget v2, p1, LX/04fT;->A01:F

    iget v3, p1, LX/04fT;->A03:F

    iget v4, p1, LX/04fT;->A02:F

    iget v5, p1, LX/04fT;->A00:F

    instance-of v0, p2, LX/04eP;

    if-nez v0, :cond_0

    invoke-static {p2}, LX/04fJ;->A01(LX/0Fbo;)Landroid/graphics/Paint;

    move-result-object v6

    :goto_0
    const/16 v7, 0x1f

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    return-void

    :cond_0
    check-cast p2, LX/04eP;

    iget-object v6, p2, LX/04eP;->A01:Landroid/graphics/Paint;

    goto :goto_0
.end method

.method public final H5h(FF)V
    .locals 1

    iget-object v0, p0, LX/04cW;->A00:Landroid/graphics/Canvas;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Canvas;->scale(FF)V

    return-void
.end method

.method public final HsI(FF)V
    .locals 1

    iget-object v0, p0, LX/04cW;->A00:Landroid/graphics/Canvas;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Canvas;->translate(FF)V

    return-void
.end method
