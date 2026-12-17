.class public final LX/07bt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07bl;

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v0, LX/07bl;->A07:LX/07bl;

    .line 268435458
    .line 268435459
    invoke-direct {p0, v0, v1, v1, v1}, LX/07bt;-><init>(LX/07bl;ZZZ)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/07bl;ZZZ)V
    .locals 1

    .line 0
    const/4 v0, 0x2

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p2, p0, LX/07bt;->A01:Z

    .line 8
    .line 9
    iput-boolean p3, p0, LX/07bt;->A03:Z

    .line 10
    .line 11
    iput-object p1, p0, LX/07bt;->A00:LX/07bl;

    .line 12
    .line 13
    iput-boolean p4, p0, LX/07bt;->A02:Z

    .line 14
    .line 15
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
    instance-of v0, p1, LX/07bt;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, LX/07bt;

    .line 9
    .line 10
    iget-boolean v1, p0, LX/07bt;->A01:Z

    .line 11
    .line 12
    iget-boolean v0, p1, LX/07bt;->A01:Z

    .line 13
    .line 14
    if-ne v1, v0, :cond_0

    .line 15
    .line 16
    iget-boolean v1, p0, LX/07bt;->A03:Z

    .line 17
    .line 18
    iget-boolean v0, p1, LX/07bt;->A03:Z

    .line 19
    .line 20
    if-ne v1, v0, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, LX/07bt;->A00:LX/07bl;

    .line 23
    .line 24
    iget-object v0, p1, LX/07bt;->A00:LX/07bl;

    .line 25
    .line 26
    if-ne v1, v0, :cond_0

    .line 27
    .line 28
    iget-boolean v1, p0, LX/07bt;->A02:Z

    .line 29
    .line 30
    iget-boolean v0, p1, LX/07bt;->A02:Z

    .line 31
    .line 32
    if-eq v1, v0, :cond_1

    .line 33
    .line 34
    :cond_0
    return v2

    .line 35
    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    .line 0
    iget-boolean v0, p0, LX/07bt;->A01:Z

    .line 1
    .line 2
    invoke-static {v0}, LX/03Zx;->A01(Z)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    mul-int/lit8 v1, v0, 0x1f

    .line 7
    .line 8
    iget-boolean v0, p0, LX/07bt;->A03:Z

    .line 9
    .line 10
    invoke-static {v0}, LX/03Zx;->A01(Z)I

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
    iget-object v0, p0, LX/07bt;->A00:LX/07bl;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    add-int/2addr v1, v0

    .line 24
    mul-int/lit8 v1, v1, 0x1f

    .line 25
    .line 26
    iget-boolean v0, p0, LX/07bt;->A02:Z

    .line 27
    .line 28
    invoke-static {v0}, LX/03Zx;->A01(Z)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    add-int/2addr v1, v0

    .line 33
    return v1
.end method
