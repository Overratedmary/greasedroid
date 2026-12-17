.class public final LX/0xpN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QBb;


# instance fields
.field public A00:J

.field public A01:[J

.field public A02:[J


# direct methods
.method public static A00([J[JJ)Landroid/util/Pair;
    .locals 12

    const/4 v0, 0x1

    invoke-static {p0, p2, p3, v0}, Landroidx/media3/common/util/Util;->A09([JJZ)I

    move-result v2

    aget-wide v0, p0, v2

    aget-wide v10, p1, v2

    add-int/lit8 v3, v2, 0x1

    array-length v2, p0

    if-ne v3, v2, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_0
    aget-wide v4, p0, v3

    aget-wide v6, p1, v3

    cmp-long v2, v4, v0

    if-nez v2, :cond_1

    const-wide/16 v2, 0x0

    :goto_1
    sub-long/2addr v6, v10

    long-to-double v0, v6

    mul-double/2addr v2, v0

    double-to-long v0, v2

    add-long/2addr v0, v10

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_1
    long-to-double v2, p2

    long-to-double v8, v0

    sub-double/2addr v2, v8

    sub-long/2addr v4, v0

    long-to-double v0, v4

    div-double/2addr v2, v0

    goto :goto_1
.end method


# virtual methods
.method public final B8q()I
    .locals 1

    const v0, -0x7fffffff

    return v0
.end method

.method public final Bck()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final Bcu()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final Bkk()J
    .locals 2

    iget-wide v0, p0, LX/0xpN;->A00:J

    return-wide v0
.end method

.method public final DHY(J)LX/0Dhf;
    .locals 6

    iget-wide v0, p0, LX/0xpN;->A00:J

    const-wide/16 v2, 0x0

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0E(J)J

    move-result-wide v2

    iget-object v1, p0, LX/0xpN;->A02:[J

    iget-object v0, p0, LX/0xpN;->A01:[J

    invoke-static {v1, v0, v2, v3}, LX/0xpN;->A00([J[JJ)Landroid/util/Pair;

    move-result-object v2

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v4

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    new-instance v1, LX/0Dhe;

    invoke-direct {v1, v4, v5, v2, v3}, LX/0Dhe;-><init>(JJ)V

    new-instance v0, LX/0Dhf;

    invoke-direct {v0, v1, v1}, LX/0Dhf;-><init>(LX/0Dhe;LX/0Dhe;)V

    return-object v0
.end method

.method public final Dip(J)J
    .locals 2

    iget-object v1, p0, LX/0xpN;->A01:[J

    iget-object v0, p0, LX/0xpN;->A02:[J

    invoke-static {v1, v0, p1, p2}, LX/0xpN;->A00([J[JJ)Landroid/util/Pair;

    move-result-object v0

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final EZb()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
