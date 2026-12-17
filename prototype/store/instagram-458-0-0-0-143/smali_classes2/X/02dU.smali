.class public final LX/02dU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fom;


# instance fields
.field public final A00:LX/0PvQ;


# direct methods
.method public constructor <init>(LX/0PvQ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02dU;->A00:LX/0PvQ;

    return-void
.end method


# virtual methods
.method public final addTransferListener(LX/0Lvu;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02dU;->A00:LX/0PvQ;

    invoke-interface {v0, p1}, LX/0agn;->addTransferListener(LX/0Lvu;)V

    return-void
.end method

.method public final cancel()V
    .locals 2

    iget-object v1, p0, LX/02dU;->A00:LX/0PvQ;

    instance-of v0, v1, LX/0Fom;

    if-eqz v0, :cond_0

    check-cast v1, LX/0MAK;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0MAK;->cancel()V

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/02dU;->A00:LX/0PvQ;

    invoke-interface {v0}, LX/0PvQ;->close()V

    return-void
.end method

.method public final getResponseHeaders()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/02dU;->A00:LX/0PvQ;

    invoke-interface {v0}, LX/0PvQ;->getResponseHeaders()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LX/02dU;->A00:LX/0PvQ;

    invoke-interface {v0}, LX/0agn;->getUri()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic isBlockingCacheReader()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final open(LX/02dK;)J
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02dU;->A00:LX/0PvQ;

    invoke-interface {v0, p1}, LX/0PvQ;->open(LX/02dK;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final read([BII)I
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02dU;->A00:LX/0PvQ;

    invoke-interface {v0, p1, p2, p3}, LX/0PvQ;->read([BII)I

    move-result v0

    return v0
.end method

.method public final synthetic setPausedForCacheYield(Z)V
    .locals 0

    return-void
.end method

.method public final setVideoAsPaused()V
    .locals 2

    iget-object v1, p0, LX/02dU;->A00:LX/0PvQ;

    instance-of v0, v1, LX/0Fom;

    if-eqz v0, :cond_0

    check-cast v1, LX/0MAK;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0MAK;->setVideoAsPaused()V

    :cond_0
    return-void
.end method

.method public final setVideoAsPlaying()V
    .locals 2

    iget-object v1, p0, LX/02dU;->A00:LX/0PvQ;

    instance-of v0, v1, LX/0Fom;

    if-eqz v0, :cond_0

    check-cast v1, LX/0MAK;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0MAK;->setVideoAsPlaying()V

    :cond_0
    return-void
.end method
