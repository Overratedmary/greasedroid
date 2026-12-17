.class public final LX/00QS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0N:Z


# instance fields
.field public A00:Ljava/io/File;

.field public A01:Ljava/lang/CharSequence;

.field public A02:Ljava/lang/String;

.field public A03:I

.field public A04:I

.field public final A05:LX/00PT;

.field public final A06:LX/00RM;

.field public final A07:LX/0Fgm;

.field public final A08:LX/00KK;

.field public final A09:Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;

.field public final A0A:LX/00PE;

.field public final A0B:LX/00PU;

.field public final A0C:Ljava/io/File;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/StringBuilder;

.field public final A0G:Ljava/lang/StringBuilder;

.field public final A0H:Ljava/lang/StringBuilder;

.field public final A0I:Ljava/lang/StringBuilder;

.field public final A0J:Ljava/lang/StringBuilder;

.field public final A0K:Landroid/content/Context;

.field public final A0L:LX/00KQ;

.field public final A0M:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/00PT;LX/0Fgm;LX/00KK;LX/00KQ;Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;LX/00PE;LX/00PU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x200

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, LX/00QS;->A0M:Ljava/lang/StringBuilder;

    const/16 v1, 0x1000

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, LX/00QS;->A0F:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, p0, LX/00QS;->A0K:Landroid/content/Context;

    iput-object p7, p0, LX/00QS;->A0A:LX/00PE;

    iput-object p4, p0, LX/00QS;->A08:LX/00KK;

    iput-object p5, p0, LX/00QS;->A0L:LX/00KQ;

    iput-object p3, p0, LX/00QS;->A07:LX/0Fgm;

    const-string v0, "hprof"

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v4}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v3

    iput-object v3, p0, LX/00QS;->A0C:Ljava/io/File;

    iput-object p6, p0, LX/00QS;->A09:Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;

    iput-object p9, p0, LX/00QS;->A0E:Ljava/lang/String;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/00QS;->A0D:Ljava/lang/String;

    const/16 v1, 0x32

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, LX/00QS;->A0H:Ljava/lang/StringBuilder;

    iput-object p2, p0, LX/00QS;->A05:LX/00PT;

    iput-object p8, p0, LX/00QS;->A0B:LX/00PU;

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v1, v5, 0x3e

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, LX/00QS;->A0G:Ljava/lang/StringBuilder;

    invoke-interface {p3}, LX/0Fgm;->AlH()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v5, 0x43

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, LX/00QS;->A0J:Ljava/lang/StringBuilder;

    :goto_0
    invoke-interface {p3}, LX/0Fgm;->AlD()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v5, 0x3c

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, LX/00QS;->A0I:Ljava/lang/StringBuilder;

    :goto_1
    invoke-direct {p0}, LX/00QS;->A00()V

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_0
    iput-object v3, p0, LX/00QS;->A0I:Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    iput-object v3, p0, LX/00QS;->A0J:Ljava/lang/StringBuilder;

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v3, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    move-result v1

    new-instance v0, LX/00RM;

    move-object/from16 v4, p11

    move-object/from16 v2, p12

    invoke-direct {v0, v1, v3, v4, v2}, LX/00RM;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LX/00QS;->A06:LX/00RM;

    iget-object v0, p0, LX/00QS;->A0K:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/00RT;->A01(Ljava/io/File;Z)V

    return-void
.end method

.method private A00()V
    .locals 6

    iget-object v4, p0, LX/00QS;->A0H:Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    iget-object v5, p0, LX/00QS;->A0G:Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    iget-object v3, p0, LX/00QS;->A0J:Ljava/lang/StringBuilder;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v2, p0, LX/00QS;->A0I:Ljava/lang/StringBuilder;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, p0, LX/00QS;->A0C:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/00RG;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/dump_"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/space_stats_"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/maps_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const-string v0, ".hprof"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/00QS;->A00:Ljava/io/File;

    const-string v0, ".txt"

    if-eqz v3, :cond_4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    return-void
.end method

.method public static A01(LX/00QS;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/00QS;->A08:LX/00KK;

    iget-object v3, p0, LX/00QS;->A0D:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "dump_started"

    invoke-static {v4, p2, v0, v1, v2}, LX/00KK;->A00(LX/00KK;Ljava/lang/String;Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "hprof_id"

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    const-string v0, "asl_session_id"

    invoke-interface {v2, v0, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    if-eqz p3, :cond_0

    const-string v0, "cause_details"

    invoke-interface {v2, v0, p3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    :cond_0
    invoke-interface {v2}, Lcom/facebook/quicklog/EventBuilder;->report()V

    return-void
.end method

.method public static A02(LX/00QS;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/00QS;->A08:LX/00KK;

    iget-object v3, p0, LX/00QS;->A0D:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "dump_requested"

    invoke-static {v4, p1, v0, v1, v2}, LX/00KK;->A00(LX/00KK;Ljava/lang/String;Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "asl_session_id"

    invoke-interface {v1, v0, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    if-eqz p2, :cond_0

    const-string v0, "cause_details"

    invoke-interface {v1, v0, p2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    :cond_0
    invoke-interface {v1}, Lcom/facebook/quicklog/EventBuilder;->report()V

    return-void
.end method

.method public static A03(LX/00QS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/00QS;->A08:LX/00KK;

    iget-object v3, p0, LX/00QS;->A0D:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "dump_declined"

    invoke-static {v4, p1, v0, v1, v2}, LX/00KK;->A00(LX/00KK;Ljava/lang/String;Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    if-eqz v3, :cond_0

    const-string v0, "asl_session_id"

    invoke-interface {v1, v0, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    :cond_0
    const-string/jumbo v0, "reason"

    invoke-interface {v1, v0, p3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    if-eqz p2, :cond_1

    const-string v0, "cause_details"

    invoke-interface {v1, v0, p2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    :cond_1
    invoke-interface {v1}, Lcom/facebook/quicklog/EventBuilder;->report()V

    return-void
.end method

.method private A04(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 14

    const/4 v3, 0x0

    :try_start_0
    move-object/from16 v4, p6

    move-object/from16 v6, p4

    move-object/from16 v5, p5

    const-string v1, "MemoryDumper.dumpHprof"

    const v0, 0x46d2c882

    invoke-static {v1, v0}, LX/06o9;->A01(Ljava/lang/String;I)V

    invoke-static {p0, v6, v5, v4}, LX/00QS;->A01(LX/00QS;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v8, p0, LX/00QS;->A09:Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;

    const/4 v1, 0x1

    move-object v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move/from16 v7, p7

    if-nez p7, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v12, p0, LX/00QS;->A0M:Ljava/lang/StringBuilder;

    const/4 v13, 0x0

    if-ne v7, v1, :cond_1

    const/4 v13, 0x1

    :cond_1
    invoke-virtual/range {v8 .. v13}, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->dumpJavaHeapAsync(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)I

    move-result v0

    iput v0, p0, LX/00QS;->A04:I

    and-int/lit8 v2, v0, 0xf

    const/4 v0, 0x6

    const/4 v1, 0x0

    if-ne v2, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    iput v7, p0, LX/00QS;->A03:I

    goto :goto_1

    :goto_0
    iget-object v0, p0, LX/00QS;->A0M:Ljava/lang/StringBuilder;

    invoke-virtual {v8, p1, v10, v11, v0}, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->dumpJavaHeap(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/StringBuilder;)I

    move-result v0

    iput v0, p0, LX/00QS;->A04:I

    :goto_1
    const v0, 0x1e7f3394

    invoke-static {v0}, LX/06o9;->A00(I)V

    iput-object v6, p0, LX/00QS;->A01:Ljava/lang/CharSequence;

    iput-object v5, p0, LX/00QS;->A02:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LX/00QS;->A08()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/00QS;->A01:Ljava/lang/CharSequence;

    iput-object v0, p0, LX/00QS;->A02:Ljava/lang/String;

    goto :goto_2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    invoke-direct {p0, v6, v5, v4, v2}, LX/00QS;->A05(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "IOException writing dump"

    const-string v0, "MemoryDumper"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    :goto_2
    iget-object v1, p0, LX/00QS;->A0M:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v1, v3, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    return-void

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/00QS;->A0M:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v1, v3, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    throw v2
.end method

.method private A05(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/00QS;->A08:LX/00KK;

    iget-object v1, p0, LX/00QS;->A0D:Ljava/lang/String;

    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, p2, v1, v0}, LX/00KK;->A02(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/00QS;->A0L:LX/00KQ;

    const-string v1, "dump_cause"

    const-string v0, "dump_cause_details"

    filled-new-array {v1, p2, v0, p3}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "hprof_dump_failed"

    invoke-virtual {v2, v0, p4, v1}, LX/00KQ;->A00(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/String;)V

    return-void
.end method

.method public static A06(LX/00QS;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    iget-object v4, p0, LX/00QS;->A0C:Ljava/io/File;

    invoke-static {v4}, LX/00RT;->A02(Ljava/io/File;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/00QS;->A06:LX/00RM;

    iget-object v0, v0, LX/00RM;->A0A:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-static {}, LX/00PC;->A00()LX/00PC;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/00PC;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    const-string v1, "MemoryManager.getMemoryDumper"

    const v0, -0x1293acaf

    invoke-static {v1, v0}, LX/06o9;->A01(Ljava/lang/String;I)V

    iget-object v0, v2, LX/00PC;->A0J:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    iput-object v0, v2, LX/00PC;->A00:Landroid/app/Application;

    const v0, 0x3ec629be

    invoke-static {v0}, LX/06o9;->A00(I)V

    :cond_0
    iget-object v1, v2, LX/00PC;->A00:Landroid/app/Application;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const-string v0, "jobscheduler"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/job/JobScheduler;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/job/JobInfo;

    invoke-virtual {v0}, Landroid/app/job/JobInfo;->getId()I

    move-result v1

    const v0, 0x7f0b223c

    if-ne v1, v0, :cond_1

    const-string/jumbo v0, "not_dumping_because_dump_and_pending_job_exist"

    invoke-static {p0, p1, p2, v0}, LX/00QS;->A03(LX/00QS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    return v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    invoke-static {v4, v3}, LX/00RT;->A01(Ljava/io/File;Z)V

    :cond_3
    return v3
.end method


# virtual methods
.method public final A07(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    const-string v8, "Debug"

    const/4 v4, 0x0

    move-object v5, v4

    const-class v2, LX/00QS;

    monitor-enter v2

    :try_start_0
    sget-boolean v0, LX/00QS;->A0N:Z

    const/4 v1, 0x0

    move-object v3, p0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "not_dumping_because_already_dumping"

    invoke-static {p0, v8, v4, v0}, LX/00QS;->A03(LX/00QS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v2

    goto :goto_0

    :cond_0
    monitor-exit v2

    const/4 v1, 0x1

    :goto_0
    if-eqz v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, LX/00QS;->A0C:Ljava/io/File;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x0

    const-string v7, ""

    move-object v6, v5

    move-object v9, v5

    invoke-direct/range {v3 .. v10}, LX/00QS;->A04(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-object v4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A08()V
    .locals 11

    iget-object v4, p0, LX/00QS;->A09:Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;

    iget-object v2, p0, LX/00QS;->A0M:Ljava/lang/StringBuilder;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mInitialized:Z

    if-nez v0, :cond_0

    const/4 v3, 0x7

    monitor-exit v4

    goto :goto_1

    :cond_0
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v4, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mDetailsBuffer:Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, v4, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mDetailsBuffer:Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->nativeWaitForDump(Ljava/nio/ByteBuffer;)I

    move-result v3

    iget-object v0, v4, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mDetailsBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget-object v1, v4, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mDetailsBuffer:Ljava/nio/ByteBuffer;

    :goto_0
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    if-eqz v0, :cond_1

    int-to-char v0, v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v9, p0, LX/00QS;->A02:Ljava/lang/String;

    if-eqz v9, :cond_6

    iget-object v10, p0, LX/00QS;->A01:Ljava/lang/CharSequence;

    if-eqz v10, :cond_6

    iget v8, p0, LX/00QS;->A04:I

    if-nez v8, :cond_2

    iput v3, p0, LX/00QS;->A04:I

    move v8, v3

    :cond_2
    iget-object v1, p0, LX/00QS;->A08:LX/00KK;

    iget-object v7, p0, LX/00QS;->A0D:Ljava/lang/String;

    iget v6, p0, LX/00QS;->A03:I

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-string v0, "dump_finished"

    invoke-static {v1, v9, v0, v3, v4}, LX/00KK;->A00(LX/00KK;Ljava/lang/String;Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    const/16 v0, 0x3a1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v8}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    const-string v9, "hprof_id"

    invoke-interface {v10}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v9, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    const-string v0, "async_behavior"

    invoke-interface {v3, v0, v6}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "error_details"

    invoke-interface {v3, v0, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    :cond_3
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "asl_session_id"

    invoke-interface {v3, v0, v7}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    :cond_4
    invoke-interface {v3}, Lcom/facebook/quicklog/EventBuilder;->report()V

    iget-object v6, p0, LX/00QS;->A02:Ljava/lang/String;

    iget-object v8, p0, LX/00QS;->A01:Ljava/lang/CharSequence;

    iget v0, p0, LX/00QS;->A04:I

    and-int/lit8 v0, v0, 0xf

    if-nez v0, :cond_7

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/00QS;->A00:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-string v0, "dump_succeeded"

    invoke-static {v1, v6, v0, v4, v5}, LX/00KK;->A00(LX/00KK;Ljava/lang/String;Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v9, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    const-string v0, "file_size"

    invoke-interface {v1, v0, v2, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "asl_session_id"

    invoke-interface {v1, v0, v7}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    :cond_5
    invoke-interface {v1}, Lcom/facebook/quicklog/EventBuilder;->report()V

    iget-object v0, p0, LX/00QS;->A05:LX/00PT;

    invoke-virtual {v0, v6}, LX/00PT;->A00(Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v8, v6, v7, v0}, LX/00KK;->A02(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A09()V
    .locals 15

    move-object v10, p0

    monitor-enter v10

    :try_start_0
    iget-object v1, p0, LX/00QS;->A07:LX/0Fgm;

    invoke-interface {v1}, LX/0Fgm;->AlF()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0Fgm;->I06()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    const/4 v4, 0x1

    iget-object v2, p0, LX/00QS;->A09:Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;

    iget-object v13, p0, LX/00QS;->A0J:Ljava/lang/StringBuilder;

    if-nez v13, :cond_1

    const/4 v4, 0x0

    :cond_1
    invoke-interface {v1}, LX/0Fgm;->ASb()I

    move-result v5

    const-wide/16 v6, -0x1

    const/4 v8, 0x0

    move v9, v8

    invoke-virtual/range {v2 .. v9}, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->initialize(ZZIJZZ)V

    if-eqz v3, :cond_2

    iget-object v11, p0, LX/00QS;->A0H:Ljava/lang/StringBuilder;

    iget-object v12, p0, LX/00QS;->A0G:Ljava/lang/StringBuilder;

    iget-object v14, p0, LX/00QS;->A0I:Ljava/lang/StringBuilder;

    move-object v9, v2

    invoke-virtual/range {v9 .. v14}, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->prepareForDump(LX/00QS;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v10

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0A(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 21

    move-object/from16 v13, p0

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    invoke-static {v13, v6, v5}, LX/00QS;->A02(LX/00QS;Ljava/lang/String;Ljava/lang/String;)V

    const-class v12, LX/00QS;

    monitor-enter v12

    :try_start_0
    sget-boolean v0, LX/00QS;->A0N:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "not_dumping_because_already_dumping"

    invoke-static {v13, v6, v5, v0}, LX/00QS;->A03(LX/00QS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v12

    return-void

    :cond_0
    monitor-exit v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_d

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_0
    const-string/jumbo v0, "not_dumping_because_config"

    invoke-static {v13, v6, v5, v0}, LX/00QS;->A03(LX/00QS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_0
    const-string v0, "Debug"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :sswitch_1
    const-string v0, "Daily"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_2

    iget-object v0, v13, LX/00QS;->A07:LX/0Fgm;

    invoke-interface {v0}, LX/0Fgm;->Hzy()Z

    move-result v0

    goto :goto_1

    :sswitch_2
    const-string v0, "Leak"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v13, LX/00QS;->A07:LX/0Fgm;

    invoke-interface {v0}, LX/0Fgm;->I05()Z

    move-result v0

    goto :goto_1

    :sswitch_3
    const-string v0, "OOM"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v13, LX/00QS;->A07:LX/0Fgm;

    invoke-interface {v0}, LX/0Fgm;->I06()Z

    move-result v0

    goto :goto_1

    :sswitch_4
    const-string v0, "ANR"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v13, LX/00QS;->A07:LX/0Fgm;

    invoke-interface {v0}, LX/0Fgm;->AlE()Z

    move-result v0

    :goto_1
    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, LX/03rS;->A00()V

    const/4 v4, 0x0

    :try_start_1
    invoke-static {v13, v6, v5}, LX/00QS;->A06(LX/00QS;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    :try_start_2
    invoke-direct {v13}, LX/00QS;->A00()V

    iget-object v1, v13, LX/00QS;->A07:LX/0Fgm;

    invoke-interface {v1}, LX/0Fgm;->AlF()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/0Fgm;->I06()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, v13, LX/00QS;->A09:Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;

    iget-object v3, v13, LX/00QS;->A0H:Ljava/lang/StringBuilder;

    iget-object v2, v13, LX/00QS;->A0G:Ljava/lang/StringBuilder;

    iget-object v1, v13, LX/00QS;->A0J:Ljava/lang/StringBuilder;

    iget-object v0, v13, LX/00QS;->A0I:Ljava/lang/StringBuilder;

    move-object v6, v13

    move-object v7, v3

    move-object v8, v2

    move-object v9, v1

    move-object v10, v0

    invoke-virtual/range {v5 .. v10}, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->prepareForDump(LX/00QS;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_3
    monitor-enter v12

    :try_start_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    sput-boolean v4, LX/00QS;->A0N:Z

    monitor-exit v12

    return-void

    :catchall_1
    move-exception v5

    monitor-exit v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v5

    :cond_4
    :try_start_4
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v9

    invoke-static {}, LX/00Cr;->A01()LX/00Cr;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/00Cr;->A05(Ljava/lang/Integer;)J

    move-result-wide v7

    const-wide/16 v1, 0x3

    mul-long/2addr v1, v9

    cmp-long v0, v7, v1

    if-lez v0, :cond_7

    monitor-enter v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :try_start_5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    const/4 v0, 0x1

    sput-boolean v0, LX/00QS;->A0N:Z

    monitor-exit v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    iget-object v1, v13, LX/00QS;->A0A:LX/00PE;

    iget-object v9, v13, LX/00QS;->A0F:Ljava/lang/StringBuilder;

    iget-object v2, v13, LX/00QS;->A0H:Ljava/lang/StringBuilder;

    invoke-static {}, LX/00gv;->A08()Z

    move-result v0

    xor-int/lit8 v11, v0, 0x1

    invoke-virtual {v1}, LX/00PE;->A00()Z

    move-result v10

    iget-object v14, v13, LX/00QS;->A0G:Ljava/lang/StringBuilder;

    iget-object v1, v13, LX/00QS;->A0E:Ljava/lang/String;

    sget-object v0, LX/00gv;->A05:LX/01bb;

    if-nez v0, :cond_5

    const-string v3, ""

    :goto_2
    invoke-static {}, LX/00gv;->A01()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v13, LX/00QS;->A06:LX/00RM;

    iget-object v0, v13, LX/00QS;->A0D:Ljava/lang/String;

    iput-object v0, v7, LX/00RM;->A0A:Ljava/lang/String;

    iput-object v1, v7, LX/00RM;->A0H:Ljava/lang/String;

    iput-object v2, v7, LX/00RM;->A07:Ljava/lang/CharSequence;

    iput-object v6, v7, LX/00RM;->A0C:Ljava/lang/String;

    iput-boolean v11, v7, LX/00RM;->A0I:Z

    iput-boolean v10, v7, LX/00RM;->A0J:Z

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    iput-wide v0, v7, LX/00RM;->A05:J

    iput-object v14, v7, LX/00RM;->A09:Ljava/lang/CharSequence;

    iput-object v3, v7, LX/00RM;->A0F:Ljava/lang/String;

    iput-object v8, v7, LX/00RM;->A0D:Ljava/lang/String;

    iput-object v5, v7, LX/00RM;->A0B:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v7, LX/00RM;->A0E:Ljava/lang/String;

    iput-object v9, v7, LX/00RM;->A08:Ljava/lang/CharSequence;

    iput v4, v7, LX/00RM;->A00:I

    iget-object v3, v13, LX/00QS;->A07:LX/0Fgm;

    invoke-interface {v3}, LX/0Fgm;->F00()I

    move-result v0

    iput v0, v7, LX/00RM;->A02:I

    iput v4, v7, LX/00RM;->A01:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v7, LX/00RM;->A04:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v7, LX/00RM;->A03:J

    iget-object v0, v13, LX/00QS;->A0B:LX/00PU;

    invoke-virtual {v0, v7}, LX/00PU;->A00(LX/00RM;)V

    iget-object v15, v13, LX/00QS;->A0J:Ljava/lang/StringBuilder;

    iget-object v1, v13, LX/00QS;->A0I:Ljava/lang/StringBuilder;

    move/from16 v20, p3

    move-object/from16 v19, v5

    move-object/from16 v18, v6

    move-object/from16 v17, v2

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v20}, LX/00QS;->A04(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_3

    :cond_5
    sget-object v0, LX/00gv;->A05:LX/01bb;

    iget-object v3, v0, LX/01bb;->A04:Ljava/lang/String;

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :goto_3
    :try_start_7
    invoke-direct {v13}, LX/00QS;->A00()V

    invoke-interface {v3}, LX/0Fgm;->AlF()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, LX/0Fgm;->I06()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v13, LX/00QS;->A09:Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;

    move-object v5, v0

    move-object v6, v13

    move-object v7, v2

    move-object v8, v14

    move-object v9, v15

    move-object v10, v1

    invoke-virtual/range {v5 .. v10}, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->prepareForDump(LX/00QS;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    :cond_6
    monitor-enter v12

    :try_start_8
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    sput-boolean v4, LX/00QS;->A0N:Z

    monitor-exit v12

    return-void

    :catchall_3
    move-exception v5

    monitor-exit v12
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw v5

    :catchall_4
    move-exception v0

    :try_start_9
    monitor-exit v12
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    throw v0

    :cond_7
    const-string v1, "Not enough free space for dump"

    const-string v0, "MemoryDumper"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "not_dumping_because_no_space"

    invoke-static {v13, v6, v5, v0}, LX/00QS;->A03(LX/00QS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :try_start_b
    invoke-direct {v13}, LX/00QS;->A00()V

    iget-object v1, v13, LX/00QS;->A07:LX/0Fgm;

    invoke-interface {v1}, LX/0Fgm;->AlF()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, LX/0Fgm;->I06()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v5, v13, LX/00QS;->A09:Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;

    iget-object v3, v13, LX/00QS;->A0H:Ljava/lang/StringBuilder;

    iget-object v2, v13, LX/00QS;->A0G:Ljava/lang/StringBuilder;

    iget-object v1, v13, LX/00QS;->A0J:Ljava/lang/StringBuilder;

    iget-object v0, v13, LX/00QS;->A0I:Ljava/lang/StringBuilder;

    move-object v6, v13

    move-object v7, v3

    move-object v8, v2

    move-object v9, v1

    move-object v10, v0

    invoke-virtual/range {v5 .. v10}, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->prepareForDump(LX/00QS;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    :cond_8
    monitor-enter v12

    :try_start_c
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    sput-boolean v4, LX/00QS;->A0N:Z

    monitor-exit v12

    return-void

    :catchall_6
    move-exception v5

    monitor-exit v12
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    throw v5

    :catchall_7
    move-exception v2

    :try_start_d
    iget-object v3, v13, LX/00QS;->A0H:Ljava/lang/StringBuilder;

    invoke-direct {v13, v3, v6, v5, v2}, LX/00QS;->A05(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "Error writing hprof dump"

    const-string v0, "MemoryDumper"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    :try_start_e
    invoke-direct {v13}, LX/00QS;->A00()V

    iget-object v1, v13, LX/00QS;->A07:LX/0Fgm;

    invoke-interface {v1}, LX/0Fgm;->AlF()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, LX/0Fgm;->I06()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v5, v13, LX/00QS;->A09:Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;

    iget-object v2, v13, LX/00QS;->A0G:Ljava/lang/StringBuilder;

    iget-object v1, v13, LX/00QS;->A0J:Ljava/lang/StringBuilder;

    iget-object v0, v13, LX/00QS;->A0I:Ljava/lang/StringBuilder;

    move-object v6, v13

    move-object v7, v3

    move-object v8, v2

    move-object v9, v1

    move-object v10, v0

    invoke-virtual/range {v5 .. v10}, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->prepareForDump(LX/00QS;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :catchall_8
    :cond_9
    monitor-enter v12

    :try_start_f
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    sput-boolean v4, LX/00QS;->A0N:Z

    monitor-exit v12

    return-void

    :catchall_9
    move-exception v5

    monitor-exit v12
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    throw v5

    :catchall_a
    move-exception v5

    :try_start_10
    invoke-direct {v13}, LX/00QS;->A00()V

    iget-object v1, v13, LX/00QS;->A07:LX/0Fgm;

    invoke-interface {v1}, LX/0Fgm;->AlF()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, LX/0Fgm;->I06()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v6, v13, LX/00QS;->A09:Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;

    iget-object v3, v13, LX/00QS;->A0H:Ljava/lang/StringBuilder;

    iget-object v2, v13, LX/00QS;->A0G:Ljava/lang/StringBuilder;

    iget-object v1, v13, LX/00QS;->A0J:Ljava/lang/StringBuilder;

    iget-object v0, v13, LX/00QS;->A0I:Ljava/lang/StringBuilder;

    move-object v7, v13

    move-object v8, v3

    move-object v9, v2

    move-object v10, v1

    move-object v11, v0

    invoke-virtual/range {v6 .. v11}, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->prepareForDump(LX/00QS;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    :catchall_b
    :cond_a
    monitor-enter v12

    :try_start_11
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    sput-boolean v4, LX/00QS;->A0N:Z

    :goto_4
    monitor-exit v12

    goto :goto_5
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    :catchall_c
    move-exception v5

    goto :goto_4

    :goto_5
    throw v5

    :catchall_d
    move-exception v5

    :try_start_12
    monitor-exit v12
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    throw v5

    :sswitch_data_0
    .sparse-switch
        0xfdc5 -> :sswitch_4
        0x1326d -> :sswitch_3
        0x241383 -> :sswitch_2
        0x3ebedf9 -> :sswitch_1
        0x3eda633 -> :sswitch_0
    .end sparse-switch
.end method
