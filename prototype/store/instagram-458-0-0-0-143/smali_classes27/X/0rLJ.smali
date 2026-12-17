.class public final LX/0rLJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aIk;


# instance fields
.field public A00:LX/0nL7;


# virtual methods
.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0rLJ;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0rLJ;->A00:LX/0nL7;

    iget-object v0, p1, LX/0rLJ;->A00:LX/0nL7;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0rLJ;->A00:LX/0nL7;

    iget-object v0, v0, LX/0nL7;->A01:Ljava/lang/String;

    return-object v0
.end method
