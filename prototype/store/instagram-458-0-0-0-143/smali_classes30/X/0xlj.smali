.class public final LX/0xlj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aH;
.implements LX/000D;


# instance fields
.field public A00:LX/0tUE;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/1aA8;

.field public A03:Z


# virtual methods
.method public final onCreate(LX/000X;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0xlj;->A03:Z

    return-void
.end method

.method public final onDestroy(LX/000X;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0xlj;->A00:LX/0tUE;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0tUE;->A03:LX/0iZy;

    if-nez v0, :cond_0

    const-string v0, "richMediaViewer3d"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0iZy;->A01()V

    :cond_1
    return-void
.end method

.method public final synthetic onPause(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onResume(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStart(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStop(LX/000X;)V
    .locals 0

    return-void
.end method
