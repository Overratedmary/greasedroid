.class public abstract LX/0Aqh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01gI;LX/06f5;II)LX/0GYo;
    .locals 3

    const/4 v1, 0x0

    const/4 v0, 0x2

    new-array v2, v0, [I

    iget-object v0, p0, LX/01gI;->A06:Landroid/content/Context;

    invoke-static {v0}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v2, p2, p3}, LX/0Aqe;->A00(Landroid/util/DisplayMetrics;[III)V

    aget v1, v2, v1

    const/4 v0, 0x1

    aget v0, v2, v0

    invoke-static {p1, v1, v0}, LX/0GYo;->A00(LX/06f5;II)LX/0GYo;

    move-result-object v0

    return-object v0
.end method
