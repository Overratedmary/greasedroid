.class public final LX/05ll;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:D

.field public final A01:D

.field public final A02:D

.field public final A03:I

.field public final A04:J

.field public final A05:J

.field public final A06:J

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[BDDDIJJJ)V
    .locals 2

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
    const/4 v0, 0x2

    .line 9
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, LX/05ll;->A07:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p2, p0, LX/05ll;->A08:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p3, p0, LX/05ll;->A09:[B

    .line 20
    .line 21
    iput-wide p11, p0, LX/05ll;->A06:J

    .line 22
    .line 23
    iput-wide p4, p0, LX/05ll;->A01:D

    .line 24
    .line 25
    iput-wide p6, p0, LX/05ll;->A02:D

    .line 26
    .line 27
    iput-wide p13, p0, LX/05ll;->A05:J

    .line 28
    .line 29
    move-wide/from16 v0, p15

    .line 30
    .line 31
    iput-wide v0, p0, LX/05ll;->A04:J

    .line 32
    .line 33
    iput-wide p8, p0, LX/05ll;->A00:D

    .line 34
    .line 35
    iput p10, p0, LX/05ll;->A03:I

    .line 36
    .line 37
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
    instance-of v0, p1, LX/05ll;

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, LX/05ll;

    .line 9
    .line 10
    iget-object v1, p0, LX/05ll;->A07:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p1, LX/05ll;->A07:Ljava/lang/String;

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
    iget-object v1, p0, LX/05ll;->A08:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, p1, LX/05ll;->A08:Ljava/lang/String;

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
    iget-object v1, p0, LX/05ll;->A09:[B

    .line 31
    .line 32
    iget-object v0, p1, LX/05ll;->A09:[B

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-wide v3, p0, LX/05ll;->A06:J

    .line 41
    .line 42
    iget-wide v1, p1, LX/05ll;->A06:J

    .line 43
    .line 44
    cmp-long v0, v3, v1

    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    iget-wide v2, p0, LX/05ll;->A01:D

    .line 49
    .line 50
    iget-wide v0, p1, LX/05ll;->A01:D

    .line 51
    .line 52
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_0

    .line 57
    .line 58
    iget-wide v2, p0, LX/05ll;->A02:D

    .line 59
    .line 60
    iget-wide v0, p1, LX/05ll;->A02:D

    .line 61
    .line 62
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_0

    .line 67
    .line 68
    iget-wide v3, p0, LX/05ll;->A05:J

    .line 69
    .line 70
    iget-wide v1, p1, LX/05ll;->A05:J

    .line 71
    .line 72
    cmp-long v0, v3, v1

    .line 73
    .line 74
    if-nez v0, :cond_0

    .line 75
    .line 76
    iget-wide v3, p0, LX/05ll;->A04:J

    .line 77
    .line 78
    iget-wide v1, p1, LX/05ll;->A04:J

    .line 79
    .line 80
    cmp-long v0, v3, v1

    .line 81
    .line 82
    if-nez v0, :cond_0

    .line 83
    .line 84
    iget-wide v2, p0, LX/05ll;->A00:D

    .line 85
    .line 86
    iget-wide v0, p1, LX/05ll;->A00:D

    .line 87
    .line 88
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_0

    .line 93
    .line 94
    iget v1, p0, LX/05ll;->A03:I

    .line 95
    .line 96
    iget v0, p1, LX/05ll;->A03:I

    .line 97
    .line 98
    if-eq v1, v0, :cond_1

    .line 99
    .line 100
    :cond_0
    return v5

    .line 101
    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 6

    .line 0
    iget-object v0, p0, LX/05ll;->A07:Ljava/lang/String;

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
    iget-object v0, p0, LX/05ll;->A08:Ljava/lang/String;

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
    iget-object v0, p0, LX/05ll;->A09:[B

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    add-int/2addr v1, v0

    .line 24
    mul-int/lit8 v4, v1, 0x1f

    .line 25
    .line 26
    iget-wide v2, p0, LX/05ll;->A06:J

    .line 27
    .line 28
    const/16 v5, 0x20

    .line 29
    .line 30
    ushr-long v0, v2, v5

    .line 31
    .line 32
    xor-long/2addr v2, v0

    .line 33
    long-to-int v0, v2

    .line 34
    add-int/2addr v4, v0

    .line 35
    mul-int/lit8 v2, v4, 0x1f

    .line 36
    .line 37
    iget-wide v0, p0, LX/05ll;->A01:D

    .line 38
    .line 39
    invoke-static {v0, v1}, LX/03UX;->A00(D)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    add-int/2addr v2, v0

    .line 44
    mul-int/lit8 v2, v2, 0x1f

    .line 45
    .line 46
    iget-wide v0, p0, LX/05ll;->A02:D

    .line 47
    .line 48
    invoke-static {v0, v1}, LX/03UX;->A00(D)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    add-int/2addr v2, v0

    .line 53
    mul-int/lit8 v4, v2, 0x1f

    .line 54
    .line 55
    iget-wide v2, p0, LX/05ll;->A05:J

    .line 56
    .line 57
    ushr-long v0, v2, v5

    .line 58
    .line 59
    xor-long/2addr v2, v0

    .line 60
    long-to-int v0, v2

    .line 61
    add-int/2addr v4, v0

    .line 62
    mul-int/lit8 v4, v4, 0x1f

    .line 63
    .line 64
    iget-wide v2, p0, LX/05ll;->A04:J

    .line 65
    .line 66
    ushr-long v0, v2, v5

    .line 67
    .line 68
    xor-long/2addr v2, v0

    .line 69
    long-to-int v0, v2

    .line 70
    add-int/2addr v4, v0

    .line 71
    mul-int/lit8 v2, v4, 0x1f

    .line 72
    .line 73
    iget-wide v0, p0, LX/05ll;->A00:D

    .line 74
    .line 75
    invoke-static {v0, v1}, LX/03UX;->A00(D)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    add-int/2addr v2, v0

    .line 80
    mul-int/lit8 v1, v2, 0x1f

    .line 81
    .line 82
    iget v0, p0, LX/05ll;->A03:I

    .line 83
    .line 84
    add-int/2addr v1, v0

    .line 85
    return v1
.end method
