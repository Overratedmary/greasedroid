.class public final LX/0kS9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0ivc;

.field public static final A01:LX/0ra2;

.field public static final A02:LX/0kS9;

.field public static final A03:LX/0gtf;

.field public static final A04:LX/0j17;

.field public static final A05:LX/0fXu;

.field public static final A06:Ljava/util/LinkedHashSet;

.field public static final A07:Landroid/os/Handler;

.field public static final A08:LX/0it4;

.field public static final A09:LX/02qn;

.field public static final A0A:Ljava/util/LinkedHashMap;

.field public static final A0B:Ljava/util/LinkedHashMap;

.field public static final A0C:Ljava/util/Set;

.field public static final A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A0E:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v5, LX/0kS9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, LX/0kS9;->A02:LX/0kS9;

    const/4 v1, 0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/0kS9;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/0kS9;->A06:Ljava/util/LinkedHashSet;

    sget-object v0, LX/0lOV;->A00:LX/0lOV;

    sput-object v0, LX/0kS9;->A09:LX/02qn;

    sget-object v0, LX/0kWd;->A00:LX/0kWd;

    sput-object v0, LX/0kS9;->A01:LX/0ra2;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/0kS9;->A0B:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/0kS9;->A0A:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0225;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, LX/0kS9;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v6

    sput-object v6, LX/0kS9;->A07:Landroid/os/Handler;

    const/16 v0, 0x20

    new-instance v1, LX/0j17;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0j17;->A00:I

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0j17;->A04:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0j17;->A05:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0j17;->A06:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0j17;->A01:Ljava/util/HashSet;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0j17;->A02:Ljava/util/HashSet;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0j17;->A03:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0kS9;->A04:LX/0j17;

    const/16 v4, 0x40

    new-instance v3, LX/0fXu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v4, v3, LX/0fXu;->A00:I

    const/4 v2, 0x6

    const/16 v1, 0x2a

    new-instance v0, LX/0otN;

    invoke-direct {v0, v3, v2, v1, v1}, LX/0otN;-><init>(Ljava/lang/Object;III)V

    iput-object v0, v3, LX/0fXu;->A01:LX/0otN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v3, LX/0kS9;->A05:LX/0fXu;

    new-instance v1, LX/0ivc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0ivc;->A02:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0ivc;->A01:Ljava/util/HashSet;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0ivc;->A00:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0kS9;->A00:LX/0ivc;

    const/16 v0, 0xc

    new-instance v3, LX/0T3W;

    invoke-direct {v3, v5, v0}, LX/0T3W;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v2, LX/0T3W;

    invoke-direct {v2, v5, v0}, LX/0T3W;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xe

    new-instance v0, LX/0T3W;

    invoke-direct {v0, v5, v1}, LX/0T3W;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0gtf;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0gtf;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v5, LX/0gtf;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v6, v5, LX/0gtf;->A01:Landroid/os/Handler;

    iput v4, v5, LX/0gtf;->A00:I

    iput-object v0, v5, LX/0gtf;->A02:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0czD;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    new-array v4, v6, [LX/0fwg;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v6, :cond_0

    new-instance v2, LX/0fwg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0fUi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0fUi;->A00:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0fwg;->A00:LX/0fUi;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0fwg;->A07:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/0fwg;->A02:Ljava/util/HashSet;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0fwg;->A04:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/0fwg;->A03:Ljava/util/HashSet;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0fwg;->A06:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0fwg;->A01:Ljava/util/HashMap;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0fwg;->A05:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v2, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-object v4, v5, LX/0gtf;->A05:[LX/0fwg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v5, LX/0kS9;->A03:LX/0gtf;

    new-instance v0, LX/0it4;

    invoke-direct {v0}, LX/0it4;-><init>()V

    sput-object v0, LX/0kS9;->A08:LX/0it4;

    const-string v0, "push_notification"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0kS9;->A0C:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)V
    .locals 6

    sget-object v5, LX/0kS9;->A05:LX/0fXu;

    monitor-enter v5

    :try_start_0
    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0fXu;->A01:LX/0otN;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0hN4;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/0hN4;->A03:LX/0dRq;

    if-eqz v1, :cond_1

    iget-boolean v0, v3, LX/0hN4;->A05:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0hN4;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0hN4;->A06:Z

    if-nez v0, :cond_1

    :cond_0
    move-object v2, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v5

    if-eqz v2, :cond_2

    sget-object v1, LX/0kS9;->A03:LX/0gtf;

    sget-object v0, LX/0czD;->A03:LX/0czD;

    invoke-virtual {v1, v0, p0, v4}, LX/0gtf;->A02(LX/0czD;Ljava/lang/String;Z)V

    iget-object v0, v1, LX/0gtf;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 6

    const/4 v2, 0x1

    sget-object v4, LX/0kS9;->A05:LX/0fXu;

    monitor-enter v4

    const/4 v5, 0x0

    :try_start_0
    iget-object v0, v4, LX/0fXu;->A01:LX/0otN;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, LX/0hN4;

    invoke-direct {v3}, LX/0hN4;-><init>()V

    invoke-virtual {v0, p0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v3, LX/0hN4;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_1

    iget-object v0, v3, LX/0hN4;->A03:LX/0dRq;

    if-eqz v0, :cond_1

    iput-boolean v2, v3, LX/0hN4;->A06:Z

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v5, :cond_4

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    if-eq v2, v1, :cond_2

    const/4 v1, 0x4

    iget v0, v3, LX/0hN4;->A00:I

    if-nez v0, :cond_4

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v1, 0x3

    iget v0, v3, LX/0hN4;->A00:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_0

    :cond_3
    iget v0, v3, LX/0hN4;->A00:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_4
    :goto_0
    iput v1, v3, LX/0hN4;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
