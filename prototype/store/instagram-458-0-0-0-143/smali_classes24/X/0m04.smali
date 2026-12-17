.class public final LX/0m04;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Z

.field public static final A01:LX/0m04;

.field public static final A02:Ljava/lang/Object;

.field public static final A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A04:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0m04;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0m04;->A01:LX/0m04;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0m04;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, LX/0m04;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, LX/0m04;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "."

    invoke-static {v0, p1, p0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(I)V
    .locals 1

    const/high16 v0, 0x100000

    mul-int/2addr v0, p0

    invoke-static {v0}, Lcom/instagram/debug/devoptions/debughead/util/MemoryUtil;->A00(I)V

    const-string v0, "Allocate "

    invoke-static {p0, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "MB on JVM heap"

    invoke-static {v0, p0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "ForcedCrash"

    invoke-static {v0, p0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(Landroid/content/Context;III)V
    .locals 9

    const/4 v4, 0x0

    const-string v0, "Scheduling "

    move v6, p2

    invoke-static {p2, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " main thread stall(s), each "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v8, p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2b6

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v7, p3

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "ms interval"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ForcedCrash"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0m04;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v5

    sget-object v3, LX/04op;->A0C:LX/04op;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v4, p0

    invoke-virtual {v3, p0, v2, v1, v0}, LX/04op;->A06(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v3, LX/0p9h;

    invoke-direct/range {v3 .. v8}, LX/0p9h;-><init>(Landroid/content/Context;Landroid/os/Handler;III)V

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static A03(Landroid/content/Context;Landroid/content/IntentFilter;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p2}, LX/0m04;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A04(Landroid/content/Context;)V
    .locals 12

    const/4 v3, 0x0

    sget-boolean v0, LX/0m04;->A00:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    sput-boolean v0, LX/0m04;->A00:Z

    new-instance v8, Landroid/content/IntentFilter;

    invoke-direct {v8}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "crash_now"

    move-object v7, p1

    invoke-static {p1, v8, v0}, LX/0m04;->A03(Landroid/content/Context;Landroid/content/IntentFilter;Ljava/lang/String;)V

    const-string v0, "native_crash_now"

    invoke-static {p1, v8, v0}, LX/0m04;->A03(Landroid/content/Context;Landroid/content/IntentFilter;Ljava/lang/String;)V

    const-string v0, "anr_now"

    invoke-static {p1, v8, v0}, LX/0m04;->A03(Landroid/content/Context;Landroid/content/IntentFilter;Ljava/lang/String;)V

    const-string v0, "oom_now"

    invoke-static {p1, v8, v0}, LX/0m04;->A03(Landroid/content/Context;Landroid/content/IntentFilter;Ljava/lang/String;)V

    const-string v0, "increase_java_mem"

    invoke-static {p1, v8, v0}, LX/0m04;->A03(Landroid/content/Context;Landroid/content/IntentFilter;Ljava/lang/String;)V

    const-string v0, "free_java_mem"

    invoke-static {p1, v8, v0}, LX/0m04;->A03(Landroid/content/Context;Landroid/content/IntentFilter;Ljava/lang/String;)V

    const-string v0, "anr_receiver"

    invoke-static {p1, v8, v0}, LX/0m04;->A03(Landroid/content/Context;Landroid/content/IntentFilter;Ljava/lang/String;)V

    const-string v1, "anr_receiver2"

    invoke-static {p1, v8, v1}, LX/0m04;->A03(Landroid/content/Context;Landroid/content/IntentFilter;Ljava/lang/String;)V

    const-string v0, "increase_native_mem"

    invoke-static {p1, v8, v0}, LX/0m04;->A03(Landroid/content/Context;Landroid/content/IntentFilter;Ljava/lang/String;)V

    const-string v0, "free_native_mem"

    invoke-static {p1, v8, v0}, LX/0m04;->A03(Landroid/content/Context;Landroid/content/IntentFilter;Ljava/lang/String;)V

    const-string v0, "lmk_now"

    invoke-static {p1, v8, v0}, LX/0m04;->A03(Landroid/content/Context;Landroid/content/IntentFilter;Ljava/lang/String;)V

    const-string v0, "java_mem_red_now"

    invoke-static {p1, v8, v0}, LX/0m04;->A03(Landroid/content/Context;Landroid/content/IntentFilter;Ljava/lang/String;)V

    const-string v0, "main_thread_stall"

    invoke-static {p1, v8, v0}, LX/0m04;->A03(Landroid/content/Context;Landroid/content/IntentFilter;Ljava/lang/String;)V

    const-string v0, "stop_main_thread_stall"

    invoke-static {p1, v8, v0}, LX/0m04;->A03(Landroid/content/Context;Landroid/content/IntentFilter;Ljava/lang/String;)V

    const-string v0, "gc_pressure"

    invoke-static {p1, v8, v0}, LX/0m04;->A03(Landroid/content/Context;Landroid/content/IntentFilter;Ljava/lang/String;)V

    const-string v0, "stop_gc_pressure"

    invoke-static {p1, v8, v0}, LX/0m04;->A03(Landroid/content/Context;Landroid/content/IntentFilter;Ljava/lang/String;)V

    new-instance v6, LX/0X6g;

    invoke-direct {v6}, Landroid/content/BroadcastReceiver;-><init>()V

    const/4 v11, 0x2

    const/4 v9, 0x0

    move-object v10, v9

    invoke-static/range {v6 .. v11}, LX/00Fn;->A04(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;Landroid/os/Handler;Ljava/lang/String;I)V

    new-instance v8, Landroid/content/IntentFilter;

    invoke-direct {v8}, Landroid/content/IntentFilter;-><init>()V

    invoke-static {p1, v8, v1}, LX/0m04;->A03(Landroid/content/Context;Landroid/content/IntentFilter;Ljava/lang/String;)V

    new-instance v6, LX/0X6X;

    invoke-direct {v6}, Landroid/content/BroadcastReceiver;-><init>()V

    invoke-static/range {v6 .. v11}, LX/00Fn;->A04(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;Landroid/os/Handler;Ljava/lang/String;I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_1

    invoke-static {p1}, LX/0S71;->A0J(Landroid/content/Context;)Landroid/app/ActivityManager;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const v0, 0x7fffffff

    invoke-virtual {v2, v1, v3, v0}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Landroid/app/ApplicationExitInfo;

    invoke-virtual {v0}, Landroid/app/ApplicationExitInfo;->getProcessName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_1

    const-string v1, "ForcedCrash"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v6, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v6, p1}, LX/07UA;->A02(Landroid/content/Context;)LX/07Ub;

    move-result-object v2

    iget-object v1, v2, LX/07Ub;->A2b:LX/0Gpm;

    sget-object v5, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v4, 0x192

    aget-object v0, v5, v4

    invoke-interface {v1, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v6, p1}, LX/07UA;->A02(Landroid/content/Context;)LX/07Ub;

    move-result-object v2

    iget-object v1, v2, LX/07Ub;->A2b:LX/0Gpm;

    aget-object v0, v5, v4

    invoke-interface {v1, v2, v9, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    const-string v0, "intent from last session: "

    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ForcedCrash"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/021Q;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/0m04;->A05(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_2
    return-void
.end method

.method public final A05(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    const/4 v2, 0x0

    if-eqz p2, :cond_e

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    :goto_0
    const-string v0, "crash_now"

    invoke-static {p1, v3, v0}, LX/0SZ9;->A0s(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    const-string v1, "ForcedCrash"

    if-nez v0, :cond_10

    const-string v0, "native_crash_now"

    invoke-static {p1, v3, v0}, LX/0SZ9;->A0s(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Intentional native crash triggered from broadcast receiver"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/appinitializer/devtools/CrashNowNative;->INSTANCE:Lcom/instagram/appinitializer/devtools/CrashNowNative;

    invoke-virtual {v0}, Lcom/instagram/appinitializer/devtools/CrashNowNative;->crashNowNative()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "anr_now"

    invoke-static {p1, v3, v0}, LX/0SZ9;->A0s(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Intentional ANR triggered from broadcast receiver, make sure run adb shell am clear-debug-app to make the ANR effective"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0pCt;->A00:LX/0pCt;

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    sget-object v2, LX/0pDD;->A00:LX/0pDD;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    const-string v0, "oom_now"

    invoke-static {p1, v3, v0}, LX/0SZ9;->A0s(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "Intentional OOM triggered from broadcast receiver"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/16 v0, 0x64

    invoke-static {v0}, LX/0m04;->A01(I)V

    goto :goto_1

    :cond_3
    const-string v0, "increase_java_mem"

    invoke-static {p1, v3, v0}, LX/0SZ9;->A0s(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v6

    const/16 v4, 0x64

    const/16 v0, 0x18bb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v6, :cond_4

    invoke-virtual {p2, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, LX/0m04;->A01(I)V

    return-void

    :cond_4
    const-string v0, "free_java_mem"

    invoke-static {p1, v3, v0}, LX/0SZ9;->A0s(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/instagram/debug/devoptions/debughead/util/MemoryUtil;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const-string v0, "Free all java memory"

    :goto_2
    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    const-string v0, "java_mem_red_now"

    invoke-static {p1, v3, v0}, LX/0SZ9;->A0s(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    sget-object v0, LX/04oj;->A06:LX/04ol;

    invoke-virtual {v0}, LX/04ol;->A00()LX/04oj;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/0mZS;

    invoke-direct {v1, v3}, LX/0mZS;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    sget-object v0, LX/002A;->A07:LX/002A;

    invoke-virtual {v2, v0, v1}, LX/06Vb;->A0C(LX/002A;LX/00bv;)V

    new-instance v2, LX/0oO1;

    invoke-direct {v2, v3}, LX/0oO1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    :goto_3
    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    :cond_6
    const-string v0, "lmk_now"

    invoke-static {p1, v3, v0}, LX/0SZ9;->A0s(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "increase_native_mem"

    invoke-static {p1, v3, v0}, LX/0SZ9;->A0s(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p2, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    sget-object v2, Lcom/instagram/debug/devoptions/debughead/util/MemoryUtil;->A00:Lcom/instagram/debug/devoptions/debughead/util/MemoryUtil;

    const/high16 v0, 0x100000

    mul-int/2addr v0, v3

    invoke-virtual {v2, v0}, Lcom/instagram/debug/devoptions/debughead/util/MemoryUtil;->A01(I)V

    const-string v0, "Allocate "

    invoke-static {v3, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "MB on native memory"

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_7
    const-string v0, "free_native_mem"

    invoke-static {p1, v3, v0}, LX/0SZ9;->A0s(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/instagram/debug/devoptions/debughead/util/MemoryUtil;->freeAllPreviouslyAllocatedNativeMemory()V

    const-string v0, "Free all native memory"

    goto :goto_2

    :cond_8
    const-string v0, "anr_receiver"

    invoke-static {p1, v3, v0}, LX/0SZ9;->A0s(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "schedule receiver ANR"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "anr_receiver2"

    invoke-static {p1, v0}, LX/0m04;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->sendOrderedBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    return-void

    :cond_9
    const-string v0, "anr_receiver2"

    invoke-static {p1, v3, v0}, LX/0SZ9;->A0s(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "receiver will ANR in about 10 seconds"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x2

    :goto_4
    const-wide/16 v2, 0x7d0

    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    invoke-static {v4}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v0, 0x112

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0C4C;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    add-int/lit8 v4, v4, 0x2

    const/16 v0, 0xe

    if-ge v4, v0, :cond_0

    goto :goto_4

    :cond_a
    const-string v0, "main_thread_stall"

    invoke-static {p1, v3, v0}, LX/0SZ9;->A0s(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v1, "stall_duration_ms"

    const/16 v0, 0x1388

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    const-string v1, "stall_repeat_count"

    const/4 v0, 0x1

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    const-string v1, "stall_interval_ms"

    const/16 v0, 0x3e8

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {p1, v3, v2, v0}, LX/0m04;->A02(Landroid/content/Context;III)V

    return-void

    :cond_b
    const-string v0, "stop_main_thread_stall"

    invoke-static {p1, v3, v0}, LX/0SZ9;->A0s(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "Stopping main thread stall loop"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0m04;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {p1}, LX/04op;->A03(Landroid/content/Context;)V

    return-void

    :cond_c
    const-string v0, "gc_pressure"

    invoke-static {p1, v3, v0}, LX/0SZ9;->A0s(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v1, "duration_s"

    const/16 v0, 0x1e

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    sget-object v0, LX/0m04;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v2, LX/0oNv;

    invoke-direct {v2, v1}, LX/0oNv;-><init>(I)V

    goto/16 :goto_3

    :cond_d
    const-string v0, "stop_gc_pressure"

    invoke-static {p1, v3, v0}, LX/0SZ9;->A0s(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Stopping GC pressure"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0m04;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_e
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_f
    :goto_5
    sget-object v2, Lcom/instagram/debug/devoptions/debughead/util/MemoryUtil;->A00:Lcom/instagram/debug/devoptions/debughead/util/MemoryUtil;

    const/high16 v0, 0x6400000

    invoke-virtual {v2, v0}, Lcom/instagram/debug/devoptions/debughead/util/MemoryUtil;->A01(I)V

    const-string v0, "Allocate "

    invoke-static {v4, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "MB on native memory"

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_10
    const-string v0, "Intentional app crash triggered from broadcast receiver"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Intentional crash for debugging"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
