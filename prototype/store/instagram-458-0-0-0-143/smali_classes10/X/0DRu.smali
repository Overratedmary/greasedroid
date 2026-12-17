.class public final LX/0DRu;
.super LX/0NXk;
.source ""

# interfaces
.implements LX/0PrY;
.implements LX/0Q1A;
.implements LX/0PhO;
.implements LX/0Pi4;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:I

.field public A0F:I

.field public A0G:I

.field public A0H:I

.field public A0I:I

.field public A0J:Landroid/content/Context;

.field public A0K:Landroid/graphics/RectF;

.field public A0L:Landroid/graphics/drawable/Drawable;

.field public A0M:LX/08X2;

.field public A0N:Lcom/instagram/reels/smb/model/ProfileStickerModel;

.field public A0O:LX/0Dyz;

.field public A0P:Ljava/util/List;

.field public A0Q:Z

.field public A0R:Z

.field public A0S:[LX/0FE1;

.field public A0T:I


# direct methods
.method public static final A00(LX/0DRu;)V
    .locals 18

    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/0DRu;->A0R:Z

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0DRu;->A0J:Landroid/content/Context;

    invoke-static {v0}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v14

    iget v5, v6, LX/0DRu;->A0E:I

    mul-int/lit8 v0, v5, 0x5

    :goto_0
    sub-int/2addr v14, v0

    iget-object v4, v6, LX/0DRu;->A0J:Landroid/content/Context;

    iget-object v3, v6, LX/0DRu;->A0O:LX/0Dyz;

    iget v1, v6, LX/0DRu;->A0F:I

    invoke-static {v4, v3}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v0, v3, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    int-to-float v0, v1

    invoke-virtual {v3, v0}, LX/0Dyz;->A0c(F)V

    :goto_1
    iget-object v1, v3, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    iget-object v0, v3, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v6, LX/0DRu;->A0T:I

    invoke-virtual {v3, v0}, LX/0Dyz;->A0g(I)V

    iget-boolean v0, v6, LX/0DRu;->A0R:Z

    if-eqz v0, :cond_0

    iget v1, v6, LX/0DRu;->A0T:I

    mul-int/lit8 v0, v5, 0x2

    add-int/2addr v1, v0

    iput v1, v6, LX/0DRu;->A04:I

    :goto_2
    iput v1, v6, LX/0DRu;->A0I:I

    return-void

    :cond_0
    iget v1, v6, LX/0DRu;->A02:I

    goto :goto_2

    :cond_1
    int-to-float v0, v1

    const/high16 v10, 0x40000000    # 2.0f

    mul-float/2addr v0, v10

    float-to-int v2, v0

    add-int/lit8 v0, v2, -0x2

    int-to-float v0, v0

    div-float/2addr v0, v10

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v8, v0

    const/4 v7, 0x2

    add-int/lit8 v8, v8, 0x2

    :goto_3
    int-to-float v1, v8

    div-float/2addr v1, v10

    if-ge v7, v8, :cond_3

    iget-object v0, v3, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v3, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v13, v12}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    int-to-float v0, v14

    cmpg-float v0, v0, v1

    if-lez v0, :cond_2

    sget-object v15, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const/16 v17, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    new-instance v11, Landroid/text/StaticLayout;

    move/from16 p0, v9

    invoke-direct/range {v11 .. v18}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    invoke-virtual {v11}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-ne v0, v9, :cond_2

    move v7, v8

    :goto_4
    sub-int v0, v2, v7

    int-to-float v0, v0

    div-float/2addr v0, v10

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v8, v0

    add-int/2addr v8, v7

    goto :goto_3

    :cond_2
    move v2, v8

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v0}, LX/0GHx;->A02(Landroid/content/Context;LX/0Dyz;FF)V

    goto :goto_1

    :cond_4
    iget v14, v6, LX/0DRu;->A02:I

    iget v5, v6, LX/0DRu;->A0E:I

    mul-int/lit8 v0, v5, 0x2

    goto/16 :goto_0
.end method


# virtual methods
.method public final A07()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0DRu;->A0P:Ljava/util/List;

    return-object v0
.end method

.method public final CXj()I
    .locals 1

    iget-object v0, p0, LX/0DRu;->A0N:Lcom/instagram/reels/smb/model/ProfileStickerModel;

    iget-object v0, v0, Lcom/instagram/reels/smb/model/ProfileStickerModel;->A03:LX/02gl;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final CXp()Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/0DRu;->A0N:Lcom/instagram/reels/smb/model/ProfileStickerModel;

    iget-object v0, v0, Lcom/instagram/reels/smb/model/ProfileStickerModel;->A03:LX/02gl;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public final Dco()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, LX/0DRu;->A0Q:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0DRu;->A0R:Z

    if-nez v0, :cond_0

    const/16 v0, 0x925

    :goto_0
    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x924

    goto :goto_0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v2

    iget v0, p0, LX/0DRu;->A00:I

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/0DRu;->A0K:Landroid/graphics/RectF;

    iget v0, p0, LX/0DRu;->A05:I

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, LX/0DRu;->A0O:LX/0Dyz;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0DRu;->A0L:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    iget-boolean v0, p0, LX/0DRu;->A0R:Z

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    const/4 v2, 0x0

    :cond_1
    iget-object v0, p0, LX/0DRu;->A0S:[LX/0FE1;

    aget-object v0, v0, v2

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    iget v1, p0, LX/0DRu;->A0D:I

    iget v0, p0, LX/0DRu;->A0C:I

    add-int/2addr v1, v0

    int-to-float v1, v1

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x3

    if-lt v2, v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_3
    iget-object v0, p0, LX/0DRu;->A0M:LX/08X2;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/0DRu;->A08:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/0DRu;->A0I:I

    return v0
.end method

.method public final setBounds(IIII)V
    .locals 7

    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    add-int v0, p1, p3

    int-to-float v6, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v6, v0

    iget v5, p0, LX/0DRu;->A0A:I

    add-int/2addr v5, p2

    iget-object v3, p0, LX/0DRu;->A0L:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_0

    float-to-int v2, v6

    iget v0, p0, LX/0DRu;->A0B:I

    div-int/lit8 v0, v0, 0x2

    sub-int v1, v2, v0

    add-int/2addr v2, v0

    iget v0, p0, LX/0DRu;->A09:I

    add-int/2addr v0, p2

    invoke-virtual {v3, v1, p2, v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    iget-object v4, p0, LX/0DRu;->A0K:Landroid/graphics/RectF;

    int-to-float v3, p1

    int-to-float v2, v5

    int-to-float v1, p3

    int-to-float v0, p4

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    float-to-int v3, v6

    iget v0, p0, LX/0DRu;->A0T:I

    div-int/lit8 v2, v0, 0x2

    sub-int v1, v3, v2

    iget v0, p0, LX/0DRu;->A0H:I

    add-int/2addr v5, v0

    iget v0, p0, LX/0DRu;->A0G:I

    add-int/2addr v5, v0

    add-int/2addr v3, v2

    iget v4, p0, LX/0DRu;->A03:I

    add-int/2addr v4, p2

    iget-object v0, p0, LX/0DRu;->A0O:LX/0Dyz;

    invoke-virtual {v0, v1, v5, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-boolean v0, p0, LX/0DRu;->A0Q:Z

    if-eqz v0, :cond_2

    iget v0, p0, LX/0DRu;->A0E:I

    add-int/2addr p1, v0

    iget v3, p0, LX/0DRu;->A0D:I

    add-int v2, p1, v3

    add-int/2addr v3, v4

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/0DRu;->A0S:[LX/0FE1;

    aget-object v0, v0, v1

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_2

    goto :goto_0

    :cond_2
    return-void
.end method
