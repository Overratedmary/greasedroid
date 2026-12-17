.class public final LX/04pJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0Q:I

.field public static A0R:Z

.field public static A0S:Z

.field public static final A0T:LX/0Fcm;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Z

.field public A03:Z

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

.field public final A08:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A09:LX/0C6e;

.field public final A0A:LX/02kA;

.field public final A0B:LX/04pL;

.field public final A0C:LX/02eY;

.field public final A0D:LX/0Dzl;

.field public final A0E:LX/0Fcm;

.field public final A0F:LX/04pN;

.field public final A0G:LX/04pH;

.field public final A0H:LX/02A1;

.field public final A0I:Ljava/lang/Runnable;

.field public final A0J:LX/0S7D;

.field public final A0K:LX/0S7D;

.field public final A0L:LX/0S7D;

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:LX/0FAC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04pK;

    invoke-direct {v0}, LX/04pK;-><init>()V

    sput-object v0, LX/04pJ;->A0T:LX/0Fcm;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;Lcom/facebook/quicklog/QuickPerformanceLogger;LX/0C6e;LX/02kA;LX/04pL;LX/02eV;LX/0Dzl;LX/0Fcm;LX/04pH;LX/02A1;LX/0S7D;LX/0S7D;LX/0S7D;IIZZZ)V
    .locals 1

    const/4 v0, 0x4

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/04pJ;->A09:LX/0C6e;

    iput-object p7, p0, LX/04pJ;->A0D:LX/0Dzl;

    iput p14, p0, LX/04pJ;->A06:I

    iput-object p5, p0, LX/04pJ;->A0B:LX/04pL;

    iput-object p2, p0, LX/04pJ;->A08:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object p8, p0, LX/04pJ;->A0E:LX/0Fcm;

    iput-object p1, p0, LX/04pJ;->A07:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    iput-object p4, p0, LX/04pJ;->A0A:LX/02kA;

    iput-object p10, p0, LX/04pJ;->A0H:LX/02A1;

    iput-object p9, p0, LX/04pJ;->A0G:LX/04pH;

    iput-object p11, p0, LX/04pJ;->A0L:LX/0S7D;

    iput-object p12, p0, LX/04pJ;->A0J:LX/0S7D;

    iput-object p13, p0, LX/04pJ;->A0K:LX/0S7D;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/04pJ;->A0O:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/04pJ;->A0N:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/04pJ;->A0M:Z

    move/from16 v0, p15

    iput v0, p0, LX/04pJ;->A04:I

    invoke-interface {p3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p8, v0}, LX/0Fcm;->Gsi(Ljava/lang/String;)V

    new-instance v0, LX/04pN;

    invoke-direct {v0}, LX/04pN;-><init>()V

    iput-object v0, p0, LX/04pJ;->A0F:LX/04pN;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    iput v0, p0, LX/04pJ;->A05:I

    new-instance v0, LX/04pP;

    invoke-direct {v0, p0}, LX/04pP;-><init>(LX/04pJ;)V

    iput-object v0, p0, LX/04pJ;->A0I:Ljava/lang/Runnable;

    new-instance v0, LX/04pQ;

    invoke-direct {v0, p0}, LX/04pQ;-><init>(LX/04pJ;)V

    iput-object v0, p0, LX/04pJ;->A0P:LX/0FAC;

    invoke-virtual {p6, v0}, LX/02eV;->A01(LX/0FAC;)LX/02eY;

    move-result-object v0

    iput-object v0, p0, LX/04pJ;->A0C:LX/02eY;

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Lcom/facebook/quicklog/QuickPerformanceLogger;LX/0C6e;LX/02kA;LX/0Dzl;LX/0Fcm;LX/0Eqo;LX/04pH;LX/02A1;IZ)LX/04pJ;
    .locals 18

    move-object/from16 v11, p5

    const/4 v2, 0x0

    const/4 v4, 0x1

    move-object/from16 v13, p8

    invoke-static {v13}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-nez p5, :cond_5

    sget-object v11, LX/04pJ;->A0T:LX/0Fcm;

    if-eqz p6, :cond_4

    invoke-interface/range {p6 .. p6}, LX/0Eqo;->HgV()Z

    move-result v0

    if-ne v0, v4, :cond_4

    :cond_0
    :goto_0
    sput-boolean v1, LX/04pJ;->A0S:Z

    :goto_1
    if-eqz p6, :cond_1

    invoke-interface/range {p6 .. p6}, LX/0Eqo;->Dt0()I

    move-result v3

    :cond_1
    sput v3, LX/04pJ;->A0Q:I

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sget-object v8, LX/04pL;->A04:LX/04pL;

    if-nez v8, :cond_2

    new-instance v8, LX/04pL;

    invoke-direct {v8}, LX/04pL;-><init>()V

    sput-object v8, LX/04pL;->A04:LX/04pL;

    :cond_2
    const/4 v14, 0x0

    new-instance v9, LX/02eV;

    invoke-direct {v9, v0, v2, v2}, LX/02eV;-><init>(Landroid/content/Context;ZZ)V

    sget-object v4, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3}, LX/02eW;->A01(Landroid/content/Context;)I

    move-result p0

    sget v1, LX/02eW;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    sput v0, LX/02eW;->A00:F

    :cond_3
    new-instance v3, LX/04pJ;

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v10, p4

    move-object/from16 v12, p7

    move/from16 v17, p9

    move/from16 p2, p10

    move-object v15, v14

    move-object/from16 v16, v14

    move/from16 p1, v2

    move/from16 p3, v2

    invoke-direct/range {v3 .. v21}, LX/04pJ;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;Lcom/facebook/quicklog/QuickPerformanceLogger;LX/0C6e;LX/02kA;LX/04pL;LX/02eV;LX/0Dzl;LX/0Fcm;LX/04pH;LX/02A1;LX/0S7D;LX/0S7D;LX/0S7D;IIZZZ)V

    return-object v3

    :cond_4
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A0A()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    sput-boolean v4, LX/04pJ;->A0R:Z

    goto :goto_1
.end method

.method public static final A01(LX/04pJ;)V
    .locals 23

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/04pJ;->A02:Z

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/04pJ;->A0F:LX/04pN;

    iget-object v8, v1, LX/04pJ;->A0C:LX/02eY;

    invoke-virtual {v8}, LX/02eY;->A01()LX/02eg;

    move-result-object v6

    iget-boolean v2, v0, LX/04pN;->A0I:Z

    const/4 v5, -0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const/4 v3, -0x1

    :cond_0
    iget-boolean v2, v0, LX/04pN;->A0H:Z

    if-nez v2, :cond_1

    const/4 v5, 0x0

    :cond_1
    iget v4, v6, LX/02eg;->A01:I

    add-int/2addr v4, v3

    iget v3, v6, LX/02eg;->A00:F

    int-to-float v2, v5

    add-float/2addr v3, v2

    new-instance v2, LX/02eg;

    invoke-direct {v2, v4, v3}, LX/02eg;-><init>(IF)V

    iput-object v2, v0, LX/04pN;->A08:LX/02eg;

    const/4 v12, 0x0

    iput-boolean v12, v1, LX/04pJ;->A02:Z

    iget-object v13, v1, LX/04pJ;->A09:LX/0C6e;

    invoke-interface {v13}, LX/0C6e;->getModuleName()Ljava/lang/String;

    iget-boolean v9, v1, LX/04pJ;->A0N:Z

    if-eqz v9, :cond_2

    iget v2, v1, LX/04pJ;->A00:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, LX/04pJ;->A00:I

    :cond_2
    iget-wide v2, v0, LX/04pN;->A07:J

    const-wide/16 v5, 0x0

    cmp-long v4, v2, v5

    if-lez v4, :cond_13

    iget-boolean v2, v1, LX/04pJ;->A03:Z

    if-eqz v2, :cond_3

    iget-boolean v2, v1, LX/04pJ;->A0M:Z

    if-eqz v2, :cond_3

    iget v2, v0, LX/04pN;->A01:I

    if-gtz v2, :cond_3

    iget v2, v0, LX/04pN;->A00:I

    if-lez v2, :cond_13

    :cond_3
    iget-object v2, v1, LX/04pJ;->A07:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v2}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v10

    sget-object v2, LX/03dx;->A00:LX/03dy;

    iget-object v2, v2, LX/03dy;->A01:LX/03eg;

    if-eqz v2, :cond_12

    iget-object v7, v2, LX/03eg;->A00:Ljava/lang/String;

    :goto_0
    sget-boolean v2, LX/04pJ;->A0R:Z

    if-nez v2, :cond_4

    sget-boolean v2, LX/04pJ;->A0S:Z

    if-eqz v2, :cond_d

    :cond_4
    iget-object v4, v1, LX/04pJ;->A0A:LX/02kA;

    const-string v3, "feed_scroll_perf"

    iget-object v2, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v2, v3}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v6

    invoke-interface {v6}, LX/01AY;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v0, LX/04pN;->A08:LX/02eg;

    iget v2, v2, LX/02eg;->A01:I

    int-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string v2, "1_frame_drop_bucket"

    invoke-interface {v6, v2, v3}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v2, v0, LX/04pN;->A08:LX/02eg;

    iget v2, v2, LX/02eg;->A00:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string v2, "4_frame_drop_bucket"

    invoke-interface {v6, v2, v3}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v2, v8, LX/02eY;->A06:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string v2, "display_refresh_rate"

    invoke-interface {v6, v2, v3}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v4, v0, LX/04pN;->A07:J

    long-to-double v2, v4

    const-wide v4, 0x412e848000000000L    # 1000000.0

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string/jumbo v2, "total_time_spent"

    invoke-interface {v6, v2, v3}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "current_ts_ms"

    invoke-interface {v6, v2, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-wide v2, LX/02vt;->A0A:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "startup_ts_ms"

    invoke-interface {v6, v2, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v2, LX/04pJ;->A0S:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "is_user_logging_enabled"

    invoke-interface {v6, v2, v3}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget v2, LX/04pJ;->A0Q:I

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v2, "user_sample_rate"

    invoke-interface {v6, v2, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v2, LX/02vt;->A0C:LX/02vs;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "startup_type"

    invoke-interface {v6, v2, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "nav_chain"

    invoke-interface {v6, v2, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/01AY;->EhE()V

    :cond_5
    iget-object v4, v1, LX/04pJ;->A08:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, v1, LX/04pJ;->A06:I

    iget v2, v1, LX/04pJ;->A05:I

    iget-object v5, v0, LX/04pN;->A08:LX/02eg;

    iget v6, v5, LX/02eg;->A01:I

    const-string v5, "1_frame_drop_bucket"

    invoke-interface {v4, v3, v2, v5, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v5, v0, LX/04pN;->A08:LX/02eg;

    iget v5, v5, LX/02eg;->A00:F

    float-to-double v5, v5

    const-string v17, "4_frame_drop_bucket"

    move v15, v3

    move/from16 v16, v2

    move-wide/from16 v18, v5

    move-object v14, v4

    invoke-interface/range {v14 .. v19}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;D)V

    iget-wide v5, v0, LX/04pN;->A07:J

    const-wide/32 v16, 0xf4240

    div-long v5, v5, v16

    const-string/jumbo v21, "total_time_spent"

    move/from16 v19, v3

    move/from16 v20, v2

    move-wide/from16 v22, v5

    move-object/from16 v18, v4

    invoke-interface/range {v18 .. v23}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    iget-wide v5, v0, LX/04pN;->A06:J

    div-long v5, v5, v16

    const-string/jumbo v21, "total_busy_time_spent"

    move-wide/from16 v22, v5

    invoke-interface/range {v18 .. v23}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    iget-object v8, v8, LX/02eY;->A06:LX/1aYm;

    invoke-interface {v8}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    float-to-double v5, v5

    const-string v21, "display_refresh_rate"

    move-wide/from16 v22, v5

    invoke-interface/range {v18 .. v23}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;D)V

    invoke-interface {v13}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    const-string v5, "container_module"

    invoke-interface {v4, v3, v2, v5, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/high16 v6, 0x447a0000    # 1000.0f

    invoke-interface {v8}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    div-float/2addr v6, v5

    float-to-double v5, v6

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v14, v5

    const-string/jumbo v5, "vsync_time"

    invoke-interface {v4, v3, v2, v5, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v21, "current_ts_ms"

    move-wide/from16 v22, v10

    invoke-interface/range {v18 .. v23}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    sget-wide v5, LX/02vt;->A0A:J

    sub-long v18, v10, v5

    const-wide/16 v5, 0x3e8

    div-long v18, v18, v5

    const-wide/16 v14, 0x1

    cmp-long v5, v18, v14

    if-gez v5, :cond_f

    const/4 v6, 0x0

    :cond_6
    :goto_1
    const-string/jumbo v5, "time_since_startup_bucket"

    invoke-interface {v4, v3, v2, v5, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string/jumbo v21, "startup_ts_ms"

    sget-wide v22, LX/02vt;->A0A:J

    move/from16 v19, v3

    move-object/from16 v18, v4

    invoke-interface/range {v18 .. v23}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    sget-object v5, LX/02vt;->A0C:LX/02vs;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v5, "startup_type"

    invoke-interface {v4, v3, v2, v5, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v6, "is_user_logging_enabled"

    sget-boolean v5, LX/04pJ;->A0S:Z

    invoke-interface {v4, v3, v2, v6, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string/jumbo v6, "user_sample_rate"

    sget v5, LX/04pJ;->A0Q:I

    invoke-interface {v4, v3, v2, v6, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v6, "is_debug_logging_enabled"

    sget-boolean v5, LX/04pJ;->A0R:Z

    invoke-interface {v4, v3, v2, v6, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    if-eqz v9, :cond_7

    const-string/jumbo v6, "num_of_scrolls"

    iget v5, v1, LX/04pJ;->A00:I

    invoke-interface {v4, v3, v2, v6, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_7
    const-string/jumbo v21, "time_since_upgrade_ms"

    invoke-static {}, LX/02vt;->A01()J

    move-result-wide v22

    invoke-interface/range {v18 .. v23}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string v6, "foreground_cold_start_count_since_upgrade"

    sget v5, LX/02vt;->A06:I

    invoke-interface {v4, v3, v2, v6, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v6, "all_cold_start_count_since_upgrade"

    sget v5, LX/02vt;->A05:I

    invoke-interface {v4, v3, v2, v6, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v21, "foreground_timespent_since_upgrade_ms"

    sget-wide v22, LX/02vt;->A08:J

    invoke-interface/range {v18 .. v23}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    iget-object v5, v1, LX/04pJ;->A0H:LX/02A1;

    invoke-virtual {v5}, LX/02A1;->A08()D

    move-result-wide v22

    const-string v21, "heap_free_ratio"

    invoke-interface/range {v18 .. v23}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;D)V

    iget-object v6, v0, LX/04pN;->A09:LX/04pO;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v6, "scroll_direction"

    invoke-interface {v4, v3, v2, v6, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, LX/04pN;->A0A:Ljava/lang/Boolean;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const-string/jumbo v6, "scroll_to_sponsored"

    invoke-interface {v4, v3, v2, v6, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_8
    iget-object v9, v0, LX/04pN;->A0E:Ljava/lang/String;

    const-string/jumbo v6, "source_media_type"

    invoke-interface {v4, v3, v2, v6, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v9, v0, LX/04pN;->A0C:Ljava/lang/String;

    const-string v6, "destination_media_type"

    invoke-interface {v4, v3, v2, v6, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v9, v0, LX/04pN;->A0D:Ljava/lang/String;

    const-string/jumbo v6, "source_description"

    invoke-interface {v4, v3, v2, v6, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v9, v0, LX/04pN;->A0B:Ljava/lang/String;

    const-string v6, "destination_description"

    invoke-interface {v4, v3, v2, v6, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v6, v0, LX/04pN;->A03:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v22

    const-string/jumbo v21, "scroll_distance_x"

    invoke-interface/range {v18 .. v23}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;D)V

    iget v6, v0, LX/04pN;->A04:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v22

    const-string/jumbo v21, "scroll_distance_y"

    invoke-interface/range {v18 .. v23}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;D)V

    iget v6, v0, LX/04pN;->A00:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v22

    const-string v21, "agg_scroll_distance_x"

    invoke-interface/range {v18 .. v23}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;D)V

    iget v6, v0, LX/04pN;->A01:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v22

    const-string v21, "agg_scroll_distance_y"

    invoke-interface/range {v18 .. v23}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;D)V

    const-string v9, "display_density"

    iget v6, v1, LX/04pJ;->A04:I

    invoke-interface {v4, v3, v2, v9, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    if-nez v7, :cond_9

    const-string v7, ""

    :cond_9
    const-string v6, "nav_chain"

    invoke-interface {v4, v3, v2, v6, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v6, v1, LX/04pJ;->A0J:LX/0S7D;

    if-eqz v6, :cond_a

    invoke-interface {v6}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    const/16 v6, 0x4e

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v21

    invoke-interface/range {v18 .. v23}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_a
    iget-object v6, v1, LX/04pJ;->A0K:LX/0S7D;

    if-eqz v6, :cond_b

    invoke-interface {v6}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    const/16 v6, 0x296

    invoke-static {v6}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v21

    invoke-interface/range {v18 .. v23}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_b
    iget-object v6, v1, LX/04pJ;->A0L:LX/0S7D;

    if-eqz v6, :cond_c

    invoke-interface {v6}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_c

    const/16 v6, 0x174

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v3, v2, v6, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v6, v1, LX/04pJ;->A0D:LX/0Dzl;

    invoke-interface {v6, v4, v3, v2}, LX/0Dzl;->AB3(Lcom/facebook/quicklog/QuickPerformanceLogger;II)V

    const/4 v6, 0x2

    invoke-interface {v4, v3, v2, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    new-instance v4, LX/0Bhg;

    invoke-direct {v4}, LX/0Bhg;-><init>()V

    invoke-interface {v13}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v2, v4, LX/0Bhg;->A07:Ljava/lang/String;

    iget-object v3, v0, LX/04pN;->A08:LX/02eg;

    iget v2, v3, LX/02eg;->A01:I

    iput v2, v4, LX/0Bhg;->A03:I

    iget v2, v3, LX/02eg;->A00:F

    iput v2, v4, LX/0Bhg;->A02:F

    iget-wide v2, v0, LX/04pN;->A07:J

    div-long v2, v2, v16

    iput-wide v2, v4, LX/0Bhg;->A06:J

    iget-wide v2, v0, LX/04pN;->A06:J

    div-long v2, v2, v16

    iput-wide v2, v4, LX/0Bhg;->A05:J

    iput-wide v10, v4, LX/0Bhg;->A04:J

    invoke-virtual {v5}, LX/02A1;->A08()D

    move-result-wide v2

    iput-wide v2, v4, LX/0Bhg;->A00:D

    invoke-interface {v8}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iput v2, v4, LX/0Bhg;->A01:F

    iget-object v2, v0, LX/04pN;->A0F:Ljava/util/Set;

    iput-object v2, v4, LX/0Bhg;->A08:Ljava/util/Set;

    iget-object v0, v0, LX/04pN;->A0G:Ljava/util/Set;

    iput-object v0, v4, LX/0Bhg;->A09:Ljava/util/Set;

    iget-object v0, v1, LX/04pJ;->A0E:LX/0Fcm;

    invoke-interface {v0, v4}, LX/0Fcm;->Gzp(LX/0Bhg;)V

    :cond_d
    :goto_2
    iget-object v0, v1, LX/04pJ;->A0E:LX/0Fcm;

    invoke-interface {v0}, LX/0Fcm;->GEl()V

    :cond_e
    return-void

    :cond_f
    const-wide/16 v14, 0x5

    cmp-long v5, v18, v14

    if-gez v5, :cond_10

    const/4 v6, 0x1

    goto/16 :goto_1

    :cond_10
    const-wide/16 v14, 0x1e

    cmp-long v5, v18, v14

    if-gez v5, :cond_11

    const/4 v6, 0x2

    goto/16 :goto_1

    :cond_11
    const-wide/16 v14, 0x78

    cmp-long v5, v18, v14

    const/4 v6, 0x4

    if-gez v5, :cond_6

    const/4 v6, 0x3

    goto/16 :goto_1

    :cond_12
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_13
    sget-boolean v0, LX/04pJ;->A0R:Z

    if-nez v0, :cond_14

    sget-boolean v0, LX/04pJ;->A0S:Z

    if-eqz v0, :cond_d

    :cond_14
    iget-object v3, v1, LX/04pJ;->A08:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v1, LX/04pJ;->A06:I

    iget v0, v1, LX/04pJ;->A05:I

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerDrop(II)V

    goto :goto_2
.end method

.method public static final A02(LX/04pJ;)V
    .locals 4

    iget-boolean v0, p0, LX/04pJ;->A02:Z

    if-nez v0, :cond_1

    sget-boolean v0, LX/04pJ;->A0R:Z

    if-nez v0, :cond_0

    sget-boolean v0, LX/04pJ;->A0S:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04pJ;->A02:Z

    iget-object v0, p0, LX/04pJ;->A09:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    iget-object v3, p0, LX/04pJ;->A0F:LX/04pN;

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/04pN;->A07:J

    iput-wide v0, v3, LX/04pN;->A06:J

    const/4 v2, 0x0

    iput v2, v3, LX/04pN;->A02:I

    const-wide/16 v0, -0x1

    iput-wide v0, v3, LX/04pN;->A05:J

    iput-boolean v2, v3, LX/04pN;->A0I:Z

    iput-boolean v2, v3, LX/04pN;->A0H:Z

    iput v2, v3, LX/04pN;->A03:I

    iput v2, v3, LX/04pN;->A04:I

    iput v2, v3, LX/04pN;->A00:I

    iput v2, v3, LX/04pN;->A01:I

    sget-object v0, LX/04pO;->A06:LX/04pO;

    iput-object v0, v3, LX/04pN;->A09:LX/04pO;

    const-string v0, ""

    iput-object v0, v3, LX/04pN;->A0D:Ljava/lang/String;

    iput-object v0, v3, LX/04pN;->A0B:Ljava/lang/String;

    iput-object v0, v3, LX/04pN;->A0E:Ljava/lang/String;

    iput-object v0, v3, LX/04pN;->A0C:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/02eg;

    invoke-direct {v0, v2, v1}, LX/02eg;-><init>(IF)V

    iput-object v0, v3, LX/04pN;->A08:LX/02eg;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v3, LX/04pN;->A0F:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v3, LX/04pN;->A0G:Ljava/util/Set;

    const/4 v0, 0x0

    iput-object v0, v3, LX/04pN;->A0A:Ljava/lang/Boolean;

    iget-object v0, p0, LX/04pJ;->A0C:LX/02eY;

    invoke-virtual {v0}, LX/02eY;->A02()V

    :cond_1
    iget-object v1, p0, LX/04pJ;->A0E:LX/0Fcm;

    iget-object v0, p0, LX/04pJ;->A09:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Fcm;->Gsi(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0Fcm;->GEf()V

    return-void
.end method


# virtual methods
.method public final A03(II)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04pJ;->A03:Z

    iget-object v2, p0, LX/04pJ;->A0F:LX/04pN;

    iget v0, v2, LX/04pN;->A03:I

    add-int/2addr v0, p1

    iput v0, v2, LX/04pN;->A03:I

    iget v0, v2, LX/04pN;->A04:I

    add-int/2addr v0, p2

    iput v0, v2, LX/04pN;->A04:I

    iget v1, v2, LX/04pN;->A00:I

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, LX/04pN;->A00:I

    iget v1, v2, LX/04pN;->A01:I

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, LX/04pN;->A01:I

    iget-object v0, p0, LX/04pJ;->A0E:LX/0Fcm;

    invoke-interface {v0, p1, p2}, LX/0Fcm;->GEn(II)V

    return-void
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/04pJ;->A0F:LX/04pN;

    iget-object v0, v1, LX/04pN;->A0D:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, v1, LX/04pN;->A0D:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final A05(Ljava/lang/String;I)V
    .locals 3

    iget-object v2, p0, LX/04pJ;->A08:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, p0, LX/04pJ;->A06:I

    iget v0, p0, LX/04pJ;->A05:I

    invoke-interface {v2, v1, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    return-void
.end method

.method public final A06(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/04pJ;->A08:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, p0, LX/04pJ;->A06:I

    iget v0, p0, LX/04pJ;->A05:I

    invoke-interface {v2, v1, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A07(Ljava/lang/String;Z)V
    .locals 3

    iget-object v2, p0, LX/04pJ;->A08:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, p0, LX/04pJ;->A06:I

    iget v0, p0, LX/04pJ;->A05:I

    invoke-interface {v2, v1, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    return-void
.end method
