.class public final LX/0DCQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0DCx;

.field public A04:LX/0DCH;

.field public A05:Ljava/lang/Runnable;

.field public A06:Z


# virtual methods
.method public final A00()Z
    .locals 1

    iget-object v0, p0, LX/0DCQ;->A03:LX/0DCx;

    iget-object v0, v0, LX/0DCx;->A0D:LX/0DHO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DHO;->A00:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->CVH()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v0

    :goto_0
    instance-of v0, v0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
