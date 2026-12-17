.class public final LX/02uU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# static fields
.field public static final A05:LX/02uV;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/01wx;

.field public final A02:LX/01wx;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/02po;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02uV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/02uU;->A05:LX/02uV;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02uU;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/02uU;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iput-object v0, p0, LX/02uU;->A04:LX/02po;

    sget-object v1, LX/01wu;->A02:LX/01wu;

    sget-object v3, LX/01wv;->A02:LX/01wv;

    sget-object v2, LX/01wt;->A02:LX/01wt;

    const/16 v0, 0x1a

    new-instance v5, LX/08cU;

    invoke-direct {v5, p0, v0}, LX/08cU;-><init>(Ljava/lang/Object;I)V

    const-string v4, "BackgroundPrefetchSchedulerOnAppBackgrounded"

    new-instance v0, LX/01wx;

    invoke-direct/range {v0 .. v5}, LX/01wx;-><init>(LX/01wu;LX/01wt;LX/01wv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/02uU;->A01:LX/01wx;

    sget-object v1, LX/01wu;->A04:LX/01wu;

    const/16 v0, 0x1b

    new-instance v5, LX/08cU;

    invoke-direct {v5, p0, v0}, LX/08cU;-><init>(Ljava/lang/Object;I)V

    const-string v4, "BackgroundPrefetchSchedulerOnAppForegrounded"

    new-instance v0, LX/01wx;

    invoke-direct/range {v0 .. v5}, LX/01wx;-><init>(LX/01wu;LX/01wt;LX/01wv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/02uU;->A02:LX/01wx;

    return-void
.end method

.method public static final A00(LX/02uU;J)V
    .locals 17

    move-object/from16 v7, p0

    iget-object v5, v7, LX/02uU;->A04:LX/02po;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v0, 0x3e8

    div-long/2addr v3, v0

    move-wide/from16 v12, p1

    add-long v3, v3, p1

    sget-object v2, LX/0AKl;->A00:LX/0Gpm;

    sget-object v1, LX/0AKl;->A01:[LX/0Ngz;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v5, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    sget-object v6, LX/03TG;->A05:LX/03TG;

    iget-object v5, v6, LX/03TG;->A02:Ljava/lang/String;

    iget v8, v6, LX/03TG;->A00:I

    iget-object v3, v7, LX/02uU;->A03:Lcom/instagram/common/session/UserSession;

    const v0, 0x10792372

    new-instance v2, LX/074L;

    invoke-direct {v2, v3, v0}, LX/074L;-><init>(Lcom/instagram/common/session/UserSession;I)V

    invoke-virtual {v2}, LX/074L;->A03()V

    const/4 v9, 0x1

    invoke-static {v5, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/074L;->A01(LX/074L;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v14, v2, LX/074L;->A02:LX/04os;

    iget-wide v0, v2, LX/074L;->A01:J

    const-string/jumbo p0, "scheduled_latency_ms"

    move-wide v15, v0

    invoke-virtual/range {v14 .. v19}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;J)V

    const-string v4, "job_class"

    invoke-virtual {v14, v0, v1, v4, v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "standby_bucket"

    invoke-static {v2}, LX/074L;->A00(LX/074L;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v0, v1, v5, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x345

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/02ku;->A05()Z

    move-result v4

    invoke-virtual {v14, v0, v1, v5, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    const/16 v4, 0x5fc

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v0, v1, v4, v8}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    :cond_0
    sget-object v1, LX/02Ov;->A01:LX/02Ow;

    iget-object v0, v7, LX/02uU;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v3}, LX/02Ow;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02Ov;

    move-result-object v4

    iget-object v7, v6, LX/03TG;->A01:Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-static {v7, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x20810650000e1f0cL    # 4.06322245554083E-152

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v14

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810650000d1f0bL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v15

    const-wide/16 v10, 0x0

    new-instance v5, LX/02RM;

    invoke-direct/range {v5 .. v15}, LX/02RM;-><init>(Landroid/os/PersistableBundle;Ljava/lang/Class;IIJJZZ)V

    invoke-virtual {v4, v3, v5}, LX/02Ov;->A02(Lcom/instagram/common/session/UserSession;LX/02RM;)V

    invoke-static {v2}, LX/074L;->A01(LX/074L;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v2, LX/074L;->A02:LX/04os;

    iget-wide v0, v2, LX/074L;->A01:J

    invoke-virtual {v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 18

    invoke-static {}, LX/03TG;->values()[LX/03TG;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    move-object/from16 v0, p0

    if-ge v4, v5, :cond_0

    aget-object v3, v6, v4

    sget-object v2, LX/02Ov;->A01:LX/02Ow;

    iget-object v1, v0, LX/02uU;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/02uU;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/02Ow;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02Ov;

    move-result-object v0

    iget v10, v3, LX/03TG;->A00:I

    iget-object v9, v3, LX/03TG;->A01:Ljava/lang/Class;

    const/4 v8, 0x0

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-wide/16 v12, 0x0

    const/4 v11, 0x0

    new-instance v7, LX/02RM;

    move-wide v14, v12

    move/from16 v16, v11

    move/from16 v17, v11

    invoke-direct/range {v7 .. v17}, LX/02RM;-><init>(Landroid/os/PersistableBundle;Ljava/lang/Class;IIJJZZ)V

    invoke-virtual {v0, v7}, LX/02Ov;->A03(LX/02RM;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v0, LX/02uU;->A04:LX/02po;

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "bg_fetch_schedule_target_ms"

    invoke-interface {v1, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 1

    invoke-virtual {p0}, LX/02uU;->A01()V

    iget-object v0, p0, LX/02uU;->A01:LX/01wx;

    invoke-static {v0}, LX/01wr;->A01(LX/01wx;)V

    iget-object v0, p0, LX/02uU;->A02:LX/01wx;

    invoke-static {v0}, LX/01wr;->A01(LX/01wx;)V

    return-void
.end method
