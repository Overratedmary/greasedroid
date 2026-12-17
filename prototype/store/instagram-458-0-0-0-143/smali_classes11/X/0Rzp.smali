.class public final LX/0Rzp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aIk;


# instance fields
.field public A00:LX/0DZc;


# virtual methods
.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 7

    check-cast p1, LX/0Rzp;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0Rzp;->A00:LX/0DZc;

    iget-object v0, v5, LX/06Si;->A01:LX/08lS;

    sget-object v4, LX/0n26;->A03:LX/0n26;

    const v3, 0x1432f9db

    invoke-interface {v0, v4, v3}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    iget-object v2, p1, LX/0Rzp;->A00:LX/0DZc;

    iget-object v0, v2, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v4, v3}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, 0x3b3bb6e

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v0}, LX/0222;->A0k(LX/06Si;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    return v6
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0Rzp;->A00:LX/0DZc;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0n26;->A03:LX/0n26;

    const v0, 0x1432f9db

    invoke-interface {v2, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
