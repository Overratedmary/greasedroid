.class public final LX/00Sy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00bq;


# static fields
.field public static final A00:Ljava/lang/Object;

.field public static volatile A01:LX/00Sy;

.field public static volatile A02:Ljava/lang/Long;

.field public static volatile A03:Z

.field public static volatile A04:Z

.field public static volatile A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00Sy;->A00:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/00Sy;->A00()J

    sget-object v0, LX/04oj;->A06:LX/04ol;

    invoke-virtual {v0}, LX/04ol;->A00()LX/04oj;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/002A;->A0A:LX/002A;

    invoke-virtual {v1, v0, p0}, LX/06Vb;->A0C(LX/002A;LX/00bv;)V

    :cond_0
    return-void
.end method

.method public static final A00()J
    .locals 4

    sget-object v0, LX/00Sy;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    return-wide v1

    :cond_0
    sget-object v3, LX/00Sy;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v0, LX/00Sy;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/00Sy;->A02:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    return-wide v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 9

    invoke-static {}, LX/02bo;->A00()LX/02bn;

    move-result-object v0

    iget-object v0, v0, LX/02bn;->A06:Lcom/instagram/service/session/UserSessionManager;

    iget-object v3, v0, Lcom/instagram/service/session/UserSessionManager;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_3

    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820709001d0fc3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v7, v0

    invoke-static {v3, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820709001f0fc5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v6, v0

    invoke-static {v3, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b63001840e0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v4

    invoke-virtual {v4}, LX/06e3;->currentMonotonicTimestamp()J

    move-result-wide v2

    const v1, 0x21ef29a3

    const-string v0, "memory_red_status_change"

    invoke-virtual {v4, v1, v0}, LX/06e3;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const/16 v0, 0x368

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v4

    const-string/jumbo v1, "status"

    invoke-static {p1}, LX/001y;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v4

    const-string v1, "asl_session_id"

    invoke-static {}, LX/00gv;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object p0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-static {}, LX/00Sy;->A00()J

    move-result-wide v0

    sub-long/2addr v4, v0

    const/16 v0, 0x1443

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v4, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v4

    const/16 v0, 0x943

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/00gv;->A08()Z

    move-result v0

    invoke-interface {v4, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v5

    if-lez v7, :cond_2

    const/4 v0, 0x1

    if-eq v7, v0, :cond_0

    sub-int/2addr v7, v0

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0, v8, v7}, LX/04dk;->A06(II)I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    sget-object v1, LX/01sv;->A0A:LX/01sv;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/01sv;->A04(Landroid/content/Context;I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, LX/03Sz;->A03(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "aware_trace_readable"

    invoke-interface {v5, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    const-string v1, "aware_trace_count"

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-interface {v5, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    invoke-static {v4}, LX/03Sz;->A04(Ljava/util/List;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x12fb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    sget-object v0, LX/01sv;->A03:LX/00SE;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/00SE;->A01:LX/010S;

    if-nez v4, :cond_1

    invoke-static {v0}, LX/00SE;->A00(LX/00SE;)LX/010S;

    move-result-object v4

    :cond_1
    const-string v1, "aware_last_user_action"

    invoke-virtual {v4}, LX/010S;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    invoke-virtual {v4}, LX/010S;->A01()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-string v0, "aware_time_since_last_action"

    invoke-interface {v5, v0, v2, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    :cond_2
    invoke-interface {v5}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_3
    return-void
.end method


# virtual methods
.method public final F2u(Ljava/lang/Integer;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "address_space"

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    const/4 v0, 0x2

    if-ne v3, v0, :cond_0

    sput-boolean v1, LX/00Sy;->A03:Z

    :goto_0
    invoke-static {v2, p1}, LX/00Sy;->A01(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    sget-boolean v0, LX/00Sy;->A03:Z

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final FiO(Ljava/lang/Integer;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "java"

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    const/4 v0, 0x2

    if-ne v3, v0, :cond_0

    sput-boolean v1, LX/00Sy;->A04:Z

    :goto_0
    invoke-static {v2, p1}, LX/00Sy;->A01(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    sget-boolean v0, LX/00Sy;->A04:Z

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final GRE(Ljava/lang/Integer;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string/jumbo v2, "system"

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    const/4 v0, 0x2

    if-ne v3, v0, :cond_0

    sput-boolean v1, LX/00Sy;->A05:Z

    :goto_0
    invoke-static {v2, p1}, LX/00Sy;->A01(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    sget-boolean v0, LX/00Sy;->A05:Z

    if-eqz v0, :cond_0

    goto :goto_0
.end method
