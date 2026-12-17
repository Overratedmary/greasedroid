.class public final LX/094W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aH;


# instance fields
.field public A00:LX/07An;

.field public A01:LX/0FaX;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/04WL;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:LX/0025;


# virtual methods
.method public final bridge onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final bridge onDestroy(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onPause(LX/000X;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/094W;->A05:LX/0025;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/094W;->A01:LX/0FaX;

    invoke-interface {v0, v1}, LX/0FaX;->H2V(LX/0025;)V

    invoke-interface {v0}, LX/0FaX;->HoK()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/094W;->A05:LX/0025;

    :cond_0
    return-void
.end method

.method public final onResume(LX/000X;)V
    .locals 3

    iget-object v2, p0, LX/094W;->A01:LX/0FaX;

    invoke-interface {v2}, LX/0FaX;->HnP()V

    const/4 v1, 0x1

    new-instance v0, LX/0JGS;

    invoke-direct {v0, p0, v1}, LX/0JGS;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0FaX;->Hn1(LX/0OZU;)LX/0025;

    move-result-object v0

    iput-object v0, p0, LX/094W;->A05:LX/0025;

    invoke-interface {v2, v0}, LX/0FaX;->AA7(LX/0025;)V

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
