.class public abstract LX/0lgT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02gl;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;
    .locals 13

    move-object v7, p2

    const/4 v2, -0x1

    invoke-static {v2}, LX/05MF;->A0C(I)Ljava/lang/String;

    move-result-object v5

    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    if-nez p2, :cond_0

    const-string v7, ""

    :cond_0
    invoke-static {v2}, LX/05MF;->A0C(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/0D79;->A0i()Ljava/lang/Double;

    move-result-object v4

    const/4 v8, 0x0

    const/4 v12, 0x0

    const-string v9, "0"

    new-instance v1, Lcom/instagram/api/schemas/MediaVCRTappableData;

    move-object v2, p0

    move-object v6, p1

    move-object v11, v8

    invoke-direct/range {v1 .. v12}, Lcom/instagram/api/schemas/MediaVCRTappableData;-><init>(LX/02gl;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    invoke-direct {v0, v1, v12}, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;-><init>(Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;Z)V

    return-object v0
.end method

.method public static final A01(Landroid/app/Activity;LX/07dm;LX/07An;LX/0TDH;Lcom/instagram/common/session/UserSession;)V
    .locals 7

    const/4 v4, 0x1

    move-object v6, p4

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v4}, LX/0QPC;->A00(LX/02po;Z)V

    invoke-static {p1}, LX/0F7B;->A0f(LX/07dm;)LX/0feh;

    move-result-object v3

    iget-object v1, p3, LX/0TDH;->A02:Ljava/lang/String;

    iget-object v0, p3, LX/0TDH;->A03:Ljava/lang/String;

    iget-object v2, p3, LX/0TDH;->A00:LX/02gl;

    invoke-static {v2, v1, v0}, LX/0lgT;->A00(LX/02gl;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    move-result-object v0

    iput-object v0, v3, LX/0feh;->A0B:Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    iput-boolean v4, v3, LX/0feh;->A10:Z

    const v1, 0x7f13205e

    iget-object v0, v2, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v2, p0

    invoke-static {p0, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0feh;->A0d:Ljava/lang/String;

    const v0, 0x7f0812b8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0feh;->A0M:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/0feh;->A01()Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0x14b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gIn;

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, LX/0gIn;->A00(Landroid/app/Activity;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/07dm;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
