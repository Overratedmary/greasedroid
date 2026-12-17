.class public final LX/0O1a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nZO;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Landroid/graphics/drawable/Drawable;

.field public A04:Z

.field public A05:Z


# direct methods
.method public static A00(LX/0O1a;)Landroid/util/Size;
    .locals 3

    iget-object v1, p0, LX/0O1a;->A03:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    iget v0, p0, LX/0O1a;->A00:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    add-int/2addr v1, v0

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    return-object v0
.end method


# virtual methods
.method public final synthetic AQi(Ljava/lang/Long;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bp1()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final synthetic CQu()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final synthetic DPs()Landroid/util/Size;
    .locals 1

    invoke-static {p0}, LX/0O1a;->A00(LX/0O1a;)Landroid/util/Size;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DUZ()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final synthetic ESJ(Ljava/lang/Long;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ESK(Ljava/lang/Long;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic FQR(Landroid/graphics/Canvas;Ljava/lang/Long;)V
    .locals 11

    const/4 v10, 0x0

    move-object v6, p1

    invoke-static {p1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0O1a;->A03:Landroid/graphics/drawable/Drawable;

    instance-of v0, v4, LX/0ufd;

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0ufd;

    if-eqz v5, :cond_0

    iget-wide v0, p0, LX/0O1a;->A02:J

    long-to-int v3, v0

    iget-wide v1, p0, LX/0O1a;->A01:J

    long-to-int v0, v1

    invoke-interface {v5, v3, v0}, LX/0ufd;->HHm(II)V

    :cond_0
    instance-of v0, v4, LX/0FoY;

    if-eqz v0, :cond_4

    move-object v2, v4

    check-cast v2, LX/0FoY;

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    iget v0, v2, LX/0FoY;->A00:I

    invoke-virtual {v2, v0}, LX/0FoY;->ELn(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v2, LX/0FoY;->A00:I

    invoke-virtual {v2, v0}, LX/0FoY;->ELn(I)Z

    move-result v0

    if-ne v0, v1, :cond_4

    iget-object v3, v2, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    :goto_0
    iget v1, p0, LX/0O1a;->A00:I

    if-lez v1, :cond_1

    int-to-float v0, v1

    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_1
    invoke-static {p0}, LX/0O1a;->A00(LX/0O1a;)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v2

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v2, v1

    invoke-static {p0}, LX/0O1a;->A00(LX/0O1a;)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {v3, v10, v10, v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    instance-of v0, v3, LX/0Dyz;

    if-eqz v0, :cond_8

    move-object v7, v3

    check-cast v7, LX/0Dyz;

    iget-object v0, v7, LX/0Dyz;->A0L:LX/0Ou5;

    if-eqz v0, :cond_5

    instance-of v0, v3, LX/0FML;

    if-eqz v0, :cond_2

    check-cast v3, LX/0FML;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/0FML;->A1P()V

    :cond_2
    iget-boolean v0, p0, LX/0O1a;->A04:Z

    if-eqz v0, :cond_6

    invoke-virtual {v7, p1}, LX/0Dyz;->A15(Landroid/graphics/Canvas;)V

    :cond_3
    return-void

    :cond_4
    move-object v3, v4

    goto :goto_0

    :cond_5
    sget-object v5, LX/0KJq;->A00:LX/0KJq;

    sget-object v8, LX/0008;->A0u:Ljava/lang/Integer;

    const-string v9, "StickerGlCanvasInputWrapper.StickerCanvasInput.drawDrawable"

    const/4 v10, 0x1

    goto :goto_1

    :cond_6
    iget-boolean v0, p0, LX/0O1a;->A05:Z

    if-eqz v0, :cond_7

    sget-object v5, LX/0KJq;->A00:LX/0KJq;

    sget-object v8, LX/0008;->A0u:Ljava/lang/Integer;

    const-string v9, "StickerGlCanvasInputWrapper.StickerCanvasInput.drawText"

    :goto_1
    invoke-virtual/range {v5 .. v10}, LX/0KJq;->A00(Landroid/graphics/Canvas;LX/0Dyz;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void

    :cond_7
    const-string v0, "StickerGlCanvasInput does not support rendering the text and the text background together for text with effects"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final synthetic GyP(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic HR8(Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method

.method public final synthetic HyZ(Landroid/graphics/RectF;)V
    .locals 0

    return-void
.end method

.method public final synthetic detach()V
    .locals 0

    return-void
.end method
