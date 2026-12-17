.class public final LX/0Dly;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A0L:Landroid/os/Looper;


# instance fields
.field public A00:I

.field public A01:LX/0Ils;

.field public A02:LX/0Ils;

.field public A03:LX/0Ils;

.field public A04:LX/0Dms;

.field public A05:LX/0Wc4;

.field public A06:Ljava/util/List;

.field public A07:Z

.field public final A08:LX/00b3;

.field public final A09:LX/0Dmq;

.field public final A0A:LX/0Dmt;

.field public final A0B:LX/0Dmt;

.field public final A0C:LX/0Sap;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0F:Z

.field public final A0G:LX/00b2;

.field public final A0H:LX/0Dmi;

.field public final A0I:LX/0Dlz;

.field public final A0J:LX/0DlQ;

.field public final A0K:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0DlQ;LX/0TAN;Ljava/lang/String;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0Dly;->A0K:Ljava/util/Map;

    new-instance v0, LX/00b2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Dly;->A0G:LX/00b2;

    new-instance v0, LX/00b3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Dly;->A08:LX/00b3;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/00QB;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {v0}, LX/0Hjk;->A00(LX/0Sap;)LX/0Sap;

    move-result-object v4

    iput-object v4, p0, LX/0Dly;->A0C:LX/0Sap;

    const/4 v7, 0x0

    new-instance v1, LX/0Dlz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v1, LX/0Dlz;->A00:Ljava/util/Set;

    iput-object v1, p0, LX/0Dly;->A0I:LX/0Dlz;

    iput-object p3, p0, LX/0Dly;->A0D:Ljava/lang/String;

    new-instance v2, LX/0Dmi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, v2, LX/0Dmi;->A03:Landroid/util/SparseArray;

    const v0, 0x7fffffff

    iput v0, v2, LX/0Dmi;->A02:I

    const/4 v6, -0x1

    iput v6, v2, LX/0Dmi;->A01:I

    iput v6, v2, LX/0Dmi;->A00:I

    iput-object p2, v2, LX/0Dmi;->A05:LX/0TAN;

    iput-object v1, v2, LX/0Dmi;->A04:LX/0Dlz;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0Dly;->A0H:LX/0Dmi;

    invoke-interface {p2}, LX/0TAN;->HpL()Z

    move-result v0

    iput-boolean v0, p0, LX/0Dly;->A0F:Z

    new-instance v1, LX/0Dmq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Dmq;->A00:LX/0TAN;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Dly;->A09:LX/0Dmq;

    new-instance v5, LX/0DlQ;

    invoke-direct {v5, p1}, LX/0DlQ;-><init>(LX/02or;)V

    sget-boolean v0, LX/00IS;->weakSectionTreeHandles:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0DlQ;->A04:Ljava/lang/ref/WeakReference;

    :goto_0
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/00JT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/00JT;->A01:LX/0Llg;

    iput-object v7, v0, LX/00JT;->A00:LX/02or;

    new-instance v1, LX/0Dmr;

    invoke-direct {v1, v0, v2, v6}, LX/06Tx;-><init>(LX/00JT;Ljava/lang/Integer;I)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Dmr;->A00:Ljava/lang/ref/WeakReference;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0DlQ;->A00:LX/06Tx;

    iput-object v5, p0, LX/0Dly;->A0J:LX/0DlQ;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0Dly;->A06:Ljava/util/List;

    new-instance v0, LX/0Dms;

    invoke-direct {v0}, LX/0Dms;-><init>()V

    iput-object v0, p0, LX/0Dly;->A04:LX/0Dms;

    const-class v2, LX/0Dly;

    monitor-enter v2

    goto :goto_1

    :cond_0
    iput-object p0, v5, LX/0DlQ;->A02:LX/0Dly;

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/0Dly;->A0L:Landroid/os/Looper;

    if-nez v0, :cond_1

    const-string v1, "SectionChangeSetThread"

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v1, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    sput-object v0, LX/0Dly;->A0L:Landroid/os/Looper;

    :cond_1
    sget-object v1, LX/0Dly;->A0L:Landroid/os/Looper;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/00QB;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {v0}, LX/0Hjk;->A00(LX/0Sap;)LX/0Sap;

    move-result-object v1

    new-instance v0, LX/0Dmt;

    invoke-direct {v0, p0, v1}, LX/0Dmt;-><init>(LX/0Dly;LX/0Sap;)V

    iput-object v0, p0, LX/0Dly;->A0B:LX/0Dmt;

    new-instance v0, LX/0Dmt;

    invoke-direct {v0, p0, v4}, LX/0Dmt;-><init>(LX/0Dly;LX/0Sap;)V

    iput-object v0, p0, LX/0Dly;->A0A:LX/0Dmt;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0Dly;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private A00(LX/0Ils;Ljava/lang/String;I)LX/0NhV;
    .locals 7

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0Ils;->A03:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v6, LX/0NhV;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, LX/0NhV;->A01:LX/0Ils;

    iput p3, v6, LX/0NhV;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v6

    :cond_1
    iget-object v5, p1, LX/0Ils;->A05:Ljava/util/List;

    if-eqz v5, :cond_0

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ils;

    add-int v0, p3, v2

    invoke-direct {p0, v1, p2, v0}, LX/0Dly;->A00(LX/0Ils;Ljava/lang/String;I)LX/0NhV;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    iget v0, v1, LX/0Ils;->A00:I

    add-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public static A01(LX/0Dly;Ljava/lang/String;)LX/0NhV;
    .locals 2

    iget-object v1, p0, LX/0Dly;->A01:LX/0Ils;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-direct {p0, v1, p1, v0}, LX/0Dly;->A00(LX/0Ils;Ljava/lang/String;I)LX/0NhV;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Did not find section with key \'"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'! Currently bound section\'s global key is \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Dly;->A01:LX/0Ils;

    iget-object v0, v0, LX/0Ils;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0PKD;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string v0, "You cannot call requestFocus methods before dataBound() is called!"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static A02(LX/0Ils;LX/0Ils;Ljava/lang/IndexOutOfBoundsException;)Ljava/lang/RuntimeException;
    .locals 4

    if-eqz p1, :cond_4

    iget-object v3, p1, LX/0Ils;->A02:LX/0DlQ;

    instance-of v0, p1, LX/0Do1;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/0Do1;

    iget-object v2, v0, LX/0Do1;->A04:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    new-instance v1, LX/08fU;

    invoke-direct {v1, v3, v0, v2}, LX/08fU;-><init>(LX/0DlQ;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v3}, LX/0DlQ;->A0L()LX/0Ils;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0DlQ;->A0L()LX/0Ils;

    move-result-object v0

    iget-object v0, v0, LX/0Ils;->A09:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0, v2}, LX/0Ntf;->A00(LX/08fU;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    if-eqz p0, :cond_0

    iget-object v2, p0, LX/0Ils;->A09:Ljava/lang/String;

    :goto_1
    const-string v0, "Index out of bounds while applying a new section. This indicates a bad diff was sent to the RecyclerBinder. See https://fblitho.com/docs/sections/best-practices/#avoiding-indexoutofboundsexception for more information. Debug info: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " in the ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/StackTraceElement;

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    return-object v2

    :cond_0
    iget-object v2, p1, LX/0Ils;->A09:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const-string v0, "null"

    goto :goto_0

    :cond_2
    iget-object v0, p1, LX/0Ils;->A05:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ils;

    invoke-static {p1, v0, p2}, LX/0Dly;->A02(LX/0Ils;LX/0Ils;Ljava/lang/IndexOutOfBoundsException;)Ljava/lang/RuntimeException;

    move-result-object v2

    if-eq v2, p2, :cond_3

    return-object v2

    :cond_4
    return-object p2
.end method

.method public static A03(LX/0Ils;LX/0Dly;Ljava/lang/IndexOutOfBoundsException;)Ljava/lang/RuntimeException;
    .locals 3

    const/4 v1, 0x0

    invoke-static {v1, p0, p2}, LX/0Dly;->A02(LX/0Ils;LX/0Ils;Ljava/lang/IndexOutOfBoundsException;)Ljava/lang/RuntimeException;

    move-result-object v0

    if-ne v0, p2, :cond_4

    const-string v0, "Index out of bounds while applying a new section. This indicates a bad diff was sent to the RecyclerBinder. See https://fblitho.com/docs/sections/best-practices/#avoiding-indexoutofboundsexception for more information. Debug info: "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "tag: "

    monitor-enter p1

    :try_start_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, LX/0Dly;->A0D:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currentSection.size: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0Dly;->A02:LX/0Ils;

    if-eqz v0, :cond_3

    iget v0, v0, LX/0Ils;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentSection.name: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0Dly;->A02:LX/0Ils;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Ils;->A09:Ljava/lang/String;

    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", nextSection.size: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0Dly;->A03:LX/0Ils;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0Ils;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nextSection.name: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0Dly;->A03:LX/0Ils;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Ils;->A09:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pendingChangeSets.size: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0Dly;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pendingStateUpdates.size: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, LX/0Dly;->A04:LX/0Dms;

    iget-object v0, v1, LX/0Dms;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pendingNonLazyStateUpdates.size: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0Dms;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    monitor-exit p1

    goto :goto_3

    :cond_1
    move-object v0, v1

    goto :goto_2

    :cond_2
    move-object v0, v1

    goto :goto_1

    :cond_3
    move-object v0, v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    return-object v0
.end method

.method private A04()V
    .locals 3

    iget-boolean v0, p0, LX/0Dly;->A0F:Z

    if-eqz v0, :cond_4

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v0, "sections.applyChangeSets"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LX/0Dly;->A02:LX/0Ils;

    iget-object v0, p0, LX/0Dly;->A06:Ljava/util/List;

    invoke-direct {p0, v1, v0}, LX/0Dly;->A0F(LX/0Ils;Ljava/util/List;)V

    invoke-interface {v0}, Ljava/util/List;->clear()V

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/00bG;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0Dly;->A0C:LX/0Sap;

    new-instance v0, LX/0MxB;

    invoke-direct {v0, p0}, LX/0MxB;-><init>(LX/0Dly;)V

    invoke-interface {v1, v0}, LX/0Sap;->Gki(Ljava/lang/Runnable;)V

    :cond_1
    if-eqz v2, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    if-eqz v2, :cond_3

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_3
    throw v1

    :cond_4
    const-string v0, "Must use UIThread-only variant when background change sets are not enabled."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static A05()V
    .locals 2

    invoke-static {}, LX/00bG;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Focus request not called from Main Thread (Current Thread:"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static declared-synchronized A06(LX/0YbY;LX/0Dly;Ljava/lang/String;Z)V
    .locals 3

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/0Dly;->A02:LX/0Ils;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0Dly;->A03:LX/0Ils;

    if-nez v0, :cond_0

    const-string v1, "State set with no attached Section"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v2, p1, LX/0Dly;->A04:LX/0Dms;

    iget-object v1, v2, LX/0Dms;->A00:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez p3, :cond_6

    iget-object v1, v2, LX/0Dms;->A01:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p1, LX/0Dly;->A07:Z

    if-eqz v0, :cond_3

    iget v0, p1, LX/0Dly;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p1, LX/0Dly;->A00:I

    const/16 v0, 0x32

    if-ne v1, v0, :cond_3

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v1, "SectionTree:StateUpdatesFromInsideChangeSetCalculateExceedsThreshold"

    const-string v0, "Large number of state updates detected which indicates an infinite loop leading to unresponsive apps"

    invoke-static {v2, v1, v0}, LX/00fN;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p1, LX/0Dly;->A03:LX/0Ils;

    const/4 v1, 0x0

    if-nez v0, :cond_5

    iget-object v0, p1, LX/0Dly;->A02:LX/0Ils;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/0Ils;->A02(Z)LX/0Ils;

    move-result-object v0

    :goto_0
    iput-object v0, p1, LX/0Dly;->A03:LX/0Ils;

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {v0, v1}, LX/0Ils;->A02(Z)LX/0Ils;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_1
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A07(LX/0DwL;LX/0Ils;LX/0Dly;IJZZ)V
    .locals 18

    move-object/from16 v3, p1

    move/from16 v7, p3

    instance-of v0, v3, LX/0Do1;

    if-nez v0, :cond_2

    move-object/from16 v6, p2

    iget-object v1, v6, LX/0Dly;->A0K:Ljava/util/Map;

    iget-object v0, v3, LX/0Ils;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03K7;

    if-eqz v0, :cond_1

    iget v2, v0, LX/03K7;->A01:I

    iget v1, v0, LX/03K7;->A03:I

    :goto_0
    instance-of v0, v3, LX/0Dlj;

    move-wide/from16 v8, p4

    move/from16 v10, p6

    move/from16 v11, p7

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0Dlj;

    iget-object v12, v0, LX/0Dlj;->A03:LX/01yd;

    if-eqz v12, :cond_0

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-interface/range {v12 .. v17}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v3, v3, LX/0Ils;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ils;

    move-object/from16 v4, p0

    invoke-static/range {v4 .. v11}, LX/0Dly;->A07(LX/0DwL;LX/0Ils;LX/0Dly;IJZZ)V

    iget v0, v5, LX/0Ils;->A00:I

    add-int/2addr v7, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, -0x1

    const/4 v1, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static A08(LX/0Dlz;LX/0Ils;LX/0Ils;LX/0DlQ;Ljava/lang/String;Ljava/util/Map;)V
    .locals 18

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v17

    move-object/from16 v10, p2

    if-eqz v17, :cond_0

    const-string v0, "sections.createChildren:"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v10, LX/0Ils;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_0
    const-string v3, "Section.OnCreateChildren"

    invoke-static {v3}, LX/00IC;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v9, p3

    if-eqz v16, :cond_1

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    new-instance v1, LX/0Ppz;

    invoke-direct {v1, v10, v9, v0}, LX/0Ppz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "-1"

    invoke-static {v3, v0, v1, v2}, LX/00IC;->A04(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_1
    :try_start_0
    invoke-static {v10, v9}, LX/0DlQ;->A04(LX/0Ils;LX/0DlQ;)LX/0DlQ;

    move-result-object v0

    iput-object v0, v10, LX/0Ils;->A02:LX/0DlQ;

    move-object/from16 v3, p1

    if-eqz p1, :cond_2

    iget v0, v3, LX/0Ils;->A00:I

    iput v0, v10, LX/0Ils;->A00:I

    :cond_2
    instance-of v0, v10, LX/0Do1;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :goto_0
    const/4 v4, 0x1

    :goto_1
    const/4 v7, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, v10, LX/0Ils;->A03:Ljava/lang/String;

    move-object/from16 v8, p5

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_5

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const-string v0, "applyStateUpdate"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    :goto_2
    throw v1

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    sget-object v2, LX/00q7;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    iget-boolean v0, v10, LX/0Ils;->A07:Z

    if-nez v0, :cond_6

    if-eq v3, v10, :cond_7

    if-eqz p1, :cond_6

    invoke-virtual {v3, v10}, LX/0Ils;->A03(LX/0Ils;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {v10}, LX/0Ils;->A01(LX/0Ils;)V

    :cond_7
    :goto_3
    if-nez v4, :cond_11

    const/4 v15, 0x0

    if-eqz p1, :cond_8

    goto :goto_4

    :cond_8
    move-object v6, v15

    goto :goto_5

    :goto_4
    instance-of v0, v3, LX/0Do1;

    if-nez v0, :cond_8

    invoke-static {v3}, LX/0Ils;->A00(LX/0Ils;)Ljava/util/HashMap;

    move-result-object v6

    :goto_5
    iget-object v5, v9, LX/02or;->A06:LX/00bF;

    iput-object v5, v9, LX/02or;->A06:LX/00bF;

    iget-object v13, v10, LX/0Ils;->A02:LX/0DlQ;

    instance-of v0, v10, LX/0Dlj;

    if-eqz v0, :cond_9

    move-object v0, v10

    check-cast v0, LX/0Dlj;

    iget-object v1, v0, LX/0Dlj;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v1, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dn2;

    iget-object v11, v0, LX/0Dn2;->A00:LX/0Dni;

    :goto_6
    iget-object v4, v11, LX/0Dni;->A00:Ljava/util/List;

    :goto_7
    iput-object v4, v10, LX/0Ils;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_8

    :cond_9
    instance-of v0, v10, LX/0MxE;

    if-eqz v0, :cond_a

    move-object v0, v10

    check-cast v0, LX/0MxE;

    iget-object v2, v0, LX/0MxE;->A02:LX/0dAD;

    invoke-static {v13, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v2}, LX/0dAD;->DiE()I

    move-result v1

    iget-object v0, v13, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    invoke-interface {v2, v0}, LX/0dAD;->Di4(I)Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_a

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, LX/0dAD;->BU8()I

    move-result v0

    if-ne v1, v0, :cond_a

    new-instance v11, LX/0Dni;

    invoke-direct {v11}, LX/0Dni;-><init>()V

    new-instance v3, LX/0Do1;

    invoke-direct {v3}, LX/0Do1;-><init>()V

    const-string v0, "data"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1, v4}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    iput-object v12, v3, LX/0Do1;->A04:Ljava/util/List;

    invoke-virtual {v1, v7}, Ljava/util/BitSet;->set(I)V

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    const v0, 0x57401855

    invoke-static {v13, v12, v0}, LX/0Ilu;->A02(LX/0DlQ;Ljava/lang/Integer;I)LX/06Tx;

    move-result-object v0

    iput-object v0, v3, LX/0Do1;->A02:LX/06Tx;

    const v0, 0x38761b2c

    invoke-static {v13, v12, v0}, LX/0Ilu;->A02(LX/0DlQ;Ljava/lang/Integer;I)LX/06Tx;

    move-result-object v0

    iput-object v0, v3, LX/0Do1;->A01:LX/06Tx;

    const v0, 0x32b9f1c0

    invoke-static {v13, v12, v0}, LX/0Ilu;->A02(LX/0DlQ;Ljava/lang/Integer;I)LX/06Tx;

    move-result-object v0

    iput-object v0, v3, LX/0Do1;->A00:LX/06Tx;

    iget-object v0, v11, LX/0Dni;->A00:Ljava/util/List;

    invoke-static {v1, v2, v4}, LX/0Dlq;->A00(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    goto :goto_7

    :goto_8
    if-ge v7, v3, :cond_10

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ils;

    iput-object v10, v2, LX/0Ils;->A01:LX/0Ils;

    iget-object v11, v2, LX/0Ils;->A04:Ljava/lang/String;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v10, LX/0Ils;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v12, v10, LX/0Ils;->A02:LX/0DlQ;

    invoke-virtual {v12}, LX/0DlQ;->A0L()LX/0Ils;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/0Ils;->A02:LX/0DlQ;

    iget-object v0, v0, LX/0DlQ;->A05:LX/0Dli;

    iget-object v0, v0, LX/0Dli;->A00:Ljava/util/Set;

    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v14, v2, LX/0Ils;->A09:Ljava/lang/String;

    iget-object v0, v1, LX/0Ils;->A06:Ljava/util/Map;

    if-nez v0, :cond_b

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, LX/0Ils;->A06:Ljava/util/Map;

    :cond_b
    invoke-interface {v0, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v1, LX/0Ils;->A06:Ljava/util/Map;

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_9
    iget-object v1, v1, LX/0Ils;->A06:Ljava/util/Map;

    add-int/lit8 v0, v11, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    :cond_c
    iput-object v13, v2, LX/0Ils;->A03:Ljava/lang/String;

    iget-object v0, v12, LX/0DlQ;->A05:LX/0Dli;

    iget-object v0, v0, LX/0Dli;->A00:Ljava/util/Set;

    invoke-interface {v0, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_d
    const/4 v11, 0x0

    goto :goto_9

    :goto_a
    if-eqz v6, :cond_e

    goto :goto_b

    :cond_e
    move-object v0, v15

    goto :goto_c

    :goto_b
    iget-object v0, v2, LX/0Ils;->A03:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    if-eqz v0, :cond_e

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, LX/0Ils;

    :goto_c
    move-object/from16 p2, v2

    move-object/from16 p1, v0

    invoke-static/range {p0 .. p5}, LX/0Dly;->A08(LX/0Dlz;LX/0Ils;LX/0Ils;LX/0DlQ;Ljava/lang/String;Ljava/util/Map;)V

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_8

    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Your Section "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0Ils;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " has an empty key. Please specify a key."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_10
    iget-object v0, v9, LX/02or;->A06:LX/00bF;

    if-eq v0, v5, :cond_11

    iput-object v5, v9, LX/02or;->A06:LX/00bF;

    :cond_11
    if-eqz v17, :cond_12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_12
    if-eqz v16, :cond_13

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v0}, LX/00IC;->A02(ILjava/util/Map;)V

    :cond_13
    return-void

    :catchall_0
    move-exception v2

    if-eqz v17, :cond_14

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_14
    if-eqz v16, :cond_15

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v0}, LX/00IC;->A02(ILjava/util/Map;)V

    :cond_15
    throw v2
.end method

.method private A09(LX/0Ils;)V
    .locals 4

    iget-object v3, p0, LX/0Dly;->A0G:LX/00b2;

    iget-object v2, p1, LX/0Ils;->A02:LX/0DlQ;

    iget-object v0, p1, LX/0Ils;->A03:Ljava/lang/String;

    new-instance v1, LX/00m6;

    invoke-direct {v1, v0}, LX/00m6;-><init>(Ljava/lang/String;)V

    monitor-enter v3

    :try_start_0
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/00b2;->A00:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Odc;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Odc;->A00:Z

    iget-object v0, v1, LX/0Odc;->A01:LX/00JT;

    iput-object p1, v0, LX/00JT;->A01:LX/0Llg;

    iput-object v2, v0, LX/00JT;->A00:LX/02or;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    instance-of v0, p1, LX/0Do1;

    if-nez v0, :cond_1

    iget-object v3, p1, LX/0Ils;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ils;

    invoke-direct {p0, v0}, LX/0Dly;->A09(LX/0Ils;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private A0A(LX/0Ils;)V
    .locals 4

    instance-of v0, p1, LX/0Dlj;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0Dlj;

    iget-object v0, v0, LX/0Dlj;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    instance-of v0, p1, LX/0Do1;

    if-nez v0, :cond_1

    iget-object v3, p1, LX/0Ils;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ils;

    invoke-direct {p0, v0}, LX/0Dly;->A0A(LX/0Ils;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private A0B(LX/0Ils;)V
    .locals 4

    instance-of v0, p1, LX/0Do1;

    if-nez v0, :cond_0

    iget-object v3, p1, LX/0Ils;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ils;

    invoke-direct {p0, v0}, LX/0Dly;->A0B(LX/0Ils;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private declared-synchronized A0C(LX/0Ils;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v3, p1, LX/0Ils;->A05:Ljava/util/List;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ils;

    invoke-direct {p0, v0}, LX/0Dly;->A0C(LX/0Ils;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private A0D(LX/0Ils;IIIII)V
    .locals 24

    move-object/from16 v17, p0

    move-object/from16 v0, v17

    iget-object v9, v0, LX/0Dly;->A0K:Ljava/util/Map;

    move-object/from16 v6, p1

    iget-object v0, v6, LX/0Ils;->A03:Ljava/lang/String;

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/03K7;

    iget v7, v6, LX/0Ils;->A00:I

    const/4 v1, 0x1

    move/from16 v5, p2

    move/from16 v4, p3

    move/from16 v3, p4

    move/from16 v2, p5

    move/from16 v15, p6

    if-nez v8, :cond_4

    new-instance v8, LX/03K7;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v0, v6, LX/0Ils;->A03:Ljava/lang/String;

    invoke-interface {v9, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput v4, v8, LX/03K7;->A03:I

    iput v5, v8, LX/03K7;->A01:I

    iput v3, v8, LX/03K7;->A00:I

    iput v2, v8, LX/03K7;->A02:I

    iput v7, v8, LX/03K7;->A04:I

    instance-of v0, v6, LX/0Dlj;

    if-eqz v0, :cond_1

    move-object v0, v6

    check-cast v0, LX/0Dlj;

    iget-object v8, v0, LX/0Dlj;->A04:LX/01yd;

    if-eqz v8, :cond_1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface/range {v8 .. v13}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    instance-of v0, v6, LX/0Do1;

    if-nez v0, :cond_5

    iget-object v11, v6, LX/0Ils;->A05:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v10

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/16 v16, 0x0

    :goto_0
    if-ge v8, v10, :cond_5

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Ils;

    sub-int v14, p2, v16

    sub-int v13, p3, v16

    sub-int v12, p4, v16

    sub-int v6, p5, v16

    iget v0, v7, LX/0Ils;->A00:I

    const/16 v21, -0x1

    if-ge v14, v0, :cond_3

    if-ltz v13, :cond_3

    invoke-static {v14, v9}, Ljava/lang/Math;->max(II)I

    move-result v19

    iget v0, v7, LX/0Ils;->A00:I

    sub-int/2addr v0, v1

    invoke-static {v13, v0}, Ljava/lang/Math;->min(II)I

    move-result v20

    :goto_1
    iget v0, v7, LX/0Ils;->A00:I

    if-ge v12, v0, :cond_2

    if-ltz v6, :cond_2

    invoke-static {v12, v9}, Ljava/lang/Math;->max(II)I

    move-result v21

    iget v0, v7, LX/0Ils;->A00:I

    sub-int/2addr v0, v1

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v22

    :goto_2
    iget v0, v7, LX/0Ils;->A00:I

    add-int v16, v16, v0

    move/from16 v23, v15

    move-object/from16 v18, v7

    invoke-direct/range {v17 .. v23}, LX/0Dly;->A0D(LX/0Ils;IIIII)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    const/16 v22, -0x1

    goto :goto_2

    :cond_3
    const/16 v19, -0x1

    const/16 v20, -0x1

    goto :goto_1

    :cond_4
    iget v0, v8, LX/03K7;->A01:I

    if-ne v0, v5, :cond_0

    iget v0, v8, LX/03K7;->A03:I

    if-ne v0, v4, :cond_0

    iget v0, v8, LX/03K7;->A00:I

    if-ne v0, v3, :cond_0

    iget v0, v8, LX/03K7;->A02:I

    if-ne v0, v2, :cond_0

    iget v0, v8, LX/03K7;->A04:I

    if-ne v0, v7, :cond_0

    if-eq v15, v1, :cond_0

    :cond_5
    return-void
.end method

.method public static A0E(LX/0Ils;LX/0Dly;)V
    .locals 3

    instance-of v0, p0, LX/0Dlj;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Dlj;

    iget-object v0, v0, LX/0Dlj;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    instance-of v0, p0, LX/0Do1;

    if-nez v0, :cond_1

    iget-object p0, p0, LX/0Ils;->A05:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ils;

    invoke-static {v0, p1}, LX/0Dly;->A0E(LX/0Ils;LX/0Dly;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private A0F(LX/0Ils;Ljava/util/List;)V
    .locals 16

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v15

    if-eqz v15, :cond_0

    const-string v0, "sections.applyChangeSetToTarget"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    const-string v5, "Section.ApplyChangeSet"

    invoke-static {v5}, LX/00IC;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0HIr;

    invoke-direct {v0, v1}, LX/0HIr;-><init>(I)V

    invoke-static {v5, v2, v0, v3}, LX/00IC;->A04(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    :try_start_1
    move-object/from16 v12, p1

    move-object/from16 v7, p2

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v14, 0x0

    const/4 v5, 0x0

    :goto_0
    move-object/from16 v13, p0

    if-ge v5, v6, :cond_4

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0DoQ;

    iget-object v0, v8, LX/0DoQ;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, v8, LX/0DoQ;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v9, :cond_2

    iget-object v0, v8, LX/0DoQ;->A03:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dsk;

    iget v1, v0, LX/0Dsk;->A03:I

    packed-switch v1, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    iget-object v2, v13, LX/0Dly;->A0H:LX/0Dmi;

    iget v1, v0, LX/0Dsk;->A01:I

    iget v0, v0, LX/0Dsk;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0Dmi;->Ah2(II)V

    goto :goto_2

    :pswitch_1
    iget-object v10, v13, LX/0Dly;->A0H:LX/0Dmi;

    iget v2, v0, LX/0Dsk;->A01:I

    iget v1, v0, LX/0Dsk;->A00:I

    iget-object v0, v0, LX/0Dsk;->A07:Ljava/util/List;

    invoke-virtual {v10, v0, v2, v1}, LX/0Dmi;->Hxu(Ljava/util/List;II)V

    goto :goto_2

    :pswitch_2
    iget-object v10, v13, LX/0Dly;->A0H:LX/0Dmi;

    iget v2, v0, LX/0Dsk;->A01:I

    iget v1, v0, LX/0Dsk;->A00:I

    iget-object v0, v0, LX/0Dsk;->A07:Ljava/util/List;

    invoke-virtual {v10, v0, v2, v1}, LX/0Dmi;->EFv(Ljava/util/List;II)V

    goto :goto_2

    :pswitch_3
    iget-object v2, v13, LX/0Dly;->A0H:LX/0Dmi;

    iget v1, v0, LX/0Dsk;->A01:I

    iget v0, v0, LX/0Dsk;->A02:I

    invoke-virtual {v2, v1, v0}, LX/0Dmi;->EwB(II)V

    goto :goto_2

    :pswitch_4
    iget-object v2, v13, LX/0Dly;->A0H:LX/0Dmi;

    iget v1, v0, LX/0Dsk;->A01:I

    iget-object v0, v0, LX/0Dsk;->A04:LX/0Ta9;

    invoke-virtual {v2, v0, v1}, LX/0Dmi;->EFk(LX/0Ta9;I)V

    goto :goto_2

    :pswitch_5
    iget-object v2, v13, LX/0Dly;->A0H:LX/0Dmi;

    iget v1, v0, LX/0Dsk;->A01:I

    iget-object v0, v0, LX/0Dsk;->A04:LX/0Ta9;

    invoke-virtual {v2, v0, v1}, LX/0Dmi;->HuX(LX/0Ta9;I)V

    goto :goto_2

    :pswitch_6
    iget-object v1, v13, LX/0Dly;->A0H:LX/0Dmi;

    iget v0, v0, LX/0Dsk;->A01:I

    invoke-virtual {v1, v0}, LX/0Dmi;->Agj(I)V

    :goto_2
    const/4 v14, 0x1

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, v13, LX/0Dly;->A0H:LX/0Dmi;

    invoke-virtual {v0}, LX/0Dmi;->A01()V

    :cond_3
    iget-object v0, v8, LX/0DoQ;->A03:Ljava/util/List;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    if-eqz v11, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "section"

    iget-object v0, v12, LX/0Ils;->A09:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "size"

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v2}, LX/00IC;->A02(ILjava/util/Map;)V

    :cond_5
    new-instance v11, LX/0DwL;

    invoke-direct {v11, v4}, LX/0DwL;-><init>(Ljava/util/List;)V

    iget-object v0, v13, LX/0Dly;->A0H:LX/0Dmi;

    new-instance v10, LX/0DwQ;

    invoke-direct/range {v10 .. v15}, LX/0DwQ;-><init>(LX/0DwL;LX/0Ils;LX/0Dly;ZZ)V

    invoke-virtual {v0, v10, v14}, LX/0Dmi;->Ez8(LX/0Rkm;Z)V

    if-eqz v15, :cond_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_6
    return-void

    :catchall_0
    move-exception v3

    if-eqz v11, :cond_7

    :try_start_3
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "section"

    iget-object v0, v12, LX/0Ils;->A09:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "size"

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v2}, LX/00IC;->A02(ILjava/util/Map;)V

    :cond_7
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    if-eqz v15, :cond_8

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_8
    throw v0

    :pswitch_data_0
    .packed-switch -0x3
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public static A0G(LX/0Dly;)V
    .locals 3

    invoke-static {}, LX/00bG;->A00()V

    iget-boolean v0, p0, LX/0Dly;->A0F:Z

    if-nez v0, :cond_3

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v0, "sections.applyChangeSets"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/0Dly;->A06:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0Dly;->A02:LX/0Ils;

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-direct {p0, v0, v1}, LX/0Dly;->A0F(LX/0Ils;Ljava/util/List;)V

    if-eqz v2, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_2
    throw v1

    :cond_3
    const-string v0, "Cannot use UIThread-only variant when background change sets are enabled."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static A0H(LX/0Dly;Ljava/lang/String;I)V
    .locals 27

    move-object/from16 v11, p0

    move-object/from16 v10, p1

    if-nez p1, :cond_0

    iget-object v10, v11, LX/0Dly;->A0D:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v20

    if-eqz v20, :cond_3

    if-eqz v10, :cond_1

    const-string v1, "sections:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_1
    monitor-enter v11

    :try_start_0
    iget-object v0, v11, LX/0Dly;->A03:LX/0Ils;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0Ils;->A09:Ljava/lang/String;

    :goto_0
    monitor-exit v11

    goto :goto_1

    :cond_2
    const-string v2, "<null>"

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v3

    :goto_1
    const-string v1, "sections.applyNewChangeSet:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_3
    const-string v3, "Section.CalculateChangeSet"

    invoke-static {v3}, LX/00IC;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v19

    if-eqz v19, :cond_4

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v1, "-1"

    new-instance v0, LX/0aYu;

    move/from16 v4, p2

    invoke-direct {v0, v11, v4}, LX/0aYu;-><init>(LX/0Dly;I)V

    invoke-static {v3, v1, v0, v2}, LX/00IC;->A04(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_4
    sget-boolean v0, LX/09ZS;->A00:Z

    if-eqz v0, :cond_5

    monitor-enter v11

    :try_start_2
    monitor-exit v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    goto :goto_2

    :catchall_1
    move-exception v3

    :try_start_3
    monitor-exit v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v3

    :cond_5
    :goto_2
    :try_start_4
    monitor-enter v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    :try_start_5
    iget-object v0, v11, LX/0Dly;->A02:LX/0Ils;

    const/4 v9, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v0, v9}, LX/0Ils;->A02(Z)LX/0Ils;

    move-result-object v8

    :goto_3
    iget-object v0, v11, LX/0Dly;->A03:LX/0Ils;

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v7}, LX/0Ils;->A02(Z)LX/0Ils;

    move-result-object v6

    :goto_4
    iget-object v5, v11, LX/0Dly;->A04:LX/0Dms;

    invoke-static {v5}, LX/0Dms;->A00(LX/0Dms;)LX/0Dms;

    move-result-object v4

    iput-boolean v9, v11, LX/0Dly;->A07:Z

    monitor-exit v11

    goto :goto_5

    :cond_6
    const/4 v6, 0x0

    goto :goto_4

    :cond_7
    const/4 v8, 0x0

    goto :goto_3

    :goto_5
    if-eqz v6, :cond_2e
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    :try_start_6
    iget-object v0, v11, LX/0Dly;->A08:LX/00b3;

    invoke-virtual {v0}, LX/00b3;->A00()V

    :goto_6
    const/4 v3, 0x0

    if-eqz v6, :cond_2e

    if-eqz v20, :cond_8

    const-string v0, "sections.calculateNewChangeSet"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_8
    iget-object v0, v11, LX/0Dly;->A0J:LX/0DlQ;

    invoke-static {v0}, LX/0DlQ;->A05(LX/0DlQ;)LX/0DlQ;

    move-result-object v2

    iget-object v13, v4, LX/0Dms;->A00:Ljava/util/Map;

    iget-object v12, v11, LX/0Dly;->A0I:LX/0Dlz;

    iget-object v1, v11, LX/0Dly;->A0D:Ljava/lang/String;

    iget-object v0, v6, LX/0Ils;->A04:Ljava/lang/String;

    iput-object v0, v6, LX/0Ils;->A03:Ljava/lang/String;

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v15

    if-eqz v15, :cond_9

    const-string v0, "sections.createTree"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    :cond_9
    :try_start_7
    move-object/from16 v22, v8

    move-object/from16 v23, v6

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v13

    move-object/from16 v21, v12

    invoke-static/range {v21 .. v26}, LX/0Dly;->A08(LX/0Dlz;LX/0Ils;LX/0Ils;LX/0DlQ;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v15, :cond_a
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :try_start_8
    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    const-string v0, "sections.generateChangeSet"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    :cond_a
    :try_start_9
    const-string v26, ""

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz v8, :cond_b

    goto :goto_7

    :cond_b
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p1

    move-object/from16 p0, v26

    move-object/from16 p2, v0

    invoke-static/range {v21 .. v29}, LX/0Do2;->A01(LX/0Dlz;LX/0Ils;LX/0Ils;LX/0DlQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0DoQ;

    move-result-object v1

    if-eqz v8, :cond_c

    goto :goto_8

    :goto_7
    iget-object v14, v8, LX/0Ils;->A09:Ljava/lang/String;

    iget-object v13, v6, LX/0Ils;->A09:Ljava/lang/String;

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_b

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p1

    move-object/from16 v23, v3

    move-object/from16 p0, v26

    move-object/from16 p2, v0

    invoke-static/range {v21 .. v29}, LX/0Do2;->A01(LX/0Dlz;LX/0Ils;LX/0Ils;LX/0DlQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0DoQ;

    move-result-object v13

    invoke-virtual {v14}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p1

    move-object/from16 v22, v3

    move-object/from16 v23, v6

    invoke-static/range {v21 .. v29}, LX/0Do2;->A01(LX/0Dlz;LX/0Ils;LX/0Ils;LX/0DlQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0DoQ;

    move-result-object v1

    invoke-static {v13, v1}, LX/0DoQ;->A00(LX/0DoQ;LX/0DoQ;)LX/0DoQ;

    move-result-object v1

    :goto_8
    iget v12, v8, LX/0Ils;->A00:I

    if-ltz v12, :cond_28

    :cond_c
    iget v12, v6, LX/0Ils;->A00:I

    if-ltz v12, :cond_28

    if-eqz v15, :cond_d
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :try_start_a
    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_d
    if-eqz v20, :cond_e

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_e
    monitor-enter v11

    const/4 v14, 0x0

    if-eqz v8, :cond_f

    const/4 v14, 0x1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    :cond_f
    :try_start_b
    iget-object v13, v11, LX/0Dly;->A02:LX/0Ils;

    const/4 v12, 0x0

    if-eqz v13, :cond_10

    const/4 v12, 0x1

    :cond_10
    if-eqz v14, :cond_11

    if-eqz v12, :cond_13

    iget v12, v8, LX/0Ils;->A08:I

    iget v8, v13, LX/0Ils;->A08:I

    goto :goto_9

    :cond_11
    if-nez v12, :cond_13

    :cond_12
    const/4 v14, 0x1

    goto :goto_a

    :goto_9
    if-eq v12, v8, :cond_12

    :cond_13
    const/4 v14, 0x0

    :goto_a
    iget-object v8, v11, LX/0Dly;->A03:LX/0Ils;

    if-eqz v8, :cond_14

    iget v13, v6, LX/0Ils;->A08:I

    iget v12, v8, LX/0Ils;->A08:I

    const/4 v8, 0x1

    if-eq v13, v12, :cond_15

    :cond_14
    const/4 v8, 0x0

    :cond_15
    if-eqz v14, :cond_17

    if-eqz v8, :cond_17
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :try_start_c
    iget-object v8, v4, LX/0Dms;->A01:Ljava/util/Map;

    iget-object v15, v5, LX/0Dms;->A01:Ljava/util/Map;

    invoke-interface {v8, v15}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_17
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    const/16 v18, 0x1

    iget-object v14, v11, LX/0Dly;->A02:LX/0Ils;

    iput-object v6, v11, LX/0Dly;->A02:LX/0Ils;

    iput-object v3, v11, LX/0Dly;->A03:LX/0Ils;

    iput-boolean v7, v11, LX/0Dly;->A07:Z

    iput v7, v11, LX/0Dly;->A00:I

    iget-object v13, v4, LX/0Dms;->A00:Ljava/util/Map;

    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_16

    invoke-interface {v13}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v8, v5, LX/0Dms;->A00:Ljava/util/Map;

    invoke-interface {v8, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_16

    invoke-static {v12, v8, v13}, LX/0Dms;->A01(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v8, v4, LX/0Dms;->A01:Ljava/util/Map;

    invoke-static {v12, v15, v8}, LX/0Dms;->A01(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_b

    :cond_16
    iget-object v8, v11, LX/0Dly;->A06:Ljava/util/List;

    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v14, :cond_18

    goto :goto_c

    :cond_17
    const/16 v18, 0x0

    move-object v6, v3

    goto :goto_d

    :goto_c
    invoke-direct {v11, v14}, LX/0Dly;->A0B(LX/0Ils;)V

    :cond_18
    invoke-direct {v11, v6}, LX/0Dly;->A0C(LX/0Ils;)V

    :goto_d
    iget-object v2, v2, LX/0DlQ;->A01:LX/0Dmv;

    iget-object v1, v2, LX/0Dmv;->A00:LX/0Dmw;

    if-eqz v1, :cond_27

    iget-object v1, v1, LX/0Dmw;->A00:Ljava/util/ArrayList;

    iput-object v3, v2, LX/0Dmv;->A00:LX/0Dmw;

    monitor-exit v11

    if-eqz v18, :cond_20
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :try_start_e
    iget-object v8, v11, LX/0Dly;->A0G:LX/00b2;

    monitor-enter v8
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    :try_start_f
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, LX/06Ty;

    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, LX/06Tx;

    iget-object v1, v8, LX/00b2;->A00:Ljava/util/Map;

    if-eqz v1, :cond_19

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Odc;

    if-eqz v1, :cond_19

    iget-object v1, v1, LX/0Odc;->A01:LX/00JT;

    iput-object v1, v2, LX/06Tx;->A00:LX/00JT;

    goto :goto_e

    :cond_19
    iget-object v1, v2, LX/06Tx;->A00:LX/00JT;

    new-instance v2, LX/0Odc;

    invoke-direct {v2, v1}, LX/0Odc;-><init>(LX/00JT;)V

    iget-object v1, v8, LX/00b2;->A00:Ljava/util/Map;

    if-nez v1, :cond_1a

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v8, LX/00b2;->A00:Ljava/util/Map;

    :cond_1a
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :cond_1b
    :try_start_10
    monitor-exit v8

    if-eqz v6, :cond_1c

    invoke-direct {v11, v6}, LX/0Dly;->A09(LX/0Ils;)V

    :cond_1c
    monitor-enter v8
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    :try_start_11
    iget-object v1, v8, LX/00b2;->A00:Ljava/util/Map;

    if-eqz v1, :cond_1e

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Odc;

    iget-boolean v1, v2, LX/0Odc;->A00:Z

    if-nez v1, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_f

    :cond_1d
    iput-boolean v7, v2, LX/0Odc;->A00:Z

    goto :goto_f
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :cond_1e
    :try_start_12
    monitor-exit v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v3, 0x0

    :goto_10
    if-ge v3, v6, :cond_1f

    invoke-virtual {v0, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ils;

    iget-object v2, v11, LX/0Dly;->A0K:Ljava/util/Map;

    iget-object v1, v1, LX/0Ils;->A03:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_1f
    iget-boolean v0, v11, LX/0Dly;->A0F:Z

    if-eqz v0, :cond_21

    invoke-direct {v11}, LX/0Dly;->A04()V

    :cond_20
    :goto_11
    monitor-enter v11

    goto :goto_12

    :cond_21
    invoke-static {}, LX/00bG;->A01()Z

    move-result v0

    if-eqz v0, :cond_22
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    :try_start_13
    invoke-static {v11}, LX/0Dly;->A0G(LX/0Dly;)V

    goto :goto_11
    :try_end_13
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    :cond_22
    :try_start_14
    iget-object v2, v11, LX/0Dly;->A0C:LX/0Sap;

    new-instance v1, LX/0DtQ;

    invoke-direct {v1, v11}, LX/0DtQ;-><init>(LX/0Dly;)V

    iget-object v0, v11, LX/0Dly;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v9, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v2, v1}, LX/0Sap;->Gkl(Ljava/lang/Runnable;)V

    goto :goto_11

    :cond_23
    invoke-interface {v2, v1}, LX/0Sap;->Gki(Ljava/lang/Runnable;)V

    goto :goto_11
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    :goto_12
    :try_start_15
    iget-object v0, v4, LX/0Dms;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v4, LX/0Dms;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v11, LX/0Dly;->A02:LX/0Ils;

    if-eqz v0, :cond_24

    invoke-virtual {v0, v9}, LX/0Ils;->A02(Z)LX/0Ils;

    move-result-object v8

    :goto_13
    iget-object v0, v11, LX/0Dly;->A03:LX/0Ils;

    if-eqz v0, :cond_25

    invoke-virtual {v0, v7}, LX/0Ils;->A02(Z)LX/0Ils;

    move-result-object v6

    goto :goto_14

    :cond_24
    const/4 v8, 0x0

    goto :goto_13

    :cond_25
    const/4 v6, 0x0

    :goto_14
    if-eqz v6, :cond_26

    goto :goto_15

    :cond_26
    iput-boolean v7, v11, LX/0Dly;->A07:Z

    iput v7, v11, LX/0Dly;->A00:I

    goto :goto_16

    :goto_15
    invoke-static {v5}, LX/0Dms;->A00(LX/0Dms;)LX/0Dms;

    move-result-object v4

    iput-boolean v9, v11, LX/0Dly;->A07:Z

    :goto_16
    monitor-exit v11

    goto/16 :goto_6
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :catchall_2
    move-exception v1

    goto :goto_17

    :catchall_3
    move-exception v0

    :try_start_16
    monitor-exit v8

    goto/16 :goto_1b
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :catchall_4
    move-exception v0

    :try_start_17
    monitor-exit v8

    goto/16 :goto_1b
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :catchall_5
    :try_start_18
    move-exception v0

    monitor-exit v11

    goto/16 :goto_1b
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    :catch_0
    :try_start_19
    move-exception v1

    iget-object v0, v11, LX/0Dly;->A02:LX/0Ils;

    invoke-static {v0, v11, v1}, LX/0Dly;->A03(LX/0Ils;LX/0Dly;Ljava/lang/IndexOutOfBoundsException;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto/16 :goto_1b
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    :cond_27
    :try_start_1a
    const-string v0, "Trying to use inactive ChangeSetCalculationState!"

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :goto_17
    throw v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_1b
    monitor-exit v11

    goto/16 :goto_1b
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    :cond_28
    :try_start_1c
    const-string v0, "ChangeSet count is below 0! Current section: "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v9, "; "

    const-string v11, "null"

    const-string v0, "null; "

    const-string v7, ", childrenSize="

    const-string v5, ", count="

    const-string v4, " , key="

    if-eqz v8, :cond_2a

    iget-object v12, v8, LX/0Ils;->A05:Ljava/util/List;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v8, LX/0Ils;->A09:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0Ils;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, LX/0Ils;->A00:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v12, :cond_29

    move-object v0, v11

    goto :goto_18

    :cond_29
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_18
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2a
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Next section: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v6, LX/0Ils;->A05:Ljava/util/List;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v6, LX/0Ils;->A09:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0Ils;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/0Ils;->A00:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_2b

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_2b
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Changes (finalCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, LX/0DoQ;->A00:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "): ["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    :goto_19
    iget-object v6, v1, LX/0DoQ;->A03:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_2d

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Dsk;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, v5, LX/0Dsk;->A03:I

    invoke-static {v0}, LX/0Dsk;->A01(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " idx="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, LX/0Dsk;->A01:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " toIdx="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, LX/0Dsk;->A02:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " cnt="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, LX/0Dsk;->A00:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v3, v0, :cond_2c

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2c
    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    :cond_2d
    const-string v0, "]"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    :catchall_7
    move-exception v0

    if-eqz v15, :cond_33

    goto :goto_1a

    :cond_2e
    :try_start_1d
    iget-object v0, v11, LX/0Dly;->A0J:LX/0DlQ;

    iget-object v1, v0, LX/02or;->A06:LX/00bF;

    if-eqz v1, :cond_2f

    const-class v0, LX/0DuL;

    invoke-virtual {v1, v0}, LX/00bF;->A07(Ljava/lang/Class;)Ljava/lang/Object;

    :cond_2f
    if-eqz v20, :cond_30
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    if-eqz v10, :cond_30

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_30
    if-eqz v19, :cond_31

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v0}, LX/00IC;->A02(ILjava/util/Map;)V

    :cond_31
    sget-object v0, LX/00q7;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    invoke-static {}, LX/00bG;->A01()Z

    move-result v0

    if-eqz v0, :cond_32

    sget-object v0, LX/00q7;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    :cond_32
    return-void

    :catchall_8
    move-exception v0

    :try_start_1e
    monitor-exit v11

    goto :goto_1b
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_8

    :goto_1a
    :try_start_1f
    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_33
    :goto_1b
    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_9

    :catchall_9
    move-exception v3

    if-eqz v20, :cond_34

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    if-eqz v10, :cond_34

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_34
    if-eqz v19, :cond_35

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v0}, LX/00IC;->A02(ILjava/util/Map;)V

    :cond_35
    sget-object v0, LX/00q7;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    invoke-static {}, LX/00bG;->A01()Z

    move-result v0

    if-eqz v0, :cond_36

    sget-object v0, LX/00q7;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    :cond_36
    throw v3
.end method

.method public static A0I(LX/0NhV;I)Z
    .locals 2

    iget-object v0, p0, LX/0NhV;->A01:LX/0Ils;

    iget p0, v0, LX/0Ils;->A00:I

    if-ge p1, p0, :cond_0

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const-string v0, "You are trying to request focus with offset on an index that is out of bounds: requested "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " , total "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const-string v0, "SectionTree:OutOfBoundsRequestFocus"

    invoke-static {v1, v0, p0}, LX/00fN;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0J()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Dly;->A02:LX/0Ils;

    monitor-exit p0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0, v0}, LX/0Dly;->A0A(LX/0Ils;)V

    :cond_0
    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0K(IIIII)V
    .locals 8

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, LX/0Dly;->A02:LX/0Ils;

    monitor-exit v1

    if-eqz v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v7}, LX/0Dly;->A0D(LX/0Ils;IIIII)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0L(LX/0Ils;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Dly;->A02:LX/0Ils;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0Ils;->A08:I

    iget v0, p1, LX/0Ils;->A08:I

    if-ne v1, v0, :cond_0

    :goto_0
    monitor-exit p0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/0Dly;->A03:LX/0Ils;

    if-eqz v0, :cond_1

    iget v1, v0, LX/0Ils;->A08:I

    iget v0, p1, LX/0Ils;->A08:I

    if-ne v1, v0, :cond_1

    goto :goto_0

    :goto_1
    return-void

    :cond_1
    const/4 v5, 0x0

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    invoke-virtual {p1, v5}, LX/0Ils;->A02(Z)LX/0Ils;

    move-result-object v0

    :goto_3
    iput-object v0, p0, LX/0Dly;->A03:LX/0Ils;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v4, "Section.SetRoot"

    invoke-static {v4}, LX/00IC;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v1, "-1"

    new-instance v0, LX/0Ppz;

    invoke-direct {v0, p1, p0, v5}, LX/0Ppz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1, v0, v2}, LX/00IC;->A04(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_3
    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0, v0, v5}, LX/0Dly;->A0H(LX/0Dly;Ljava/lang/String;I)V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v0}, LX/00IC;->A02(ILjava/util/Map;)V

    :cond_4
    throw v2

    :goto_4
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v0}, LX/00IC;->A02(ILjava/util/Map;)V

    :cond_5
    return-void

    :catchall_1
    :try_start_2
    move-exception v2

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v2
.end method
