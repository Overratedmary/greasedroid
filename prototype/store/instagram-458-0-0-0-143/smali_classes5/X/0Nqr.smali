.class public abstract LX/0Nqr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06f5;LX/01DT;II)LX/0GYo;
    .locals 6

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0IAy;->A00(II)I

    move-result v5

    invoke-virtual {p1, v1, v0}, LX/01DT;->A03(II)I

    move-result v4

    invoke-static {p2, p3}, LX/00Z0;->A04(II)J

    move-result-wide v2

    new-instance v1, LX/00Z0;

    invoke-direct {v1, v2, v3}, LX/00Z0;-><init>(J)V

    new-instance v0, LX/0GYo;

    invoke-direct {v0, p0, v1, v5, v4}, LX/0GYo;-><init>(LX/06f5;Ljava/lang/Object;II)V

    return-object v0
.end method
