.class public final LX/04wr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/05AF;

.field public final A02:LX/04wq;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/05AF;LX/04wq;IZ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-boolean p4, p0, LX/04wr;->A03:Z

    .line 4
    .line 5
    iput p3, p0, LX/04wr;->A00:I

    .line 6
    .line 7
    iput-object p2, p0, LX/04wr;->A02:LX/04wq;

    .line 8
    .line 9
    iput-object p1, p0, LX/04wr;->A01:LX/05AF;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    if-eq p0, p1, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, LX/04wr;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    check-cast p1, LX/04wr;

    .line 9
    .line 10
    iget-boolean v1, p0, LX/04wr;->A03:Z

    .line 11
    .line 12
    iget-boolean v0, p1, LX/04wr;->A03:Z

    .line 13
    .line 14
    if-ne v1, v0, :cond_2

    .line 15
    .line 16
    iget v1, p0, LX/04wr;->A00:I

    .line 17
    .line 18
    iget v0, p1, LX/04wr;->A00:I

    .line 19
    .line 20
    if-ne v1, v0, :cond_2

    .line 21
    .line 22
    iget-object v1, p0, LX/04wr;->A02:LX/04wq;

    .line 23
    .line 24
    iget-object v0, p1, LX/04wr;->A02:LX/04wq;

    .line 25
    .line 26
    if-ne v1, v0, :cond_2

    .line 27
    .line 28
    iget-object v1, p0, LX/04wr;->A01:LX/05AF;

    .line 29
    .line 30
    iget-object v0, p1, LX/04wr;->A01:LX/05AF;

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    :cond_0
    return v3

    .line 37
    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    .line 0
    iget-boolean v0, p0, LX/04wr;->A03:Z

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
    iget v0, p0, LX/04wr;->A00:I

    .line 9
    .line 10
    add-int/2addr v1, v0

    .line 11
    mul-int/lit8 v1, v1, 0x1f

    .line 12
    .line 13
    iget-object v0, p0, LX/04wr;->A02:LX/04wq;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-object v0, p0, LX/04wr;->A01:LX/05AF;

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    :goto_0
    add-int/2addr v1, v0

    .line 28
    return v1

    .line 29
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_0
.end method
