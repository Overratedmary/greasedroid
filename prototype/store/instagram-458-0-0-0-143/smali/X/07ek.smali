.class public final LX/07ek;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:LX/07bt;

.field public final A03:Ljava/util/Set;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/07bt;Ljava/util/Set;IJZ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/07ek;->A02:LX/07bt;

    .line 4
    .line 5
    iput-wide p4, p0, LX/07ek;->A01:J

    .line 6
    .line 7
    iput p3, p0, LX/07ek;->A00:I

    .line 8
    .line 9
    iput-boolean p6, p0, LX/07ek;->A04:Z

    .line 10
    .line 11
    iput-object p2, p0, LX/07ek;->A03:Ljava/util/Set;

    .line 12
    .line 13
    return-void
.end method

.method public static final A00(LX/07bt;Ljava/util/Set;IJZ)LX/07ek;
    .locals 1

    .line 0
    new-instance v0, LX/07ek;

    .line 1
    .line 2
    invoke-direct/range {v0 .. v6}, LX/07ek;-><init>(LX/07bt;Ljava/util/Set;IJZ)V

    .line 3
    .line 4
    .line 5
    return-object v0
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
    instance-of v0, p1, LX/07ek;

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, LX/07ek;

    .line 9
    .line 10
    iget-object v1, p0, LX/07ek;->A02:LX/07bt;

    .line 11
    .line 12
    iget-object v0, p1, LX/07ek;->A02:LX/07bt;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-wide v3, p0, LX/07ek;->A01:J

    .line 21
    .line 22
    iget-wide v1, p1, LX/07ek;->A01:J

    .line 23
    .line 24
    cmp-long v0, v3, v1

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    iget v1, p0, LX/07ek;->A00:I

    .line 29
    .line 30
    iget v0, p1, LX/07ek;->A00:I

    .line 31
    .line 32
    if-ne v1, v0, :cond_0

    .line 33
    .line 34
    iget-boolean v1, p0, LX/07ek;->A04:Z

    .line 35
    .line 36
    iget-boolean v0, p1, LX/07ek;->A04:Z

    .line 37
    .line 38
    if-ne v1, v0, :cond_0

    .line 39
    .line 40
    iget-object v1, p0, LX/07ek;->A03:Ljava/util/Set;

    .line 41
    .line 42
    iget-object v0, p1, LX/07ek;->A03:Ljava/util/Set;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    :cond_0
    return v5

    .line 51
    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 5

    .line 0
    iget-object v0, p0, LX/07ek;->A02:LX/07bt;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    mul-int/lit8 v4, v0, 0x1f

    .line 7
    .line 8
    iget-wide v2, p0, LX/07ek;->A01:J

    .line 9
    .line 10
    const/16 v0, 0x20

    .line 11
    .line 12
    ushr-long v0, v2, v0

    .line 13
    .line 14
    xor-long/2addr v2, v0

    .line 15
    long-to-int v0, v2

    .line 16
    add-int/2addr v4, v0

    .line 17
    mul-int/lit8 v1, v4, 0x1f

    .line 18
    .line 19
    iget v0, p0, LX/07ek;->A00:I

    .line 20
    .line 21
    add-int/2addr v1, v0

    .line 22
    mul-int/lit8 v1, v1, 0x1f

    .line 23
    .line 24
    iget-boolean v0, p0, LX/07ek;->A04:Z

    .line 25
    .line 26
    invoke-static {v0}, LX/03Zx;->A01(Z)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-int/2addr v1, v0

    .line 31
    mul-int/lit8 v1, v1, 0x1f

    .line 32
    .line 33
    iget-object v0, p0, LX/07ek;->A03:Ljava/util/Set;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    add-int/2addr v1, v0

    .line 40
    return v1
.end method
