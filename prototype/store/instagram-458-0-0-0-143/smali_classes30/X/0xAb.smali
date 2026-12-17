.class public final LX/0xAb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/00QS;

.field public A02:LX/0uSL;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "Memory leak analysis should only be used on debug builds."

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, LX/0xAb;->A05:Ljava/util/concurrent/Executor;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0xAb;->A03:Ljava/util/List;

    sget-object v0, Lshark/AndroidObjectInspectors;->Companion:Lshark/AndroidObjectInspectors$Companion;

    invoke-virtual {v0}, Lshark/AndroidObjectInspectors$Companion;->getAppDefaults()Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, LX/0xAb;->A04:Ljava/util/List;

    sget-object v1, Lshark/SharkLog;->INSTANCE:Lshark/SharkLog;

    new-instance v0, LX/13zB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, Lshark/SharkLog;->setLogger(Lshark/SharkLog$Logger;)V

    const/4 v1, 0x0

    sget-object v0, LX/0sWb;->A02:LX/0sWb;

    invoke-interface {v2, v1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/00PC;->A00()LX/00PC;

    move-result-object v0

    invoke-virtual {v0}, LX/00PC;->A02()LX/00QS;

    move-result-object v0

    iput-object v0, p0, LX/0xAb;->A01:LX/00QS;

    new-instance v1, LX/0uSL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0uSL;->A00:LX/0xAb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0xAb;->A02:LX/0uSL;

    return-void
.end method

.method public static A00(Ljava/lang/Integer;)V
    .locals 2

    invoke-static {}, LX/00PC;->A00()LX/00PC;

    move-result-object v0

    invoke-virtual {v0}, LX/00PC;->A09()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A18;

    invoke-interface {v0, p0}, LX/1A18;->FdM(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    invoke-static {}, LX/00PC;->A00()LX/00PC;

    move-result-object v0

    invoke-virtual {v0}, LX/00PC;->A05()LX/0Fgm;

    move-result-object v0

    invoke-interface {v0}, LX/0Fgm;->AEv()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/00PC;->A00()LX/00PC;

    move-result-object v0

    invoke-virtual {v0}, LX/00PC;->A05()LX/0Fgm;

    move-result-object v0

    invoke-interface {v0}, LX/0Fgm;->Aho()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0xAb;->A05:Ljava/util/concurrent/Executor;

    new-instance v0, LX/10kC;

    invoke-direct {v0, p0}, LX/10kC;-><init>(LX/0xAb;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0xAb;->A00(Ljava/lang/Integer;)V

    return-void
.end method

.method public final synthetic A02()V
    .locals 7

    iget-wide v3, p0, LX/0xAb;->A00:J

    const/4 v6, 0x0

    :goto_0
    iget-object v5, p0, LX/0xAb;->A03:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_1

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/memory/leaklistener/core/KeyedWeakReference;

    iget-wide v1, v0, Lcom/facebook/common/memory/leaklistener/core/KeyedWeakReference;->mTimestamp:J

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    invoke-interface {v5, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    const-string v1, "robolectric"

    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_2

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->gc()V

    const-wide/16 v0, 0x64

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Ljava/lang/System;->runFinalization()V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0xAb;->A00(Ljava/lang/Integer;)V

    const-string v1, "dump_analysis_%s.hprof"

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0xAb;->A01:LX/00QS;

    invoke-virtual {v0, v1}, LX/00QS;->A07(Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, v0, LX/00QS;->A0C:Ljava/io/File;

    invoke-static {v0, v1}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0xAb;->A00:J

    iget-object v4, p0, LX/0xAb;->A02:LX/0uSL;

    sget-object v2, LX/0uRB;->A00:LX/0uRB;

    sget-object v0, Lshark/AndroidReferenceMatchers;->Companion:Lshark/AndroidReferenceMatchers$Companion;

    invoke-virtual {v0}, Lshark/AndroidReferenceMatchers$Companion;->getAppDefaults()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0xAb;->A04:Ljava/util/List;

    invoke-virtual {v4, v2, v3, v1, v0}, LX/0uSL;->A03(LX/0uRB;Ljava/io/File;Ljava/util/List;Ljava/util/List;)LX/10YB;

    move-result-object v2

    instance-of v0, v2, LX/16Nz;

    if-eqz v0, :cond_4

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0xAb;->A00(Ljava/lang/Integer;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_3
    :goto_1
    invoke-static {}, LX/00PC;->A00()LX/00PC;

    move-result-object v0

    invoke-virtual {v0}, LX/00PC;->A09()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A18;

    invoke-interface {v0, v2}, LX/1A18;->FdN(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    instance-of v0, v2, LX/16Mz;

    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0xAb;->A00(Ljava/lang/Integer;)V

    move-object v0, v2

    check-cast v0, LX/16Mz;

    iget-object v0, v0, LX/16Mz;->A03:LX/0vjD;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    return-void

    :cond_6
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0xAb;->A00(Ljava/lang/Integer;)V

    const-string v1, "Failed to dump heap"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    new-instance v4, LX/0vjD;

    invoke-direct {v4, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    const-wide/16 v0, 0x0

    new-instance v2, LX/16Mz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/16Mz;->A02:Ljava/io/File;

    iput-wide v5, v2, LX/16Mz;->A01:J

    iput-wide v0, v2, LX/16Mz;->A00:J

    iput-object v4, v2, LX/16Mz;->A03:LX/0vjD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/00PC;->A00()LX/00PC;

    move-result-object v0

    invoke-virtual {v0}, LX/00PC;->A09()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A18;

    invoke-interface {v0, v2}, LX/1A18;->FdN(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    return-void

    :catch_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public final A03(Ljava/lang/Integer;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    const-string v1, "BUILDING_LEAK_TRACES"

    :goto_0
    const-string v0, "DUMPING_HEAP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-static {v0}, LX/0xAb;->A00(Ljava/lang/Integer;)V

    return-void

    :cond_0
    const-string v0, "FAILED_HEAP_DUMP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    const-string v0, "PARSING_HEAP_DUMP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    const-string v0, "EXTRACTING_METADATA"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    const-string v0, "FINDING_RETAINED_OBJECTS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    const-string v0, "FINDING_PATHS_TO_RETAINED_OBJECTS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    const-string v0, "FINDING_DOMINATORS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    const-string v0, "COMPUTING_NATIVE_RETAINED_SIZE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    const-string v0, "COMPUTING_RETAINED_SIZE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    goto :goto_1

    :cond_8
    const-string v0, "BUILDING_LEAK_TRACES"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    goto :goto_1

    :cond_9
    const-string v0, "ANALYSIS_COMPLETED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    goto :goto_1

    :cond_a
    const-string v0, "ANALYSIS_FAILED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    goto :goto_1

    :cond_b
    const-string v0, "ANALYZER_DISABLED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_c
    const-string v0, "ANALYZER_NOT_INITIALIZED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_d
    const-string v1, "FINDING_PATHS_TO_RETAINED_OBJECTS"

    goto/16 :goto_0

    :cond_e
    const-string v1, "FINDING_RETAINED_OBJECTS"

    goto/16 :goto_0

    :cond_f
    const-string v1, "EXTRACTING_METADATA"

    goto/16 :goto_0

    :cond_10
    const-string v1, "PARSING_HEAP_DUMP"

    goto/16 :goto_0

    :cond_11
    invoke-static {v1}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
