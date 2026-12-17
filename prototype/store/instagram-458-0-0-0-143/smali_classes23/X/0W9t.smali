.class public final LX/0W9t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QNf;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0WY7;

.field public A02:LX/0CzR;

.field public A03:LX/0W9r;

.field public A04:LX/03Pd;

.field public A05:LX/0MQU;

.field public A06:Z


# virtual methods
.method public final BbJ()I
    .locals 1

    iget-object v0, p0, LX/0W9t;->A04:LX/03Pd;

    invoke-virtual {v0}, LX/03Pd;->A0J()I

    move-result v0

    return v0
.end method

.method public final D5B()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x1fd

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final F7v()V
    .locals 1

    iget-object v0, p0, LX/0W9t;->A01:LX/0WY7;

    invoke-virtual {v0}, LX/0WY7;->A00()V

    return-void
.end method

.method public final Gjv()V
    .locals 4

    iget-object v3, p0, LX/0W9t;->A04:LX/03Pd;

    iget-object v2, p0, LX/0W9t;->A02:LX/0CzR;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0CzR;->A08(Z)V

    iget-boolean v0, p0, LX/0W9t;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0W9t;->A03:LX/0W9r;

    invoke-virtual {v0}, LX/0W9r;->A00()V

    iget-object v0, p0, LX/0W9t;->A01:LX/0WY7;

    invoke-virtual {v0}, LX/0WY7;->A01()V

    sget-object v0, LX/03Pd;->A1S:Ljava/util/Set;

    const-string v0, "start"

    invoke-virtual {v3, v0, v1}, LX/03Pd;->A0l(Ljava/lang/String;Z)V

    invoke-virtual {v2}, LX/0CzR;->A01()V

    return-void

    :cond_0
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Gk9(I)V
    .locals 4

    iget-object v3, p0, LX/0W9t;->A02:LX/0CzR;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, LX/0CzR;->A08(Z)V

    iget-boolean v0, p0, LX/0W9t;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0W9t;->A03:LX/0W9r;

    invoke-virtual {v0, p1}, LX/0W9r;->A01(I)V

    iget-object v0, p0, LX/0W9t;->A01:LX/0WY7;

    invoke-virtual {v0}, LX/0WY7;->A01()V

    iget-object v1, p0, LX/0W9t;->A04:LX/03Pd;

    sget-object v0, LX/03Pd;->A1S:Ljava/util/Set;

    const-string v0, "start"

    invoke-virtual {v1, v0, v2}, LX/03Pd;->A0l(Ljava/lang/String;Z)V

    invoke-virtual {v3}, LX/0CzR;->A01()V

    return-void

    :cond_0
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GmS(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;F)V
    .locals 9

    const/4 v7, 0x0

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    :goto_0
    const/16 v0, 0x1fd

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v6

    if-nez v1, :cond_1

    const-string v0, "null track file"

    invoke-static {v6, v0, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    iget-boolean v0, p0, LX/0W9t;->A06:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0W9t;->A03:LX/0W9r;

    invoke-virtual {v0}, LX/0W9r;->A00()V

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/0W9t;->A04:LX/03Pd;

    invoke-virtual {v4}, LX/03Pd;->A0T()V

    const/4 v8, 0x1

    invoke-static/range {v3 .. v8}, LX/03Pd;->A04(Landroid/net/Uri;LX/03Pd;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v4, v2, v2, v2}, LX/03Pd;->A0e(Landroid/view/ViewGroup;LX/00wH;Ljava/lang/Integer;)V

    invoke-virtual {v4, p2}, LX/03Pd;->A0V(F)V

    iget-object v0, p0, LX/0W9t;->A05:LX/0MQU;

    invoke-virtual {v0}, LX/0MQU;->A00()V

    return-void

    :cond_2
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final HBt(LX/0QRm;)V
    .locals 1

    iget-object v0, p0, LX/0W9t;->A01:LX/0WY7;

    iput-object p1, v0, LX/0WY7;->A01:LX/0QRm;

    return-void
.end method

.method public final HNg()V
    .locals 2

    const/4 v1, 0x1

    iget-boolean v0, p0, LX/0W9t;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0W9t;->A04:LX/03Pd;

    invoke-virtual {v0, v1}, LX/03Pd;->A0q(Z)V

    return-void

    :cond_0
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final HTG(F)V
    .locals 1

    iget-boolean v0, p0, LX/0W9t;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0W9t;->A04:LX/03Pd;

    invoke-virtual {v0, p1}, LX/03Pd;->A0V(F)V

    return-void

    :cond_0
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final pause()V
    .locals 5

    iget-object v1, p0, LX/0W9t;->A04:LX/03Pd;

    iget-boolean v0, p0, LX/0W9t;->A06:Z

    if-nez v0, :cond_2

    const-string v0, "fragment_paused"

    invoke-virtual {v1, v0}, LX/03Pd;->A0j(Ljava/lang/String;)V

    iget-object v0, p0, LX/0W9t;->A03:LX/0W9r;

    invoke-virtual {v0}, LX/0W9r;->A00()V

    iget-object v2, p0, LX/0W9t;->A01:LX/0WY7;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0WY7;->A0A:Z

    iget-object v1, v2, LX/0WY7;->A01:LX/0QRm;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0QRm;->HGX(LX/0suP;)V

    :cond_0
    iget-object v0, v2, LX/0WY7;->A05:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iget-boolean v0, v2, LX/0WY7;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0WY7;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RecordingBackingTrackPlayerListener"

    const-string v0, "Dropped %d audio frames due to full queue"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final release()V
    .locals 2

    iget-boolean v0, p0, LX/0W9t;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0W9t;->A03:LX/0W9r;

    invoke-virtual {v0}, LX/0W9r;->A00()V

    iget-object v1, p0, LX/0W9t;->A04:LX/03Pd;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/03Pd;->A0n(Z)V

    iget-object v0, p0, LX/0W9t;->A02:LX/0CzR;

    invoke-virtual {v0}, LX/0CzR;->A00()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0W9t;->A06:Z

    :cond_0
    return-void
.end method

.method public final seekTo(I)V
    .locals 2

    iget-boolean v0, p0, LX/0W9t;->A06:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0W9t;->A04:LX/03Pd;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/03Pd;->A0Y(IZ)V

    iget-object v0, p0, LX/0W9t;->A03:LX/0W9r;

    invoke-virtual {v0}, LX/0W9r;->A00()V

    return-void

    :cond_0
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
