.class public final LX/07uZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Z

.field public final A02:Landroid/app/AlarmManager$OnAlarmListener;

.field public final A03:Landroid/content/Context;

.field public final A04:Landroid/os/Handler;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/06gJ;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0C6e;

.field public final A0A:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06gJ;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/07uZ;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/07uZ;->A09:LX/0C6e;

    iput-object p1, p0, LX/07uZ;->A03:Landroid/content/Context;

    iput-object p4, p0, LX/07uZ;->A06:LX/06gJ;

    iput-object p5, p0, LX/07uZ;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/07uZ;->A04:Landroid/os/Handler;

    const/16 v0, 0xa

    new-instance v1, LX/08cS;

    invoke-direct {v1, p0, v0}, LX/08cS;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/07uZ;->A07:LX/0VUU;

    new-instance v0, LX/07ud;

    invoke-direct {v0, p0}, LX/07ud;-><init>(LX/07uZ;)V

    iput-object v0, p0, LX/07uZ;->A02:Landroid/app/AlarmManager$OnAlarmListener;

    const/16 v0, 0xb

    new-instance v1, LX/08cS;

    invoke-direct {v1, p0, v0}, LX/08cS;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/07uZ;->A08:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/07uZ;)J
    .locals 5

    iget-object p0, p0, LX/07uZ;->A08:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-wide v3, LX/02ku;->A02:J

    :goto_0
    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    return-wide v1

    :cond_0
    sget-wide v3, LX/02ku;->A01:J

    goto :goto_0

    :cond_1
    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :goto_1
    sub-long/2addr v0, v3

    return-wide v0

    :cond_2
    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    goto :goto_1
.end method

.method public static final A01(LX/07uZ;)LX/0Dem;
    .locals 21

    sget-object v11, LX/0HBw;->A00:LX/0HBw;

    move-object/from16 v5, p0

    iget-object v12, v5, LX/07uZ;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/07uZ;->A06:LX/06gJ;

    iget-object v0, v0, LX/06gJ;->A0x:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fao;

    invoke-interface {v0}, LX/0Fao;->CLj()Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v5, LX/07uZ;->A09:LX/0C6e;

    iget-object v0, v5, LX/07uZ;->A03:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v0, v1, v12, v2, v4}, LX/0HBw;->A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Z)LX/0Dem;

    move-result-object v2

    sget-object v1, LX/0HCI;->A00:LX/0HCI;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v2, LX/0HCG;

    if-eqz v0, :cond_4

    check-cast v2, LX/0HCG;

    iget-wide v2, v2, LX/0HCG;->A00:J

    invoke-static {v5}, LX/07uZ;->A00(LX/07uZ;)J

    move-result-wide v14

    sget-object v13, LX/0008;->A0j:Ljava/lang/Integer;

    sget-object v0, LX/03ct;->A00:LX/03ct;

    invoke-virtual {v0, v12}, LX/03ct;->A02(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v12}, LX/0NJO;->A00(Lcom/instagram/common/session/UserSession;)LX/0NJO;

    move-result-object v6

    iput-wide v0, v6, LX/0NJO;->A01:J

    const-wide/16 v7, 0x0

    cmp-long v6, v0, v7

    if-lez v6, :cond_3

    cmp-long v6, v14, v0

    if-gez v6, :cond_3

    sub-long/2addr v0, v14

    :goto_0
    iget-object v7, v5, LX/07uZ;->A08:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_2

    sget-wide v16, LX/02ku;->A02:J

    :goto_1
    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    invoke-virtual/range {v11 .. v18}, LX/0HBw;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;JJZ)J

    move-result-wide v9

    iget-object v5, v5, LX/07uZ;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    move-object/from16 v19, v5

    move-wide/from16 v20, v14

    invoke-virtual/range {v16 .. v21}, LX/0HBw;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;J)J

    move-result-wide v7

    const/4 v6, 0x3

    new-array v5, v6, [J

    aput-wide v0, v5, v4

    const/4 v0, 0x1

    aput-wide v9, v5, v0

    const/4 v0, 0x2

    aput-wide v7, v5, v0

    :cond_0
    aget-wide v0, v5, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v6, :cond_0

    new-instance v1, LX/0HCG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0HCG;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v1

    :cond_2
    sget-wide v16, LX/02ku;->A01:J

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A02(LX/07uZ;J)V
    .locals 7

    iget-object v0, p0, LX/07uZ;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/07uZ;->A02:Landroid/app/AlarmManager$OnAlarmListener;

    invoke-virtual {v0, v5}, Landroid/app/AlarmManager;->cancel(Landroid/app/AlarmManager$OnAlarmListener;)V

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    add-long/2addr v2, p1

    const-string v4, "ig_main_feed_bg_instant_refresh"

    iget-object v6, p0, LX/07uZ;->A04:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual/range {v0 .. v6}, Landroid/app/AlarmManager;->set(IJLjava/lang/String;Landroid/app/AlarmManager$OnAlarmListener;Landroid/os/Handler;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    iput-wide p1, p0, LX/07uZ;->A00:J

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const-string v0, "bg_refresh_scheduled"

    invoke-virtual {v1, v0}, LX/06e3;->A0O(Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const/16 v0, 0x13f2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1, p2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    return-void

    :catch_0
    const-string v0, "alarm_limit"

    invoke-static {v0}, LX/07uZ;->A03(Ljava/lang/String;)V

    return-void

    :cond_0
    return-void
.end method

.method public static final A03(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const-string v0, "bg_refresh_skipped"

    invoke-virtual {v1, v0}, LX/06e3;->A0O(Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string/jumbo v0, "reason"

    invoke-interface {v1, v0, p0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    return-void
.end method
