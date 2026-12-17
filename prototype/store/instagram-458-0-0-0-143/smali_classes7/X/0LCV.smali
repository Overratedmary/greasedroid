.class public final LX/0LCV;
.super LX/0MC5;
.source ""

# interfaces
.implements LX/0qRm;
.implements LX/0qOp;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/os/Handler;

.field public A05:LX/0PxC;

.field public A06:LX/0PxC;

.field public A07:LX/0MLn;

.field public A08:LX/0qRl;

.field public A09:LX/0PBD;

.field public A0A:LX/0V4v;

.field public A0B:LX/0V6K;

.field public A0C:LX/0pTf;

.field public A0D:LX/0HnF;

.field public A0E:LX/0hqs;

.field public A0F:Ljava/lang/Integer;

.field public A0G:LX/0qSH;


# virtual methods
.method public final A0B()V
    .locals 4

    sget-object v0, LX/0qRl;->A00:LX/0KYK;

    invoke-virtual {p0, v0}, LX/0MC5;->A0C(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0qRl;

    iput-object v0, p0, LX/0LCV;->A08:LX/0qRl;

    sget-object v1, LX/0qSH;->A00:LX/0KYK;

    iget-object v3, p0, LX/0MC5;->A00:LX/0QJj;

    invoke-interface {v3, v1}, LX/0QJj;->EKf(LX/0KYK;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/0MC5;->A0C(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0qSH;

    iput-object v0, p0, LX/0LCV;->A0G:LX/0qSH;

    :cond_0
    sget-object v2, LX/0V6K;->A00:LX/0KYK;

    invoke-interface {v3, v2}, LX/0QJj;->EKf(LX/0KYK;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v2}, LX/0MC5;->A0C(LX/0KYK;)LX/0QQj;

    move-result-object v1

    check-cast v1, LX/0V6K;

    iput-object v1, p0, LX/0LCV;->A0B:LX/0V6K;

    iget-object v0, p0, LX/0LCV;->A0C:LX/0pTf;

    invoke-interface {v1, v0}, LX/0V6K;->ADV(LX/0pTf;)V

    iget-object v1, p0, LX/0LCV;->A0B:LX/0V6K;

    iget-object v0, p0, LX/0LCV;->A09:LX/0PBD;

    invoke-interface {v1, v0}, LX/0V6K;->Hd2(LX/0QBm;)V

    :cond_1
    :goto_0
    sget-object v1, LX/0MLn;->A00:LX/0KYK;

    invoke-interface {v3, v1}, LX/0QJj;->EKf(LX/0KYK;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, LX/0MC5;->A0C(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0MLn;

    iput-object v0, p0, LX/0LCV;->A07:LX/0MLn;

    :cond_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0LCV;->A0F:Ljava/lang/Integer;

    return-void

    :cond_3
    iget-object v0, p0, LX/0LCV;->A0G:LX/0qSH;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0LCV;->A09:LX/0PBD;

    check-cast v0, LX/0U0r;

    iget-object v0, v0, LX/0U0r;->A00:LX/0QJj;

    invoke-interface {v0, v2}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0V6K;

    invoke-interface {v0, v1}, LX/0V6K;->Hd2(LX/0QBm;)V

    goto :goto_0
.end method

.method public final CK4()LX/0KYK;
    .locals 1

    sget-object v0, LX/0qRm;->A00:LX/0KYK;

    return-object v0
.end method
