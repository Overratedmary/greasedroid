.class public final LX/0BNr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:LX/0BNt;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/02gl;


# virtual methods
.method public final onSessionWillEnd()V
    .locals 2

    iget-object v1, p0, LX/0BNr;->A01:Lcom/instagram/common/session/UserSession;

    const-class v0, LX/0BNr;

    invoke-virtual {v1, v0}, LX/07Dc;->A03(Ljava/lang/Class;)V

    return-void
.end method
