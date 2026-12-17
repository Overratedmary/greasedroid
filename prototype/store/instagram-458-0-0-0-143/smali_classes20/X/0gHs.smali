.class public final LX/0gHs;
.super LX/024L;
.source ""


# instance fields
.field public A00:Landroid/graphics/RectF;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final A08(LX/04nw;Lcom/instagram/model/reels/ReelItem;)LX/0FYI;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_ContentOnlyExitTrackingHideAnimationCoordinator_getAnimationTarget"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p1, LX/04nw;->A2I:Ljava/lang/String;

    iput-object v0, p0, LX/0gHs;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0gHs;->A00:Landroid/graphics/RectF;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0FYI;->A03(Landroid/graphics/RectF;)LX/0FYI;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0FYI;->A01()LX/0FYI;

    move-result-object v0

    return-object v0
.end method

.method public final A09(LX/04nw;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_ContentOnlyExitTrackingHideAnimationCoordinator_onReelSelectedInViewer"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p1, LX/04nw;->A2I:Ljava/lang/String;

    iput-object v0, p0, LX/0gHs;->A01:Ljava/lang/String;

    return-void
.end method

.method public final A0A(LX/04nw;Lcom/instagram/model/reels/ReelItem;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/04nw;->A2I:Ljava/lang/String;

    iput-object v0, p0, LX/0gHs;->A01:Ljava/lang/String;

    return-void
.end method

.method public final A0C(LX/04nw;Lcom/instagram/model/reels/ReelItem;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_ContentOnlyExitTrackingHideAnimationCoordinator_onReelItemSelectedInViewer"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p1, LX/04nw;->A2I:Ljava/lang/String;

    iput-object v0, p0, LX/0gHs;->A01:Ljava/lang/String;

    return-void
.end method
