.class public final LX/0LcC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nbv;


# instance fields
.field public final synthetic A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

.field public final synthetic A01:LX/0PSw;

.field public final synthetic A02:LX/01vk;


# direct methods
.method public constructor <init>(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;LX/0PSw;LX/01vk;)V
    .locals 0

    iput-object p3, p0, LX/0LcC;->A02:LX/01vk;

    iput-object p2, p0, LX/0LcC;->A01:LX/0PSw;

    iput-object p1, p0, LX/0LcC;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Aii()V
    .locals 0

    return-void
.end method

.method public final DIB()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DIF()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Gei(I)V
    .locals 6

    sget-object v1, LX/00Gf;->A0I:LX/00Mk;

    const-string/jumbo v0, "true"

    invoke-static {v1, v0}, LX/00gv;->A06(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v5

    iget-object v1, p0, LX/0LcC;->A02:LX/01vk;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    sget-object v4, LX/03ZL;->A05:LX/03ZL;

    iget-object v0, p0, LX/0LcC;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v0, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UZ3;->A00(Lcom/instagram/common/session/UserSession;)LX/0UZ3;

    move-result-object v3

    int-to-long v1, p1

    iget-object v0, v4, LX/03ZL;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v3, v1, v2, v0, v5}, LX/0UZ3;->A01(JLjava/lang/String;I)V

    return-void
.end method

.method public final Gej(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final Gel(ZI)V
    .locals 11

    sget-object v0, LX/00Gf;->A0I:LX/00Mk;

    invoke-static {v0}, LX/00gv;->A05(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    iget-object v4, p0, LX/0LcC;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v1, v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0B:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01yH;->A03(Landroid/view/View;I)V

    :cond_0
    iget-object v3, p0, LX/0LcC;->A02:LX/01vk;

    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UZ3;->A00(Lcom/instagram/common/session/UserSession;)LX/0UZ3;

    move-result-object v2

    if-eqz p1, :cond_3

    const-string/jumbo v6, "user_cancelled"

    const-string v7, "User discarded the voice message"

    iget-object v5, v2, LX/0UZ3;->A09:LX/07ke;

    const v8, 0x10d2f3c

    iget-wide v9, v2, LX/0UZ3;->A08:J

    invoke-virtual/range {v5 .. v10}, LX/07ke;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    :goto_0
    iput-wide v0, v2, LX/0UZ3;->A08:J

    const/4 v0, 0x0

    iput-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    :cond_1
    iget-object v1, v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1c:LX/04XE;

    if-eqz v1, :cond_2

    const-string v0, "direct_media_viewer_cancel_voice_message"

    invoke-virtual {v1, p2, v0, p1}, LX/04XE;->A00(ILjava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    iget-object v7, v2, LX/0UZ3;->A09:LX/07ke;

    iget-wide v0, v2, LX/0UZ3;->A08:J

    const v6, 0x10d2f3c

    const-string v5, ""

    invoke-virtual {v7, v0, v1, v6, v5}, LX/07ke;->A09(JILjava/lang/String;)J

    move-result-wide v0

    goto :goto_0
.end method

.method public final Gem(Z)V
    .locals 5

    iget-object v4, p0, LX/0LcC;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v0, v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UZ3;->A00(Lcom/instagram/common/session/UserSession;)LX/0UZ3;

    move-result-object v0

    iget-object v3, v0, LX/0UZ3;->A09:LX/07ke;

    iget-wide v1, v0, LX/0UZ3;->A08:J

    const-string/jumbo v0, "started_recording"

    invoke-virtual {v3, v1, v2, v0}, LX/07ke;->A0F(JLjava/lang/String;)V

    iget-object v1, v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1c:LX/04XE;

    if-eqz v1, :cond_0

    const-string v0, "direct_media_viewer_tap_voice_message"

    invoke-virtual {v1, p1, v0}, LX/04XE;->A01(ZLjava/lang/String;)V

    :cond_0
    iget-object v1, v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0B:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/01yH;->A03(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public final Gen()V
    .locals 4

    iget-object v0, p0, LX/0LcC;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v0, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UZ3;->A00(Lcom/instagram/common/session/UserSession;)LX/0UZ3;

    move-result-object v0

    iget-object v3, v0, LX/0UZ3;->A09:LX/07ke;

    iget-wide v1, v0, LX/0UZ3;->A08:J

    const-string/jumbo v0, "stop_requested"

    invoke-virtual {v3, v1, v2, v0}, LX/07ke;->A0F(JLjava/lang/String;)V

    return-void
.end method

.method public final Geo()V
    .locals 4

    iget-object v0, p0, LX/0LcC;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v0, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UZ3;->A00(Lcom/instagram/common/session/UserSession;)LX/0UZ3;

    move-result-object v0

    iget-object v3, v0, LX/0UZ3;->A09:LX/07ke;

    iget-wide v1, v0, LX/0UZ3;->A08:J

    const-string/jumbo v0, "stopped_recording"

    invoke-virtual {v3, v1, v2, v0}, LX/07ke;->A0F(JLjava/lang/String;)V

    return-void
.end method

.method public final H8A(LX/0aT9;Ljava/lang/String;)V
    .locals 9

    const/4 v0, 0x0

    move-object v6, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0LcC;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v5, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Y:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v5, :cond_0

    invoke-static {v2}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A09(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/03YZ;

    move-result-object v4

    invoke-static {}, LX/0033;->A0q()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    move-result-object v3

    move-object v7, p2

    invoke-virtual/range {v3 .. v8}, LX/05Gv;->A0H(LX/03YZ;Lcom/instagram/model/direct/DirectThreadKey;LX/0aT9;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v1, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1I:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f137f12

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    invoke-virtual {v2}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A17()V

    :cond_0
    return-void
.end method

.method public final synthetic Hjk()V
    .locals 0

    return-void
.end method

.method public final synthetic HrJ()V
    .locals 0

    return-void
.end method
