.class public final LX/0Bvc;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/00ju;

.field public A01:LX/0I5j;

.field public A02:LX/021X;


# virtual methods
.method public final A19()V
    .locals 1

    iget-object v0, p0, LX/0Bvc;->A01:LX/0I5j;

    invoke-virtual {v0}, LX/07p6;->close()V

    return-void
.end method

.method public final A1A()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Bvc;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O17;

    iget-object v0, v0, LX/0O17;->A00:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    return-object v0
.end method

.method public final A1B()V
    .locals 3

    iget-object v2, p0, LX/0Bvc;->A01:LX/0I5j;

    const v0, 0x3e210059

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v2, v1, v0}, LX/0BV7;->A01(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method
