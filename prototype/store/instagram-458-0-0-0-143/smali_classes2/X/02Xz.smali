.class public LX/02Xz;
.super LX/07Rh;
.source ""

# interfaces
.implements LX/0Ta5;
.implements LX/0ahm;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0Eto;

.field public A04:LX/0EaD;

.field public A05:LX/06pZ;

.field public A06:LX/00b7;

.field public A07:Z

.field public A08:Z

.field public A09:I

.field public final A0A:I

.field public final A0B:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A0C:Lcom/instagram/common/session/UserSession;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/util/concurrent/ConcurrentLinkedDeque;

.field public final A0G:LX/0VUU;

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Landroid/util/DisplayMetrics;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/quicklog/QuickPerformanceLogger;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p6, p0, LX/02Xz;->A0A:I

    iput-object p4, p0, LX/02Xz;->A0D:Ljava/lang/String;

    iput-object p3, p0, LX/02Xz;->A0C:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/02Xz;->A0B:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object p5, p0, LX/02Xz;->A0E:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    iput-object v0, p0, LX/02Xz;->A0F:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iput-object v0, p0, LX/02Xz;->A0J:Landroid/util/DisplayMetrics;

    invoke-static {p3}, LX/00WI;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, p0, LX/02Xz;->A0H:Z

    invoke-static {p3, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8101cd000106adL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    iput-boolean v0, p0, LX/02Xz;->A0I:Z

    const/16 v0, 0x33

    new-instance v2, LX/08fP;

    invoke-direct {v2, p0, v0}, LX/08fP;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/02Xz;->A0G:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/02Xz;)V
    .locals 5

    iget-object v0, p0, LX/02Xz;->A04:LX/0EaD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0EaD;->CZq()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SWC;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v2, p0, LX/02Xz;->A0B:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, p0, LX/02Xz;->A0A:I

    iget-object v0, v0, LX/0SWC;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A01(LX/02Xz;)V
    .locals 5

    iget-boolean v0, p0, LX/02Xz;->A07:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/02Xz;->A09:I

    if-lez v0, :cond_0

    iget-object v4, p0, LX/02Xz;->A0B:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, p0, LX/02Xz;->A0A:I

    invoke-interface {v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/037G;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const-string v1, "module"

    iget-object v0, p0, LX/02Xz;->A0D:Ljava/lang/String;

    invoke-interface {v4, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_hva_user"

    iget-boolean v0, p0, LX/02Xz;->A0H:Z

    invoke-interface {v4, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v1, "is_user_sampled"

    iget-boolean v0, p0, LX/02Xz;->A0I:Z

    invoke-interface {v4, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const-string/jumbo v2, "num_requests_in_flight"

    iget-object v1, p0, LX/02Xz;->A0F:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-interface {v4, v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    invoke-static {p0}, LX/02Xz;->A00(LX/02Xz;)V

    invoke-static {v1}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06pZ;

    iput-object v0, p0, LX/02Xz;->A05:LX/06pZ;

    iget v0, p0, LX/02Xz;->A09:I

    iput v0, p0, LX/02Xz;->A00:I

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/02Xz;->A04(LX/02Xz;Z)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/02Xz;Ljava/lang/Integer;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/02Xz;->A0B:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, p0, LX/02Xz;->A0A:I

    const-string/jumbo v1, "scroll_prefetch_distance"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/02Xz;Z)V
    .locals 5

    if-nez p1, :cond_0

    iget-object v1, p0, LX/02Xz;->A03:LX/0Eto;

    if-eqz v1, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0Eto;->FSe(Ljava/lang/Integer;)V

    :cond_0
    iget-boolean v0, p0, LX/02Xz;->A07:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/02Xz;->A08:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/02Xz;->A05:LX/06pZ;

    if-nez v0, :cond_3

    iget-object v4, p0, LX/02Xz;->A0B:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz p1, :cond_1

    iget v1, p0, LX/02Xz;->A0A:I

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v0}, LX/037G;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_1
    iget v3, p0, LX/02Xz;->A0A:I

    const-string/jumbo v2, "scroll_distance"

    iget v1, p0, LX/02Xz;->A00:I

    iget v0, p0, LX/02Xz;->A01:I

    sub-int/2addr v1, v0

    invoke-interface {v4, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    iget-object v0, p0, LX/02Xz;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/02Xz;->A00(LX/02Xz;)V

    :cond_2
    iget v0, p0, LX/02Xz;->A00:I

    iput v0, p0, LX/02Xz;->A01:I

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-virtual {p0, v0, v1}, LX/02Xz;->A0V(SZ)V

    invoke-static {p0, v1}, LX/02Xz;->A04(LX/02Xz;Z)V

    :cond_3
    return-void
.end method

.method public static final A04(LX/02Xz;Z)V
    .locals 5

    iput-boolean p1, p0, LX/02Xz;->A07:Z

    if-eqz p1, :cond_2

    invoke-static {p0}, LX/02ku;->A01(LX/0rjn;)V

    iget-object v0, p0, LX/02Xz;->A06:LX/00b7;

    if-nez v0, :cond_0

    iget-object v4, p0, LX/02Xz;->A0E:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-instance v3, LX/08lR;

    invoke-direct {v3, p0, v0}, LX/08lR;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/01sx;->A00:LX/01BK;

    invoke-static {v0}, LX/08ba;->A00(LX/01BK;)Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v1, p0, LX/02Xz;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/002S;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0gXy;->A00(Lcom/instagram/common/session/UserSession;)LX/059i;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, LX/059i;->A00(LX/0FAL;Ljava/util/concurrent/Executor;)LX/00b7;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/02Xz;->A06:LX/00b7;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/00b4;->A00:LX/00b4;

    invoke-virtual {v0, v3, v4, v2}, LX/00b4;->A02(LX/0FAL;Ljava/lang/String;Ljava/util/concurrent/Executor;)LX/00b7;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/02ku;->A02(LX/0rjn;)V

    iget-object v0, p0, LX/02Xz;->A06:LX/00b7;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/00b7;->A00()V

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A05(Ljava/lang/Integer;Z)V
    .locals 5

    iget-object v1, p0, LX/02Xz;->A03:LX/0Eto;

    if-eqz v1, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0Eto;->FSe(Ljava/lang/Integer;)V

    :cond_0
    iget-boolean v0, p0, LX/02Xz;->A07:Z

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/02Xz;->A0B:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, p0, LX/02Xz;->A0A:I

    const-string/jumbo v2, "scroll_distance"

    iget v1, p0, LX/02Xz;->A00:I

    iget v0, p0, LX/02Xz;->A01:I

    sub-int/2addr v1, v0

    invoke-interface {v4, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const-string v1, "cancel_reason"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "app_backgrounded"

    :goto_0
    invoke-interface {v4, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/02Xz;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/02Xz;->A00(LX/02Xz;)V

    :cond_1
    iget v0, p0, LX/02Xz;->A00:I

    iput v0, p0, LX/02Xz;->A01:I

    const/4 v0, 0x4

    invoke-virtual {p0, v0, p2}, LX/02Xz;->A0V(SZ)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/02Xz;->A04(LX/02Xz;Z)V

    :cond_2
    return-void

    :cond_3
    const-string/jumbo v0, "paused"

    goto :goto_0
.end method


# virtual methods
.method public final A0R(LX/0aGx;I)V
    .locals 2

    const v0, 0x53561642

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x641bce5f

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0S(LX/0aGx;IIIII)V
    .locals 3

    const v0, -0x593985f4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x32

    new-instance v0, LX/08fP;

    invoke-direct {v0, p1, v1}, LX/08fP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p6, v0}, LX/02Xz;->A0U(ILkotlin/jvm/functions/Function0;)V

    const v0, -0x64aea609

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0T()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/02Xz;->A09:I

    iput v0, p0, LX/02Xz;->A01:I

    iput v0, p0, LX/02Xz;->A00:I

    iput v0, p0, LX/02Xz;->A02:I

    return-void
.end method

.method public final A0U(ILkotlin/jvm/functions/Function0;)V
    .locals 6

    if-eqz p1, :cond_2

    iget v2, p0, LX/02Xz;->A09:I

    iget-object v5, p0, LX/02Xz;->A0J:Landroid/util/DisplayMetrics;

    if-nez v5, :cond_0

    const-string v0, "INSTANCE_FIELD"

    invoke-static {v5, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    int-to-float v1, p1

    sget-boolean v0, LX/07sq;->A01:Z

    iget v0, v5, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr v2, v0

    iput v2, p0, LX/02Xz;->A09:I

    iget v0, p0, LX/02Xz;->A02:I

    if-le v2, v0, :cond_1

    iput v2, p0, LX/02Xz;->A02:I

    :cond_1
    int-to-double v3, v2

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_2

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v1, v0

    iget v0, v5, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, LX/02Xz;->A09:I

    :cond_2
    return-void
.end method

.method public A0V(SZ)V
    .locals 9

    iget-object v3, p0, LX/02Xz;->A0B:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v4, p0, LX/02Xz;->A0A:I

    const-string/jumbo v2, "num_requests_in_flight_at_end"

    iget-object v1, p0, LX/02Xz;->A0F:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-interface {v3, v4, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    move v5, p1

    if-eqz p2, :cond_0

    sget-boolean v0, LX/02ku;->A00:Z

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v6

    const-wide/16 v0, 0x1388

    sub-long/2addr v6, v0

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v3 .. v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(ISJLjava/util/concurrent/TimeUnit;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_1

    const-string v1, "TailLoadPerfLogger"

    const-string v0, "On-going requests in flight on end marker."

    invoke-static {v1, v0}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v3, v4, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void
.end method

.method public final synthetic ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic FJg()V
    .locals 0

    return-void
.end method

.method public final synthetic FK7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final onAppBackgrounded()V
    .locals 3

    const v0, 0x2e159a8f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/02Xz;->A05(Ljava/lang/Integer;Z)V

    const v0, -0x6ff787a1

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, -0x24ba2997

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x21ba92fd

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final synthetic onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final synthetic onDestroy()V
    .locals 0

    return-void
.end method

.method public final synthetic onDestroyView()V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 6

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-direct {p0, v0, v4}, LX/02Xz;->A05(Ljava/lang/Integer;Z)V

    iget-boolean v0, p0, LX/02Xz;->A07:Z

    if-nez v0, :cond_1

    iget v1, p0, LX/02Xz;->A02:I

    iget v0, p0, LX/02Xz;->A01:I

    if-le v1, v0, :cond_1

    iget-object v5, p0, LX/02Xz;->A0B:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, p0, LX/02Xz;->A0A:I

    invoke-interface {v5, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string v1, "module"

    iget-object v0, p0, LX/02Xz;->A0D:Ljava/lang/String;

    invoke-interface {v5, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_user_sampled"

    iget-boolean v0, p0, LX/02Xz;->A0I:Z

    invoke-interface {v5, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const-string/jumbo v2, "scroll_distance"

    iget v1, p0, LX/02Xz;->A02:I

    iget v0, p0, LX/02Xz;->A01:I

    sub-int/2addr v1, v0

    invoke-interface {v5, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const-string/jumbo v1, "scroll_event"

    const/4 v0, 0x1

    invoke-interface {v5, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v1, "is_hva_user"

    iget-boolean v0, p0, LX/02Xz;->A0H:Z

    invoke-interface {v5, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    iget-object v0, p0, LX/02Xz;->A04:LX/0EaD;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/02Xz;->A00(LX/02Xz;)V

    :cond_0
    const/4 v0, 0x2

    invoke-virtual {p0, v0, v4}, LX/02Xz;->A0V(SZ)V

    iget v0, p0, LX/02Xz;->A02:I

    iput v0, p0, LX/02Xz;->A01:I

    :cond_1
    return-void
.end method

.method public final synthetic onResume()V
    .locals 0

    return-void
.end method

.method public final synthetic onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStart()V
    .locals 0

    return-void
.end method

.method public final synthetic onStop()V
    .locals 0

    return-void
.end method

.method public final synthetic onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
