.class public final LX/0c1T;
.super LX/0MC5;
.source ""

# interfaces
.implements LX/0W6v;


# instance fields
.field public A00:LX/0V6K;

.field public A01:LX/0pTf;

.field public A02:LX/0HnF;

.field public A03:LX/0kv8;

.field public A04:LX/0B80;

.field public A05:LX/0kvC;

.field public A06:Z

.field public volatile A07:LX/0COp;


# virtual methods
.method public final A0A()V
    .locals 2

    iget-object v1, p0, LX/0c1T;->A00:LX/0V6K;

    iget-object v0, p0, LX/0c1T;->A01:LX/0pTf;

    invoke-interface {v1, v0}, LX/0V6K;->GxU(LX/0pTf;)V

    return-void
.end method

.method public final A0B()V
    .locals 3

    sget-object v0, LX/0V6K;->A00:LX/0KYK;

    invoke-virtual {p0, v0}, LX/0MC5;->A0C(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0V6K;

    iput-object v0, p0, LX/0c1T;->A00:LX/0V6K;

    sget-object v0, LX/0V6H;->A00:LX/0KYK;

    invoke-virtual {p0, v0}, LX/0MC5;->A0C(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0V6H;

    check-cast v0, LX/0KZy;

    iget-object v0, v0, LX/0KZy;->A02:LX/0COp;

    iput-object v0, p0, LX/0c1T;->A07:LX/0COp;

    sget-object v2, LX/0HnF;->A00:LX/0KYj;

    iget-object v1, p0, LX/0MC5;->A00:LX/0QJj;

    invoke-interface {v1, v2}, LX/0QJj;->EKg(LX/0KYj;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, LX/0QJj;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v0

    check-cast v0, LX/0HnF;

    :goto_0
    iput-object v0, p0, LX/0c1T;->A02:LX/0HnF;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final CK4()LX/0KYK;
    .locals 1

    sget-object v0, LX/0W6v;->A01:LX/0KYK;

    return-object v0
.end method
