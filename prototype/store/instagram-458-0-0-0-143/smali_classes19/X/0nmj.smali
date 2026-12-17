.class public final LX/0nmj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ngw;


# instance fields
.field public A00:Landroidx/datastore/core/DataStoreImpl;

.field public A01:LX/0nmj;


# virtual methods
.method public final A00(LX/0qSd;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nmj;->A00:Landroidx/datastore/core/DataStoreImpl;

    if-eq v0, p1, :cond_1

    iget-object v0, p0, LX/0nmj;->A01:LX/0nmj;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0nmj;->A00(LX/0qSd;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "Calling updateData inside updateData on the same DataStore instance is not supported\nsince updates made in the parent updateData call will not be visible to the nested\nupdateData call. See https://issuetracker.google.com/issues/241760537 for details."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge Aul(Ljava/lang/Object;LX/1aXn;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p0, p2}, LX/01tz;->A00(Ljava/lang/Object;LX/0Ngw;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Awj(LX/0jpO;)LX/0Ngw;
    .locals 1

    invoke-static {p0, p1}, LX/01tz;->A01(LX/0Ngw;LX/0jpO;)LX/0Ngw;

    move-result-object v0

    return-object v0
.end method

.method public final CKI()LX/0jpO;
    .locals 1

    sget-object v0, LX/0nmk;->A00:LX/0nmk;

    return-object v0
.end method

.method public final bridge Evs(LX/0jpO;)LX/0NaO;
    .locals 1

    invoke-static {p0, p1}, LX/01tz;->A02(LX/0Ngw;LX/0jpO;)LX/0NaO;

    move-result-object v0

    return-object v0
.end method

.method public final bridge GkB(LX/0NaO;)LX/0NaO;
    .locals 1

    invoke-static {p0, p1}, LX/01tz;->A03(LX/0Ngw;LX/0NaO;)LX/0NaO;

    move-result-object v0

    return-object v0
.end method
