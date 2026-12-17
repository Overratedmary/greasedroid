.class public final LX/08eH;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/08eH;->$t:I

    iput-object p1, p0, LX/08eH;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/08eH;)Ljava/lang/Object;
    .locals 23

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v18

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v0, v0, LX/02bs;->A01:LX/0Nbz;

    const-string/jumbo v2, "preference_logged_performance_benchmarks"

    sget-object v3, LX/018H;->A00:LX/018H;

    invoke-interface {v0, v2, v3}, LX/0Nbz;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    int-to-long v6, v0

    const-wide/16 v4, 0x16

    cmp-long v0, v6, v4

    if-gez v0, :cond_c

    move-object/from16 v0, p0

    iget-object v5, v0, LX/08eH;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    :try_start_0
    invoke-static {v5}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v4

    const-string v1, "ig_device_perf_benchmark"

    iget-object v0, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x235

    new-instance v13, LX/06ua;

    invoke-direct {v13, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v0, v0, LX/02bs;->A01:LX/0Nbz;

    invoke-interface {v0, v2, v3}, LX/0Nbz;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    if-nez v4, :cond_1

    move-object v4, v3

    :cond_1
    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x83046f000301baL

    invoke-static {v5, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v12}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/0A6B;->values()[LX/0A6B;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    aget-object v0, v1, v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v6}, LX/017w;->A00(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0A6B;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_1
    check-cast v5, LX/0A6B;

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    goto :goto_1

    :goto_2
    if-eqz v5, :cond_c

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v0, v0, LX/02bs;->A01:LX/0Nbz;

    invoke-interface {v0, v2, v3}, LX/0Nbz;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v3

    :cond_5
    invoke-static {v0}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v0, v0, LX/02bs;->A01:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/0TAI;->Gov(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v2, Lcom/instagram/devicesegmentation/logging/PerfMetricRunnerJni;

    invoke-direct {v2}, Lcom/instagram/devicesegmentation/logging/PerfMetricRunnerJni;-><init>()V

    const-string v0, "FILE"

    const/4 v3, 0x0

    invoke-static {v4, v0, v12}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "ig_benchmarks"

    const-string v0, ".dat"

    invoke-static {v1, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->deleteOnExit()V

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lcom/instagram/devicesegmentation/logging/PerfMetricRunnerJni;->setTempFilename(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v2, v4}, Lcom/instagram/devicesegmentation/logging/PerfMetricRunnerJni;->runBenchmark(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v2}, Lcom/instagram/devicesegmentation/logging/PerfMetricRunnerJni;->getProgressLog()Ljava/lang/String;

    move-result-object v17

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/0A6B;->A00:LX/0A6E;

    move-object/from16 p0, v0

    invoke-virtual {v2}, Lcom/instagram/devicesegmentation/logging/PerfMetricRunnerJni;->getResultUnits()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v2}, Lcom/instagram/devicesegmentation/logging/PerfMetricRunnerJni;->getResultSampleCount()I

    move-result v0

    int-to-long v0, v0

    move-wide/from16 v21, v0

    invoke-virtual {v2}, Lcom/instagram/devicesegmentation/logging/PerfMetricRunnerJni;->getResultMin()F

    move-result v0

    float-to-double v0, v0

    move-wide/from16 v19, v0

    invoke-virtual {v2}, Lcom/instagram/devicesegmentation/logging/PerfMetricRunnerJni;->getResultQuartile1()F

    move-result v0

    float-to-double v14, v0

    invoke-virtual {v2}, Lcom/instagram/devicesegmentation/logging/PerfMetricRunnerJni;->getResultMedian()F

    move-result v0

    float-to-double v10, v0

    invoke-virtual {v2}, Lcom/instagram/devicesegmentation/logging/PerfMetricRunnerJni;->getResultQuartile3()F

    move-result v0

    float-to-double v8, v0

    invoke-virtual {v2}, Lcom/instagram/devicesegmentation/logging/PerfMetricRunnerJni;->getResultMax()F

    move-result v0

    float-to-double v6, v0

    invoke-virtual {v2}, Lcom/instagram/devicesegmentation/logging/PerfMetricRunnerJni;->getResultMean()F

    move-result v0

    float-to-double v4, v0

    invoke-virtual {v2}, Lcom/instagram/devicesegmentation/logging/PerfMetricRunnerJni;->getResultStdDev()F

    move-result v0

    float-to-double v2, v0

    move-object/from16 v0, p0

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v12, LX/0A0X;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0A0X;->A08:LX/0A6E;

    move-object/from16 v0, v16

    iput-object v0, v12, LX/0A0X;->A09:Ljava/lang/String;

    move-wide/from16 v0, v21

    iput-wide v0, v12, LX/0A0X;->A07:J

    move-wide/from16 v0, v19

    iput-wide v0, v12, LX/0A0X;->A03:D

    iput-wide v14, v12, LX/0A0X;->A04:D

    iput-wide v10, v12, LX/0A0X;->A02:D

    iput-wide v8, v12, LX/0A0X;->A05:D

    iput-wide v6, v12, LX/0A0X;->A01:D

    iput-wide v4, v12, LX/0A0X;->A00:D

    iput-wide v2, v12, LX/0A0X;->A06:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-static {v12, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    :goto_3
    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, LX/0A0X;

    iget-object v3, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-eqz v2, :cond_b

    iget-object v0, v13, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v2, LX/0A0X;->A08:LX/0A6E;

    const-string v0, "benchmark_name"

    invoke-virtual {v13, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v2, LX/0A0X;->A09:Ljava/lang/String;

    const-string v0, "benchmark_units"

    invoke-virtual {v13, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v2, LX/0A0X;->A07:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "benchmark_samples"

    invoke-virtual {v13, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v2, LX/0A0X;->A03:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "benchmark_min"

    invoke-virtual {v13, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v2, LX/0A0X;->A04:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "benchmark_quartile1"

    invoke-virtual {v13, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v2, LX/0A0X;->A02:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "benchmark_median"

    invoke-virtual {v13, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v2, LX/0A0X;->A05:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "benchmark_quartile3"

    invoke-virtual {v13, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v2, LX/0A0X;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "benchmark_max"

    invoke-virtual {v13, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v2, LX/0A0X;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "benchmark_arithmeticmean"

    invoke-virtual {v13, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v2, LX/0A0X;->A06:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "benchmark_standarddeviation"

    invoke-virtual {v13, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const/4 v2, 0x0

    const-string/jumbo v1, "power"

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/PowerManager;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/os/PowerManager;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v2

    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    move-result v1

    if-eqz v2, :cond_8

    goto :goto_4

    :cond_7
    move-object/from16 v0, v17

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    goto/16 :goto_3

    :goto_4
    const/4 v0, 0x1

    if-eqz v1, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_a
    const/16 v0, 0x15e8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v13}, LX/06ua;->A0z()V

    goto :goto_5

    :cond_b
    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c01b8f

    const-string/jumbo v0, "perf_benchmark_failure"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string/jumbo v0, "progressLog"

    invoke-interface {v1, v0, v3}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0Pt7;->report()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_c
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A01(LX/08eH;)Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, LX/08eH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v4, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/07p6;->A01:LX/1aA8;

    iget-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0D:Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;

    new-instance v7, LX/01L1;

    invoke-direct {v7, v0}, LX/01L1;-><init>(Ljava/lang/Object;)V

    const/16 v0, 0xb

    new-instance v5, LX/0JiI;

    invoke-direct {v5, v1, v0}, LX/0JiI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/02KD;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820e7700041ad1L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-int p0, v0

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e770009512fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e77000a5130L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v4, LX/02KG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput p0, v4, LX/02KG;->A00:I

    iput-boolean v3, v4, LX/02KG;->A05:Z

    iput-boolean v0, v4, LX/02KG;->A04:Z

    new-instance v3, LX/0fTM;

    invoke-direct {v3}, LX/0fTM;-><init>()V

    iput-object v3, v4, LX/02KG;->A02:LX/0fTM;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0omy;

    invoke-direct {v0, v4, v7, v2, v1}, LX/0omy;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    new-instance v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayPageLoader;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayPageLoader;->A00:LX/0fTM;

    iput-object v6, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayPageLoader;->A03:LX/1aA8;

    iput-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayPageLoader;->A02:LX/1aXn;

    iput-object v5, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayPageLoader;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/02KG;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayPageLoader;

    iget-object v0, v3, LX/0fTM;->A05:LX/1aYm;

    iput-object v0, v4, LX/02KG;->A03:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    const/4 v4, 0x0

    return-object v4
.end method

.method public static A02(LX/08eH;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/08eH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01jO;

    iget-object v2, v0, LX/01jO;->A00:LX/0tym;

    const-wide v0, 0x830f320048060fL

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/16 v0, 0x2c

    aput-char v0, v1, v2

    invoke-static {p0, v1, v2}, LX/01rl;->A0f(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {p0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static A03(LX/08eH;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LX/08eH;->A00:Ljava/lang/Object;

    check-cast p0, LX/07Dc;

    const/4 v2, 0x0

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v1, v0, LX/02bs;->A01:LX/0Nbz;

    const-string/jumbo v0, "preference_has_logged_static_attributes"

    invoke-interface {v1, v0, v2}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v1, v0, LX/02bs;->A01:LX/0Nbz;

    const-string/jumbo v0, "preference_static_attributes_logging_failure_count"

    invoke-interface {v1, v0, v2}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    invoke-static {p0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81046f0000129eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-instance v1, LX/0KaT;

    invoke-direct {v1, p0, v0}, LX/0KaT;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/02ku;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A04(LX/08eH;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/08eH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01jO;

    iget-object v2, v0, LX/01jO;->A00:LX/0tym;

    const-wide v0, 0x820f3200471bf5L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v5

    sget-object v0, LX/0FkQ;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0FkQ;

    iget-wide v1, v0, LX/0FkQ;->A00:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    if-nez v3, :cond_2

    :cond_1
    sget-object v3, LX/0FkQ;->A03:LX/0FkQ;

    :cond_2
    return-object v3
.end method

.method public static A05(LX/08eH;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/08eH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01jO;

    iget-object p0, v0, LX/01jO;->A00:LX/0tym;

    const-wide v0, 0x820f3200321bf4L

    invoke-static {p0, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/01jN;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x5

    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/08eH;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/08eH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;

    invoke-direct {v0, v1}, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/08eH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v2, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0A:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v1, LX/08cK;

    invoke-direct {v1, v2, v0}, LX/08cK;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;

    new-instance v0, Lcom/instagram/direct/inbox/notes/persistence/NotesTrayRoomDataSource;

    invoke-direct {v0, v2, v1}, Lcom/instagram/direct/inbox/notes/persistence/NotesTrayRoomDataSource;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;)V

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/08eH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    invoke-direct {v0, v1}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2
    sget-object v1, LX/05eg;->A00:LX/0Mvp;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/08eH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, LX/0Mvp;->AwZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "Need to call setInstanceProvider() first"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    iget-object v1, p0, LX/08eH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/01jO;

    invoke-direct {v0, v1}, LX/01jO;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/08eH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01jO;

    iget-object v2, v0, LX/01jO;->A00:LX/0tym;

    const-wide v0, 0x810f32000e5549L

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/08eH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01jO;

    iget-object v2, v0, LX/01jO;->A00:LX/0tym;

    const-wide v0, 0x810f3200395566L

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/08eH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01jO;

    iget-object v2, v0, LX/01jO;->A00:LX/0tym;

    const-wide v0, 0x810f320041556eL

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/08eH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01jO;

    iget-object v2, v0, LX/01jO;->A00:LX/0tym;

    const-wide v0, 0x810f3200035542L

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/08eH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01jO;

    iget-object v2, v0, LX/01jO;->A00:LX/0tym;

    const-wide v0, 0x810f320042556fL

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/08eH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01jO;

    iget-object v2, v0, LX/01jO;->A00:LX/0tym;

    const-wide v0, 0x810f32001b5551L

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/08eH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01jO;

    iget-object v2, v0, LX/01jO;->A00:LX/0tym;

    const-wide v0, 0x810f3200055544L

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/08eH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01jO;

    iget-object v2, v0, LX/01jO;->A00:LX/0tym;

    const-wide v0, 0x810f32002d555cL

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/08eH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01jO;

    iget-object v2, v0, LX/01jO;->A00:LX/0tym;

    const-wide v0, 0x810f3200015540L

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/08eH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01jO;

    iget-object v2, v0, LX/01jO;->A00:LX/0tym;

    const-wide v0, 0x810f3200275559L

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/08eH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01jO;

    iget-object v2, v0, LX/01jO;->A00:LX/0tym;

    const-wide v0, 0x810f3200025541L

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/08eH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01jO;

    iget-object v2, v0, LX/01jO;->A00:LX/0tym;

    const-wide v0, 0x810f32001d5552L

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/08eH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01jO;

    iget-object v2, v0, LX/01jO;->A00:LX/0tym;

    const-wide v0, 0x810f32000d5548L

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/08eH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01jO;

    iget-object v2, v0, LX/01jO;->A00:LX/0tym;

    const-wide v0, 0x810f320012554aL

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, LX/08eH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01jO;

    iget-object v2, v0, LX/01jO;->A00:LX/0tym;

    const-wide v0, 0x810f32001a5550L

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/08eH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01jO;

    iget-object v2, v0, LX/01jO;->A00:LX/0tym;

    const-wide v0, 0x810f320019554fL

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/08eH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01jO;

    iget-object v2, v0, LX/01jO;->A00:LX/0tym;

    const-wide v0, 0x20810f3200375564L    # 4.071503838115499E-152

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, p0, LX/08eH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01jO;

    iget-object v2, v0, LX/01jO;->A00:LX/0tym;

    const-wide v0, 0x810f3200445571L

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, p0, LX/08eH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01jO;

    iget-object v2, v0, LX/01jO;->A00:LX/0tym;

    const-wide v0, 0x810f32003d556aL

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, p0, LX/08eH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01jO;

    iget-object v2, v0, LX/01jO;->A00:LX/0tym;

    const-wide v0, 0x810f320013554bL

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, p0, LX/08eH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01jO;

    iget-object v2, v0, LX/01jO;->A00:LX/0tym;

    const-wide v0, 0x810f3200345561L

    goto/16 :goto_0

    :pswitch_19
    iget-object v0, p0, LX/08eH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01jO;

    iget-object v2, v0, LX/01jO;->A00:LX/0tym;

    const-wide v0, 0x810f32003b5568L

    goto/16 :goto_0

    :pswitch_1a
    iget-object v0, p0, LX/08eH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01jO;

    iget-object v3, v0, LX/01jO;->A00:LX/0tym;

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810f320000553fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/08eH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01jO;

    iget-object v2, v0, LX/01jO;->A00:LX/0tym;

    const-wide v0, 0x810f320000553fL

    goto/16 :goto_0

    :pswitch_1c
    iget-object v0, p0, LX/08eH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01jO;

    iget-object v2, v0, LX/01jO;->A00:LX/0tym;

    const-wide v0, 0x810f3200355562L

    goto/16 :goto_0

    :pswitch_1d
    iget-object v0, p0, LX/08eH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01jO;

    iget-object v2, v0, LX/01jO;->A00:LX/0tym;

    const-wide v0, 0x810f32003e556bL

    goto/16 :goto_0

    :pswitch_1e
    iget-object v0, p0, LX/08eH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01jO;

    iget-object v2, v0, LX/01jO;->A00:LX/0tym;

    const-wide v0, 0x810f3200255557L

    goto/16 :goto_0

    :pswitch_1f
    iget-object v0, p0, LX/08eH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01jO;

    iget-object v2, v0, LX/01jO;->A00:LX/0tym;

    const-wide v0, 0x810f3200215554L

    goto/16 :goto_0

    :pswitch_20
    iget-object v0, p0, LX/08eH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01jO;

    iget-object v2, v0, LX/01jO;->A00:LX/0tym;

    const-wide v0, 0x810f320018554eL

    goto/16 :goto_0

    :pswitch_21
    iget-object v0, p0, LX/08eH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01jO;

    iget-object v2, v0, LX/01jO;->A00:LX/0tym;

    const-wide v0, 0x810f32003f556cL

    goto/16 :goto_0

    :pswitch_22
    iget-object v0, p0, LX/08eH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01jO;

    iget-object v2, v0, LX/01jO;->A00:LX/0tym;

    const-wide v0, 0x810f3200075545L

    goto/16 :goto_0

    :pswitch_23
    iget-object v0, p0, LX/08eH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01jO;

    iget-object v2, v0, LX/01jO;->A00:LX/0tym;

    const-wide v0, 0x810f320016554dL

    goto/16 :goto_0

    :pswitch_24
    iget-object v0, p0, LX/08eH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01jO;

    iget-object v2, v0, LX/01jO;->A00:LX/0tym;

    const-wide v0, 0x810f3200225555L

    goto/16 :goto_0

    :pswitch_25
    iget-object v0, p0, LX/08eH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01jO;

    iget-object v2, v0, LX/01jO;->A00:LX/0tym;

    const-wide v0, 0x810f3200265558L

    goto/16 :goto_0

    :pswitch_26
    iget-object v0, p0, LX/08eH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01jO;

    iget-object v2, v0, LX/01jO;->A00:LX/0tym;

    const-wide v0, 0x810f3200245556L

    goto/16 :goto_0

    :pswitch_27
    iget-object v0, p0, LX/08eH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01jO;

    iget-object v2, v0, LX/01jO;->A00:LX/0tym;

    const-wide v0, 0x810f320028555aL

    goto/16 :goto_0

    :pswitch_28
    iget-object v0, p0, LX/08eH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01jO;

    iget-object v2, v0, LX/01jO;->A00:LX/0tym;

    const-wide v0, 0x810f3200435570L

    goto/16 :goto_0

    :pswitch_29
    iget-object v0, p0, LX/08eH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01jO;

    iget-object v2, v0, LX/01jO;->A00:LX/0tym;

    const-wide v0, 0x840f32000803a8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/08eH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01jO;

    iget-object v2, v0, LX/01jO;->A00:LX/0tym;

    const-wide v0, 0x840f32000903a9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/08eH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01jO;

    iget-object v2, v0, LX/01jO;->A00:LX/0tym;

    const-wide v0, 0x810f3200045543L

    goto/16 :goto_0

    :pswitch_2c
    iget-object v0, p0, LX/08eH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01jO;

    iget-object v2, v0, LX/01jO;->A00:LX/0tym;

    const-wide v0, 0x810f32002c555bL

    goto/16 :goto_0

    :pswitch_2d
    iget-object v0, p0, LX/08eH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01jO;

    iget-object v2, v0, LX/01jO;->A00:LX/0tym;

    const-wide v0, 0x810f320031555fL

    goto/16 :goto_0

    :pswitch_2e
    iget-object v0, p0, LX/08eH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01jO;

    iget-object v2, v0, LX/01jO;->A00:LX/0tym;

    const-wide v0, 0x810f3200365563L

    goto :goto_0

    :pswitch_2f
    iget-object v0, p0, LX/08eH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01jO;

    iget-object v2, v0, LX/01jO;->A00:LX/0tym;

    const-wide v0, 0x810f3200385565L

    goto :goto_0

    :pswitch_30
    iget-object v0, p0, LX/08eH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01jO;

    iget-object v2, v0, LX/01jO;->A00:LX/0tym;

    const-wide v0, 0x20810f320014554cL    # 4.071503836170565E-152

    goto :goto_0

    :pswitch_31
    iget-object v0, p0, LX/08eH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01jO;

    iget-object v2, v0, LX/01jO;->A00:LX/0tym;

    const-wide v0, 0x810f32004a5572L

    goto :goto_0

    :pswitch_32
    iget-object v0, p0, LX/08eH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01jO;

    iget-object v2, v0, LX/01jO;->A00:LX/0tym;

    const-wide v0, 0x810f320040556dL

    goto :goto_0

    :pswitch_33
    iget-object v0, p0, LX/08eH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01jO;

    iget-object v2, v0, LX/01jO;->A00:LX/0tym;

    const-wide v0, 0x810f32003c5569L

    goto :goto_0

    :pswitch_34
    iget-object v0, p0, LX/08eH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01jO;

    iget-object v2, v0, LX/01jO;->A00:LX/0tym;

    const-wide v0, 0x810f3200335560L

    goto :goto_0

    :pswitch_35
    iget-object v0, p0, LX/08eH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01jO;

    iget-object v2, v0, LX/01jO;->A00:LX/0tym;

    const-wide v0, 0x820f3200061bf3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/08eH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01jO;

    iget-object v2, v0, LX/01jO;->A00:LX/0tym;

    const-wide v0, 0x830f320046060eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/08eH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01jO;

    iget-object v2, v0, LX/01jO;->A00:LX/0tym;

    const-wide v0, 0x810f32002e555dL

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_38
    iget-object v1, p0, LX/08eH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/00wB;

    invoke-direct {v0, v1}, LX/00wB;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_39
    iget-object v1, p0, LX/08eH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/03mQ;

    invoke-direct {v0, v1}, LX/03mQ;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_3a
    iget-object v3, p0, LX/08eH;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830fac0001062cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "SHA-256"

    invoke-static {v0, v1}, LX/03em;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "0517261e9c4e93e705095573d3386968cbc547c30a9c54197704b12d1f3fe549"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    new-instance v0, LX/001G;

    invoke-direct {v0, v3}, LX/001G;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :cond_1
    return-object v0

    :pswitch_3b
    iget-object v1, p0, LX/08eH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/001I;

    invoke-direct {v0, v1}, LX/001I;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_3c
    iget-object v0, p0, LX/08eH;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Gc;

    iget v4, v0, LX/07Gc;->A01:I

    iget v3, v0, LX/07Gc;->A00:I

    sget-object v2, LX/00A0;->A00:LX/00A0;

    new-instance v1, LX/03oq;

    invoke-direct {v1}, LX/03oq;-><init>()V

    new-instance v0, LX/03or;

    invoke-direct {v0, v1, v2, v4, v3}, LX/03or;-><init>(LX/0Lhj;LX/00At;II)V

    return-object v0

    :pswitch_3d
    iget-object v1, p0, LX/08eH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/07Gb;

    invoke-direct {v0, v1}, LX/07Gb;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_3e
    iget-object v1, p0, LX/08eH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/00y6;

    invoke-direct {v0, v1}, LX/00y6;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_3f
    iget-object v1, p0, LX/08eH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06qJ;

    invoke-direct {v0, v1}, LX/06qJ;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_40
    invoke-static {p0}, LX/08eH;->A00(LX/08eH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-static {p0}, LX/08eH;->A01(LX/08eH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_42
    invoke-static {p0}, LX/08eH;->A02(LX/08eH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_43
    invoke-static {p0}, LX/08eH;->A03(LX/08eH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_44
    invoke-static {p0}, LX/08eH;->A04(LX/08eH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_45
    invoke-static {p0}, LX/08eH;->A05(LX/08eH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_40
        :pswitch_43
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_42
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_44
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_45
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_41
    .end packed-switch
.end method
