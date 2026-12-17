.class public LX/0FdE;
.super LX/0HLw;
.source ""

# interfaces
.implements LX/0Px5;


# instance fields
.field public volatile A00:LX/0Pj6;


# virtual methods
.method public final Du5()LX/0Pj6;
    .locals 1

    iget-object v0, p0, LX/0FdE;->A00:LX/0Pj6;

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0FdE;->A00:LX/0Pj6;

    invoke-interface {v0}, LX/0Pj6;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
