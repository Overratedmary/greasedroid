.class public abstract LX/00mJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0Jbs;

.field public static A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

.field public static final A02:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A03:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static volatile A04:LX/00mJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/00mJ;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/00mJ;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)LX/00mJ;
    .locals 2

    sget-object v0, LX/00mJ;->A04:LX/00mJ;

    if-nez v0, :cond_3

    const-class v1, LX/00mJ;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/00mJ;->A04:LX/00mJ;

    if-nez v0, :cond_2

    if-eqz p0, :cond_1

    sput-object p0, LX/00mJ;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    sget-object v0, LX/0Jbs;->A00:LX/0Jbs;

    if-nez v0, :cond_0

    new-instance v0, LX/0Jbs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Jbs;->A00:LX/0Jbs;

    :cond_0
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sput-object v0, LX/00mJ;->A00:LX/0Jbs;

    new-instance v0, LX/09oy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_1
    new-instance v0, LX/00mK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    sput-object v0, LX/00mJ;->A04:LX/00mJ;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    :goto_1
    monitor-exit v1

    :cond_3
    sget-object v0, LX/00mJ;->A04:LX/00mJ;

    if-nez v0, :cond_4

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    return-object v0
.end method


# virtual methods
.method public final A02()V
    .locals 3

    instance-of v0, p0, LX/00mK;

    if-nez v0, :cond_0

    sget-object v2, LX/00mJ;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v1, 0x32a0001

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    sget-object v0, LX/00mJ;->A00:LX/0Jbs;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v1, LX/00Gf;->A92:Lcom/facebook/errorreporting/field/ReportFieldString;

    const-string/jumbo v0, "succeeded"

    invoke-static {v1, v0}, LX/00gv;->A06(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A03()V
    .locals 3

    instance-of v0, p0, LX/00mK;

    if-nez v0, :cond_0

    sget-object v2, LX/00mJ;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v1, 0x32a0001

    const-string v0, "CLEAN_UP_COMPLETE"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    sget-object v0, LX/00mJ;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_0
    return-void
.end method

.method public final A04()V
    .locals 3

    instance-of v0, p0, LX/00mK;

    if-nez v0, :cond_0

    sget-object v2, LX/00mJ;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v1, 0x32a0001

    const-string v0, "CLEAN_UP_START"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public A05()V
    .locals 3

    sget-object v2, LX/00mJ;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v1, 0x32a0001

    const-string v0, "CONFIGURE_PROXIES"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const-string v0, "configure_proxies_complete"

    invoke-static {v0}, LX/09oy;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public final A06()V
    .locals 3

    instance-of v0, p0, LX/00mK;

    if-nez v0, :cond_0

    sget-object v2, LX/00mJ;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v1, 0x32a0001

    const-string v0, "CONFIGURE_SYNC_PARAMS"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const-string v0, "configure_sync_params_complete"

    invoke-static {v0}, LX/09oy;->A01(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A07()V
    .locals 3

    instance-of v0, p0, LX/00mK;

    if-nez v0, :cond_0

    sget-object v2, LX/00mJ;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v1, 0x32a0001

    const-string v0, "CREATE_DATABASE"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const-string v0, "create_database_complete"

    invoke-static {v0}, LX/09oy;->A01(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A08()V
    .locals 3

    instance-of v0, p0, LX/00mK;

    if-nez v0, :cond_0

    sget-object v2, LX/00mJ;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v1, 0x32a0001

    const-string v0, "CREATE_MAILBOX"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    sget-object v2, LX/00mJ;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v1, 0x37d1137b

    const-string v0, "BOOTSTRAP_END"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const-string v0, "create_mailbox_object_end"

    invoke-static {v0}, LX/09oy;->A01(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A09()V
    .locals 3

    instance-of v0, p0, LX/00mK;

    if-nez v0, :cond_0

    sget-object v2, LX/00mJ;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x32a0001

    const-string v1, "EXECUTION_JOB_START"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/09oy;->A01(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0A()V
    .locals 3

    instance-of v0, p0, LX/00mK;

    if-nez v0, :cond_0

    sget-object v2, LX/00mJ;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x32a0001

    const-string v1, "MAILBOX_HEALTH_FILE_CREATE_FAILED"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/09oy;->A01(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0B()V
    .locals 3

    instance-of v0, p0, LX/00mK;

    if-nez v0, :cond_0

    sget-object v2, LX/00mJ;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v1, 0x32a0001

    const-string v0, "MAILBOX_OBJECT_CREATE"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const-string v0, "create_mailbox_object_start"

    invoke-static {v0}, LX/09oy;->A01(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0C()V
    .locals 3

    instance-of v0, p0, LX/00mK;

    if-nez v0, :cond_0

    sget-object v2, LX/00mJ;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v1, 0x32a0001

    const-string v0, "PROC_MAPPING_COMPLETE"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const-string/jumbo v0, "proc_mapping_end"

    invoke-static {v0}, LX/09oy;->A01(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0D()V
    .locals 3

    instance-of v0, p0, LX/00mK;

    if-nez v0, :cond_0

    sget-object v2, LX/00mJ;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v1, 0x32a0001

    const-string v0, "PROC_MAPPING_START"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const-string/jumbo v0, "proc_mapping_start"

    invoke-static {v0}, LX/09oy;->A01(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public A0E()V
    .locals 3

    sget-object v2, LX/00mJ;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v1, 0x32a0001

    const-string v0, "CREATE_NETWORK_SESSION"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    return-void
.end method

.method public A0F()V
    .locals 3

    sget-object v2, LX/00mJ;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v1, 0x32a0001

    const-string v0, "CREATE_NOTIFICATION_CENTER"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const-string v0, "create_notification_center_complete"

    invoke-static {v0}, LX/09oy;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public final A0G()V
    .locals 3

    instance-of v0, p0, LX/00mK;

    if-nez v0, :cond_0

    sget-object v2, LX/00mJ;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x32a0001

    const-string v1, "CREATE_SLIM_MAILBOX_END"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/09oy;->A01(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0H()V
    .locals 3

    instance-of v0, p0, LX/00mK;

    if-nez v0, :cond_0

    sget-object v2, LX/00mJ;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x32a0001

    const-string v1, "CREATE_SLIM_MAILBOX_START"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/09oy;->A01(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0I()V
    .locals 3

    instance-of v0, p0, LX/00mK;

    if-nez v0, :cond_0

    sget-object v2, LX/00mJ;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v1, 0x32a0001

    const-string v0, "EXECUTION_INIT_COMPLETE"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0J()V
    .locals 3

    instance-of v0, p0, LX/00mK;

    if-nez v0, :cond_0

    sget-object v2, LX/00mJ;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v1, 0x32a0001

    const-string v0, "FIRST_SYNC"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0K()V
    .locals 3

    instance-of v0, p0, LX/00mK;

    if-nez v0, :cond_0

    sget-object v2, LX/00mJ;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v1, 0x32a0001

    const-string v0, "IN_MEMORY_SCHEMA_UPGRADE_START"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    sget-object v0, LX/00mJ;->A00:LX/0Jbs;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v1, LX/00Gf;->A96:Lcom/facebook/errorreporting/field/ReportFieldString;

    const-string/jumbo v0, "started"

    invoke-static {v1, v0}, LX/00gv;->A06(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0L()V
    .locals 3

    instance-of v0, p0, LX/00mK;

    if-nez v0, :cond_0

    sget-object v2, LX/00mJ;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v1, 0x32a0001

    const-string v0, "PERSISTENT_SCHEMA_UPGRADE_START"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    sget-object v0, LX/00mJ;->A00:LX/0Jbs;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v1, LX/00Gf;->A97:Lcom/facebook/errorreporting/field/ReportFieldString;

    const-string/jumbo v0, "started"

    invoke-static {v1, v0}, LX/00gv;->A06(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0M(I)V
    .locals 3

    instance-of v0, p0, LX/00mK;

    if-nez v0, :cond_0

    sget-object v1, LX/00mJ;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "IN_MEMORY_SCHEMA_UPGRADE_COMPLETE"

    const v2, 0x32a0001

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    sget-object v1, LX/00mJ;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "PARAM_IN_MEMORY_SCHEMA_UPGRADE_RESULT"

    invoke-interface {v1, v2, v0, p1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    sget-object v0, LX/00mJ;->A00:LX/0Jbs;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v1, LX/00Gf;->A96:Lcom/facebook/errorreporting/field/ReportFieldString;

    if-nez p1, :cond_1

    const-string/jumbo v0, "succeeded"

    :goto_0
    invoke-static {v1, v0}, LX/00gv;->A06(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "failed"

    goto :goto_0
.end method

.method public final A0N(I)V
    .locals 3

    instance-of v0, p0, LX/00mK;

    if-nez v0, :cond_0

    sget-object v1, LX/00mJ;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "PERSISTENT_SCHEMA_UPGRADE_COMPLETE"

    const v2, 0x32a0001

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    sget-object v1, LX/00mJ;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "PARAM_PERSISTENT_SCHEMA_UPGRADE_RESULT"

    invoke-interface {v1, v2, v0, p1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    sget-object v0, LX/00mJ;->A00:LX/0Jbs;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v1, LX/00Gf;->A97:Lcom/facebook/errorreporting/field/ReportFieldString;

    if-nez p1, :cond_1

    const-string/jumbo v0, "succeeded"

    :goto_0
    invoke-static {v1, v0}, LX/00gv;->A06(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "failed"

    goto :goto_0
.end method

.method public final A0O(Ljava/lang/String;)V
    .locals 3

    instance-of v0, p0, LX/00mK;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/00mJ;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "PARAM_FAIL_TYPE"

    const v2, 0x32a0001

    invoke-interface {v1, v2, v0, p1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/00mJ;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    sget-object v0, LX/00mJ;->A00:LX/0Jbs;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v1, LX/00Gf;->A92:Lcom/facebook/errorreporting/field/ReportFieldString;

    const-string v0, "failed"

    invoke-static {v1, v0}, LX/00gv;->A06(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    sget-object v0, LX/00Gf;->A94:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-static {v0, p1}, LX/00gv;->A06(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 11

    instance-of v0, p0, LX/00mK;

    if-nez v0, :cond_2

    const/4 v6, 0x0

    const/4 v2, 0x3

    const-string v1, "MsysBootstrapperPerformanceLoggerImpl.markerCreateMailboxStart"

    const v0, -0x6a667bb3

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    const-string v1, "markerStart"

    const v0, 0x39927b9c

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    sget-object v4, LX/00mJ;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    sget-object v10, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const v5, 0x32a0001

    move v7, v6

    invoke-interface/range {v4 .. v10}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V

    const v0, 0x3ffe0338

    invoke-static {v0}, LX/01qp;->A00(I)V

    sget-object v1, LX/00mJ;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "PARAM_HAS_MAILBOX_BEEN_INIT"

    invoke-interface {v1, v5, v0, v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    sget-object v1, LX/00mJ;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "PARAM_BOOTSTRAPPER_VERSION"

    invoke-interface {v1, v5, v0, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    sget-object v3, LX/00mJ;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v1, "PARAM_IS_FOREGROUND"

    invoke-static {}, LX/00gv;->A08()Z

    move-result v0

    invoke-interface {v3, v5, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const/4 v4, 0x0

    sget-object v3, LX/00mJ;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v1, "STARTUP_IN_BACKGROUND"

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3, v5, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    sget-object v3, LX/00mJ;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v1, "PARAM_SEQUENCE_ID"

    sget-object v0, LX/00mJ;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-interface {v3, v5, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    sget-object v3, LX/00mJ;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v1, "PARAM_ACTIVE_MAILBOX_COUNT"

    sget-object v0, LX/00mJ;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-interface {v3, v5, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    sget-object v3, LX/00mJ;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v1, "PARAM_DATABASEFILE_EXIST"

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-interface {v3, v5, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    sget-object v3, LX/00mJ;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v1, "BOOTSTRAP_START"

    const v0, 0x37d1137b

    invoke-interface {v3, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    if-eqz p3, :cond_0

    sget-object v4, LX/00mJ;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v3, "TIME_SINCE_STARTUP_MS"

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v4, v5, v3, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    :cond_0
    if-eqz p2, :cond_1

    sget-object v1, LX/00mJ;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "PARAM_CALLSITE"

    invoke-interface {v1, v5, v0, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/00mJ;->A00:LX/0Jbs;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v1, LX/00Gf;->A92:Lcom/facebook/errorreporting/field/ReportFieldString;

    const-string/jumbo v0, "started"

    invoke-static {v1, v0}, LX/00gv;->A06(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    sget-object v1, LX/00Gf;->A91:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00gv;->A06(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x5466f322

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x9365352

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1

    :cond_2
    return-void
.end method

.method public final A0Q(Z)V
    .locals 3

    instance-of v0, p0, LX/00mK;

    if-nez v0, :cond_0

    sget-object v1, LX/00mJ;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "OPEN_DATABASE"

    const v2, 0x32a0001

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    sget-object v1, LX/00mJ;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "PARAM_DID_CREATE_DATABASE"

    invoke-interface {v1, v2, v0, p1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    sget-object v0, LX/00mJ;->A00:LX/0Jbs;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v1, LX/00Gf;->A95:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00gv;->A06(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    const-string/jumbo v0, "open_database_complete"

    invoke-static {v0}, LX/09oy;->A01(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
