.class public abstract LX/01Pk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04dk;JJ)J
    .locals 7

    const-wide/high16 v5, -0x8000000000000000L

    xor-long v2, p3, v5

    xor-long v0, p1, v5

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result v4

    if-lez v4, :cond_0

    invoke-virtual {p0, v0, v1, v2, v3}, LX/04dk;->A09(JJ)J

    move-result-wide v0

    xor-long/2addr v0, v5

    return-wide v0

    :cond_0
    new-instance v1, LX/01iy;

    invoke-direct {v1, p1, p2}, LX/01iy;-><init>(J)V

    new-instance v0, LX/01iy;

    invoke-direct {v0, p3, p4}, LX/01iy;-><init>(J)V

    invoke-static {v1, v0}, LX/0yum;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
