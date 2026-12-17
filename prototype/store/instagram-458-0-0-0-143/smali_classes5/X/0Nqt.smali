.class public abstract LX/0Nqt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06f5;II)LX/0GYo;
    .locals 4

    const v0, 0x7fffffff

    invoke-static {v0, p1}, LX/0IAy;->A01(II)I

    move-result v1

    invoke-static {v0, p2}, LX/0IAy;->A01(II)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v3

    const/4 v0, 0x0

    aget v2, v3, v0

    const/4 v0, 0x1

    aget v1, v3, v0

    new-instance v0, LX/0GYo;

    invoke-direct {v0, p0, v3, v2, v1}, LX/0GYo;-><init>(LX/06f5;Ljava/lang/Object;II)V

    return-object v0
.end method
