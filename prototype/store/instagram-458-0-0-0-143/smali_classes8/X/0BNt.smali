.class public final LX/0BNt;
.super LX/014E;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/014F;


# virtual methods
.method public final A07()LX/014F;
    .locals 1

    iget-object v0, p0, LX/0BNt;->A01:LX/014F;

    return-object v0
.end method

.method public final onSessionWillEnd()V
    .locals 2

    iget-object v1, p0, LX/0BNt;->A00:Lcom/instagram/common/session/UserSession;

    const-class v0, LX/0BNt;

    invoke-virtual {v1, v0}, LX/07Dc;->A03(Ljava/lang/Class;)V

    return-void
.end method
