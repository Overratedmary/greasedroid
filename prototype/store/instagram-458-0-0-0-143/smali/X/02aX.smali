.class public final LX/02aX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lsd;


# static fields
.field public static final A08:LX/02aX;


# instance fields
.field public final A00:I

.field public final A01:LX/08ee;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:I

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 0
    const/4 v1, 0x0

    .line 1
    const-string/jumbo v2, "slate_interactions"

    .line 2
    .line 3
    .line 4
    const/16 v5, 0x1f4

    .line 5
    .line 6
    const/4 v7, 0x0

    .line 7
    const-string/jumbo v3, "ig_functional_correctness"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "slate_interactions.txt"

    .line 11
    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    new-instance v0, LX/02aX;

    .line 15
    .line 16
    move v8, v7

    .line 17
    invoke-direct/range {v0 .. v8}, LX/02aX;-><init>(LX/08ee;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    .line 18
    .line 19
    .line 20
    sput-object v0, LX/02aX;->A08:LX/02aX;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(LX/08ee;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/02aX;->A03:Ljava/lang/String;

    .line 4
    .line 5
    iput p5, p0, LX/02aX;->A00:I

    .line 6
    .line 7
    iput-boolean p7, p0, LX/02aX;->A07:Z

    .line 8
    .line 9
    iput-object p3, p0, LX/02aX;->A04:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p8, p0, LX/02aX;->A06:Z

    .line 12
    .line 13
    iput p6, p0, LX/02aX;->A05:I

    .line 14
    .line 15
    iput-object p4, p0, LX/02aX;->A02:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p1, p0, LX/02aX;->A01:LX/08ee;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final AGI(LX/0IGk;)LX/0lsd;
    .locals 9

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-boolean v7, p1, LX/0IGk;->A02:Z

    .line 4
    .line 5
    iget-boolean v8, p1, LX/0IGk;->A01:Z

    .line 6
    .line 7
    iget v6, p1, LX/0IGk;->A00:I

    .line 8
    .line 9
    iget-object v2, p0, LX/02aX;->A03:Ljava/lang/String;

    .line 10
    .line 11
    iget v5, p0, LX/02aX;->A00:I

    .line 12
    .line 13
    iget-object v3, p0, LX/02aX;->A04:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v4, p0, LX/02aX;->A02:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p0, LX/02aX;->A01:LX/08ee;

    .line 18
    .line 19
    new-instance v0, LX/02aX;

    .line 20
    .line 21
    invoke-direct/range {v0 .. v8}, LX/02aX;-><init>(LX/08ee;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final AZs(IIZZZ)LX/0lsd;
    .locals 9

    .line 0
    iget-object v2, p0, LX/02aX;->A03:Ljava/lang/String;

    .line 1
    .line 2
    iget-object v3, p0, LX/02aX;->A04:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v4, p0, LX/02aX;->A02:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v1, p0, LX/02aX;->A01:LX/08ee;

    .line 7
    .line 8
    new-instance v0, LX/02aX;

    .line 9
    .line 10
    move v5, p1

    .line 11
    move v6, p2

    .line 12
    move v7, p3

    .line 13
    move v8, p4

    .line 14
    invoke-direct/range {v0 .. v8}, LX/02aX;-><init>(LX/08ee;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final BFD()I
    .locals 1

    .line 0
    iget v0, p0, LX/02aX;->A00:I

    .line 1
    .line 2
    return v0
.end method

.method public final BFM()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02aX;->A02:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final BWt()LX/08ee;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02aX;->A01:LX/08ee;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Bza()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/02aX;->A06:Z

    .line 1
    .line 2
    return v0
.end method

.method public final CBK()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02aX;->A03:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Car()I
    .locals 1

    .line 0
    iget v0, p0, LX/02aX;->A05:I

    .line 1
    .line 2
    return v0
.end method

.method public final bridge DBY()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final bridge DRc()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public final EHL()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/02aX;->A07:Z

    .line 1
    .line 2
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, LX/02aX;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, LX/02aX;

    .line 9
    .line 10
    iget-object v1, p0, LX/02aX;->A03:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p1, LX/02aX;->A03:Ljava/lang/String;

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
    iget v1, p0, LX/02aX;->A00:I

    .line 21
    .line 22
    iget v0, p1, LX/02aX;->A00:I

    .line 23
    .line 24
    if-ne v1, v0, :cond_0

    .line 25
    .line 26
    iget-boolean v1, p0, LX/02aX;->A07:Z

    .line 27
    .line 28
    iget-boolean v0, p1, LX/02aX;->A07:Z

    .line 29
    .line 30
    if-ne v1, v0, :cond_0

    .line 31
    .line 32
    iget-object v1, p0, LX/02aX;->A04:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v0, p1, LX/02aX;->A04:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-boolean v1, p0, LX/02aX;->A06:Z

    .line 43
    .line 44
    iget-boolean v0, p1, LX/02aX;->A06:Z

    .line 45
    .line 46
    if-ne v1, v0, :cond_0

    .line 47
    .line 48
    iget v1, p0, LX/02aX;->A05:I

    .line 49
    .line 50
    iget v0, p1, LX/02aX;->A05:I

    .line 51
    .line 52
    if-ne v1, v0, :cond_0

    .line 53
    .line 54
    iget-object v1, p0, LX/02aX;->A02:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v0, p1, LX/02aX;->A02:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    iget-object v1, p0, LX/02aX;->A01:LX/08ee;

    .line 65
    .line 66
    iget-object v0, p1, LX/02aX;->A01:LX/08ee;

    .line 67
    .line 68
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    :cond_0
    return v2

    .line 75
    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, LX/02aX;->A03:Ljava/lang/String;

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
    iget v0, p0, LX/02aX;->A00:I

    .line 9
    .line 10
    add-int/2addr v1, v0

    .line 11
    mul-int/lit8 v1, v1, 0x1f

    .line 12
    .line 13
    iget-boolean v0, p0, LX/02aX;->A07:Z

    .line 14
    .line 15
    invoke-static {v0}, LX/03Zx;->A01(Z)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    add-int/2addr v1, v0

    .line 20
    mul-int/lit8 v1, v1, 0x1f

    .line 21
    .line 22
    iget-object v0, p0, LX/02aX;->A04:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    add-int/2addr v1, v0

    .line 29
    mul-int/lit8 v1, v1, 0x1f

    .line 30
    .line 31
    iget-boolean v0, p0, LX/02aX;->A06:Z

    .line 32
    .line 33
    invoke-static {v0}, LX/03Zx;->A01(Z)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    add-int/2addr v1, v0

    .line 38
    mul-int/lit8 v1, v1, 0x1f

    .line 39
    .line 40
    iget v0, p0, LX/02aX;->A05:I

    .line 41
    .line 42
    add-int/2addr v1, v0

    .line 43
    mul-int/lit8 v1, v1, 0x1f

    .line 44
    .line 45
    iget-object v0, p0, LX/02aX;->A02:Ljava/lang/String;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    :goto_0
    add-int/2addr v1, v0

    .line 52
    mul-int/lit8 v1, v1, 0x1f

    .line 53
    .line 54
    iget-object v0, p0, LX/02aX;->A01:LX/08ee;

    .line 55
    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    :cond_0
    add-int/2addr v1, v2

    .line 63
    return v1

    .line 64
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    .line 0
    iget-object v9, p0, LX/02aX;->A03:Ljava/lang/String;

    .line 1
    .line 2
    iget v8, p0, LX/02aX;->A00:I

    .line 3
    .line 4
    iget-boolean v7, p0, LX/02aX;->A07:Z

    .line 5
    .line 6
    iget-object v6, p0, LX/02aX;->A04:Ljava/lang/String;

    .line 7
    .line 8
    iget-boolean v5, p0, LX/02aX;->A06:Z

    .line 9
    .line 10
    iget v4, p0, LX/02aX;->A05:I

    .line 11
    .line 12
    iget-object v3, p0, LX/02aX;->A02:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p0, LX/02aX;->A01:LX/08ee;

    .line 15
    .line 16
    const-string/jumbo v0, "SlateInteractionsPLogConfigGenerated(identifier="

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", bufferSize="

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ", isActive="

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ", oncall="

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, ", forwardToDebugLogs="

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v0, ", minLogLevel="

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v0, ", bugReportFilename="

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v0, ", crashResilience="

    .line 76
    .line 77
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v0, ")"

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0
.end method
