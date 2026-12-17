.class public final LX/0M5E;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0PVI;

.field public A01:LX/0O3m;

.field public A02:LX/0Pr8;


# virtual methods
.method public final A00()LX/0N9d;
    .locals 2

    iget-object v1, p0, LX/0M5E;->A02:LX/0Pr8;

    instance-of v0, v1, LX/0O3m;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0O3m;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0O3m;->A01:LX/0N9d;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0M5E;->A00:LX/0PVI;

    invoke-interface {v0}, LX/0PVI;->DId()LX/0M7a;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0M7a;->A00:LX/0N9d;

    :cond_1
    return-object v0

    :cond_2
    iget-object v0, p0, LX/0M5E;->A01:LX/0O3m;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0O3m;->A01:LX/0N9d;

    if-nez v0, :cond_1

    :cond_3
    invoke-interface {v1}, LX/0Pr8;->D1b()LX/0N9d;

    move-result-object v0

    return-object v0
.end method
