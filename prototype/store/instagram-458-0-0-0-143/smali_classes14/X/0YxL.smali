.class public final LX/0YxL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mru;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/02IZ;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/02vv;


# virtual methods
.method public final onUserSessionWillEnd(Z)V
    .locals 2

    iget-object v0, p0, LX/0YxL;->A01:LX/02IZ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02IZ;->A0C()V

    iget-object v1, p0, LX/0YxL;->A01:LX/02IZ;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    :cond_0
    iput-object v0, p0, LX/0YxL;->A01:LX/02IZ;

    :cond_1
    sget-object v0, LX/0HF7;->A02:LX/0HF7;

    invoke-virtual {v0}, LX/0HF7;->A00()V

    return-void
.end method
