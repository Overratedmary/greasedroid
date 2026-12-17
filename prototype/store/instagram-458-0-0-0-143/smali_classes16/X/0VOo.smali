.class public final LX/0VOo;
.super LX/0GVW;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

.field public final synthetic A01:LX/06oj;

.field public final synthetic A02:LX/0xq0;

.field public final synthetic A03:LX/0YEC;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;LX/06oj;LX/0xq0;LX/0YEC;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iput-object p4, p0, LX/0VOo;->A03:LX/0YEC;

    iput-object p2, p0, LX/0VOo;->A01:LX/06oj;

    iput-object p3, p0, LX/0VOo;->A02:LX/0xq0;

    iput-object p1, p0, LX/0VOo;->A00:Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    iput-object p5, p0, LX/0VOo;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0VOo;->A05:Ljava/lang/String;

    const-wide/16 v0, 0x1f4

    invoke-direct {p0, v0, v1}, LX/0GVW;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/view/View;)V
    .locals 7

    iget-object v2, p0, LX/0VOo;->A03:LX/0YEC;

    iget-object v6, p0, LX/0VOo;->A01:LX/06oj;

    iget-object v0, p0, LX/0VOo;->A02:LX/0xq0;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0xq0;->A00:LX/0Rqd;

    invoke-virtual {v0}, LX/0Rqd;->A09()LX/0Rqc;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x7a12741a

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v5

    :cond_0
    :goto_0
    iget-object v4, p0, LX/0VOo;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0VOo;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/0YEC;->A00:LX/0Bdw;

    new-instance v2, LX/0H2E;

    invoke-direct {v2, v6}, LX/0H2E;-><init>(LX/08lS;)V

    iget-object v1, v0, LX/0Bdw;->A00:LX/01yc;

    if-eqz v1, :cond_1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0, v4, v3}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0VOo;->A00:Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;->A00:Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;->BIm()Z

    move-result v5

    goto :goto_0
.end method
