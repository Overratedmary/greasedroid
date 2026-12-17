.class public final LX/05pb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TaM;


# instance fields
.field public final A00:D

.field public final A01:J


# direct methods
.method public constructor <init>(JD)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-wide p1, p0, LX/05pb;->A01:J

    .line 4
    .line 5
    iput-wide p3, p0, LX/05pb;->A00:D

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final AE5(DD)D
    .locals 12

    .line 0
    iget-wide v0, p0, LX/05pb;->A01:J

    .line 1
    .line 2
    const-wide/16 v3, 0x0

    .line 3
    .line 4
    cmp-long v2, v0, v3

    .line 5
    .line 6
    if-lez v2, :cond_0

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmpg-double v4, p3, v2

    .line 11
    .line 12
    if-lez v4, :cond_0

    .line 13
    .line 14
    iget-wide v4, p0, LX/05pb;->A00:D

    .line 15
    .line 16
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 17
    .line 18
    sub-double v8, v10, v4

    .line 19
    .line 20
    long-to-double v6, v0

    .line 21
    div-double/2addr p3, v6

    .line 22
    sub-double v0, v10, p3

    .line 23
    .line 24
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    mul-double/2addr v8, v0

    .line 29
    add-double/2addr v4, v8

    .line 30
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    sub-double/2addr v10, v4

    .line 35
    mul-double/2addr v0, v10

    .line 36
    sub-double/2addr p1, v0

    .line 37
    :cond_0
    return-wide p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 0
    const/4 v6, 0x1

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, LX/05pb;

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, LX/05pb;

    .line 9
    .line 10
    iget-wide v3, p0, LX/05pb;->A01:J

    .line 11
    .line 12
    iget-wide v1, p1, LX/05pb;->A01:J

    .line 13
    .line 14
    cmp-long v0, v3, v1

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-wide v2, p0, LX/05pb;->A00:D

    .line 19
    .line 20
    iget-wide v0, p1, LX/05pb;->A00:D

    .line 21
    .line 22
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    :cond_0
    return v5

    .line 29
    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 4

    .line 0
    iget-wide v2, p0, LX/05pb;->A01:J

    .line 1
    .line 2
    const/16 v0, 0x20

    .line 3
    .line 4
    ushr-long v0, v2, v0

    .line 5
    .line 6
    xor-long/2addr v2, v0

    .line 7
    long-to-int v0, v2

    .line 8
    mul-int/lit8 v2, v0, 0x1f

    .line 9
    .line 10
    iget-wide v0, p0, LX/05pb;->A00:D

    .line 11
    .line 12
    invoke-static {v0, v1}, LX/03UX;->A00(D)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    add-int/2addr v2, v0

    .line 17
    return v2
.end method
