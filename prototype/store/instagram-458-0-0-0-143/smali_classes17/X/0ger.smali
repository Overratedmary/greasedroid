.class public final LX/0ger;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/StackedAdjustHorizontalScrollView;


# direct methods
.method public constructor <init>(Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/StackedAdjustHorizontalScrollView;)V
    .locals 0

    iput-object p1, p0, LX/0ger;->A00:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/StackedAdjustHorizontalScrollView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v3, p0, LX/0ger;->A00:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/StackedAdjustHorizontalScrollView;

    invoke-virtual {v3}, Landroid/view/View;->getScrollX()I

    move-result v1

    iget v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/StackedAdjustHorizontalScrollView;->A00:I

    sub-int/2addr v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/StackedAdjustHorizontalScrollView;->A05:Z

    :cond_0
    iget-boolean v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/StackedAdjustHorizontalScrollView;->A04:Z

    if-nez v0, :cond_5

    iget-boolean v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/StackedAdjustHorizontalScrollView;->A05:Z

    if-nez v0, :cond_5

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/StackedAdjustHorizontalScrollView;->A01:LX/0jms;

    if-nez v0, :cond_1

    const-string v0, "onScrollStoppedListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v0, LX/0feM;

    iget-object v1, v0, LX/0feM;->A00:LX/0XTO;

    iget-object v0, v1, LX/0XTO;->A05:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, LX/0XTO;->A0B:LX/0ZvH;

    invoke-virtual {v1}, LX/0XTO;->A00()I

    move-result v4

    iget-object v5, v0, LX/0ZvH;->A00:LX/0VQC;

    iget-object v3, v5, LX/0VQC;->A0G:LX/0S7j;

    iget-object v0, v5, LX/0VQC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0S7j;->A1L(Ljava/lang/Integer;)LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0ebW;->A08:LX/0atY;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0atY;->A0G:Ljava/lang/String;

    :goto_0
    invoke-static {v3}, LX/0S7j;->A04(LX/0S7j;)LX/0VE3;

    move-result-object v0

    iget-object v0, v0, LX/0bjd;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0C4C;->A0i(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    sget-object v1, LX/0bjR;->A00:LX/0bjR;

    iget-object v0, v5, LX/0VQC;->A0F:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1C()LX/0bkJ;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0bjR;->A05(LX/0bkJ;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/04Qw;

    move-result-object v7

    iget-object v0, v5, LX/0VQC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v6

    iget-object v0, v6, LX/07Fk;->A02:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-virtual {v6}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v1

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "TIMELINE_SCROLL_PLAYHEAD_TAP"

    invoke-virtual {v2, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v2, v6}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-virtual {v2, v1}, LX/06ua;->A1S(LX/07iz;)V

    iget-object v1, v6, LX/07Fk;->A05:LX/07dk;

    invoke-static {v2, v1}, LX/0129;->A0L(LX/06ua;LX/07dk;)V

    invoke-virtual {v2}, LX/06ua;->A16()V

    invoke-virtual {v2, v7}, LX/06ua;->A1V(LX/04Qw;)V

    iget-object v0, v6, LX/07Fi;->A01:LX/0C6e;

    invoke-static {v2, v0}, LX/0252;->A1L(LX/06ua;LX/0C6e;)V

    iget-object v0, v1, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v2, v0}, LX/06ua;->A1U(LX/07je;)V

    invoke-static {v2}, LX/0129;->A0J(LX/06ua;)V

    iget-object v0, v1, LX/07dk;->A0S:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A2C(Ljava/lang/String;)V

    iget-object v1, v1, LX/07dk;->A0B:LX/07je;

    const/16 v0, 0x51

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_2
    iget-boolean v0, v5, LX/0VQC;->A0T:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v4}, LX/0S7j;->A2G(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;I)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    invoke-static {v5, v4}, LX/0VQC;->A07(LX/0VQC;I)V

    return-void

    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->getScrollX()I

    move-result v0

    iput v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/StackedAdjustHorizontalScrollView;->A00:I

    iget-object v2, v3, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/StackedAdjustHorizontalScrollView;->A02:Ljava/lang/Runnable;

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    return-void
.end method
