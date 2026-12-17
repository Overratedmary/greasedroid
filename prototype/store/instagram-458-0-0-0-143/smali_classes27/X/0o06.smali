.class public final LX/0o06;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/LinkedList;


# virtual methods
.method public final A00()V
    .locals 5

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsPlaybackController_releaseAllVideos"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0o06;->A01:Ljava/util/LinkedList;

    invoke-static {v0}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0sVl;

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsVideoController_stopVideo"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v2, v3, LX/0sVl;->A02:LX/0GnA;

    if-eqz v2, :cond_0

    const/16 v0, 0x2e9

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0GnA;->A0H(Ljava/lang/String;Z)V

    :cond_0
    const/16 v0, 0xf8

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/0sVl;->A04:LX/0sUm;

    invoke-virtual {v0}, LX/0sUm;->Him()V

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsVideoController_release"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, v3, LX/0sVl;->A02:LX/0GnA;

    if-eqz v1, :cond_1

    const/16 v0, 0x2a

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GnA;->A0E(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v3, LX/0sVl;->A02:LX/0GnA;

    goto :goto_0

    :cond_2
    return-void
.end method
