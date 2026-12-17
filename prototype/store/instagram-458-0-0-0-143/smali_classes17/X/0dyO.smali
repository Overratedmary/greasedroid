.class public final LX/0dyO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase;

.field public volatile A01:Z


# virtual methods
.method public final onSessionWillEnd()V
    .locals 2

    iget-boolean v0, p0, LX/0dyO;->A01:Z

    if-nez v0, :cond_0

    const v0, 0x108db0b2

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {p0, v1, v0}, LX/0Ryf;->A00(Ljava/lang/Object;LX/1aA8;I)V

    :cond_0
    return-void
.end method
