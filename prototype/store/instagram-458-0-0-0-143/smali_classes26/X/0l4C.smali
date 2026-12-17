.class public final LX/0l4C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nXq;


# instance fields
.field public A00:LX/0nXp;

.field public A01:LX/0nXq;

.field public volatile A02:Ljava/lang/Boolean;


# virtual methods
.method public final CVF()LX/0MLn;
    .locals 1

    iget-object v0, p0, LX/0l4C;->A01:LX/0nXq;

    invoke-interface {v0}, LX/0nXq;->CVF()LX/0MLn;

    move-result-object v0

    return-object v0
.end method

.method public final EOc()Z
    .locals 1

    iget-object v0, p0, LX/0l4C;->A01:LX/0nXq;

    invoke-interface {v0}, LX/0nXq;->EOc()Z

    move-result v0

    return v0
.end method

.method public final destroy()V
    .locals 1

    iget-object v0, p0, LX/0l4C;->A01:LX/0nXq;

    invoke-interface {v0}, LX/0nXq;->destroy()V

    return-void
.end method

.method public final resume()V
    .locals 1

    iget-object v0, p0, LX/0l4C;->A01:LX/0nXq;

    invoke-interface {v0}, LX/0nXq;->resume()V

    return-void
.end method
