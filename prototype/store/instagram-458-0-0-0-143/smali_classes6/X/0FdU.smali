.class public final LX/0FdU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000X;
.implements LX/00aH;


# instance fields
.field public final A00:LX/00lb;

.field public final A01:LX/00lk;


# direct methods
.method public constructor <init>(LX/00lb;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FdU;->A00:LX/00lb;

    new-instance v1, LX/00lk;

    invoke-direct {v1, p0}, LX/00lk;-><init>(LX/000X;)V

    iput-object v1, p0, LX/0FdU;->A01:LX/00lk;

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v0}, LX/00lk;->A09(LX/00la;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    :goto_0
    sget-object v0, LX/00la;->A03:LX/00la;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/0FdU;->A00()V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, LX/00lb;->A06(LX/000D;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v0, p0, LX/0FdU;->A00:LX/00lb;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    :cond_0
    iget-object v2, p0, LX/0FdU;->A01:LX/00lk;

    iget-object v1, v2, LX/00lk;->A01:LX/00la;

    sget-object v0, LX/00la;->A03:LX/00la;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2, v0}, LX/00lk;->A09(LX/00la;)V

    :cond_1
    return-void
.end method

.method public final getLifecycle()LX/00lb;
    .locals 1

    iget-object v0, p0, LX/0FdU;->A01:LX/00lk;

    return-object v0
.end method

.method public final bridge onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onDestroy(LX/000X;)V
    .locals 0

    invoke-virtual {p0}, LX/0FdU;->A00()V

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
