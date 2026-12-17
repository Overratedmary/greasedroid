.class public final LX/0Y3w;
.super LX/06Ky;
.source ""


# instance fields
.field public A00:LX/06Kh;


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 2

    iget-object v1, p0, LX/0Y3w;->A00:LX/06Kh;

    new-instance v0, LX/0Y35;

    invoke-direct {v0}, LX/06Ka;-><init>()V

    iput-object v1, v0, LX/0Y35;->A00:LX/06Kh;

    return-object v0
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 1

    check-cast p1, LX/0Y35;

    iget-object v0, p0, LX/0Y3w;->A00:LX/06Kh;

    iput-object v0, p1, LX/0Y35;->A00:LX/06Kh;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, LX/0Y3w;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Y3w;

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/0Y3w;->A00:LX/06Kh;

    iget-object v0, p1, LX/0Y3w;->A00:LX/06Kh;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0Y3w;->A00:LX/06Kh;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
