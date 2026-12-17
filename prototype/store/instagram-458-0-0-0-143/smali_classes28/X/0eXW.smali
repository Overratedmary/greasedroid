.class public final LX/0eXW;
.super Landroid/media/session/MediaSession$Callback;
.source ""


# instance fields
.field public A00:LX/0oTW;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(J)V
    .locals 7

    iget-object v0, p0, LX/0eXW;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0eXW;->A00:LX/0oTW;

    iget-object v0, v6, LX/0oTW;->A05:Ljava/util/Set;

    sget-object v5, LX/0mGk;->A04:LX/0mGk;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0oTW;->A02:LX/0qu3;

    iget-wide v3, v0, LX/0qu3;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const-wide v3, 0x7fffffffffffffffL

    :cond_0
    iget-object v2, v6, LX/0oTW;->A03:LX/0zpc;

    invoke-virtual {v2}, LX/0zpc;->A04()J

    move-result-wide v0

    add-long/2addr v0, p1

    invoke-static {v0, v1, v3, v4}, LX/019l;->A0E(JJ)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0zpc;->A0B(J)V

    iget-object v0, p0, LX/0eXW;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v6, LX/0oTW;->A01:LX/1aBo;

    invoke-interface {v0, v5}, LX/1aBo;->FGr(LX/0mGk;)V

    :cond_1
    return-void
.end method

.method public final onCustomAction(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "BackgroundPlaybackService.REWIND"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/media/session/MediaSession$Callback;->onRewind()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "BackgroundPlaybackService.FORWARD"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/media/session/MediaSession$Callback;->onFastForward()V

    return-void
.end method

.method public final onFastForward()V
    .locals 2

    const-wide/16 v0, 0x3a98

    invoke-virtual {p0, v0, v1}, LX/0eXW;->A00(J)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    iget-object v0, p0, LX/0eXW;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0eXW;->A00:LX/0oTW;

    iget-object v0, v1, LX/0oTW;->A03:LX/0zpc;

    invoke-virtual {v0}, LX/0zpc;->A09()V

    iget-object v0, p0, LX/0eXW;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v1, LX/0oTW;->A01:LX/1aBo;

    sget-object v0, LX/0mGk;->A02:LX/0mGk;

    invoke-interface {v1, v0}, LX/1aBo;->FGr(LX/0mGk;)V

    :cond_0
    return-void
.end method

.method public final onPlay()V
    .locals 3

    iget-object v0, p0, LX/0eXW;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0eXW;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0eXW;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0eXW;->A00:LX/0oTW;

    iget-object v1, v2, LX/0oTW;->A03:LX/0zpc;

    iget-boolean v0, v1, LX/0zpc;->A0H:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0zpc;->A04:LX/0ocM;

    const/4 v1, 0x1

    iget-object v0, v0, LX/0ocM;->A00:LX/0lyi;

    invoke-virtual {v0, v1}, LX/0lyi;->A05(Z)V

    :cond_2
    iget-object v0, p0, LX/0eXW;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v2, LX/0oTW;->A01:LX/1aBo;

    sget-object v0, LX/0mGk;->A02:LX/0mGk;

    invoke-interface {v1, v0}, LX/1aBo;->FGr(LX/0mGk;)V

    return-void
.end method

.method public final onRewind()V
    .locals 2

    const-wide/16 v0, -0x3a98

    invoke-virtual {p0, v0, v1}, LX/0eXW;->A00(J)V

    return-void
.end method

.method public final onSeekTo(J)V
    .locals 3

    iget-object v0, p0, LX/0eXW;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0eXW;->A00:LX/0oTW;

    iget-object v0, v2, LX/0oTW;->A05:Ljava/util/Set;

    sget-object v1, LX/0mGk;->A03:LX/0mGk;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0oTW;->A03:LX/0zpc;

    invoke-virtual {v0, p1, p2}, LX/0zpc;->A0B(J)V

    iget-object v0, p0, LX/0eXW;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v2, LX/0oTW;->A01:LX/1aBo;

    invoke-interface {v0, v1}, LX/1aBo;->FGr(LX/0mGk;)V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 2

    iget-object v0, p0, LX/0eXW;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0eXW;->A00:LX/0oTW;

    iget-object v0, v1, LX/0oTW;->A03:LX/0zpc;

    invoke-virtual {v0}, LX/0zpc;->A09()V

    iget-object v1, v1, LX/0oTW;->A01:LX/1aBo;

    sget-object v0, LX/0d3C;->A03:LX/0d3C;

    invoke-interface {v1, v0}, LX/1aBo;->GND(LX/0d3C;)V

    :cond_0
    return-void
.end method
