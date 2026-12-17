.class public final LX/0g28;
.super LX/06Ky;
.source ""


# instance fields
.field public A00:LX/1aCn;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 2

    iget-object v1, p0, LX/0g28;->A00:LX/1aCn;

    new-instance v0, LX/0evF;

    invoke-direct {v0}, LX/0SvC;-><init>()V

    iput-object v1, v0, LX/0evF;->A00:LX/1aCn;

    return-object v0
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 2

    check-cast p1, LX/0evF;

    iget-object v1, p0, LX/0g28;->A00:LX/1aCn;

    iget-object v0, p1, LX/0evF;->A00:LX/1aCn;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p1, LX/0evF;->A00:LX/1aCn;

    invoke-virtual {p1}, LX/0SvC;->A0T()V

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p1, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, LX/0g28;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    check-cast p1, LX/0g28;

    iget-object v1, p1, LX/0g28;->A00:LX/1aCn;

    iget-object v0, p0, LX/0g28;->A00:LX/1aCn;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0g28;->A00:LX/1aCn;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
