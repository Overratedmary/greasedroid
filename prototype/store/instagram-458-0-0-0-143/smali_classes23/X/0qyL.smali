.class public final LX/0qyL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAF;
.implements LX/0Mxi;


# instance fields
.field public A00:LX/0NAF;

.field public A01:LX/0NaO;


# virtual methods
.method public final getCallerFrame()LX/0Mxi;
    .locals 2

    iget-object v1, p0, LX/0qyL;->A00:LX/0NAF;

    instance-of v0, v1, LX/0Mxi;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Mxi;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final getContext()LX/0NaO;
    .locals 1

    iget-object v0, p0, LX/0qyL;->A01:LX/0NaO;

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0qyL;->A00:LX/0NAF;

    invoke-interface {v0, p1}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
