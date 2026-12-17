.class public abstract LX/0PAc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(III)J
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-ltz p2, :cond_0

    int-to-long v4, p0

    const/16 v0, 0x1b

    shl-long/2addr v4, v0

    const-wide/high16 v0, 0x6000000000000000L    # 2.6815615859885194E154

    or-long/2addr v4, v0

    int-to-long v2, p1

    const/4 v0, 0x6

    shl-long/2addr v2, v0

    or-long/2addr v2, v4

    int-to-long v0, p2

    or-long/2addr v2, v0

    return-wide v2

    :cond_0
    const-string v0, "Projection id must fit in 6 bits"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
