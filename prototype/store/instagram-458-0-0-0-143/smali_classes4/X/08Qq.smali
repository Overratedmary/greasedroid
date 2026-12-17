.class public final LX/08Qq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0C:Ljava/util/Random;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:[I

.field public A08:I

.field public A09:Ljava/lang/String;

.field public final A0A:LX/07Dc;

.field public final A0B:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, LX/08Qq;->A0C:Ljava/util/Random;

    return-void
.end method

.method public constructor <init>(LX/07Dc;)V
    .locals 8

    const/4 v4, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08Qq;->A0A:LX/07Dc;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/08Qq;->A0B:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, LX/08Qq;->A00:I

    const/16 v0, 0x40

    iput v0, p0, LX/08Qq;->A01:I

    const-wide/high16 v0, 0x4050000000000000L    # 64.0

    const-wide/high16 v6, 0x4040000000000000L    # 32.0

    div-double/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    iput v0, p0, LX/08Qq;->A00:I

    sget-object v0, LX/08Qq;->A0C:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v0, 0x24

    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/08Qq;->A09:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/08Qq;->A08:I

    iput v4, p0, LX/08Qq;->A02:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/08Qq;->A07:[I

    iget-object v3, p0, LX/08Qq;->A0A:LX/07Dc;

    const/16 v5, 0x77

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81157200017727L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82157200002298L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    if-lez v0, :cond_0

    iput v0, p0, LX/08Qq;->A01:I

    int-to-double v0, v0

    div-double/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    iput v0, p0, LX/08Qq;->A00:I

    :cond_0
    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81157200027728L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/08Qq;->A06:Z

    return-void
.end method

.method public static final A00(LX/08Qq;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;
    .locals 2

    iget-object p0, p0, LX/08Qq;->A0A:LX/07Dc;

    instance-of v1, p0, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, Lcom/instagram/common/session/UserSession;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz p0, :cond_0

    const-string v1, "ig_ts2_graphql_events_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03pc;->A00(Landroid/content/Context;)LX/03pe;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03pe;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static final A01(LX/08Qq;Ljava/lang/Integer;J)LX/02tf;
    .locals 8

    iget-object v0, p0, LX/08Qq;->A07:[I

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    iget-wide v2, p0, LX/08Qq;->A04:J

    const-wide/16 v6, 0x1

    cmp-long v0, p2, v2

    if-lez v0, :cond_6

    iget v0, p0, LX/08Qq;->A01:I

    int-to-long v0, v0

    iget-wide v2, p0, LX/08Qq;->A03:J

    sub-long/2addr p2, v2

    add-long/2addr p2, v6

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :goto_0
    long-to-int v6, v2

    const-string/jumbo v0, "time_spent_bit_array"

    invoke-static {v5, v0}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v4

    const-string/jumbo v1, "tos_id"

    iget-object v0, p0, LX/08Qq;->A09:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, LX/08Qq;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "start_time"

    invoke-virtual {v4, v1, v0}, LX/02tf;->A0D(Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v0, p0, LX/08Qq;->A07:[I

    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tos_array"

    invoke-virtual {v4, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "tos_len"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    iget v0, p0, LX/08Qq;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "tos_seq"

    invoke-virtual {v4, v1, v0}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    iget v0, p0, LX/08Qq;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "tos_cum"

    invoke-virtual {v4, v1, v0}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/08Qq;->A06:Z

    const-wide v6, 0x408f400000000000L    # 1000.0

    if-eqz v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    :goto_1
    long-to-double v0, v2

    div-double/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "tos_log_time"

    invoke-virtual {v4, v0, v1}, LX/02tf;->A0F(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v3, "trigger"

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    const/16 v0, 0x1405

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-ne p1, v2, :cond_2

    const-string v0, "orientation_change"

    invoke-virtual {v4, v3, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/08Qq;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iput-object v5, p0, LX/08Qq;->A05:Ljava/lang/String;

    :cond_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq p1, v0, :cond_3

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne p1, v0, :cond_4

    :cond_3
    iget-object v0, p0, LX/08Qq;->A05:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v4, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-object v4

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    goto :goto_1

    :cond_6
    iget-wide v0, p0, LX/08Qq;->A03:J

    sub-long/2addr v2, v0

    add-long/2addr v2, v6

    goto/16 :goto_0
.end method

.method public static final A02(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;LX/08Qq;J)V
    .locals 4

    iget-object v3, p1, LX/08Qq;->A0B:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {p0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A03(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    new-instance v2, LX/04mv;

    invoke-direct {v2, p0}, LX/04mv;-><init>(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    const-string v1, "bit_array_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04mv;->A05(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/04mv;->A03()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    const-string v1, "TimeSpentBitArray"

    const-string v0, "Failed to remove cached time spent event"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A03(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;LX/08Qq;JJZ)V
    .locals 10

    const/4 v1, 0x0

    sget-object v0, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v5, "app_version"

    invoke-virtual {v0}, LX/00qj;->A02()LX/00Yz;

    move-result-object v4

    invoke-static {v4, v1, v5}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "end_time"

    invoke-static {v4, v1, v3}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "start_time"

    invoke-static {v4, v1, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    move-wide v8, p2

    long-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    long-to-double v0, p4

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "458.0.0.0.143"

    invoke-static {v4, v0, v5}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LX/06ui;

    invoke-direct {v3}, LX/06ui;-><init>()V

    new-instance v2, LX/06ui;

    invoke-direct {v2}, LX/06ui;-><init>()V

    const-string v1, "input"

    iget-object v0, v3, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v0

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v5

    sget-object v6, LX/0Zja;->A00:LX/0Zja;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "IgTimeSpentBitArrayMutation"

    const-string v2, "ig_time_spent_bit_array"

    invoke-static/range {v0 .. v6}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    move-object v7, p1

    iget-object v0, p1, LX/08Qq;->A0A:LX/07Dc;

    invoke-static {v0}, LX/0HWM;->A00(LX/07Dc;)LX/0aHi;

    move-result-object v1

    new-instance v5, LX/0KlX;

    move-object v6, p0

    move/from16 p0, p6

    invoke-direct/range {v5 .. v10}, LX/0KlX;-><init>(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;LX/08Qq;JZ)V

    new-instance p1, LX/0KlQ;

    move-object p2, v6

    move-object p3, v7

    move-wide p4, v8

    invoke-direct/range {p1 .. p6}, LX/0KlQ;-><init>(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;LX/08Qq;JZ)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-interface {v1, p1, v5, v2, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    return-void
.end method

.method public static final A04(LX/08Qq;J)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-wide p1, p0, LX/08Qq;->A04:J

    iput-wide p1, p0, LX/08Qq;->A03:J

    iget v3, p0, LX/08Qq;->A00:I

    new-array v2, v3, [I

    iput-object v2, p0, LX/08Qq;->A07:[I

    const/4 v1, 0x0

    const/4 v0, 0x1

    aput v0, v2, v1

    :goto_0
    if-ge v0, v3, :cond_0

    aput v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget v0, p0, LX/08Qq;->A08:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/08Qq;->A08:I

    iget v0, p0, LX/08Qq;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/08Qq;->A02:I

    return-void
.end method

.method public static final A05(LX/08Qq;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 9

    move-object v4, p2

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v7, v0

    const/4 v5, 0x0

    const v0, 0x18ef1160

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v1

    const/4 v6, 0x0

    new-instance v2, LX/0Mgs;

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, LX/0Mgs;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method
