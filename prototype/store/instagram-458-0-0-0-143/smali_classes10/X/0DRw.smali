.class public final LX/0DRw;
.super LX/0NXk;
.source ""

# interfaces
.implements LX/0Puq;
.implements LX/0PrY;
.implements LX/0PhD;
.implements LX/0PhO;


# instance fields
.field public final A00:LX/0JSa;

.field public final A01:LX/0lW8;

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:LX/0cHZ;

.field public final A07:LX/0Dyz;

.field public final A08:LX/0Dyz;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0JSa;Ljava/lang/String;)V
    .locals 32

    const/16 v17, 0x0

    move-object/from16 v10, p1

    move-object/from16 v9, p2

    move/from16 v0, v17

    invoke-static {v0, v10, v9}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v8, 0x2

    move-object/from16 v12, p3

    invoke-static {v12, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    invoke-direct {v7}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v9, v7, LX/0DRw;->A00:LX/0JSa;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070095

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-static {v10}, LX/0229;->A02(Landroid/content/Context;)I

    move-result v11

    iput v11, v7, LX/0DRw;->A04:I

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v7, LX/0DRw;->A05:I

    invoke-static {v10}, LX/0229;->A02(Landroid/content/Context;)I

    move-result v0

    iput v0, v7, LX/0DRw;->A02:I

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070017

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-static {v10, v0}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v3

    iput v3, v7, LX/0DRw;->A03:I

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070093

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v10, v0}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v13

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070094

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v16

    const v0, 0x7f04074b

    invoke-static {v10, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v1

    new-instance v0, LX/0lW8;

    invoke-direct {v0, v10}, LX/0lW8;-><init>(Landroid/content/Context;)V

    iput v5, v0, LX/0lW8;->A00:I

    iput-object v0, v7, LX/0DRw;->A01:LX/0lW8;

    invoke-static {v10}, LX/0229;->A02(Landroid/content/Context;)I

    move-result v0

    int-to-float v14, v0

    const/high16 v20, 0x3f000000    # 0.5f

    const-wide/16 v26, 0x12c

    const v22, 0x3e4ccccd    # 0.2f

    new-instance v0, LX/0cHZ;

    move/from16 v23, v17

    move/from16 v24, v17

    move/from16 v25, v17

    move/from16 v28, v17

    move/from16 v29, v6

    move/from16 v30, v6

    move/from16 v31, v17

    move-object/from16 v18, v0

    move-object/from16 v19, v10

    move/from16 v21, v14

    invoke-direct/range {v18 .. v31}, LX/0cHZ;-><init>(Landroid/content/Context;FFFIIIJZZZZ)V

    iget-object v15, v9, LX/0JSa;->A00:Ljava/lang/String;

    new-instance v14, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v14, v15, v4, v3}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v0, v14, v12}, LX/0cHZ;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    iput-object v0, v7, LX/0DRw;->A06:LX/0cHZ;

    mul-int/lit8 v0, v11, 0x2

    sub-int/2addr v5, v0

    new-instance v3, LX/0Dyz;

    invoke-direct {v3, v10, v5}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v1}, LX/0Dyz;->A0h(I)V

    int-to-float v0, v2

    invoke-virtual {v3, v0}, LX/0Dyz;->A0c(F)V

    invoke-virtual {v3}, LX/0Dyz;->A0Y()V

    iget-object v0, v9, LX/0JSa;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    const-string v11, "..."

    invoke-virtual {v3, v8, v11}, LX/0Dyz;->A0i(ILjava/lang/CharSequence;)V

    iput-object v3, v7, LX/0DRw;->A08:LX/0Dyz;

    new-instance v2, LX/0Dyz;

    invoke-direct {v2, v10, v5}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v1}, LX/0Dyz;->A0h(I)V

    int-to-float v0, v13

    invoke-virtual {v2, v0}, LX/0Dyz;->A0c(F)V

    invoke-virtual {v2}, LX/0Dyz;->A0Y()V

    iget-object v10, v9, LX/0JSa;->A02:Ljava/lang/String;

    invoke-virtual {v2, v10}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v6, v11}, LX/0Dyz;->A0i(ILjava/lang/CharSequence;)V

    const-string v9, ""

    invoke-virtual {v2}, LX/0Dyz;->A0T()LX/02oF;

    move-result-object v8

    move v12, v6

    move/from16 v13, v17

    invoke-static/range {v8 .. v13}, LX/01Ny;->A00(LX/02oF;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move/from16 v0, v16

    int-to-float v0, v0

    invoke-virtual {v2, v0}, LX/0Dyz;->A0c(F)V

    invoke-virtual {v2, v10}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v6, v11}, LX/0Dyz;->A0i(ILjava/lang/CharSequence;)V

    :cond_0
    iput-object v2, v7, LX/0DRw;->A07:LX/0Dyz;

    return-void
.end method


# virtual methods
.method public final A07()Ljava/util/List;
    .locals 4

    iget-object v3, p0, LX/0DRw;->A01:LX/0lW8;

    iget-object v2, p0, LX/0DRw;->A06:LX/0cHZ;

    iget-object v1, p0, LX/0DRw;->A08:LX/0Dyz;

    iget-object v0, p0, LX/0DRw;->A07:LX/0Dyz;

    filled-new-array {v3, v2, v1, v0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic DW8()LX/0QJh;
    .locals 1

    iget-object v0, p0, LX/0DRw;->A00:LX/0JSa;

    return-object v0
.end method

.method public final Dco()Ljava/lang/String;
    .locals 1

    const-string v0, "ig_bio_product_sticker_id"

    return-object v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DRw;->A01:LX/0lW8;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0DRw;->A08:LX/0Dyz;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0DRw;->A07:LX/0Dyz;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v2, p0, LX/0DRw;->A06:LX/0cHZ;

    new-instance v1, LX/0JIr;

    invoke-direct {v1, p1}, LX/0JIr;-><init>(Landroid/graphics/Canvas;)V

    iput-object v1, v2, LX/0cHZ;->A07:LX/0szx;

    iget-object v0, v2, LX/0cHZ;->A04:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, LX/0JIr;->F8T(LX/0cHZ;)V

    :cond_0
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 2

    iget v0, p0, LX/0DRw;->A04:I

    mul-int/lit8 v1, v0, 0x2

    iget v0, p0, LX/0DRw;->A03:I

    add-int/2addr v1, v0

    iget v0, p0, LX/0DRw;->A02:I

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0DRw;->A08:LX/0Dyz;

    invoke-static {v0, v1}, LX/0129;->A01(Landroid/graphics/drawable/Drawable;I)I

    move-result v1

    iget v0, p0, LX/0DRw;->A05:I

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0DRw;->A07:LX/0Dyz;

    invoke-static {v0, v1}, LX/0129;->A01(Landroid/graphics/drawable/Drawable;I)I

    move-result v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LX/0DRw;->A01:LX/0lW8;

    iget v0, v0, LX/0lW8;->A00:I

    return v0
.end method

.method public final setBounds(IIII)V
    .locals 15

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v1, p3

    move/from16 v0, p4

    invoke-super {p0, v2, v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    add-int v2, p1, p3

    int-to-float v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    add-int v3, p2, p4

    int-to-float v14, v3

    div-float/2addr v14, v2

    iget-object v13, p0, LX/0DRw;->A01:LX/0lW8;

    iget v0, v13, LX/0lW8;->A00:I

    int-to-float v4, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v4, v2

    sub-float v3, v1, v4

    div-float/2addr v0, v2

    sub-float v2, v14, v0

    add-float/2addr v1, v4

    add-float/2addr v14, v0

    iget v0, p0, LX/0DRw;->A04:I

    int-to-float v5, v0

    add-float v4, v5, v3

    add-float v12, v5, v2

    sub-float v11, v1, v5

    iget v0, p0, LX/0DRw;->A03:I

    int-to-float v10, v0

    add-float/2addr v10, v12

    iget-object v7, p0, LX/0DRw;->A08:LX/0Dyz;

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-float v9, v5, v10

    int-to-float v8, v0

    add-float/2addr v8, v9

    iget v0, p0, LX/0DRw;->A05:I

    int-to-float v6, v0

    add-float/2addr v6, v8

    sub-float v5, v14, v5

    float-to-int v3, v3

    float-to-int v2, v2

    float-to-int v1, v1

    float-to-int v0, v14

    invoke-virtual {v13, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v2, p0, LX/0DRw;->A06:LX/0cHZ;

    float-to-int v4, v4

    float-to-int v1, v12

    float-to-int v3, v11

    float-to-int v0, v10

    invoke-virtual {v2, v4, v1, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    float-to-int v1, v9

    float-to-int v0, v8

    invoke-virtual {v7, v4, v1, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v2, p0, LX/0DRw;->A07:LX/0Dyz;

    float-to-int v1, v6

    float-to-int v0, v5

    invoke-virtual {v2, v4, v1, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method
