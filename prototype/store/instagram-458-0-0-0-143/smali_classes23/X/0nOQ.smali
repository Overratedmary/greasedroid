.class public final LX/0nOQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aH;


# instance fields
.field public A00:J

.field public final A01:Landroid/content/Context;

.field public final A02:LX/00gi;

.field public final A03:LX/0PDU;

.field public final A04:LX/0Hxh;

.field public final A05:LX/0HUj;

.field public final A06:LX/0dAN;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:LX/0VUU;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public final A0D:Lkotlin/jvm/functions/Function0;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:Lkotlin/jvm/functions/Function1;

.field public final A0G:Lkotlin/jvm/functions/Function1;

.field public final A0H:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LX/00gi;LX/000X;LX/0PDU;LX/0HUj;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 6

    const/4 v3, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0S6Q;

    invoke-direct {v0, v1}, LX/0S6Q;-><init>(I)V

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nOQ;->A01:Landroid/content/Context;

    iput-object p7, p0, LX/0nOQ;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/0nOQ;->A03:LX/0PDU;

    iput-object p9, p0, LX/0nOQ;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0nOQ;->A07:Ljava/lang/String;

    move/from16 v1, p14

    iput-boolean v1, p0, LX/0nOQ;->A0H:Z

    iput-object p6, p0, LX/0nOQ;->A06:LX/0dAN;

    iput-object p2, p0, LX/0nOQ;->A02:LX/00gi;

    iput-object p5, p0, LX/0nOQ;->A05:LX/0HUj;

    move-object/from16 v1, p10

    iput-object v1, p0, LX/0nOQ;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0nOQ;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p11

    iput-object v1, p0, LX/0nOQ;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/0nOQ;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/0nOQ;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0OUC;

    const/16 v0, 0xd

    new-instance v2, LX/0D1a;

    invoke-direct {v2, p0, v0}, LX/0D1a;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xe

    new-instance v0, LX/0D1a;

    invoke-direct {v0, p0, v1}, LX/0D1a;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Hxh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Hxh;->A00:LX/0OUC;

    iput-object v2, v1, LX/0Hxh;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Hxh;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0nOQ;->A04:LX/0Hxh;

    const/4 v1, 0x0

    new-instance v0, LX/0S5P;

    invoke-direct {v0, p0, v1}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0nOQ;->A09:LX/0VUU;

    const/4 v4, 0x1

    new-instance v0, LX/0X2Q;

    invoke-direct {v0, p0, v4}, LX/0X2Q;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0nOQ;->A0F:Lkotlin/jvm/functions/Function1;

    if-eqz p3, :cond_0

    invoke-interface {p3}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/00lb;->A06(LX/000D;)V

    :cond_0
    iget-object v0, p0, LX/0nOQ;->A03:LX/0PDU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0PDU;->CFL()LX/0ErJ;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0nOQ;->A07:Ljava/lang/String;

    iget-boolean v0, p0, LX/0nOQ;->A0H:Z

    invoke-static {v2, v1, v0}, LX/0FHh;->A00(LX/0ErJ;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v4, :cond_1

    iget-object v0, v2, LX/0ErJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110a8000c5ef8L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-ne v0, v4, :cond_1

    return-void

    :cond_1
    sget-object v5, LX/0i27;->A0c:LX/0i27;

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v2, p0, LX/0nOQ;->A03:LX/0PDU;

    iget-object v1, p0, LX/0nOQ;->A07:Ljava/lang/String;

    iget-boolean v0, p0, LX/0nOQ;->A0H:Z

    invoke-static {v2, v1, v0}, LX/0HOq;->A00(LX/0PDU;Ljava/lang/String;Z)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :cond_2
    invoke-static {v0}, LX/0FIb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v5, v4, v0, v3}, LX/0nOQ;->A01(LX/0nOQ;LX/0i27;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A00(LX/0nOQ;)V
    .locals 11

    iget-object v5, p0, LX/0nOQ;->A09:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0iVZ;

    if-eqz v8, :cond_1

    iget-object v7, p0, LX/0nOQ;->A08:Ljava/lang/String;

    :try_start_0
    invoke-static {}, LX/0SS3;->A02()I

    move-result v6

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v6, 0x0

    :goto_0
    iget-object v2, v8, LX/0iVZ;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v1, v8, LX/0iVZ;->A01:Ljava/lang/Integer;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/0iVZ;->A01:Ljava/lang/Integer;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_1
    monitor-exit v2

    const v4, 0x12e0b9d

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "superseded"

    iget-object v1, v8, LX/0iVZ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/16 v0, 0xec

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, v3, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/0iVZ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x3

    invoke-interface {v1, v4, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    iget-object v1, v8, LX/0iVZ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x0

    invoke-interface {v1, v4, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    const-string v0, "iab_session_id"

    invoke-interface {v1, v4, v6, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0nOQ;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OUC;

    if-nez v2, :cond_2

    const-string v1, "InfoHubLauncher"

    const-string v0, "AISummariesController not available, launching with null result"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0nOQ;->A05(LX/0F2z;)V

    return-void

    :cond_2
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iVZ;

    if-eqz v1, :cond_3

    const/16 v0, 0x26

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0iVZ;->A00(Ljava/lang/String;)V

    :cond_3
    const/4 v0, 0x2

    new-instance v10, LX/1Leu;

    invoke-direct {v10, p0, v0}, LX/1Leu;-><init>(Ljava/lang/Object;I)V

    check-cast v2, LX/0Aof;

    iget-object v0, v2, LX/0IGP;->A04:LX/0PCU;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0PCU;->Dl6()LX/0983;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v4, v2, LX/0Aof;->A03:LX/0HQj;

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v5}, LX/0HI3;->A06()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v4, LX/0HQj;->A01:LX/0PDU;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0PDU;->CFL()LX/0ErJ;

    :cond_4
    new-instance v2, LX/0ZZ4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0ZZ4;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0HQj;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/concurrent/ExecutorService;

    const-string v7, "synchronous_fetch"

    move-object v8, v3

    invoke-static/range {v2 .. v10}, LX/0HQj;->A00(LX/0IEV;LX/0GEX;LX/0HQj;LX/0983;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    const-string v1, "AISummariesController"

    const-string v0, "No top webview available for AI Summaries content fetch"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v3}, LX/1Leu;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A01(LX/0nOQ;LX/0i27;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/0nOQ;->A05:LX/0HUj;

    iget-object v5, p0, LX/0nOQ;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/0nOQ;->A03:LX/0PDU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PDU;->DPK()LX/0HID;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0HID;->A04()Z

    move-result v1

    const/4 v0, 0x1

    const/4 p0, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    :cond_1
    move-object v3, p1

    move-object v4, p2

    move-object v6, p3

    move-object v7, p4

    invoke-static/range {v2 .. v8}, LX/0HOq;->A01(LX/0HUj;LX/0i27;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private final A02(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0nOQ;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0iVZ;

    if-eqz v4, :cond_0

    iget-object v2, v4, LX/0iVZ;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v4, LX/0iVZ;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0iVZ;->A01:Ljava/lang/Integer;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, v4, LX/0iVZ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x12e0b9d

    const/16 v0, 0xec

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v3, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0iVZ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x3

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 2

    iget-object v1, p0, LX/0nOQ;->A04:LX/0Hxh;

    iget-object v0, v1, LX/0Hxh;->A00:LX/0OUC;

    if-eqz v0, :cond_0

    check-cast v0, LX/0Aof;

    iget-object v0, v0, LX/0Aof;->A04:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0Hxh;->A03:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final A04()V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, LX/0nOQ;->A00:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x7d0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    iput-wide v5, p0, LX/0nOQ;->A00:J

    iget-object v0, p0, LX/0nOQ;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v3, LX/0i27;->A0Z:LX/0i27;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0nOQ;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v3, v2, v0, v1}, LX/0nOQ;->A01(LX/0nOQ;LX/0i27;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/0nOQ;->A0G:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0nOQ;->A07:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0nOQ;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0nOQ;->A03:LX/0PDU;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0PDU;->CFL()LX/0ErJ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0ErJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110a800285f03L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    new-instance v0, LX/0roY;

    invoke-direct {v0, p0, v3}, LX/0roY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-static {p0}, LX/0nOQ;->A00(LX/0nOQ;)V

    return-void
.end method

.method public final A05(LX/0F2z;)V
    .locals 48

    const-string v14, "\"}"

    const-string v18, "{\"prompt_session_id\":\""

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0nOQ;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_b

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    const/16 v0, 0x122

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v9, 0x0

    filled-new-array {v9}, [I

    move-result-object v0

    aget v16, v0, v9

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v10, LX/0nOQ;->A09:LX/0VUU;

    move-object/from16 v47, v0

    invoke-interface/range {v47 .. v47}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iVZ;

    if-eqz v1, :cond_0

    const-string v0, "launch_start"

    invoke-virtual {v1, v0}, LX/0iVZ;->A00(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    iget-object v5, v10, LX/0nOQ;->A01:Landroid/content/Context;

    iget-object v12, v10, LX/0nOQ;->A06:LX/0dAN;

    const/4 v7, 0x0

    move-object/from16 v0, p1

    if-eqz p1, :cond_1

    iget-object v15, v0, LX/0F2z;->A01:Ljava/lang/String;

    iget-object v4, v0, LX/0F2z;->A04:Ljava/lang/String;

    :goto_0
    iget-object v0, v10, LX/0nOQ;->A08:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v3, v10, LX/0nOQ;->A07:Ljava/lang/String;

    const/16 v17, 0x1

    new-instance v11, LX/0roY;

    move/from16 v0, v17

    invoke-direct {v11, v10, v0}, LX/0roY;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    new-instance v6, LX/0roY;

    invoke-direct {v6, v10, v2}, LX/0roY;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_1
    move-object v15, v7

    move-object v4, v7

    goto :goto_0

    :goto_1
    if-nez v16, :cond_a

    instance-of v1, v5, Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    move-object/from16 v20, v5

    check-cast v20, Landroidx/fragment/app/FragmentActivity;

    if-eqz v20, :cond_9

    instance-of v1, v12, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_8

    check-cast v12, Lcom/instagram/common/session/UserSession;

    if-eqz v12, :cond_8

    const v1, 0x7f130116

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v29

    const/16 v1, 0x6b

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v16, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    move-object/from16 v1, v16

    invoke-direct {v1, v12}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/06Sd;->A00()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, LX/0ucM;->A00:LX/0ucM;

    invoke-static {v7, v1, v7}, LX/0Z59;->A01(LX/03AN;LX/0vnJ;Ljava/lang/String;)LX/0Z59;

    move-result-object v1

    new-instance v5, LX/0d4Z;

    invoke-direct {v5, v1}, LX/06Sh;-><init>(LX/0dAC;)V

    :goto_2
    invoke-interface {v5, v13}, LX/0tuo;->HJU(Ljava/lang/String;)V

    invoke-interface {v5, v15}, LX/0tuo;->HJT(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    new-instance v5, LX/0c46;

    invoke-direct {v5}, LX/0c46;-><init>()V

    goto :goto_2

    :goto_3
    if-eqz v4, :cond_3

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v1, v0}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v4}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/io/OutputStream;->write([B)V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_4
    :try_start_3
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v5, v0}, LX/0tuo;->HJS(Ljava/lang/String;)V

    move-object/from16 v0, v19

    invoke-interface {v5, v0}, LX/0tuo;->HJV(Ljava/lang/String;)V

    invoke-interface {v5, v3}, LX/0tuo;->H9G(Ljava/lang/String;)V

    invoke-static {}, LX/04nd;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0tuo;->HWg(Ljava/lang/String;)V

    invoke-static {v12}, LX/06VE;->A00(Lcom/instagram/common/session/UserSession;)LX/06VE;

    move-result-object v4

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v13

    iget-object v3, v4, LX/06VE;->A00:LX/0rNh;

    const v2, 0x33ca2bcf

    invoke-interface {v3, v2, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x4

    invoke-interface {v3, v2, v13, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_4
    invoke-interface {v3, v2, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const-string v1, "entry_point"

    const/16 v0, 0x316

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v13, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v21, LX/0Fyk;->A03:LX/0Fyk;

    move-object/from16 v22, v7

    move-object/from16 v23, v12

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v8

    invoke-static/range {v21 .. v28}, LX/0SV5;->A01(LX/0Fyk;LX/0tnL;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Ndw;

    move-result-object v1

    invoke-interface {v1}, LX/0Ndw;->AdB()LX/0tzl;

    move-result-object v1

    invoke-interface {v1, v5}, LX/0tzl;->HJR(LX/0tuo;)V

    invoke-interface {v1}, LX/0tzl;->ANr()LX/0Ndw;

    move-result-object v21

    new-instance v3, LX/0oaP;

    invoke-direct {v3, v6, v4, v8, v9}, LX/0oaP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v5, LX/03lx;

    invoke-direct {v5, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    const/16 v2, 0xe

    new-instance v1, LX/0T8q;

    invoke-direct {v1, v11, v4, v8, v2}, LX/0T8q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v38, 0x3f733333    # 0.95f

    move-object/from16 v22, v5

    move-object/from16 v23, v7

    move-object/from16 v27, v3

    move-object/from16 v28, v0

    move-object/from16 v30, v7

    move-object/from16 v31, v8

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v19

    move-object/from16 v36, v7

    move-object/from16 v37, v1

    move/from16 v39, v17

    move/from16 v40, v9

    move/from16 v41, v9

    move/from16 v42, v9

    move/from16 v43, v17

    move/from16 v44, v9

    move/from16 v45, v9

    move/from16 v46, v9

    move-object/from16 v19, v16

    invoke-virtual/range {v19 .. v46}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A0J(Landroidx/fragment/app/FragmentActivity;LX/0Ndw;LX/0C6e;LX/04z9;LX/0Msc;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;Lcom/instagram/model/direct/DirectShareTarget;LX/0sAY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FZZZZZZZZ)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v4, v8}, LX/06VE;->A01(Ljava/lang/String;)V

    :cond_5
    invoke-interface/range {v47 .. v47}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iVZ;

    if-eqz v1, :cond_6

    const-string v0, "launch_end"

    invoke-virtual {v1, v0}, LX/0iVZ;->A00(Ljava/lang/String;)V

    :cond_6
    if-eqz v2, :cond_7

    sget-object v2, LX/0i27;->A09:LX/0i27;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static/range {v18 .. v18}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v8, v14, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v2, v1, v0, v7}, LX/0nOQ;->A01(LX/0nOQ;LX/0i27;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    sget-object v2, LX/0i27;->A08:LX/0i27;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v0, "SERP_LAUNCH_RETURNED_FALSE"

    invoke-static {v10, v2, v1, v0, v7}, LX/0nOQ;->A01(LX/0nOQ;LX/0i27;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1616

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v0}, LX/0nOQ;->A02(Ljava/lang/String;)V

    return-void

    :cond_8
    const-string v0, "FoaUserSession is not a UserSession"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_5

    :cond_9
    const/16 v0, 0x13d

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_5

    :cond_a
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x65

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_5

    :catchall_1
    move-exception v0

    invoke-static {v1, v2}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_5
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :cond_b
    const-string v1, "InfoHubLauncher"

    const-string v0, "Current URL is null or empty"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0i27;->A08:LX/0i27;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x10b2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v10, v3, v2, v1, v0}, LX/0nOQ;->A01(LX/0nOQ;LX/0i27;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "missing_url"

    goto :goto_6

    :catch_0
    move-exception v4

    const-string v1, "InfoHubLauncher"

    const-string v0, "Error launching Meta AI sheet"

    invoke-static {v1, v0, v4}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, LX/0i27;->A08:LX/0i27;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    const-string v1, ""

    :cond_c
    const-string v0, "{\"error_message\":\""

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v14, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v10, v3, v2, v1, v0}, LX/0nOQ;->A01(LX/0nOQ;LX/0i27;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "launch_threw"

    :goto_6
    invoke-direct {v10, v0}, LX/0nOQ;->A02(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onDestroy(LX/000X;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0nOQ;->A03()V

    invoke-static {p0, p1}, LX/021Q;->A1Q(LX/000D;LX/000X;)V

    return-void
.end method

.method public final synthetic onPause(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onResume(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStart(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStop(LX/000X;)V
    .locals 0

    return-void
.end method
