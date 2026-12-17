.class public final LX/0QKX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aIk;


# instance fields
.field public A00:LX/04nw;

.field public A01:Z


# virtual methods
.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/0QKX;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v1, p0, LX/0QKX;->A01:Z

    iget-boolean v0, p1, LX/0QKX;->A01:Z

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0QKX;->A00:LX/04nw;

    iget-object v0, v0, LX/04nw;->A2I:Ljava/lang/String;

    return-object v0
.end method
