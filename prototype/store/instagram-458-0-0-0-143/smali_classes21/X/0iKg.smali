.class public final LX/0iKg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/0dH3;


# direct methods
.method public constructor <init>(LX/0dH3;)V
    .locals 0

    iput-object p1, p0, LX/0iKg;->A01:LX/0dH3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 6

    iget-object v5, p0, LX/0iKg;->A01:LX/0dH3;

    iget-object v2, v5, LX/0dH3;->A08:LX/0luW;

    if-nez v2, :cond_0

    const-string v0, "endStateModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v2, LX/0luW;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0dH3;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06BR;

    iget-object v4, v2, LX/0luW;->A06:Ljava/lang/String;

    iget-boolean v1, v2, LX/0luW;->A08:Z

    iget-object v3, v2, LX/0luW;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "voice_call_summary_dismiss"

    invoke-static {v2, v0, v4}, LX/0213;->A0P(LX/06ua;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1k(Ljava/lang/Long;)V

    if-eqz v1, :cond_2

    const-string v1, "true"

    :goto_0
    const-string v0, "is_video_call"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "local_call_id"

    invoke-static {v0, v3, v1}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A2M(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    iget-object v0, v5, LX/0dH3;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v5, LX/0dH3;->A05:LX/0iys;

    sget-object v0, LX/0mRr;->A00:LX/0mRr;

    invoke-virtual {v1, v0}, LX/0iys;->A01(LX/0pxI;)V

    return-void

    :cond_2
    const-string v1, "false"

    goto :goto_0
.end method

.method public final A01(Z)V
    .locals 8

    iget-object v4, p0, LX/0iKg;->A01:LX/0dH3;

    iget-object v0, v4, LX/0dH3;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0821;->A0p(LX/0VUU;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v6, 0x27463f8d

    invoke-interface {v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iget-object v1, v4, LX/0dH3;->A08:LX/0luW;

    const-string v7, "endStateModel"

    if-nez v1, :cond_0

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v1, LX/0luW;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0dH3;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06BR;

    iget-object v3, v1, LX/0luW;->A06:Ljava/lang/String;

    iget-boolean v2, v1, LX/0luW;->A08:Z

    iget-object v1, v1, LX/0luW;->A04:Ljava/lang/String;

    const-string v0, "bad"

    if-eqz p1, :cond_2

    invoke-virtual {v5, v0, v3, v1, v2}, LX/06BR;->A1L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    iget-object v5, v4, LX/0dH3;->A05:LX/0iys;

    const/4 v0, 0x1

    const-wide/16 v2, 0x1

    new-instance v1, LX/0mRm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0mRm;->A00:I

    iput-wide v2, v1, LX/0mRm;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/0iys;->A01(LX/0pxI;)V

    iget-object v0, v4, LX/0dH3;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0821;->A0p(LX/0VUU;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    const-class v0, LX/0mNn;

    invoke-static {v5, v0}, LX/0iys;->A00(LX/0iys;Ljava/lang/Class;)V

    iget-object v0, v4, LX/0dH3;->A08:LX/0luW;

    if-nez v0, :cond_3

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v5, v0, v3, v1, v2}, LX/06BR;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    iget-boolean v0, v0, LX/0luW;->A08:Z

    if-eqz v0, :cond_4

    sget-object v2, LX/0mNn;->A00:LX/0mNn;

    iget-wide v0, v4, LX/0dH3;->A00:J

    invoke-virtual {v5, v2, v0, v1}, LX/0iys;->A04(LX/0pxs;J)V

    return-void

    :cond_4
    invoke-static {v4}, LX/0dH3;->A00(LX/0dH3;)V

    return-void
.end method

.method public final A02(Z)V
    .locals 7

    iget-object v4, p0, LX/0iKg;->A01:LX/0dH3;

    iget-object v0, v4, LX/0dH3;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0821;->A0p(LX/0VUU;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v5, 0x27462bdc

    invoke-interface {v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iget-object v1, v4, LX/0dH3;->A08:LX/0luW;

    if-nez v1, :cond_0

    const-string v0, "endStateModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v1, LX/0luW;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0dH3;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06BR;

    iget-object v3, v1, LX/0luW;->A06:Ljava/lang/String;

    iget-boolean v2, v1, LX/0luW;->A08:Z

    iget-object v1, v1, LX/0luW;->A04:Ljava/lang/String;

    const-string v0, "good"

    if-eqz p1, :cond_2

    invoke-virtual {v6, v0, v3, v1, v2}, LX/06BR;->A1L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    iget-object v3, v4, LX/0dH3;->A05:LX/0iys;

    const/4 v6, 0x5

    const-wide/16 v0, 0x1

    new-instance v2, LX/0mRm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v6, v2, LX/0mRm;->A00:I

    iput-wide v0, v2, LX/0mRm;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v0, v4, LX/0dH3;->A00:J

    invoke-virtual {v3, v2, v0, v1}, LX/0iys;->A02(LX/0pxI;J)V

    iget-object v0, v4, LX/0dH3;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0821;->A0p(LX/0VUU;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v0, v4, LX/0dH3;->A01:Landroid/app/Activity;

    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    sget-object v2, LX/0mNn;->A00:LX/0mNn;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v2}, LX/0iys;->A03(LX/0pxs;)V

    return-void

    :cond_2
    invoke-virtual {v6, v0, v3, v1, v2}, LX/06BR;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    iget-wide v0, v4, LX/0dH3;->A00:J

    invoke-virtual {v3, v2, v0, v1}, LX/0iys;->A04(LX/0pxs;J)V

    return-void
.end method
