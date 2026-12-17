.class public abstract LX/0GGM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Float;I)I
    .locals 3

    const v1, 0x7fffffff

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const p0, 0x7fffffff

    goto :goto_1

    :goto_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int p0, v0

    :goto_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    const/high16 v0, -0x80000000

    if-eq v2, v0, :cond_1

    goto :goto_2

    :cond_1
    if-ge v1, p0, :cond_2

    return v1

    :goto_2
    const/high16 v0, 0x40000000    # 2.0f

    if-eq v2, v0, :cond_1

    :cond_2
    return p0
    :try_end_0
    .catch LX/08Np; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v1, p1}, LX/0IAy;->A01(II)I

    move-result v1

    const-string v0, "IgIconBinderUtils"

    invoke-static {v0, v2}, LX/04pn;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1
.end method
