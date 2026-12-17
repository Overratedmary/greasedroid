.class public final LX/0C0q;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0C0q;->$t:I

    iput-object p2, p0, LX/0C0q;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0C0q;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0C0q;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0C0q;->A01:Ljava/lang/Object;

    check-cast v0, LX/01eD;

    iget-object v1, v0, LX/01eD;->A0G:Ljava/lang/String;

    iget-object v0, p0, LX/0C0q;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const-string v0, "unmount id="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " pages="

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0C0q;->A01:Ljava/lang/Object;

    check-cast v0, LX/06KK;

    iget-object v1, v0, LX/06KK;->A0J:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0C0q;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0C0q;->A01:Ljava/lang/Object;

    check-cast v0, LX/06KK;

    iget-object v4, v0, LX/06KK;->A0M:LX/1aXn;

    iget-object v3, p0, LX/0C0q;->A00:Ljava/lang/Object;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/06KK;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NdA;

    invoke-static {v0}, LX/06KJ;->A03(LX/0NdA;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, v2

    :goto_0
    new-instance v0, LX/0JtP;

    invoke-direct {v0, v2, v1}, LX/0JtP;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {v4, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0C0q;->A01:Ljava/lang/Object;

    check-cast v0, LX/06KK;

    iget-object v1, v0, LX/06KK;->A0L:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0C0q;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v4, p0, LX/0C0q;->A01:Ljava/lang/Object;

    if-eqz v4, :cond_5

    iget-object v3, p0, LX/0C0q;->A00:Ljava/lang/Object;

    sget-object v2, LX/0VYT;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/0VYT;->A01:Ljava/util/WeakHashMap;

    invoke-static {v4}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_1
    monitor-exit v2

    :cond_5
    iget-object v2, p0, LX/0C0q;->A00:Ljava/lang/Object;

    const/16 v1, 0x2d

    new-instance v0, LX/0T1Q;

    invoke-direct {v0, v2, v4, v1}, LX/0T1Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v3, p0, LX/0C0q;->A01:Ljava/lang/Object;

    check-cast v3, LX/0B5M;

    sget-object v0, LX/0B5M;->A16:LX/02BZ;

    iget-object v2, v3, LX/0B5M;->A0F:LX/0BbR;

    if-eqz v2, :cond_7

    const-string v1, "lead_ads_reels_journey_aware_resume"

    const-string v0, "lead_ads_journey_aware_resume_mid_scene_click"

    invoke-static {v2, v1, v0}, LX/0BbR;->A04(LX/0BbR;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v3, LX/0B5M;->A0N:LX/0UA3;

    invoke-interface {v0}, LX/0cmk;->C10()LX/0Biy;

    iget-object v4, v3, LX/0B5M;->A06:LX/04Ic;

    iget-object v3, v3, LX/0B5M;->A08:LX/09QR;

    iget-object v2, p0, LX/0C0q;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    new-instance v1, LX/0URq;

    invoke-direct {v1, v2, v0}, LX/0URq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_FullscreenViewActionHandler_handleJourneyAwareCardResumeClick"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {v4, v0}, LX/0Biy;->A00(LX/04Ic;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/09QR;->A0o:Ljava/util/Map;

    const/16 v0, 0x157

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/09QR;->A0k:Ljava/lang/String;

    invoke-virtual {v1}, LX/0URq;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    iget-object v2, p0, LX/0C0q;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BrQ;

    if-eqz v2, :cond_9

    iget-object v1, p0, LX/0C0q;->A01:Ljava/lang/Object;

    check-cast v1, LX/0B5M;

    sget-object v0, LX/0B5M;->A16:LX/02BZ;

    iget-object v4, v1, LX/0B5M;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0B5M;->A0C:LX/0Mar;

    iget-object v0, v1, LX/0B5M;->A06:LX/04Ic;

    invoke-static {v0}, LX/08Gl;->A0A(LX/04Ic;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v2, LX/0BrQ;->A03:Ljava/lang/String;

    iget-boolean v0, v2, LX/0BrQ;->A05:Z

    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-wide v8, v2, LX/0BrQ;->A01:J

    invoke-static/range {v3 .. v9}, LX/0BsQ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;J)LX/0BsQ;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method
