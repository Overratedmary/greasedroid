.class public abstract LX/0Nuo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01gI;LX/06f5;LX/01DT;II)LX/0GYo;
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/16 v0, 0x26

    invoke-virtual {p2, v0, v4}, LX/01DT;->A03(II)I

    move-result v1

    iget-object v3, p0, LX/01gI;->A06:Landroid/content/Context;

    invoke-static {v3}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    div-int/lit16 v0, v0, 0xa0

    mul-int/2addr v1, v0

    invoke-static {v1, p3}, LX/0IAy;->A01(II)I

    move-result v2

    const/16 v0, 0x24

    invoke-virtual {p2, v0, v4}, LX/01DT;->A03(II)I

    move-result v1

    invoke-static {v3}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    div-int/lit16 v0, v0, 0xa0

    mul-int/2addr v1, v0

    invoke-static {v1, p4}, LX/0IAy;->A01(II)I

    move-result v0

    filled-new-array {v2, v0}, [I

    move-result-object v3

    aget v2, v3, v4

    aget v1, v3, v5

    new-instance v0, LX/0GYo;

    invoke-direct {v0, p1, v3, v2, v1}, LX/0GYo;-><init>(LX/06f5;Ljava/lang/Object;II)V

    return-object v0
.end method
