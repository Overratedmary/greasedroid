.class public final LX/0kPd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aIk;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0Jpq;

.field public A03:Z


# virtual methods
.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/0kPd;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0kPd;->A02:LX/0Jpq;

    iget-object v1, v0, LX/0Jpq;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0kPd;->A02:LX/0Jpq;

    iget-object v0, v0, LX/0Jpq;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0kPd;->A00:I

    iget v0, p1, LX/0kPd;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0kPd;->A01:I

    iget v0, p1, LX/0kPd;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0kPd;->A03:Z

    iget-boolean v0, p1, LX/0kPd;->A03:Z

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0kPd;->A02:LX/0Jpq;

    iget-object v1, v0, LX/0Jpq;->A01:Ljava/lang/String;

    const-string v0, "recent_query_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
