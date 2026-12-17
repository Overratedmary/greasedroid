.class public final LX/0oeB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/media/session/MediaSession;

.field public A01:LX/0oTW;

.field public A02:LX/0eXW;

.field public A03:Ljava/util/List;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z


# virtual methods
.method public final A00(J)V
    .locals 7

    iget-object v0, p0, LX/0oeB;->A01:LX/0oTW;

    iget-object v4, v0, LX/0oTW;->A03:LX/0zpc;

    iget-object v6, v0, LX/0oTW;->A05:Ljava/util/Set;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v5, Landroid/media/session/PlaybackState$Builder;

    invoke-direct {v5}, Landroid/media/session/PlaybackState$Builder;-><init>()V

    sget-object v0, LX/0mGk;->A02:LX/0mGk;

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/16 v2, 0x207

    :goto_0
    sget-object v0, LX/0mGk;->A03:LX/0mGk;

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x100

    or-long/2addr v2, v0

    :cond_0
    sget-object v0, LX/0mGk;->A04:LX/0mGk;

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x48

    or-long/2addr v2, v0

    :cond_1
    invoke-virtual {v5, v2, v3}, Landroid/media/session/PlaybackState$Builder;->setActions(J)Landroid/media/session/PlaybackState$Builder;

    move-result-object v2

    invoke-static {v4}, LX/0vhz;->A00(LX/0zpc;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    :cond_2
    invoke-static {v4}, LX/0vhz;->A00(LX/0zpc;)Z

    move-result v0

    invoke-static {v0}, LX/0BRE;->A01(I)F

    move-result v0

    invoke-virtual {v2, v1, p1, p2, v0}, Landroid/media/session/PlaybackState$Builder;->setState(IJF)Landroid/media/session/PlaybackState$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/session/PlaybackState$Builder;->build()Landroid/media/session/PlaybackState;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, Landroid/media/session/PlaybackState$Builder;

    invoke-direct {v2, v0}, Landroid/media/session/PlaybackState$Builder;-><init>(Landroid/media/session/PlaybackState;)V

    iget-object v0, p0, LX/0oeB;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/session/PlaybackState$CustomAction;

    invoke-virtual {v2, v0}, Landroid/media/session/PlaybackState$Builder;->addCustomAction(Landroid/media/session/PlaybackState$CustomAction;)Landroid/media/session/PlaybackState$Builder;

    goto :goto_1

    :cond_3
    const-wide/16 v2, 0x1

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0oeB;->A00:Landroid/media/session/MediaSession;

    invoke-virtual {v2}, Landroid/media/session/PlaybackState$Builder;->build()Landroid/media/session/PlaybackState;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/media/session/MediaSession;->setPlaybackState(Landroid/media/session/PlaybackState;)V

    return-void
.end method
