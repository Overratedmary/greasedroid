.class public abstract synthetic LX/00Av;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static synthetic A00(JJ)I
    .locals 2

    .line 0
    const-wide/high16 v0, -0x8000000000000000L

    .line 1
    .line 2
    xor-long/2addr p0, v0

    .line 3
    xor-long/2addr p2, v0

    .line 4
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Long;->compare(JJ)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method
