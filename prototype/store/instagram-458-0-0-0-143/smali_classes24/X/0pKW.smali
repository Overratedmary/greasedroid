.class public final LX/0pKW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;
.implements LX/1AjM;


# instance fields
.field public A00:LX/0sfE;


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, LX/0pKW;->A00:LX/0sfE;

    invoke-virtual {v0}, LX/0pKU;->hasNext()Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0pKW;->A00:LX/0sfE;

    invoke-virtual {v0}, LX/0pKU;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final remove()V
    .locals 1

    iget-object v0, p0, LX/0pKW;->A00:LX/0sfE;

    invoke-virtual {v0}, LX/0pKU;->remove()V

    return-void
.end method
