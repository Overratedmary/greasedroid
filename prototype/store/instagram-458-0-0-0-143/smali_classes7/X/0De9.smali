.class public final LX/0De9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QFc;


# instance fields
.field public A00:LX/0QIl;

.field public A01:LX/0QFc;

.field public volatile A02:Ljava/lang/Boolean;


# virtual methods
.method public final CVF()LX/0MLn;
    .locals 1

    iget-object v0, p0, LX/0De9;->A01:LX/0QFc;

    invoke-interface {v0}, LX/0QFc;->CVF()LX/0MLn;

    move-result-object v0

    return-object v0
.end method

.method public final EOc()Z
    .locals 1

    iget-object v0, p0, LX/0De9;->A01:LX/0QFc;

    invoke-interface {v0}, LX/0QFc;->EOc()Z

    move-result v0

    return v0
.end method

.method public final destroy()V
    .locals 1

    iget-object v0, p0, LX/0De9;->A01:LX/0QFc;

    invoke-interface {v0}, LX/0QFc;->destroy()V

    return-void
.end method

.method public final resume()V
    .locals 1

    iget-object v0, p0, LX/0De9;->A01:LX/0QFc;

    invoke-interface {v0}, LX/0QFc;->resume()V

    return-void
.end method
