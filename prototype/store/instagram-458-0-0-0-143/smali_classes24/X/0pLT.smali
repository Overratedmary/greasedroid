.class public final LX/0pLT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;
.implements LX/1AjM;


# instance fields
.field public A00:LX/0pLb;


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, LX/0pLT;->A00:LX/0pLb;

    invoke-virtual {v0}, LX/0pLb;->hasNext()Z

    move-result v0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0pLT;->A00:LX/0pLb;

    invoke-virtual {v0}, LX/0pLb;->A00()LX/06YJ;

    iget-object v0, v0, LX/0pLb;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final remove()V
    .locals 1

    iget-object v0, p0, LX/0pLT;->A00:LX/0pLb;

    invoke-virtual {v0}, LX/0pLb;->remove()V

    return-void
.end method
