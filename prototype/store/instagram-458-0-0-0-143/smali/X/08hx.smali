.class public final LX/08hx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:LX/08hx;


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:LX/08gz;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/util/Set;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    .line 1
    .line 2
    new-instance v0, LX/08hx;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/08hx;-><init>(Ljava/lang/Integer;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LX/08hx;->A09:LX/08hx;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(LX/08gz;Ljava/lang/Integer;Ljava/util/Set;JJZZZZ)V
    .locals 1

    .line 536870912
    const/16 v0, 0x8

    .line 536870913
    .line 536870914
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 536870915
    .line 536870916
    .line 536870917
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870918
    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/08hx;->A02:LX/08gz;

    .line 536870921
    .line 536870922
    iput-object p2, p0, LX/08hx;->A03:Ljava/lang/Integer;

    .line 536870923
    .line 536870924
    iput-boolean p8, p0, LX/08hx;->A06:Z

    .line 536870925
    .line 536870926
    iput-boolean p9, p0, LX/08hx;->A07:Z

    .line 536870927
    .line 536870928
    iput-boolean p10, p0, LX/08hx;->A05:Z

    .line 536870929
    .line 536870930
    iput-boolean p11, p0, LX/08hx;->A08:Z

    .line 536870931
    .line 536870932
    iput-wide p4, p0, LX/08hx;->A01:J

    .line 536870933
    .line 536870934
    iput-wide p6, p0, LX/08hx;->A00:J

    .line 536870935
    .line 536870936
    iput-object p3, p0, LX/08hx;->A04:Ljava/util/Set;

    .line 536870937
    .line 536870938
    return-void
.end method

.method public constructor <init>(LX/08hx;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p1, LX/08hx;->A06:Z

    .line 8
    .line 9
    iput-boolean v0, p0, LX/08hx;->A06:Z

    .line 10
    .line 11
    iget-boolean v0, p1, LX/08hx;->A07:Z

    .line 12
    .line 13
    iput-boolean v0, p0, LX/08hx;->A07:Z

    .line 14
    .line 15
    iget-object v0, p1, LX/08hx;->A02:LX/08gz;

    .line 16
    .line 17
    iput-object v0, p0, LX/08hx;->A02:LX/08gz;

    .line 18
    .line 19
    iget-object v0, p1, LX/08hx;->A03:Ljava/lang/Integer;

    .line 20
    .line 21
    iput-object v0, p0, LX/08hx;->A03:Ljava/lang/Integer;

    .line 22
    .line 23
    iget-boolean v0, p1, LX/08hx;->A05:Z

    .line 24
    .line 25
    iput-boolean v0, p0, LX/08hx;->A05:Z

    .line 26
    .line 27
    iget-boolean v0, p1, LX/08hx;->A08:Z

    .line 28
    .line 29
    iput-boolean v0, p0, LX/08hx;->A08:Z

    .line 30
    .line 31
    iget-object v0, p1, LX/08hx;->A04:Ljava/util/Set;

    .line 32
    .line 33
    iput-object v0, p0, LX/08hx;->A04:Ljava/util/Set;

    .line 34
    .line 35
    iget-wide v0, p1, LX/08hx;->A01:J

    .line 36
    .line 37
    iput-wide v0, p0, LX/08hx;->A01:J

    .line 38
    .line 39
    iget-wide v0, p1, LX/08hx;->A00:J

    .line 40
    .line 41
    iput-wide v0, p0, LX/08hx;->A00:J

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 6

    .line 268435456
    const/4 v5, 0x0

    .line 268435457
    sget-object v4, LX/018H;->A00:LX/018H;

    .line 268435458
    .line 268435459
    const-wide/16 v2, -0x1

    .line 268435460
    .line 268435461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    const/4 v1, 0x0

    .line 268435465
    new-instance v0, LX/08gz;

    .line 268435466
    .line 268435467
    invoke-direct {v0, v1}, LX/08gz;-><init>(Ljava/lang/Object;)V

    .line 268435468
    .line 268435469
    .line 268435470
    iput-object v0, p0, LX/08hx;->A02:LX/08gz;

    .line 268435471
    .line 268435472
    iput-object p1, p0, LX/08hx;->A03:Ljava/lang/Integer;

    .line 268435473
    .line 268435474
    iput-boolean v5, p0, LX/08hx;->A06:Z

    .line 268435475
    .line 268435476
    iput-boolean v5, p0, LX/08hx;->A07:Z

    .line 268435477
    .line 268435478
    iput-boolean v5, p0, LX/08hx;->A05:Z

    .line 268435479
    .line 268435480
    iput-boolean v5, p0, LX/08hx;->A08:Z

    .line 268435481
    .line 268435482
    iput-wide v2, p0, LX/08hx;->A01:J

    .line 268435483
    .line 268435484
    iput-wide v2, p0, LX/08hx;->A00:J

    .line 268435485
    .line 268435486
    iput-object v4, p0, LX/08hx;->A04:Ljava/util/Set;

    .line 268435487
    .line 268435488
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 0
    if-eq p0, p1, :cond_1

    .line 1
    .line 2
    const/4 v5, 0x0

    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    check-cast p1, LX/08hx;

    .line 20
    .line 21
    iget-boolean v1, p0, LX/08hx;->A06:Z

    .line 22
    .line 23
    iget-boolean v0, p1, LX/08hx;->A06:Z

    .line 24
    .line 25
    if-ne v1, v0, :cond_2

    .line 26
    .line 27
    iget-boolean v1, p0, LX/08hx;->A07:Z

    .line 28
    .line 29
    iget-boolean v0, p1, LX/08hx;->A07:Z

    .line 30
    .line 31
    if-ne v1, v0, :cond_2

    .line 32
    .line 33
    iget-boolean v1, p0, LX/08hx;->A05:Z

    .line 34
    .line 35
    iget-boolean v0, p1, LX/08hx;->A05:Z

    .line 36
    .line 37
    if-ne v1, v0, :cond_2

    .line 38
    .line 39
    iget-boolean v1, p0, LX/08hx;->A08:Z

    .line 40
    .line 41
    iget-boolean v0, p1, LX/08hx;->A08:Z

    .line 42
    .line 43
    if-ne v1, v0, :cond_2

    .line 44
    .line 45
    iget-wide v3, p0, LX/08hx;->A01:J

    .line 46
    .line 47
    iget-wide v1, p1, LX/08hx;->A01:J

    .line 48
    .line 49
    cmp-long v0, v3, v1

    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    iget-wide v3, p0, LX/08hx;->A00:J

    .line 54
    .line 55
    iget-wide v1, p1, LX/08hx;->A00:J

    .line 56
    .line 57
    cmp-long v0, v3, v1

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, LX/08hx;->A02:LX/08gz;

    .line 62
    .line 63
    iget-object v1, v0, LX/08gz;->A00:Ljava/lang/Object;

    .line 64
    .line 65
    iget-object v0, p1, LX/08hx;->A02:LX/08gz;

    .line 66
    .line 67
    iget-object v0, v0, LX/08gz;->A00:Ljava/lang/Object;

    .line 68
    .line 69
    if-nez v1, :cond_3

    .line 70
    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    :cond_0
    iget-object v1, p0, LX/08hx;->A03:Ljava/lang/Integer;

    .line 74
    .line 75
    iget-object v0, p1, LX/08hx;->A03:Ljava/lang/Integer;

    .line 76
    .line 77
    if-ne v1, v0, :cond_2

    .line 78
    .line 79
    iget-object v1, p0, LX/08hx;->A04:Ljava/util/Set;

    .line 80
    .line 81
    iget-object v0, p1, LX/08hx;->A04:Ljava/util/Set;

    .line 82
    .line 83
    if-nez v1, :cond_4

    .line 84
    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    :cond_1
    const/4 v5, 0x1

    .line 88
    :cond_2
    return v5

    .line 89
    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_0

    .line 94
    .line 95
    return v5

    .line 96
    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    return v5
.end method

.method public final hashCode()I
    .locals 6

    .line 0
    iget-object v2, p0, LX/08hx;->A03:Ljava/lang/Integer;

    .line 1
    .line 2
    invoke-static {v2}, LX/00JW;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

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
    iget-boolean v0, p0, LX/08hx;->A06:Z

    .line 18
    .line 19
    add-int/2addr v1, v0

    .line 20
    mul-int/lit8 v1, v1, 0x1f

    .line 21
    .line 22
    iget-boolean v0, p0, LX/08hx;->A07:Z

    .line 23
    .line 24
    add-int/2addr v1, v0

    .line 25
    mul-int/lit8 v1, v1, 0x1f

    .line 26
    .line 27
    iget-boolean v0, p0, LX/08hx;->A05:Z

    .line 28
    .line 29
    add-int/2addr v1, v0

    .line 30
    mul-int/lit8 v1, v1, 0x1f

    .line 31
    .line 32
    iget-boolean v0, p0, LX/08hx;->A08:Z

    .line 33
    .line 34
    add-int/2addr v1, v0

    .line 35
    mul-int/lit8 v4, v1, 0x1f

    .line 36
    .line 37
    iget-wide v2, p0, LX/08hx;->A01:J

    .line 38
    .line 39
    const/16 v5, 0x20

    .line 40
    .line 41
    ushr-long v0, v2, v5

    .line 42
    .line 43
    xor-long/2addr v2, v0

    .line 44
    long-to-int v0, v2

    .line 45
    add-int/2addr v4, v0

    .line 46
    mul-int/lit8 v4, v4, 0x1f

    .line 47
    .line 48
    iget-wide v2, p0, LX/08hx;->A00:J

    .line 49
    .line 50
    ushr-long v0, v2, v5

    .line 51
    .line 52
    xor-long/2addr v2, v0

    .line 53
    long-to-int v0, v2

    .line 54
    add-int/2addr v4, v0

    .line 55
    mul-int/lit8 v1, v4, 0x1f

    .line 56
    .line 57
    iget-object v0, p0, LX/08hx;->A04:Ljava/util/Set;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    add-int/2addr v1, v0

    .line 64
    mul-int/lit8 v1, v1, 0x1f

    .line 65
    .line 66
    iget-object v0, p0, LX/08hx;->A02:LX/08gz;

    .line 67
    .line 68
    iget-object v0, v0, LX/08gz;->A00:Ljava/lang/Object;

    .line 69
    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    :goto_0
    add-int/2addr v1, v0

    .line 77
    return v1

    .line 78
    :cond_0
    const/4 v0, 0x0

    .line 79
    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    .line 0
    iget-object v11, p0, LX/08hx;->A03:Ljava/lang/Integer;

    .line 1
    .line 2
    iget-boolean v10, p0, LX/08hx;->A06:Z

    .line 3
    .line 4
    iget-boolean v9, p0, LX/08hx;->A07:Z

    .line 5
    .line 6
    iget-boolean v8, p0, LX/08hx;->A05:Z

    .line 7
    .line 8
    iget-boolean v7, p0, LX/08hx;->A08:Z

    .line 9
    .line 10
    iget-wide v3, p0, LX/08hx;->A01:J

    .line 11
    .line 12
    iget-wide v1, p0, LX/08hx;->A00:J

    .line 13
    .line 14
    iget-object v6, p0, LX/08hx;->A04:Ljava/util/Set;

    .line 15
    .line 16
    const-string v0, "Constraints{requiredNetworkType="

    .line 17
    .line 18
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    if-eqz v11, :cond_0

    .line 24
    .line 25
    invoke-static {v11}, LX/00JW;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, ", requiresCharging="

    .line 33
    .line 34
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v0, ", requiresDeviceIdle="

    .line 41
    .line 42
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v0, ", requiresBatteryNotLow="

    .line 49
    .line 50
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v0, ", requiresStorageNotLow="

    .line 57
    .line 58
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v0, ", contentTriggerUpdateDelayMillis="

    .line 65
    .line 66
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v0, ", contentTriggerMaxDelayMillis="

    .line 73
    .line 74
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v0, ", contentUriTriggers="

    .line 81
    .line 82
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v0, ", }"

    .line 89
    .line 90
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0

    .line 98
    :cond_0
    const-string/jumbo v0, "null"

    .line 99
    .line 100
    .line 101
    goto :goto_0
.end method
