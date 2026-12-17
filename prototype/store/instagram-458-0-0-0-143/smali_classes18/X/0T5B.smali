.class public final LX/0T5B;
.super LX/06Ky;
.source ""


# instance fields
.field public A00:LX/1WAG;

.field public A01:LX/1aAZ;

.field public A02:LX/1aXn;


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 4

    iget-object v3, p0, LX/0T5B;->A01:LX/1aAZ;

    iget-object v2, p0, LX/0T5B;->A00:LX/1WAG;

    iget-object v0, p0, LX/0T5B;->A02:LX/1aXn;

    new-instance v1, LX/0T0f;

    invoke-direct {v1}, LX/06Ka;-><init>()V

    iput-object v3, v1, LX/0T0f;->A02:LX/1aAZ;

    iput-object v2, v1, LX/0T0f;->A00:LX/1WAG;

    iput-object v0, v1, LX/0T0f;->A03:LX/1aXn;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0T0f;->A04:Z

    new-instance v0, LX/0ZK4;

    invoke-direct {v0}, LX/0ZK4;-><init>()V

    iput-object v0, v1, LX/0T0f;->A01:LX/0ZK4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 1

    check-cast p1, LX/0T0f;

    iget-object v0, p0, LX/0T5B;->A01:LX/1aAZ;

    iput-object v0, p1, LX/0T0f;->A02:LX/1aAZ;

    iget-object v0, p0, LX/0T5B;->A00:LX/1WAG;

    iput-object v0, p1, LX/0T0f;->A00:LX/1WAG;

    iget-object v0, p0, LX/0T5B;->A02:LX/1aXn;

    iput-object v0, p1, LX/0T0f;->A03:LX/1aXn;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0T5B;

    if-eqz v0, :cond_0

    check-cast p1, LX/0T5B;

    iget-object v1, p1, LX/0T5B;->A01:LX/1aAZ;

    iget-object v0, p0, LX/0T5B;->A01:LX/1aAZ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0T5B;->A00:LX/1WAG;

    iget-object v0, p0, LX/0T5B;->A00:LX/1WAG;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0T5B;->A02:LX/1aXn;

    iget-object v0, p0, LX/0T5B;->A02:LX/1aXn;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0T5B;->A01:LX/1aAZ;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0T5B;->A00:LX/1WAG;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0T5B;->A02:LX/1aXn;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    invoke-static {}, LX/03Zx;->A00()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
