.class public final LX/03ZN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0TXR;

.field public A01:LX/0KKN;

.field public A02:Z

.field public A03:Z

.field public A04:LX/0KQy;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/03ZT;

.field public final A07:Ljava/util/HashMap;

.field public final A08:Landroid/os/Handler;

.field public final A09:LX/0VUU;

.field public volatile A0A:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03ZN;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/03ZT;

    invoke-direct {v0, p1}, LX/03ZT;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/03ZN;->A06:LX/03ZT;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/03ZN;->A08:Landroid/os/Handler;

    const/4 v0, 0x0

    new-instance v2, LX/09VJ;

    invoke-direct {v2, p0, v0}, LX/09VJ;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/03ZN;->A09:LX/0VUU;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/03ZN;->A07:Ljava/util/HashMap;

    return-void
.end method

.method private final A00()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03ZN;->A03:Z

    iget-object v2, p0, LX/03ZN;->A06:LX/03ZT;

    iget-object v0, v2, LX/03ZT;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget v0, v2, LX/03ZT;->A07:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/03ZT;->A07:I

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v3

    const-string/jumbo v1, "settle_scheduled_count"

    iget v0, v2, LX/03ZT;->A07:I

    const v2, 0x3f3a1736

    invoke-interface {v3, v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    const-string/jumbo v0, "settle_period_start"

    invoke-interface {v1, v2, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    iget-object v3, p0, LX/03ZN;->A08:Landroid/os/Handler;

    new-instance v2, LX/0Vlm;

    invoke-direct {v2, p0}, LX/0Vlm;-><init>(LX/03ZN;)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private final A01(LX/0TXR;I)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/03ZN;->A07:Ljava/util/HashMap;

    div-int/lit8 v0, p2, 0xa

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v1, v0, 0xa

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0TXR;LX/03ZN;LX/0AN1;)V
    .locals 3

    iput-object p0, p1, LX/03ZN;->A00:LX/0TXR;

    iget-object v2, p1, LX/03ZN;->A06:LX/03ZT;

    iget-object v0, v2, LX/03ZT;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/03ZN;->A07(LX/03ZN;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0KQj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03ZT;->A07(Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, LX/03ZN;->A06(LX/03ZN;)Z

    move-result v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/03ZT;->A06(Ljava/lang/Integer;Z)V

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, p0, p2, v0}, LX/03ZT;->A05(LX/0TXR;LX/0AN1;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A03(LX/0TXR;LX/03ZN;LX/0AN1;)V
    .locals 3

    iput-object p0, p1, LX/03ZN;->A00:LX/0TXR;

    iget-object v2, p1, LX/03ZN;->A06:LX/03ZT;

    iget-object v0, v2, LX/03ZT;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/03ZN;->A07(LX/03ZN;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0KQj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03ZT;->A07(Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, LX/03ZN;->A06(LX/03ZN;)Z

    move-result v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/03ZT;->A06(Ljava/lang/Integer;Z)V

    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, p0, p2, v0}, LX/03ZT;->A05(LX/0TXR;LX/0AN1;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A04(LX/0TXR;LX/03ZN;LX/0AN1;)V
    .locals 3

    iput-object p0, p1, LX/03ZN;->A00:LX/0TXR;

    iget-object v2, p1, LX/03ZN;->A06:LX/03ZT;

    iget-object v0, v2, LX/03ZT;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/03ZN;->A07(LX/03ZN;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0KQj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03ZT;->A07(Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, LX/03ZN;->A06(LX/03ZN;)Z

    move-result v1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/03ZT;->A06(Ljava/lang/Integer;Z)V

    :cond_1
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, p0, p2, v0}, LX/03ZT;->A05(LX/0TXR;LX/0AN1;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A05(LX/0TXR;LX/03ZN;)Z
    .locals 3

    iget-object v0, p0, LX/0TXR;->A00:LX/07Gi;

    sget-object v2, LX/02lO;->A00:LX/02lO;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p1, LX/03ZN;->A00:LX/0TXR;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/0TXR;->A00:LX/07Gi;

    :goto_0
    invoke-static {v1, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v2, p0, LX/0TXR;->A02:LX/0Nbo;

    instance-of v1, v2, LX/01Rw;

    if-eqz v1, :cond_2

    check-cast v2, LX/01Rw;

    if-eqz v2, :cond_2

    iget-object p0, v2, LX/01Rw;->A00:Ljava/util/Set;

    :goto_1
    iget-object v1, p1, LX/03ZN;->A00:LX/0TXR;

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/0TXR;->A02:LX/0Nbo;

    :goto_2
    instance-of v1, v2, LX/01Rw;

    if-eqz v1, :cond_0

    check-cast v2, LX/01Rw;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/01Rw;->A00:Ljava/util/Set;

    :cond_0
    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    return v0

    :cond_1
    move-object v2, v0

    goto :goto_2

    :cond_2
    move-object p0, v0

    goto :goto_1

    :cond_3
    move-object v1, v0

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public static final A06(LX/03ZN;)Z
    .locals 3

    iget-object v0, p0, LX/03ZN;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81107900055d72L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03ZN;->A08:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v2, p0, LX/03ZN;->A03:Z

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/03ZN;->A06:LX/03ZT;

    const-string/jumbo v0, "selection_change"

    invoke-virtual {v1, v0}, LX/03ZT;->A08(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/03ZN;->A03:Z

    return v2
.end method

.method public static final A07(LX/03ZN;)Z
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/03ZN;->A09:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A08()V
    .locals 5

    iget-object v2, p0, LX/03ZN;->A06:LX/03ZT;

    iget-object v0, v2, LX/03ZT;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget v1, v2, LX/03ZT;->A01:I

    const/16 v0, 0x9

    if-gt v1, v0, :cond_0

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v3

    iget v2, v2, LX/03ZT;->A01:I

    const-string v0, "inbox_fetch_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_network_start"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x3f3a1736

    invoke-interface {v3, v0, v4, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A09()V
    .locals 5

    iget-object v2, p0, LX/03ZN;->A06:LX/03ZT;

    iget-object v0, v2, LX/03ZT;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget v1, v2, LX/03ZT;->A01:I

    const/16 v0, 0x9

    if-gt v1, v0, :cond_0

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v3

    iget v2, v2, LX/03ZT;->A01:I

    const-string v0, "inbox_fetch_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_parse_start"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x3f3a1736

    invoke-interface {v3, v0, v4, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0A()V
    .locals 4

    iget-object v1, p0, LX/03ZN;->A04:LX/0KQy;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0KQy;->A01:Lcom/instagram/common/recyclerview/LayoutObservableLinearLayoutManager;

    iget-object v0, v0, Lcom/instagram/common/recyclerview/LayoutObservableLinearLayoutManager;->A00:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0KQy;->A02:LX/0aJi;

    invoke-interface {v0, v1}, LX/0aGx;->GxM(LX/07Rh;)V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/03ZN;->A04:LX/0KQy;

    iget-object v1, p0, LX/03ZN;->A01:LX/0KKN;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput v0, v1, LX/0KKN;->A00:I

    iput-object v3, v1, LX/0KKN;->A01:Ljava/lang/Integer;

    :cond_1
    iput-object v3, p0, LX/03ZN;->A01:LX/0KKN;

    iget-object v2, p0, LX/03ZN;->A06:LX/03ZT;

    iget-object v0, v2, LX/03ZT;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/03ZN;->A03:Z

    if-eqz v0, :cond_2

    const-string v0, "pause"

    invoke-virtual {v2, v0}, LX/03ZT;->A08(Ljava/lang/String;)V

    :cond_2
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/03ZN;->A03:Z

    invoke-virtual {v2, v1, v0}, LX/03ZT;->A06(Ljava/lang/Integer;Z)V

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/03ZN;->A03:Z

    iget-object v0, p0, LX/03ZN;->A08:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0B(ILjava/lang/Integer;)V
    .locals 6

    iget-object v0, p0, LX/03ZN;->A06:LX/03ZT;

    iget-object v0, v0, LX/03ZT;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    const/16 v0, 0x23a

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    const v3, 0x3f3a1736

    invoke-interface {v1, v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v5

    const-string v1, "quicksync_outcome"

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_8

    const/4 v0, 0x1

    if-eq v2, v0, :cond_7

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    const/4 v0, 0x3

    if-eq v2, v0, :cond_5

    const-string/jumbo v0, "timeout"

    :goto_0
    invoke-interface {v5, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    const-string v0, "quicksync_delta_count"

    invoke-interface {v1, v3, v4, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const-string v2, "quicksync_timeout_snapshot"

    :goto_1
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    const-string v0, "ptr_path"

    invoke-interface {v1, v3, v4, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v2, "quicksync_fallback_error"

    goto :goto_1

    :cond_2
    const-string v2, "quicksync_fallback_snapshot"

    goto :goto_1

    :cond_3
    const-string v2, "quicksync_deltas"

    goto :goto_1

    :cond_4
    const/16 v0, 0xa78

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_5
    const-string v0, "error"

    goto :goto_0

    :cond_6
    const/16 v0, 0x2d5

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_7
    const/16 v0, 0x900

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_8
    const-string/jumbo v0, "up_to_date"

    goto :goto_0
.end method

.method public final A0C(IZ)V
    .locals 5

    iget-object v0, p0, LX/03ZN;->A06:LX/03ZT;

    iget-object v0, v0, LX/03ZT;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    const/16 v0, 0x3c9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const v3, 0x3f3a1736

    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    const-string v1, "has_more_threads"

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0D(Lcom/instagram/common/recyclerview/LayoutObservableLinearLayoutManager;LX/0aJi;)V
    .locals 5

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/03ZN;->A04:LX/0KQy;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0KQy;->A01:Lcom/instagram/common/recyclerview/LayoutObservableLinearLayoutManager;

    iget-object v0, v0, Lcom/instagram/common/recyclerview/LayoutObservableLinearLayoutManager;->A00:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0KQy;->A02:LX/0aJi;

    invoke-interface {v0, v1}, LX/0aGx;->GxM(LX/07Rh;)V

    :cond_0
    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-object v0, p0, LX/03ZN;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81107900035d70L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    const/16 v0, 0x27

    new-instance v3, LX/0BPR;

    invoke-direct {v3, p0, v0}, LX/0BPR;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x32

    new-instance v0, LX/0SR5;

    invoke-direct {v0, p0, v1}, LX/0SR5;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0KQy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0KQy;->A02:LX/0aJi;

    iput-object p1, v2, LX/0KQy;->A01:Lcom/instagram/common/recyclerview/LayoutObservableLinearLayoutManager;

    iput-object p0, v2, LX/0KQy;->A03:LX/03ZN;

    iput-boolean v4, v2, LX/0KQy;->A0D:Z

    iput-object v3, v2, LX/0KQy;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0KQy;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, LX/0aGx;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    iput v0, v2, LX/0KQy;->A00:F

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v2, LX/0KQy;->A05:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/common/recyclerview/LayoutObservableLinearLayoutManager;->A00:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {p2, v2}, LX/0aGx;->ADE(LX/07Rh;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/03ZN;->A04:LX/0KQy;

    return-void
.end method

.method public final A0E(LX/0TXR;)V
    .locals 3

    iget-boolean v0, p0, LX/03ZN;->A02:Z

    if-eqz v0, :cond_2

    iput-object p1, p0, LX/03ZN;->A00:LX/0TXR;

    iget-object v2, p0, LX/03ZN;->A06:LX/03ZT;

    iget-object v0, v2, LX/03ZT;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/03ZN;->A07(LX/03ZN;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0KQj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03ZT;->A07(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, LX/03ZN;->A06(LX/03ZN;)Z

    move-result v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/03ZT;->A06(Ljava/lang/Integer;Z)V

    :cond_1
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v0, v1}, LX/03ZT;->A05(LX/0TXR;LX/0AN1;Ljava/lang/Integer;)V

    :cond_2
    return-void
.end method

.method public final A0F(LX/0TXR;LX/0AN1;)V
    .locals 3

    iget-boolean v0, p0, LX/03ZN;->A02:Z

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/0TXR;->A00:LX/07Gi;

    iget-object v1, p0, LX/03ZN;->A00:LX/0TXR;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/0TXR;->A00:LX/07Gi;

    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {p1, p0}, LX/03ZN;->A05(LX/0TXR;LX/03ZN;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v2, p1, LX/0TXR;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/03ZN;->A00:LX/0TXR;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/0TXR;->A03:Ljava/lang/String;

    :goto_1
    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p1, p0, p2}, LX/03ZN;->A02(LX/0TXR;LX/03ZN;LX/0AN1;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p1, LX/0TXR;->A01:LX/00CB;

    iget-object v1, p0, LX/03ZN;->A00:LX/0TXR;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0TXR;->A01:LX/00CB;

    :cond_2
    if-eq v2, v0, :cond_0

    invoke-static {p1, p0, p2}, LX/03ZN;->A04(LX/0TXR;LX/03ZN;LX/0AN1;)V

    return-void

    :cond_3
    move-object v1, v0

    goto :goto_1

    :cond_4
    move-object v1, v0

    goto :goto_0

    :cond_5
    invoke-static {p1, p0, p2}, LX/03ZN;->A03(LX/0TXR;LX/03ZN;LX/0AN1;)V

    return-void
.end method

.method public final A0G(Ljava/lang/Integer;IZZ)V
    .locals 11

    iget-boolean v0, p0, LX/03ZN;->A02:Z

    if-eqz v0, :cond_a

    iget-object v5, p0, LX/03ZN;->A00:LX/0TXR;

    if-eqz v5, :cond_a

    iget-object v0, p0, LX/03ZN;->A08:Landroid/os/Handler;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v6, p0, LX/03ZN;->A06:LX/03ZT;

    invoke-static {p0}, LX/03ZN;->A07(LX/03ZN;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, LX/03ZT;->A03()V

    :cond_0
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le p2, v0, :cond_4

    iget-object v2, p0, LX/03ZN;->A07:Ljava/util/HashMap;

    invoke-virtual {v2, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    if-le p2, v1, :cond_4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v1, 0x1

    div-int/lit8 v2, v0, 0xa

    rem-int/lit8 v1, v0, 0xa

    const/4 v0, 0x1

    if-nez v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0xa

    div-int/lit8 v0, p2, 0xa

    mul-int/lit8 v0, v0, 0xa

    if-gt v1, v0, :cond_4

    if-gt v1, p2, :cond_4

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0xa

    add-int/lit8 v4, v0, 0x1

    if-lez v4, :cond_4

    const/16 v0, 0xa

    if-le v4, v0, :cond_2

    const-string v1, "Large volume of instant loads ("

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DirectInboxWaitLogger"

    invoke-static {v0, v1}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0xa

    :cond_2
    const/4 v3, 0x0

    :goto_1
    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0}, LX/04dk;->A03()I

    move-result v9

    sget-object v8, LX/0008;->A0j:Ljava/lang/Integer;

    const/4 v10, 0x1

    invoke-static/range {v5 .. v10}, LX/03ZT;->A00(LX/0TXR;LX/03ZT;LX/0AN1;Ljava/lang/Integer;IZ)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    const v1, 0x3f3a1736

    const/4 v0, 0x2

    invoke-interface {v2, v1, v9, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v4, :cond_4

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, LX/03ZN;->A03:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/03ZN;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81107900005d6dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v2, p0, LX/03ZN;->A03:Z

    const-string/jumbo v0, "scroll_end_succeed"

    invoke-virtual {v6, v0}, LX/03ZT;->A08(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, LX/03ZT;->A09(Ljava/lang/String;)V

    return-void

    :cond_5
    if-nez p3, :cond_8

    if-eqz p4, :cond_6

    iget-object v0, v6, LX/03ZT;->A0A:Ljava/lang/Integer;

    if-nez v0, :cond_6

    invoke-direct {p0, v5, p2}, LX/03ZN;->A01(LX/0TXR;I)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v6, v5, v7, v0}, LX/03ZT;->A05(LX/0TXR;LX/0AN1;Ljava/lang/Integer;)V

    :cond_6
    :goto_2
    iget-boolean v0, p0, LX/03ZN;->A03:Z

    if-eqz v0, :cond_7

    const-string/jumbo v0, "scroll_end_no_load"

    invoke-virtual {v6, v0}, LX/03ZT;->A08(Ljava/lang/String;)V

    :cond_7
    iput-boolean v2, p0, LX/03ZN;->A03:Z

    return-void

    :cond_8
    if-nez p4, :cond_6

    iget-object v0, v6, LX/03ZT;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/03ZN;->A03:Z

    if-eqz v0, :cond_9

    const-string/jumbo v0, "scroll_away"

    invoke-virtual {v6, v0}, LX/03ZT;->A08(Ljava/lang/String;)V

    :cond_9
    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/03ZN;->A03:Z

    invoke-virtual {v6, v1, v0}, LX/03ZT;->A06(Ljava/lang/Integer;Z)V

    goto :goto_2

    :cond_a
    return-void
.end method

.method public final A0H(Ljava/lang/Long;)V
    .locals 13

    iget-object v5, p0, LX/03ZN;->A06:LX/03ZT;

    iget-object v0, v5, LX/03ZT;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget v0, v5, LX/03ZT;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/03ZT;->A01:I

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    const-string v1, "inbox_fetch_attempted"

    iget v0, v5, LX/03ZT;->A01:I

    const v7, 0x3f3a1736

    invoke-interface {v2, v7, v8, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget v1, v5, LX/03ZT;->A01:I

    const/16 v0, 0x9

    if-gt v1, v0, :cond_0

    const-string v4, "_start"

    const-string v3, "inbox_fetch_"

    if-eqz p1, :cond_1

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v6

    iget v1, v5, LX/03ZT;->A01:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    sget-object v12, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v6 .. v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    iget v1, v5, LX/03ZT;->A01:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v7, v8, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    return-void
.end method

.method public final A0I(Z)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/03ZN;->A06:LX/03ZT;

    iget-object v0, v1, LX/03ZT;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/03ZN;->A07(LX/03ZN;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {v1}, LX/03ZT;->A01()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/03ZT;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    const v1, 0x3f3a1736

    const-string v0, "empty_state_loading_end"

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    return-void
.end method

.method public final A0J(Z)V
    .locals 7

    iget-object v6, p0, LX/03ZN;->A06:LX/03ZT;

    iget-object v0, v6, LX/03ZT;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget v1, v6, LX/03ZT;->A01:I

    const/16 v0, 0x9

    if-gt v1, v0, :cond_0

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    iget v0, v6, LX/03ZT;->A01:I

    const-string v4, "inbox_fetch_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_network_end"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const v3, 0x3f3a1736

    invoke-interface {v2, v3, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    iget v0, v6, LX/03ZT;->A01:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_network_success"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v5, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final A0K(Z)V
    .locals 7

    iget-object v6, p0, LX/03ZN;->A06:LX/03ZT;

    iget-object v0, v6, LX/03ZT;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget v1, v6, LX/03ZT;->A01:I

    const/16 v0, 0x9

    if-gt v1, v0, :cond_0

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    iget v0, v6, LX/03ZT;->A01:I

    const-string v4, "inbox_fetch_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_parse_end"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const v3, 0x3f3a1736

    invoke-interface {v2, v3, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    iget v0, v6, LX/03ZT;->A01:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_parse_success"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v5, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final A0L(Z)V
    .locals 5

    iget-object v2, p0, LX/03ZN;->A06:LX/03ZT;

    iget-object v0, v2, LX/03ZT;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/03ZN;->A07(LX/03ZN;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/03ZT;->A0A:Ljava/lang/Integer;

    if-eqz p1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget v0, v2, LX/03ZT;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/03ZT;->A03:I

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v3

    const-string v1, "load_more_loading_count"

    iget v0, v2, LX/03ZT;->A03:I

    const v2, 0x3f3a1736

    invoke-interface {v3, v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    const-string v0, "load_more_loading_start"

    invoke-interface {v1, v2, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    const v1, 0x3f3a1736

    const-string v0, "load_more_loading_end"

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    return-void
.end method

.method public final A0M(Z)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/03ZN;->A06:LX/03ZT;

    iget-object v0, v1, LX/03ZT;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/03ZN;->A07(LX/03ZN;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {v1}, LX/03ZT;->A02()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/03ZT;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    const v1, 0x3f3a1736

    const-string v0, "refresh_indicator_loading_end"

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    return-void
.end method

.method public final A0N(Z)V
    .locals 2

    iget-object v1, p0, LX/03ZN;->A04:LX/0KQy;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0KQy;->A0C:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, v1, LX/0KQy;->A0C:Z

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0KQy;->A00(LX/0KQy;Ljava/lang/Integer;)V

    :cond_0
    iget-object v1, p0, LX/03ZN;->A01:LX/0KKN;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0KKN;->A08:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, v1, LX/0KKN;->A08:Z

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0KKN;->A00(LX/0KKN;Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method

.method public final A0O(Z)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/03ZN;->A06:LX/03ZT;

    iget-object v0, v1, LX/03ZT;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/03ZN;->A07(LX/03ZN;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {v1}, LX/03ZT;->A04()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/03ZT;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    const v1, 0x3f3a1736

    const-string/jumbo v0, "viewport_invalid_end"

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    return-void
.end method

.method public final A0P(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v4, p0, LX/03ZN;->A06:LX/03ZT;

    iget-object v0, v4, LX/03ZT;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget v1, v4, LX/03ZT;->A01:I

    const/16 v0, 0x9

    if-gt v1, v0, :cond_0

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v3

    iget v2, v4, LX/03ZT;->A01:I

    const-string v0, "inbox_fetch_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_end"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x3f3a1736

    invoke-interface {v3, v0, v5, v1, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-nez p1, :cond_2

    iget-object v0, v4, LX/03ZT;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v0, 0x0

    iput-object v0, v4, LX/03ZT;->A0A:Ljava/lang/Integer;

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    const-string v0, "failure_reason"

    const-string/jumbo v4, "thread_fetch_fail"

    const v3, 0x3f3a1736

    invoke-interface {v1, v3, v5, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    const-string v1, "fail_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "end_path"

    invoke-interface {v2, v3, v5, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    const-string v0, "failure_error_message"

    invoke-interface {v1, v3, v5, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, v3, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_2
    return-void
.end method

.method public final A0Q(ZZZI)V
    .locals 5

    iget-boolean v0, p0, LX/03ZN;->A02:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/03ZN;->A00:LX/0TXR;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/03ZN;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81107900025d6fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/03ZN;->A03:Z

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/03ZN;->A08:Landroid/os/Handler;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/03ZN;->A03:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/03ZN;->A06:LX/03ZT;

    const-string v0, "layout"

    invoke-virtual {v1, v0}, LX/03ZT;->A08(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/03ZN;->A03:Z

    iget-object v2, p0, LX/03ZN;->A06:LX/03ZT;

    iget-object v1, v2, LX/03ZT;->A0A:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    if-nez p1, :cond_4

    if-eqz p2, :cond_5

    if-nez v0, :cond_0

    invoke-direct {p0, v3, p4}, LX/03ZN;->A01(LX/0TXR;I)V

    :goto_0
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v3, v4, v0}, LX/03ZT;->A05(LX/0TXR;LX/0AN1;Ljava/lang/Integer;)V

    return-void

    :cond_4
    if-eqz p2, :cond_5

    if-eqz p3, :cond_0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_5
    if-eqz v0, :cond_0

    if-eqz p1, :cond_6

    const-string v0, "layout_succeed"

    invoke-virtual {v2, v0}, LX/03ZT;->A09(Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-direct {p0}, LX/03ZN;->A00()V

    return-void
.end method
