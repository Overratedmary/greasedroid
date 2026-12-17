.class public final LX/0coy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kfR;


# instance fields
.field public A00:LX/0kfR;

.field public A01:LX/05iG;

.field public A02:LX/08ao;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;


# virtual methods
.method public final D9e()LX/0ac8;
    .locals 1

    iget-object v0, p0, LX/0coy;->A00:LX/0kfR;

    invoke-interface {v0}, LX/0kfR;->D9e()LX/0ac8;

    move-result-object v0

    return-object v0
.end method

.method public final H7Z(LX/0WOQ;LX/0kbH;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0coy;->A00:LX/0kfR;

    invoke-interface {v0, p1, p2, p3}, LX/0kfR;->H7Z(LX/0WOQ;LX/0kbH;Ljava/lang/String;)V

    return-void
.end method

.method public final H7c(LX/0WOQ;LX/0kbH;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0coy;->A00:LX/0kfR;

    new-instance v0, LX/0coO;

    invoke-direct {v0, p0, p2}, LX/0coO;-><init>(LX/0coy;LX/0kbH;)V

    invoke-interface {v1, p1, v0, p3}, LX/0kfR;->H7c(LX/0WOQ;LX/0kbH;Ljava/lang/String;)V

    return-void
.end method

.method public final H7w(LX/0au3;LX/0WOQ;LX/0kbH;LX/0bNH;)V
    .locals 2

    iget-object v1, p0, LX/0coy;->A00:LX/0kfR;

    new-instance v0, LX/0coO;

    invoke-direct {v0, p0, p3}, LX/0coO;-><init>(LX/0coy;LX/0kbH;)V

    invoke-interface {v1, p1, p2, v0, p4}, LX/0kfR;->H7w(LX/0au3;LX/0WOQ;LX/0kbH;LX/0bNH;)V

    return-void
.end method

.method public final H86(LX/0Cpv;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0kbH;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0coy;->A00:LX/0kfR;

    new-instance v0, LX/0coO;

    invoke-direct {v0, p0, p3}, LX/0coO;-><init>(LX/0coy;LX/0kbH;)V

    invoke-interface {v1, p1, p2, v0, p4}, LX/0kfR;->H86(LX/0Cpv;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0kbH;Ljava/lang/String;)V

    return-void
.end method
