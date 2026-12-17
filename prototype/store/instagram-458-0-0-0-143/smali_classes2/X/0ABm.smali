.class public abstract LX/0ABm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(ZZZZ)J
    .locals 6

    const-wide/16 v4, 0x0

    if-eqz p0, :cond_3

    const-wide/16 v0, 0x1

    :goto_0
    if-eqz p1, :cond_2

    const-wide/16 v2, 0x2

    :goto_1
    or-long/2addr v2, v0

    if-eqz p2, :cond_1

    const-wide/16 v0, 0x4

    :goto_2
    or-long/2addr v2, v0

    if-eqz p3, :cond_0

    const-wide/16 v4, 0x8

    :cond_0
    or-long/2addr v2, v4

    return-wide v2

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
