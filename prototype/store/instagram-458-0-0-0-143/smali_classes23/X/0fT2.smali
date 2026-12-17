.class public final LX/0fT2;
.super LX/0KbQ;
.source ""


# instance fields
.field public A00:F

.field public A01:Landroid/content/Context;

.field public A02:Landroid/text/TextPaint;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final A03(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0fT2;->A03:Ljava/lang/String;

    iget v2, p0, LX/0fT2;->A00:F

    iget-object v1, p0, LX/0fT2;->A02:Landroid/text/TextPaint;

    const/4 v0, 0x0

    invoke-virtual {p1, v3, v0, v2, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method
