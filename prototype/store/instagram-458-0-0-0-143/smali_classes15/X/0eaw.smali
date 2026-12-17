.class public final LX/0eaw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mru;


# instance fields
.field public A00:LX/0GZu;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0a6c;


# virtual methods
.method public final onUserSessionWillEnd(Z)V
    .locals 2

    iget-object v1, p0, LX/0eaw;->A01:Lcom/instagram/common/session/UserSession;

    const-class v0, LX/0eaw;

    invoke-virtual {v1, v0}, LX/07Dc;->A03(Ljava/lang/Class;)V

    return-void
.end method
