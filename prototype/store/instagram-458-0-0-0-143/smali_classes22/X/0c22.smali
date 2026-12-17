.class public final LX/0c22;
.super LX/0MKX;
.source ""

# interfaces
.implements LX/0qSg;


# instance fields
.field public volatile A00:LX/0MLn;


# virtual methods
.method public final A0A()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0c22;->A00:LX/0MLn;

    return-void
.end method

.method public final A0B()V
    .locals 2

    sget-object v1, LX/0MLn;->A00:LX/0KYK;

    iget-object v0, p0, LX/0MKX;->A00:LX/0QJj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0MLn;

    iput-object v0, p0, LX/0c22;->A00:LX/0MLn;

    return-void
.end method

.method public final bridge CK8()LX/0KYY;
    .locals 1

    sget-object v0, LX/0qSg;->A00:LX/0KYY;

    return-object v0
.end method
