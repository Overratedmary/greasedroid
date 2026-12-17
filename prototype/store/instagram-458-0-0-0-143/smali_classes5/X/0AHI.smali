.class public final LX/0AHI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TAE;


# instance fields
.field public A00:I

.field public final A01:J

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0VUU;

.field public final A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A05:Ljava/util/List;

.field public volatile A06:LX/04Ic;

.field public volatile A07:Ljava/lang/Runnable;

.field public volatile A08:Z

.field public volatile A09:Z

.field public volatile A0A:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    const/4 v3, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AHI;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x13

    new-instance v2, LX/0Iwy;

    invoke-direct {v2, v0}, LX/0Iwy;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0AHI;->A03:LX/0VUU;

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v0

    iput-object v0, p0, LX/0AHI;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x820f8d00021c69L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v1

    long-to-int v0, v1

    int-to-long v0, v0

    iput-wide v0, p0, LX/0AHI;->A01:J

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/0AHI;->A00:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0AHI;->A05:Ljava/util/List;

    return-void
.end method

.method private final A00()V
    .locals 4

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/0AHI;->A00:I

    const/4 v3, 0x0

    iput-object v3, p0, LX/0AHI;->A06:LX/04Ic;

    iget-object v2, p0, LX/0AHI;->A03:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0AHI;->A07:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iput-object v3, p0, LX/0AHI;->A07:Ljava/lang/Runnable;

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0AHI;->A0A:Z

    iput-boolean v1, p0, LX/0AHI;->A09:Z

    iget-object v0, p0, LX/0AHI;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-boolean v1, p0, LX/0AHI;->A08:Z

    return-void
.end method

.method public static final A01(LX/0AHI;Ljava/lang/String;S)V
    .locals 5

    iget-object v4, p0, LX/0AHI;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0x1ccd22aa

    iget v1, p0, LX/0AHI;->A00:I

    const/4 v0, 0x0

    invoke-interface {v4, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(IIZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v2, p0, LX/0AHI;->A00:I

    iget-object v0, p0, LX/0AHI;->A05:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A21(Ljava/util/Collection;)[I

    move-result-object v1

    const-string v0, "ad_progress_updates"

    invoke-interface {v4, v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[I)V

    iget v2, p0, LX/0AHI;->A00:I

    const-string v1, "did_ad_start_playing"

    iget-boolean v0, p0, LX/0AHI;->A08:Z

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_0
    iget v0, p0, LX/0AHI;->A00:I

    invoke-interface {v4, v3, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget v0, p0, LX/0AHI;->A00:I

    invoke-interface {v4, v3, v0, p2, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEndAtPoint(IISLjava/lang/String;)V

    invoke-direct {p0}, LX/0AHI;->A00()V

    return-void
.end method


# virtual methods
.method public final F21(LX/04Ic;)V
    .locals 2

    iget-object v0, p0, LX/0AHI;->A06:LX/04Ic;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0AHI;->A06:LX/04Ic;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0AHI;->A08:Z

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    :cond_0
    const-string v0, "ad_dismissed"

    invoke-static {p0, v0, v1}, LX/0AHI;->A01(LX/0AHI;Ljava/lang/String;S)V

    :cond_1
    return-void
.end method

.method public final F29(LX/04Ic;)V
    .locals 4

    iget-object v0, p0, LX/0AHI;->A06:LX/04Ic;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0AHI;->A06:LX/04Ic;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0AHI;->A09:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0AHI;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x1ccd22aa

    iget v1, p0, LX/0AHI;->A00:I

    const-string v0, "ad_paused"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0AHI;->A09:Z

    :cond_0
    return-void
.end method

.method public final F2C(LX/04Ic;I)V
    .locals 5

    iget-object v0, p0, LX/0AHI;->A06:LX/04Ic;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0AHI;->A06:LX/04Ic;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0AHI;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0AHI;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x1ccd22aa

    iget v1, p0, LX/0AHI;->A00:I

    const-string v0, "first_ad_progress_update"

    :goto_0
    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {v4}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne p2, v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    iput-boolean v1, p0, LX/0AHI;->A08:Z

    iget-object v3, p0, LX/0AHI;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x1ccd22aa

    iget v1, p0, LX/0AHI;->A00:I

    const-string v0, "second_ad_progress_update"

    goto :goto_0
.end method

.method public final F2E(LX/04Ic;)V
    .locals 2

    iget-object v0, p0, LX/0AHI;->A06:LX/04Ic;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0AHI;->A06:LX/04Ic;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    const-string v0, "ad_render_interrupted"

    invoke-static {p0, v0, v1}, LX/0AHI;->A01(LX/0AHI;Ljava/lang/String;S)V

    :cond_0
    return-void
.end method

.method public final F2K(LX/04Ic;)V
    .locals 4

    iget-object v0, p0, LX/0AHI;->A06:LX/04Ic;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0AHI;->A06:LX/04Ic;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0AHI;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x1ccd22aa

    iget v1, p0, LX/0AHI;->A00:I

    const-string v0, "ad_visible"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FJS(LX/04Ic;)V
    .locals 4

    iget-object v0, p0, LX/0AHI;->A06:LX/04Ic;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0AHI;->A06:LX/04Ic;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0AHI;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x1ccd22aa

    iget v1, p0, LX/0AHI;->A00:I

    const-string v0, "countdown_completed"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FJX(LX/04Ic;)V
    .locals 3

    iget-object v0, p0, LX/0AHI;->A06:LX/04Ic;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0AHI;->A06:LX/04Ic;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0AHI;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x1ccd22aa

    iget v0, p0, LX/0AHI;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerDrop(II)V

    invoke-direct {p0}, LX/0AHI;->A00()V

    :cond_0
    return-void
.end method

.method public final FJY(LX/04Ic;)V
    .locals 4

    iget-object v0, p0, LX/0AHI;->A06:LX/04Ic;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0AHI;->A06:LX/04Ic;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0AHI;->A0A:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0AHI;->A0A:Z

    iget-object v3, p0, LX/0AHI;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x1ccd22aa

    iget v1, p0, LX/0AHI;->A00:I

    const-string v0, "countdown_paused"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FJe(LX/04Ic;I)V
    .locals 5

    iget-object v0, p0, LX/0AHI;->A06:LX/04Ic;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0AHI;->A06:LX/04Ic;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0AHI;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x1ccd22aa

    iget v0, p0, LX/0AHI;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerDrop(II)V

    invoke-direct {p0}, LX/0AHI;->A00()V

    :cond_0
    iget-object v0, p0, LX/0AHI;->A06:LX/04Ic;

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0AHI;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x820f8d00011c68L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v1

    long-to-int v0, v1

    if-ge p2, v0, :cond_1

    invoke-static {v4}, LX/08SP;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0AHH;->A00(Ljava/lang/String;)LX/04Ic;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0MqZ;->A00:LX/0Oym;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x17

    new-instance v0, LX/0BRD;

    invoke-direct {v0, v1}, LX/0BRD;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iput-object p1, p0, LX/0AHI;->A06:LX/04Ic;

    iget-object v3, p0, LX/0AHI;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x1ccd22aa

    iget v1, p0, LX/0AHI;->A00:I

    const/4 v0, 0x1

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    iget-wide v1, p0, LX/0AHI;->A01:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    iget-object v3, p0, LX/0AHI;->A07:Ljava/lang/Runnable;

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0AHI;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    new-instance v3, LX/0Pmt;

    invoke-direct {v3, p1, p0}, LX/0Pmt;-><init>(LX/04Ic;LX/0AHI;)V

    iget-object v0, p0, LX/0AHI;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v3, p0, LX/0AHI;->A07:Ljava/lang/Runnable;

    return-void
.end method
