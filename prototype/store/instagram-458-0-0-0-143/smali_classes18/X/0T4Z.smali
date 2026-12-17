.class public final LX/0T4Z;
.super LX/06Ky;
.source ""


# instance fields
.field public A00:LX/0gvQ;

.field public A01:LX/0HHh;


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 2

    iget-object v1, p0, LX/0T4Z;->A00:LX/0gvQ;

    iget-object v0, p0, LX/0T4Z;->A01:LX/0HHh;

    invoke-interface {v1, v0}, LX/0gvQ;->Aa4(LX/0HHh;)LX/0pMu;

    move-result-object v1

    new-instance v0, LX/0T3J;

    invoke-direct {v0}, LX/04jO;-><init>()V

    iput-object v1, v0, LX/0T3J;->A00:LX/0pMu;

    invoke-virtual {v0, v1}, LX/04jO;->A0S(LX/0pMu;)V

    return-object v0
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 2

    check-cast p1, LX/0T3J;

    iget-object v1, p0, LX/0T4Z;->A00:LX/0gvQ;

    iget-object v0, p0, LX/0T4Z;->A01:LX/0HHh;

    invoke-interface {v1, v0}, LX/0gvQ;->Aa4(LX/0HHh;)LX/0pMu;

    move-result-object v1

    iget-object v0, p1, LX/0T3J;->A00:LX/0pMu;

    invoke-virtual {p1, v0}, LX/04jO;->A0T(LX/0pMu;)V

    iput-object v1, p1, LX/0T3J;->A00:LX/0pMu;

    invoke-virtual {p1, v1}, LX/04jO;->A0S(LX/0pMu;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0T4Z;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0T4Z;->A01:LX/0HHh;

    check-cast p1, LX/0T4Z;

    iget-object v0, p1, LX/0T4Z;->A01:LX/0HHh;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0T4Z;->A00:LX/0gvQ;

    iget-object v0, p1, LX/0T4Z;->A00:LX/0gvQ;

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

    iget-object v0, p0, LX/0T4Z;->A01:LX/0HHh;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0T4Z;->A00:LX/0gvQ;

    invoke-interface {v0}, LX/0gvQ;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
