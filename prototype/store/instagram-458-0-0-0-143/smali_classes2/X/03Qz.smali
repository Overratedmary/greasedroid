.class public final LX/03Qz;
.super Landroid/graphics/drawable/Drawable;
.source ""


# static fields
.field public static A05:Z

.field public static final A06:LX/03RA;

.field public static final A07:LX/0VUU;

.field public static final A08:LX/0VUU;


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/Paint;

.field public A02:Landroid/graphics/Paint;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/03RA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/03Qz;->A06:LX/03RA;

    const/16 v0, 0x1f

    new-instance v1, LX/08eN;

    invoke-direct {v1, v0}, LX/08eN;-><init>(I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/03Qz;->A07:LX/0VUU;

    const/16 v0, 0x20

    new-instance v1, LX/08eN;

    invoke-direct {v1, v0}, LX/08eN;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/03Qz;->A08:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 20

    move-object/from16 v14, p1

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v12, p0

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v11, v12, LX/03Qz;->A01:Landroid/graphics/Paint;

    iget v0, v12, LX/03Qz;->A00:I

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v14, v1, v11}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget-object v10, v12, LX/03Qz;->A04:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    iget v0, v1, Landroid/graphics/Rect;->left:I

    add-int/lit8 v8, v0, 0x4

    iget v7, v1, Landroid/graphics/Rect;->right:I

    iget v0, v1, Landroid/graphics/Rect;->top:I

    add-int/lit8 v6, v0, 0x4

    add-int/lit8 v5, v0, 0xe

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v9, :cond_1

    mul-int/lit8 v2, v3, 0xc

    add-int/2addr v2, v8

    add-int/lit8 v13, v2, 0x8

    if-ge v13, v7, :cond_1

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const v0, -0x33ff0100    # -3.381555E7f

    if-eqz v1, :cond_0

    const/high16 v0, -0x33010000    # -1.3369344E8f

    :cond_0
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v15, v2

    int-to-float v2, v6

    int-to-float v1, v13

    int-to-float v0, v4

    move/from16 v18, v0

    move-object/from16 v19, v11

    move/from16 v16, v2

    move/from16 v17, v1

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, v12, LX/03Qz;->A03:Ljava/lang/String;

    int-to-float v2, v8

    const/high16 v0, 0x40800000    # 4.0f

    add-float/2addr v2, v0

    int-to-float v1, v5

    const/high16 v0, 0x41a00000    # 20.0f

    add-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    add-float/2addr v1, v0

    iget-object v0, v12, LX/03Qz;->A02:Landroid/graphics/Paint;

    invoke-virtual {v14, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
