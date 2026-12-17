.class public final LX/10yg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ezp;


# instance fields
.field public A00:LX/1aA8;


# virtual methods
.method public final F0v()V
    .locals 2

    iget-object v1, p0, LX/10yg;->A00:LX/1aA8;

    instance-of v0, v1, LX/03Cx;

    if-eqz v0, :cond_0

    check-cast v1, LX/03Cx;

    invoke-virtual {v1}, LX/03Cx;->A00()V

    return-void

    :cond_0
    new-instance v0, LX/0Dc8;

    invoke-direct {v0}, LX/0Dc8;-><init>()V

    invoke-static {v0, v1}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    return-void
.end method

.method public final FaG()V
    .locals 2

    iget-object v1, p0, LX/10yg;->A00:LX/1aA8;

    instance-of v0, v1, LX/03Cx;

    if-eqz v0, :cond_0

    check-cast v1, LX/03Cx;

    invoke-virtual {v1}, LX/03Cx;->A00()V

    return-void

    :cond_0
    new-instance v0, LX/0Dc8;

    invoke-direct {v0}, LX/0Dc8;-><init>()V

    invoke-static {v0, v1}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    return-void
.end method

.method public final G88()V
    .locals 0

    return-void
.end method
