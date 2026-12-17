.class public abstract LX/0in7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(I)F
    .locals 1

    const/4 v0, 0x5

    if-gt p0, v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    :cond_0
    const/16 v0, 0xa

    if-gt p0, v0, :cond_1

    const v0, 0x3fa66666    # 1.3f

    return v0

    :cond_1
    const/16 v0, 0x14

    if-gt p0, v0, :cond_2

    const v0, 0x3fcccccd    # 1.6f

    return v0

    :cond_2
    const/16 v0, 0x1e

    if-gt p0, v0, :cond_3

    const/high16 v0, 0x40000000    # 2.0f

    return v0

    :cond_3
    const/high16 v0, 0x40400000    # 3.0f

    return v0
.end method

.method public static A01(LX/0FML;)F
    .locals 1

    invoke-static {p0}, LX/0FML;->A00(LX/0FML;)LX/0jEC;

    move-result-object v0

    iget v0, v0, LX/0jEC;->A04:I

    invoke-static {v0}, LX/0in7;->A00(I)F

    move-result p0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p0, v0

    return p0
.end method

.method public static final A02(Landroid/text/Spanned;Landroid/text/TextPaint;)V
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-class v0, LX/0LOW;

    invoke-static {p0, v0}, LX/01Sk;->A00(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LOW;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0LOW;->A02(Landroid/text/TextPaint;)V

    :cond_0
    const-class v0, LX/0KIh;

    invoke-static {p0, v0}, LX/01Sk;->A00(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/style/CharacterStyle;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/text/style/CharacterStyle;->updateDrawState(Landroid/text/TextPaint;)V

    :cond_1
    return-void
.end method
