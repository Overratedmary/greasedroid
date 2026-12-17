.class public final LX/0g4x;
.super LX/06Ky;
.source ""


# instance fields
.field public A00:LX/07qT;

.field public A01:LX/0lfK;

.field public A02:Ljava/lang/Integer;

.field public A03:Z


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 5

    iget-object v4, p0, LX/0g4x;->A00:LX/07qT;

    iget-object v3, p0, LX/0g4x;->A01:LX/0lfK;

    iget-boolean v2, p0, LX/0g4x;->A03:Z

    iget-object v1, p0, LX/0g4x;->A02:Ljava/lang/Integer;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0fuD;

    invoke-direct {v0}, LX/04jO;-><init>()V

    iput-object v4, v0, LX/0fuD;->A01:LX/07qT;

    iput-object v3, v0, LX/0fuD;->A02:LX/0lfK;

    iput-boolean v2, v0, LX/0fuD;->A04:Z

    iput-object v1, v0, LX/0fuD;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 3

    check-cast p1, LX/0fuD;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0fuD;->A01:LX/07qT;

    iget-object v2, p0, LX/0g4x;->A00:LX/07qT;

    if-ne v0, v2, :cond_0

    iget-object v1, p1, LX/0fuD;->A02:LX/0lfK;

    iget-object v0, p0, LX/0g4x;->A01:LX/0lfK;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p1, LX/0fuD;->A04:Z

    iget-boolean v0, p0, LX/0g4x;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/0fuD;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/0g4x;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v2, p1, LX/0fuD;->A01:LX/07qT;

    iget-object v0, p0, LX/0g4x;->A01:LX/0lfK;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, p1, LX/0fuD;->A02:LX/0lfK;

    iget-boolean v0, p0, LX/0g4x;->A03:Z

    iput-boolean v0, p1, LX/0fuD;->A04:Z

    iget-object v0, p0, LX/0g4x;->A02:Ljava/lang/Integer;

    iput-object v0, p1, LX/0fuD;->A03:Ljava/lang/Integer;

    iget-boolean v0, p1, LX/06Ka;->A09:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0fuD;->A00:LX/0pMu;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, LX/04jO;->A0T(LX/0pMu;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p1, LX/0fuD;->A00:LX/0pMu;

    invoke-static {p1}, LX/0fuD;->A00(LX/0fuD;)V

    :cond_2
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0g4x;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0g4x;

    iget-object v1, p0, LX/0g4x;->A00:LX/07qT;

    iget-object v0, p1, LX/0g4x;->A00:LX/07qT;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0g4x;->A01:LX/0lfK;

    iget-object v0, p1, LX/0g4x;->A01:LX/0lfK;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0g4x;->A03:Z

    iget-boolean v0, p1, LX/0g4x;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0g4x;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0g4x;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0g4x;->A00:LX/07qT;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0g4x;->A01:LX/0lfK;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0g4x;->A03:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0g4x;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
