.class public final LX/0YdI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Drl;


# instance fields
.field public A00:LX/0dZl;

.field public A01:LX/0H7K;


# virtual methods
.method public final A00(LX/0YdI;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0YdI;->A01:LX/0H7K;

    iget-object v0, p1, LX/0YdI;->A01:LX/0H7K;

    iget-object v1, v1, LX/06Sf;->A01:LX/08lS;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06Sf;->A01:LX/08lS;

    :goto_0
    invoke-interface {v1, v0}, LX/08lS;->EM0(LX/08lS;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YdI;->A00:LX/0dZl;

    iget-object v0, p1, LX/0YdI;->A00:LX/0dZl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic EOP(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/0YdI;

    invoke-virtual {p0, p1}, LX/0YdI;->A00(LX/0YdI;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0YdI;

    if-eqz v0, :cond_1

    check-cast p1, LX/0YdI;

    invoke-virtual {p0, p1}, LX/0YdI;->A00(LX/0YdI;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
