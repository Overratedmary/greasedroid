.class public final LX/0heW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aIk;
.implements LX/0PuE;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:LX/02bQ;

.field public A02:LX/02bQ;

.field public A03:Z


# virtual methods
.method public final C3i()LX/06H9;
    .locals 1

    invoke-static {}, LX/06H9;->A00()LX/06H9;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/0heW;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v1, p0, LX/0heW;->A03:Z

    iget-boolean v0, p1, LX/0heW;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0heW;->A02:LX/02bQ;

    iget-object v0, p1, LX/0heW;->A02:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0heW;->A01:LX/02bQ;

    iget-object v0, p1, LX/0heW;->A01:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0heW;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0heW;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    const-string v0, "summer_recap_banner"

    return-object v0
.end method
