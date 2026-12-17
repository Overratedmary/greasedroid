.class public abstract LX/0PqK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;I)I
    .locals 0

    int-to-float p1, p1

    invoke-static {p0}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    invoke-static {p1}, LX/03if;->A01(F)I

    move-result p0

    return p0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;II)LX/08cd;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p0}, LX/01mC;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v5

    new-instance v0, LX/08cd;

    move-object v1, p1

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v6}, LX/08cd;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    return-object v0
.end method
