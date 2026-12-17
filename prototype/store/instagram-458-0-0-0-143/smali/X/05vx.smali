.class public final LX/05vx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:D

.field public final A01:I

.field public final A02:J

.field public final A03:J

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DIJJZ)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, LX/05vx;->A04:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p2, p0, LX/05vx;->A07:Ljava/lang/String;

    .line 18
    .line 19
    iput p7, p0, LX/05vx;->A01:I

    .line 20
    .line 21
    iput-wide p8, p0, LX/05vx;->A02:J

    .line 22
    .line 23
    iput-wide p10, p0, LX/05vx;->A03:J

    .line 24
    .line 25
    iput-object p3, p0, LX/05vx;->A06:Ljava/lang/String;

    .line 26
    .line 27
    iput-wide p5, p0, LX/05vx;->A00:D

    .line 28
    .line 29
    iput-boolean p12, p0, LX/05vx;->A08:Z

    .line 30
    .line 31
    iput-object p4, p0, LX/05vx;->A05:Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 0
    const/4 v6, 0x1

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, LX/05vx;

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, LX/05vx;

    .line 9
    .line 10
    iget-object v1, p0, LX/05vx;->A04:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p1, LX/05vx;->A04:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, LX/05vx;->A07:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, p1, LX/05vx;->A07:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget v1, p0, LX/05vx;->A01:I

    .line 31
    .line 32
    iget v0, p1, LX/05vx;->A01:I

    .line 33
    .line 34
    if-ne v1, v0, :cond_0

    .line 35
    .line 36
    iget-wide v3, p0, LX/05vx;->A02:J

    .line 37
    .line 38
    iget-wide v1, p1, LX/05vx;->A02:J

    .line 39
    .line 40
    cmp-long v0, v3, v1

    .line 41
    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    iget-wide v3, p0, LX/05vx;->A03:J

    .line 45
    .line 46
    iget-wide v1, p1, LX/05vx;->A03:J

    .line 47
    .line 48
    cmp-long v0, v3, v1

    .line 49
    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    iget-object v1, p0, LX/05vx;->A06:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v0, p1, LX/05vx;->A06:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    iget-wide v2, p0, LX/05vx;->A00:D

    .line 63
    .line 64
    iget-wide v0, p1, LX/05vx;->A00:D

    .line 65
    .line 66
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_0

    .line 71
    .line 72
    iget-boolean v1, p0, LX/05vx;->A08:Z

    .line 73
    .line 74
    iget-boolean v0, p1, LX/05vx;->A08:Z

    .line 75
    .line 76
    if-ne v1, v0, :cond_0

    .line 77
    .line 78
    iget-object v1, p0, LX/05vx;->A05:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v0, p1, LX/05vx;->A05:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_1

    .line 87
    .line 88
    :cond_0
    return v5

    .line 89
    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 6

    .line 0
    iget-object v0, p0, LX/05vx;->A04:Ljava/lang/String;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    mul-int/lit8 v1, v0, 0x1f

    .line 7
    .line 8
    iget-object v0, p0, LX/05vx;->A07:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/2addr v1, v0

    .line 15
    mul-int/lit8 v1, v1, 0x1f

    .line 16
    .line 17
    iget v0, p0, LX/05vx;->A01:I

    .line 18
    .line 19
    add-int/2addr v1, v0

    .line 20
    mul-int/lit8 v4, v1, 0x1f

    .line 21
    .line 22
    iget-wide v2, p0, LX/05vx;->A02:J

    .line 23
    .line 24
    const/16 v5, 0x20

    .line 25
    .line 26
    ushr-long v0, v2, v5

    .line 27
    .line 28
    xor-long/2addr v2, v0

    .line 29
    long-to-int v0, v2

    .line 30
    add-int/2addr v4, v0

    .line 31
    mul-int/lit8 v4, v4, 0x1f

    .line 32
    .line 33
    iget-wide v2, p0, LX/05vx;->A03:J

    .line 34
    .line 35
    ushr-long v0, v2, v5

    .line 36
    .line 37
    xor-long/2addr v2, v0

    .line 38
    long-to-int v0, v2

    .line 39
    add-int/2addr v4, v0

    .line 40
    mul-int/lit8 v1, v4, 0x1f

    .line 41
    .line 42
    iget-object v0, p0, LX/05vx;->A06:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    add-int/2addr v1, v0

    .line 49
    mul-int/lit8 v2, v1, 0x1f

    .line 50
    .line 51
    iget-wide v0, p0, LX/05vx;->A00:D

    .line 52
    .line 53
    invoke-static {v0, v1}, LX/03UX;->A00(D)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    add-int/2addr v2, v0

    .line 58
    mul-int/lit8 v1, v2, 0x1f

    .line 59
    .line 60
    iget-boolean v0, p0, LX/05vx;->A08:Z

    .line 61
    .line 62
    invoke-static {v0}, LX/03Zx;->A01(Z)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    add-int/2addr v1, v0

    .line 67
    mul-int/lit8 v1, v1, 0x1f

    .line 68
    .line 69
    iget-object v0, p0, LX/05vx;->A05:Ljava/lang/String;

    .line 70
    .line 71
    if-nez v0, :cond_0

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    :goto_0
    add-int/2addr v1, v0

    .line 75
    return v1

    .line 76
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    goto :goto_0
.end method
