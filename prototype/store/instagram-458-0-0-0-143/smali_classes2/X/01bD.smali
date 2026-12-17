.class public final LX/01bD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:LX/02qQ;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public final A0L:I

.field public final A0M:LX/00Bq;

.field public final A0N:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A0O:LX/07te;

.field public final A0P:Lcom/instagram/common/session/UserSession;

.field public final A0Q:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A0R:Ljava/lang/Integer;

.field public final A0S:Ljava/lang/Integer;

.field public final A0T:Ljava/lang/Integer;

.field public final A0U:Ljava/lang/String;

.field public final A0V:Ljava/lang/String;

.field public final A0W:Z

.field public final A0X:Z

.field public final A0Y:Z


# direct methods
.method public constructor <init>(LX/07te;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 4

    sget-object v0, LX/08dm;->A00:LX/08dm;

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/01bD;->A0P:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/01bD;->A0Q:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p4, p0, LX/01bD;->A0T:Ljava/lang/Integer;

    iput-boolean p8, p0, LX/01bD;->A0X:Z

    iput-object p7, p0, LX/01bD;->A0U:Ljava/lang/String;

    iput-object v0, p0, LX/01bD;->A0M:LX/00Bq;

    iput-object p1, p0, LX/01bD;->A0O:LX/07te;

    iput-object p5, p0, LX/01bD;->A0R:Ljava/lang/Integer;

    iput-object p6, p0, LX/01bD;->A0S:Ljava/lang/Integer;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/01bD;->A0A:J

    iput-wide v0, p0, LX/01bD;->A08:J

    iput-wide v0, p0, LX/01bD;->A09:J

    sget-object v0, LX/02qQ;->A07:LX/02qQ;

    iput-object v0, p0, LX/01bD;->A0B:LX/02qQ;

    const/4 v0, -0x1

    iput v0, p0, LX/01bD;->A05:I

    invoke-interface {p3}, LX/0Fcl;->Dre()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    iput v3, p0, LX/01bD;->A0L:I

    iget-boolean v2, p1, LX/07te;->A04:Z

    if-nez v2, :cond_3

    iget-object v0, p1, LX/07te;->A02:LX/07tl;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    :goto_0
    const/4 v1, 0x0

    :cond_0
    iput-boolean v1, p0, LX/01bD;->A0Y:Z

    if-nez v2, :cond_2

    const/4 v0, 0x0

    :goto_1
    iput-object v0, p0, LX/01bD;->A0V:Ljava/lang/String;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const/4 v0, 0x0

    if-lt v2, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/01bD;->A0W:Z

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v0

    iput-object v0, p0, LX/01bD;->A0N:Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-void

    :cond_2
    const-string/jumbo v0, "qe"

    goto :goto_1

    :cond_3
    iget v0, p1, LX/07te;->A01:I

    rem-int/2addr v3, v0

    if-gez v3, :cond_4

    add-int/2addr v3, v0

    :cond_4
    iget-object v0, p1, LX/07te;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eq v3, v0, :cond_0

    goto :goto_0
.end method

.method public static final A00(LX/01bD;)V
    .locals 7

    const v1, 0x1653625

    const-wide/16 v4, -0x1

    iget-object v0, p0, LX/01bD;->A0N:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, p0, LX/01bD;->A0L:I

    const-string v3, "FALLBACK_RENDER"

    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v0 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    iget-object v1, p0, LX/01bD;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04um;->A00(LX/07Dc;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/04um;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0KdI;->A02:LX/0Jmz;

    invoke-virtual {v0}, LX/0Jmz;->A00()LX/0KdI;

    move-result-object v0

    iget-object v6, p0, LX/01bD;->A0Q:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, v0, LX/0KdI;->A00:LX/0Jzr;

    if-eqz v5, :cond_0

    const-string v4, "fallback_render"

    invoke-interface {v6}, LX/0Fcl;->Dre()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    iget-object v2, v5, LX/0Jzr;->A00:LX/01zy;

    const v1, 0x1331c9e

    invoke-virtual {v2, v1, v3}, LX/06e3;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, v3, v4}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    invoke-static {v5, v6}, LX/0Jzr;->A00(LX/0Jzr;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/01bD;Ljava/lang/String;)V
    .locals 8

    const v2, 0x1653625

    const-wide/16 v5, -0x1

    iget-object v1, p0, LX/01bD;->A0N:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, p0, LX/01bD;->A0L:I

    const-string v4, "END_RENDER"

    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v1 .. v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    if-eqz p1, :cond_0

    const-string v0, "LOAD_SOURCE"

    invoke-interface {v1, v2, v3, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/01bD;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04um;->A00(LX/07Dc;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/04um;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0KdI;->A02:LX/0Jmz;

    invoke-virtual {v0}, LX/0Jmz;->A00()LX/0KdI;

    move-result-object v2

    iget-object v1, p0, LX/01bD;->A0Q:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p0, LX/01bD;->A0F:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v1, v0, p1}, LX/0KdI;->A04(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A02(Ljava/lang/String;J)V
    .locals 7

    iget-object v0, p0, LX/01bD;->A0N:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, p0, LX/01bD;->A0L:I

    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const v1, 0x1653625

    move-object v3, p1

    move-wide v4, p2

    invoke-interface/range {v0 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method
