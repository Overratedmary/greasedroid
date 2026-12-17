.class public abstract LX/0YsV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(J)LX/0W1c;
    .locals 2

    const-wide/16 v0, 0xfff

    and-long/2addr p0, v0

    long-to-int v1, p0

    sget-object v0, LX/0W1c;->A01:[LX/0W1c;

    invoke-static {v0, v1}, LX/017v;->A0F([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0W1c;

    return-object v0
.end method
