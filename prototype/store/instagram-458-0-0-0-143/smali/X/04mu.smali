.class public final LX/04mu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/04mc;

.field public final A02:Ljava/lang/String;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/04mc;Ljava/lang/String;IZZ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/04mu;->A02:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, LX/04mu;->A00:I

    .line 6
    .line 7
    iput-boolean p4, p0, LX/04mu;->A03:Z

    .line 8
    .line 9
    iput-boolean p5, p0, LX/04mu;->A04:Z

    .line 10
    .line 11
    iput-object p1, p0, LX/04mu;->A01:LX/04mc;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, LX/04mu;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, LX/04mu;

    .line 9
    .line 10
    iget-object v1, p0, LX/04mu;->A02:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p1, LX/04mu;->A02:Ljava/lang/String;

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
    iget v1, p0, LX/04mu;->A00:I

    .line 21
    .line 22
    iget v0, p1, LX/04mu;->A00:I

    .line 23
    .line 24
    if-ne v1, v0, :cond_0

    .line 25
    .line 26
    iget-boolean v1, p0, LX/04mu;->A03:Z

    .line 27
    .line 28
    iget-boolean v0, p1, LX/04mu;->A03:Z

    .line 29
    .line 30
    if-ne v1, v0, :cond_0

    .line 31
    .line 32
    iget-boolean v1, p0, LX/04mu;->A04:Z

    .line 33
    .line 34
    iget-boolean v0, p1, LX/04mu;->A04:Z

    .line 35
    .line 36
    if-ne v1, v0, :cond_0

    .line 37
    .line 38
    iget-object v1, p0, LX/04mu;->A01:LX/04mc;

    .line 39
    .line 40
    iget-object v0, p1, LX/04mu;->A01:LX/04mc;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    :cond_0
    return v2

    .line 49
    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, LX/04mu;->A02:Ljava/lang/String;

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
    iget v0, p0, LX/04mu;->A00:I

    .line 9
    .line 10
    add-int/2addr v1, v0

    .line 11
    mul-int/lit8 v2, v1, 0x1f

    .line 12
    .line 13
    iget-boolean v1, p0, LX/04mu;->A03:Z

    .line 14
    .line 15
    const/16 v0, 0x4d5

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/16 v0, 0x4cf

    .line 20
    .line 21
    :cond_0
    add-int/2addr v2, v0

    .line 22
    mul-int/lit8 v2, v2, 0x1f

    .line 23
    .line 24
    iget-boolean v1, p0, LX/04mu;->A04:Z

    .line 25
    .line 26
    const/16 v0, 0x4d5

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/16 v0, 0x4cf

    .line 31
    .line 32
    :cond_1
    add-int/2addr v2, v0

    .line 33
    mul-int/lit8 v1, v2, 0x1f

    .line 34
    .line 35
    iget-object v0, p0, LX/04mu;->A01:LX/04mc;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    add-int/2addr v1, v0

    .line 42
    mul-int/lit8 v1, v1, 0x1f

    .line 43
    .line 44
    const/16 v0, 0x4cf

    .line 45
    .line 46
    add-int/2addr v1, v0

    .line 47
    mul-int/lit8 v1, v1, 0x1f

    .line 48
    .line 49
    const/16 v0, 0x4d5

    .line 50
    .line 51
    add-int/2addr v1, v0

    .line 52
    mul-int/lit8 v0, v1, 0x1f

    .line 53
    .line 54
    const/16 v1, 0x4cf

    .line 55
    .line 56
    add-int/2addr v0, v1

    .line 57
    mul-int/lit8 v0, v0, 0x1f

    .line 58
    .line 59
    add-int/2addr v0, v1

    .line 60
    return v0
.end method
