.class public abstract LX/06x0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ahm;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z

.field public A04:Z

.field public A05:LX/02eY;

.field public A06:Z

.field public final A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A08:Ljava/util/Set;

.field public final A09:Ljava/util/Set;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/07Dc;

.field public final A0C:LX/03du;


# direct methods
.method public constructor <init>(LX/07Dc;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06x0;->A0B:LX/07Dc;

    sget-object v2, LX/017K;->A04:LX/017K;

    const/16 v1, 0x3a

    new-instance v0, LX/07v6;

    invoke-direct {v0, v1}, LX/07v6;-><init>(I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/06x0;->A0A:LX/0VUU;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/06x0;->A09:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/06x0;->A08:Ljava/util/Set;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06x0;->A06:Z

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v0

    iput-object v0, p0, LX/06x0;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    const-class v0, LX/03du;

    invoke-virtual {p1, v0}, LX/07Dc;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03du;

    iput-object v0, p0, LX/06x0;->A0C:LX/03du;

    return-void
.end method


# virtual methods
.method public abstract A01()I
.end method

.method public final A02(Ljava/lang/String;)LX/02bC;
    .locals 2

    new-instance v1, LX/02bC;

    invoke-direct {v1, p0, p1}, LX/02bC;-><init>(LX/06x0;Ljava/lang/String;)V

    iget-object v0, p0, LX/06x0;->A09:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/06x0;->A08:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final A03()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, LX/06x0;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, Ljava/util/Set;

    return-object v1
.end method

.method public A04()V
    .locals 4

    iget-boolean v0, p0, LX/06x0;->A03:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/06x0;->A06:Z

    iget-object v2, p0, LX/06x0;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {p0}, LX/06x0;->A01()I

    move-result v1

    if-eqz v0, :cond_3

    invoke-interface {v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->dropAllInstancesOfMarker(I)V

    :goto_0
    iget-object v3, p0, LX/06x0;->A05:LX/02eY;

    iget-object v2, p0, LX/06x0;->A0B:LX/07Dc;

    instance-of v1, v2, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object v0, v2

    :cond_0
    if-eqz v3, :cond_1

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fc200485906L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/02eY;->A01()LX/02eg;

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/06x0;->A03:Z

    invoke-static {p0}, LX/02ku;->A02(LX/0rjn;)V

    :cond_2
    return-void

    :cond_3
    iget v0, p0, LX/06x0;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerDrop(II)V

    goto :goto_0
.end method

.method public A05()V
    .locals 3

    invoke-virtual {p0}, LX/06x0;->A03()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v1

    const/4 v0, 0x2

    invoke-virtual {p0, v1, v2, v0}, LX/06x0;->A0L(JS)V

    :cond_0
    return-void
.end method

.method public A06()V
    .locals 3

    iget-boolean v0, p0, LX/06x0;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06x0;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02bC;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/02bC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A07()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/06x0;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06x0;->A04:Z

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v1

    const/4 v0, 0x4

    invoke-virtual {p0, v1, v2, v0}, LX/06x0;->A0L(JS)V

    :cond_0
    return-void
.end method

.method public final A08(J)V
    .locals 9

    invoke-virtual {p0}, LX/06x0;->A01()I

    move-result v4

    iget-boolean v0, p0, LX/06x0;->A03:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06x0;->A04()V

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/02ku;->A04(LX/0rjn;Z)V

    invoke-virtual {p0}, LX/06x0;->A03()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {p0}, LX/06x0;->A03()Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/06x0;->A09:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, LX/06x0;->A06()V

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    iput v5, p0, LX/06x0;->A00:I

    move-wide v6, p1

    iput-wide p1, p0, LX/06x0;->A01:J

    iget-object v3, p0, LX/06x0;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v3 .. v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    iget v1, p0, LX/06x0;->A00:I

    invoke-static {}, LX/02vt;->A00()I

    move-result v0

    const-string v2, "APP_STARTUP_TIME_BUCKET"

    invoke-interface {v3, v4, v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    sget-object v1, LX/04yn;->A00:LX/04yn;

    invoke-static {}, LX/02vt;->A00()I

    move-result v0

    invoke-virtual {v1, v4, v2, v0}, LX/04yn;->A03(ILjava/lang/String;I)V

    iget-object v1, p0, LX/06x0;->A05:LX/02eY;

    iget v0, p0, LX/06x0;->A00:I

    invoke-interface {v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/02eY;->A01()LX/02eg;

    invoke-virtual {v1}, LX/02eY;->A02()V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06x0;->A03:Z

    return-void
.end method

.method public final A09(Landroid/content/Context;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    iget-object v0, p0, LX/06x0;->A05:LX/02eY;

    if-nez v0, :cond_0

    sget-object v0, LX/02eV;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FAC;

    invoke-static {p1, v0, v1}, LX/02eV;->A00(Landroid/content/Context;LX/0FAC;Z)LX/02eY;

    move-result-object v0

    iput-object v0, p0, LX/06x0;->A05:LX/02eY;

    :cond_0
    return-void
.end method

.method public A0A(LX/02bC;Ljava/lang/String;J)V
    .locals 18

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/06x0;->A03:Z

    const-string v2, "_start"

    move-object/from16 v3, p1

    move-object/from16 v9, p2

    move-wide/from16 v10, p3

    if-eqz v0, :cond_0

    iget-object v5, v4, LX/06x0;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {v4}, LX/06x0;->A01()I

    move-result v6

    iget v7, v4, LX/06x0;->A00:I

    iget-object v1, v3, LX/02bC;->A02:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v5 .. v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    :cond_0
    sget-object v12, LX/04yn;->A00:LX/04yn;

    invoke-virtual {v4}, LX/06x0;->A01()I

    move-result v16

    iget-object v1, v3, LX/02bC;->A02:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    move-wide v13, v10

    move-object/from16 v17, v9

    invoke-virtual/range {v12 .. v17}, LX/04yn;->A09(JLjava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public A0B(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/06x0;->A03:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/06x0;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {p0}, LX/06x0;->A01()I

    move-result v1

    iget v0, p0, LX/06x0;->A00:I

    invoke-interface {v2, v1, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    sget-object v1, LX/04yn;->A00:LX/04yn;

    invoke-virtual {p0}, LX/06x0;->A01()I

    move-result v0

    invoke-virtual {v1, v0, p1}, LX/04yn;->A01(ILjava/lang/String;)V

    return-void
.end method

.method public final A0C(Ljava/lang/String;F)V
    .locals 7

    iget-boolean v0, p0, LX/06x0;->A03:Z

    move-object v4, p1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06x0;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {p0}, LX/06x0;->A01()I

    move-result v2

    iget v3, p0, LX/06x0;->A00:I

    float-to-double v5, p2

    invoke-interface/range {v1 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;D)V

    :cond_0
    sget-object v3, LX/04yn;->A00:LX/04yn;

    invoke-virtual {p0}, LX/06x0;->A01()I

    move-result v2

    float-to-double v0, p2

    invoke-virtual {v3, v2, p1, v0, v1}, LX/04yn;->A02(ILjava/lang/String;D)V

    return-void
.end method

.method public A0D(Ljava/lang/String;I)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/06x0;->A03:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/06x0;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {p0}, LX/06x0;->A01()I

    move-result v1

    iget v0, p0, LX/06x0;->A00:I

    invoke-interface {v2, v1, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_0
    sget-object v1, LX/04yn;->A00:LX/04yn;

    invoke-virtual {p0}, LX/06x0;->A01()I

    move-result v0

    invoke-virtual {v1, v0, p1, p2}, LX/04yn;->A03(ILjava/lang/String;I)V

    return-void
.end method

.method public final A0E(Ljava/lang/String;J)V
    .locals 6

    iget-boolean v0, p0, LX/06x0;->A03:Z

    move-object v3, p1

    move-wide v4, p2

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06x0;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {p0}, LX/06x0;->A01()I

    move-result v1

    iget v2, p0, LX/06x0;->A00:I

    invoke-interface/range {v0 .. v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_0
    sget-object v1, LX/04yn;->A00:LX/04yn;

    invoke-virtual {p0}, LX/06x0;->A01()I

    move-result v0

    invoke-virtual {v1, v0, p1, p2, p3}, LX/04yn;->A04(ILjava/lang/String;J)V

    return-void
.end method

.method public final A0F(Ljava/lang/String;J)V
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/06x0;->A03:Z

    move-object v3, p1

    move-wide v4, p2

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06x0;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {p0}, LX/06x0;->A01()I

    move-result v1

    iget v2, p0, LX/06x0;->A00:I

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v0 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    :cond_0
    sget-object v1, LX/04yn;->A00:LX/04yn;

    invoke-virtual {p0}, LX/06x0;->A01()I

    move-result v0

    invoke-virtual {v1, v0, p1, p2, p3}, LX/04yn;->A05(ILjava/lang/String;J)V

    return-void
.end method

.method public A0G(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/06x0;->A03:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/06x0;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {p0}, LX/06x0;->A01()I

    move-result v1

    iget v0, p0, LX/06x0;->A00:I

    invoke-interface {v2, v1, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v1, LX/04yn;->A00:LX/04yn;

    invoke-virtual {p0}, LX/06x0;->A01()I

    move-result v0

    invoke-virtual {v1, v0, p1, p2}, LX/04yn;->A06(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public A0H(Ljava/lang/String;Z)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/06x0;->A03:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/06x0;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {p0}, LX/06x0;->A01()I

    move-result v1

    iget v0, p0, LX/06x0;->A00:I

    invoke-interface {v2, v1, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_0
    sget-object v1, LX/04yn;->A00:LX/04yn;

    invoke-virtual {p0}, LX/06x0;->A01()I

    move-result v0

    invoke-virtual {v1, v0, p1, p2}, LX/04yn;->A07(ILjava/lang/String;Z)V

    return-void
.end method

.method public final A0I(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/06x0;->A03:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/06x0;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {p0}, LX/06x0;->A01()I

    move-result v1

    iget v0, p0, LX/06x0;->A00:I

    invoke-interface {v2, v1, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    :cond_0
    sget-object v1, LX/04yn;->A00:LX/04yn;

    invoke-virtual {p0}, LX/06x0;->A01()I

    move-result v0

    invoke-virtual {v1, v0, p1, p2}, LX/04yn;->A08(ILjava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public A0J()V
    .locals 6

    iget-boolean v0, p0, LX/06x0;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06x0;->A04:Z

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v4

    sget-object v0, LX/02ku;->A0B:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-wide/16 v2, 0x157c

    sget-object v0, LX/03il;->A02:LX/03im;

    invoke-virtual {v0}, LX/03im;->A00()LX/03il;

    move-result-object v1

    new-instance v0, LX/09H7;

    invoke-direct {v0, p0, v4, v5}, LX/09H7;-><init>(LX/06x0;J)V

    invoke-virtual {v1, v0, v2, v3}, LX/03il;->A00(LX/01rr;J)V

    :cond_0
    return-void
.end method

.method public A0K()V
    .locals 0

    return-void
.end method

.method public A0L(JS)V
    .locals 9

    iget-boolean v0, p0, LX/06x0;->A03:Z

    const/4 v4, 0x2

    const/4 v3, 0x0

    move v5, p3

    if-eqz v0, :cond_1

    if-eq p3, v4, :cond_1

    invoke-virtual {p0}, LX/06x0;->A03()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/06x0;->A03()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02bC;

    iget-object v0, v0, LX/02bC;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-array v0, v3, [Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const-string/jumbo v0, "remaining_components"

    invoke-virtual {p0, v0, v1}, LX/06x0;->A0I(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, LX/06x0;->A03:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/06x0;->A04:Z

    if-eqz v0, :cond_2

    if-eq p3, v4, :cond_6

    :cond_2
    iget-object v0, p0, LX/06x0;->A05:LX/02eY;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/02eY;->A01()LX/02eg;

    move-result-object v2

    const-string v1, "1_frame_drop_bucket"

    iget v0, v2, LX/02eg;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06x0;->A0D(Ljava/lang/String;I)V

    const-string v1, "4_frame_drop_bucket"

    iget v0, v2, LX/02eg;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06x0;->A0C(Ljava/lang/String;F)V

    :cond_3
    iget-object v2, p0, LX/06x0;->A0C:LX/03du;

    if-eqz v2, :cond_4

    iget-boolean v1, v2, LX/03du;->A03:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iget-boolean v0, v2, LX/03du;->A02:Z

    if-eqz v0, :cond_4

    const-string/jumbo v1, "user_sample_rate"

    iget v0, v2, LX/03du;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06x0;->A0D(Ljava/lang/String;I)V

    :cond_4
    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, LX/06x0;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    move-object v1, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, LX/06x0;->A0K()V

    iput-boolean v3, p0, LX/06x0;->A03:Z

    iput-boolean v3, p0, LX/06x0;->A04:Z

    iget-object v2, p0, LX/06x0;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {p0}, LX/06x0;->A01()I

    move-result v3

    iget v4, p0, LX/06x0;->A00:I

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v6, p1

    invoke-interface/range {v2 .. v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    invoke-static {p0}, LX/02ku;->A02(LX/0rjn;)V

    :cond_6
    return-void
.end method

.method public A0M(LX/02bC;)V
    .locals 6

    iget-boolean v0, p0, LX/06x0;->A03:Z

    const-string v5, "_skipped"

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/06x0;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {p0}, LX/06x0;->A01()I

    move-result v3

    iget v2, p0, LX/06x0;->A00:I

    iget-object v1, p1, LX/02bC;->A02:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-virtual {p0}, LX/06x0;->A03()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/06x0;->A05()V

    :cond_0
    sget-object v3, LX/04yn;->A00:LX/04yn;

    invoke-virtual {p0}, LX/06x0;->A01()I

    move-result v2

    iget-object v1, p1, LX/02bC;->A02:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/04yn;->A01(ILjava/lang/String;)V

    return-void
.end method

.method public A0N(LX/02bC;)V
    .locals 6

    iget-boolean v0, p0, LX/06x0;->A03:Z

    const-string v5, "_end"

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/06x0;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {p0}, LX/06x0;->A01()I

    move-result v3

    iget v2, p0, LX/06x0;->A00:I

    iget-object v1, p1, LX/02bC;->A02:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v0, p0, LX/06x0;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/06x0;->A05()V

    :cond_1
    sget-object v3, LX/04yn;->A00:LX/04yn;

    invoke-virtual {p0}, LX/06x0;->A01()I

    move-result v2

    iget-object v1, p1, LX/02bC;->A02:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/04yn;->A01(ILjava/lang/String;)V

    return-void
.end method

.method public A0O(LX/02bC;Ljava/lang/String;Z)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/06x0;->A03:Z

    const-string v4, "error_message"

    const/16 v0, 0xbe

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v1, :cond_1

    iget-object v6, p0, LX/06x0;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {p0}, LX/06x0;->A01()I

    move-result v3

    iget v2, p0, LX/06x0;->A00:I

    iget-object v1, p1, LX/02bC;->A02:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    if-eqz p2, :cond_0

    iget v0, p0, LX/06x0;->A00:I

    invoke-interface {v6, v3, v0, v4, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p3, :cond_1

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v1

    const/4 v0, 0x3

    invoke-virtual {p0, v1, v2, v0}, LX/06x0;->A0L(JS)V

    :cond_1
    sget-object v3, LX/04yn;->A00:LX/04yn;

    invoke-virtual {p0}, LX/06x0;->A01()I

    move-result v2

    iget-object v1, p1, LX/02bC;->A02:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/04yn;->A01(ILjava/lang/String;)V

    if-eqz p2, :cond_2

    sget-object v0, LX/04yn;->A00:LX/04yn;

    invoke-virtual {v0, v2, v4, p2}, LX/04yn;->A06(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final onAppBackgrounded()V
    .locals 5

    const v0, 0x67b41abc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    sget-object v0, LX/02ku;->A0B:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v2

    const-wide/16 v0, 0x1388

    sub-long/2addr v2, v0

    const/16 v0, 0x276

    invoke-virtual {p0, v2, v3, v0}, LX/06x0;->A0L(JS)V

    const v0, 0x40d23691

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, 0x6a75b638

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x7e77ceb

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method
