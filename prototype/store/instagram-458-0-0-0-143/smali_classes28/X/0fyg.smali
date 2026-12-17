.class public final LX/0fyg;
.super LX/06Ky;
.source ""


# instance fields
.field public A00:LX/0upw;


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 2

    iget-object v1, p0, LX/0fyg;->A00:LX/0upw;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0f4x;

    invoke-direct {v0}, LX/06Ka;-><init>()V

    iput-object v1, v0, LX/0f4x;->A01:LX/0upw;

    return-object v0
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 4

    check-cast p1, LX/0f4x;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0fyg;->A00:LX/0upw;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0f4x;->A01:LX/0upw;

    if-eq v2, v3, :cond_1

    iget-object v1, p1, LX/0f4x;->A00:LX/0gr0;

    iget-object v0, v2, LX/0upw;->A00:LX/0gr0;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0upw;->A00:LX/0gr0;

    :cond_0
    iput-object v3, p1, LX/0f4x;->A01:LX/0upw;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, v3, LX/0upw;->A00:LX/0gr0;

    :cond_1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0fyg;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fyg;->A00:LX/0upw;

    check-cast p1, LX/0fyg;

    iget-object v0, p1, LX/0fyg;->A00:LX/0upw;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0fyg;->A00:LX/0upw;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
