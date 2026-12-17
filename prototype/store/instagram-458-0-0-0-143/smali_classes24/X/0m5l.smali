.class public final LX/0m5l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pm;


# instance fields
.field public A00:LX/00Pm;

.field public A01:LX/0stN;

.field public A02:LX/0stP;


# virtual methods
.method public final A9G()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0m5l;->A00:LX/00Pm;

    invoke-interface {v0}, LX/00Pm;->A9G()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v0, p0, LX/0m5l;->A01:LX/0stN;

    invoke-interface {v0}, LX/0stN;->Aab()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x2

    const-string v0, "FactoryPools"

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :cond_0
    instance-of v0, v2, LX/0stO;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, LX/0stO;

    invoke-interface {v0}, LX/0stO;->DuZ()LX/0kIj;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0kIj;->A00:Z

    :cond_1
    return-object v2
.end method

.method public final Gtd(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0stO;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0stO;

    invoke-interface {v0}, LX/0stO;->DuZ()LX/0kIj;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0kIj;->A00:Z

    :cond_0
    iget-object v0, p0, LX/0m5l;->A02:LX/0stP;

    invoke-interface {v0, p1}, LX/0stP;->H1k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0m5l;->A00:LX/00Pm;

    invoke-interface {v0, p1}, LX/00Pm;->Gtd(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
