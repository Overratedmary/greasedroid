.class public final LX/0W39;
.super LX/06Ky;
.source ""


# instance fields
.field public A00:LX/0spo;


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 2

    iget-object v1, p0, LX/0W39;->A00:LX/0spo;

    new-instance v0, LX/0W37;

    invoke-direct {v0}, LX/06Ka;-><init>()V

    iput-object v1, v0, LX/0W37;->A00:LX/0spo;

    return-object v0
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 1

    check-cast p1, LX/0W37;

    iget-object v0, p0, LX/0W39;->A00:LX/0spo;

    iput-object v0, p1, LX/0W37;->A00:LX/0spo;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0W39;

    if-eqz v0, :cond_1

    check-cast p1, LX/0W39;

    :goto_0
    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p0, LX/0W39;->A00:LX/0spo;

    iget-object v0, p1, LX/0W39;->A00:LX/0spo;

    if-ne v1, v0, :cond_2

    :cond_0
    return v3

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0W39;->A00:LX/0spo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
