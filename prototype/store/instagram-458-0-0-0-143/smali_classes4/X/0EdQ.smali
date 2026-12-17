.class public final LX/0EdQ;
.super LX/09YF;
.source ""

# interfaces
.implements LX/00aH;


# instance fields
.field public A00:LX/00lb;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0jMe;


# virtual methods
.method public final bridge onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onDestroy(LX/000X;)V
    .locals 1

    iget-object v0, p0, LX/0EdQ;->A02:LX/0jMe;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0jMe;->A04(LX/0jMe;)V

    :cond_0
    iget-object v0, p0, LX/0EdQ;->A00:LX/00lb;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0EdQ;->A00:LX/00lb;

    return-void
.end method

.method public final bridge onPause(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final bridge onResume(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final bridge onStart(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final bridge onStop(LX/000X;)V
    .locals 0

    return-void
.end method
