.class public final LX/03tZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03tZ;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 15

    sget-object v2, LX/02gw;->A00:LX/02gw;

    const/16 v1, 0xa

    new-instance v0, LX/08dH;

    invoke-direct {v0, p0, v1}, LX/08dH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04ta;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    if-eqz v2, :cond_5

    const/16 v0, 0x400d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v8, p0, LX/03tZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02po;

    invoke-static {v0}, LX/03tq;->A00(LX/02po;)J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    invoke-static {v8}, LX/009P;->A00(Lcom/instagram/common/session/UserSession;)LX/009P;

    move-result-object v0

    iget-object v5, v0, LX/009P;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810bca003342f5L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "launcher_sync"

    sget-object v0, LX/08b6;->A0P:LX/06Vx;

    invoke-static {v0, v5, v1}, LX/00B3;->A01(LX/06Vx;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    :goto_0
    const-wide/16 v6, 0x20

    sub-long v4, v10, v2

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v9, v6, v7, v1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v6

    const/4 v12, 0x1

    cmp-long v1, v4, v6

    const/4 v13, 0x0

    if-lez v1, :cond_2

    const/4 v13, 0x1

    :cond_2
    const-wide/16 v6, 0x0

    cmp-long v1, v2, v6

    if-eqz v1, :cond_8

    cmp-long v1, v2, v10

    if-gtz v1, :cond_8

    const-wide/32 v6, 0x1b7740

    cmp-long v1, v4, v6

    if-gez v1, :cond_8

    :goto_1
    if-eqz v0, :cond_6

    if-nez v13, :cond_6

    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_2
    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v14, 0x0

    if-eq v10, v9, :cond_3

    const/4 v14, 0x1

    :cond_3
    sget-object v1, LX/02gw;->A00:LX/02gw;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v8}, LX/02gw;->A06(Lcom/instagram/common/session/UserSession;)LX/02nk;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/02nk;->A00:LX/02ni;

    iget-object v11, v1, LX/02ni;->A00:LX/02lg;

    new-instance v1, LX/03oA;

    invoke-direct {v1}, LX/03oA;-><init>()V

    iget-object v1, v1, LX/03oA;->A00:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v1, 0x7

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v6, 0xd02a6c

    invoke-interface {v7, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string v1, "did_throttle"

    invoke-interface {v7, v6, v1, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v1, "is_in_real_time_peak"

    invoke-interface {v7, v6, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const-string/jumbo v0, "should_sync_based_on_time_since_last_sync"

    invoke-interface {v7, v6, v0, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const-string/jumbo v0, "should_skip_because_of_recent_sync"

    invoke-interface {v7, v6, v0, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v0, "last_time_sync"

    invoke-interface {v7, v6, v0, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    const-string v0, "elapsed_time_since_last_sync"

    invoke-interface {v7, v6, v0, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    new-instance v0, LX/02ny;

    invoke-direct {v0}, LX/02ny;-><init>()V

    invoke-static {v0}, LX/02ny;->A00(LX/02ny;)LX/02ny;

    move-result-object v5

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/02ny;->A02:Z

    const-string v4, "bool_one"

    const-string v3, "mobileconfig_sync_test_client_config_2"

    const-wide v0, 0x8107ff00002bb6L

    new-instance v2, LX/007B;

    invoke-direct {v2, v0, v1, v4, v3}, LX/07Vf;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v5, v0, v1}, LX/02lg;->BD4(LX/02ny;J)Z

    move-result v4

    const-string v3, "configKey"

    invoke-virtual {v2}, LX/07Vf;->A04()I

    move-result v2

    invoke-interface {v7, v6, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const-string/jumbo v2, "paramKey"

    invoke-static {v0, v1}, LX/06Wc;->A00(J)I

    move-result v0

    invoke-interface {v7, v6, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const-string v0, "mc_value"

    invoke-interface {v7, v6, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    iget-object v0, v5, LX/02ny;->A00:LX/02lm;

    iget-object v0, v0, LX/02lm;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "value_source"

    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v7, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_4
    if-ne v10, v9, :cond_5

    sget-object v1, LX/02gw;->A00:LX/02gw;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v8}, LX/02gw;->A09(Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v8, v0}, LX/02gw;->A0B(Lcom/instagram/common/session/UserSession;Z)V

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/08Ju;

    invoke-direct {v0, p0}, LX/08Ju;-><init>(LX/03tZ;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_5
    return-void

    :cond_6
    if-eqz v12, :cond_7

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_7
    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_8
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_9
    sget v0, LX/03tt;->A00:I

    invoke-static {v8}, LX/03uB;->A00(Lcom/instagram/common/session/UserSession;)LX/03tt;

    move-result-object v1

    sget-object v0, LX/03uF;->A0A:LX/03uF;

    invoke-virtual {v1, v0}, LX/03tt;->A00(LX/03uF;)Z

    move-result v0

    goto/16 :goto_0
.end method
