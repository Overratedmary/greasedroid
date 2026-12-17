.class public final LX/08Qn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final A00:LX/08Qp;

.field public final A01:LX/08Qq;

.field public final A02:LX/0Skm;

.field public final A03:LX/07Dc;

.field public final A04:LX/08Qs;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/08Qs;LX/08Qp;LX/08Qq;LX/0Skm;LX/07Dc;Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/08Qn;->A02:LX/0Skm;

    iput-object p2, p0, LX/08Qn;->A00:LX/08Qp;

    iput-object p3, p0, LX/08Qn;->A01:LX/08Qq;

    iput-object p1, p0, LX/08Qn;->A04:LX/08Qs;

    iput-object p6, p0, LX/08Qn;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/08Qn;->A03:LX/07Dc;

    return-void
.end method

.method public static final A00(LX/01za;)LX/08Qn;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v2, LX/08Qn;

    const/16 v1, 0x3a

    new-instance v0, LX/08eE;

    invoke-direct {v0, p0, v1}, LX/08eE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Qn;

    return-object v0
.end method

.method public static final A01(LX/08Qn;LX/0Skm;Ljava/lang/String;)V
    .locals 7

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v1, v0, LX/02bs;->A01:LX/0Nbz;

    const-string v0, "launcher_badge_supported"

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    const-string v0, "optimistic_launcher_badge_count_direct"

    invoke-interface {v1, v0, v4}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v5

    const-string v0, "optimistic_launcher_badge_count_unseen_activities"

    invoke-interface {v1, v0, v4}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v2

    sget-object v0, LX/03dr;->A05:LX/03ds;

    invoke-virtual {v0}, LX/03ds;->A00()LX/03dr;

    move-result-object v0

    iget-object v1, v0, LX/03dr;->A02:Ljava/lang/String;

    const-string v0, "app_state"

    invoke-static {v0, v1}, LX/02tf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/02tf;

    move-result-object v3

    const-string/jumbo v0, "state"

    invoke-virtual {v3, v0, p2}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    add-int v0, v5, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "total_badge_count"

    invoke-virtual {v3, v1, v0}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "direct_badge_total_count"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "af_badge_total_count"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz v6, :cond_2

    const-string v1, "numbered"

    :goto_0
    const-string v0, "display_type"

    invoke-virtual {v3, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-virtual {v3, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, LX/08Qn;->A03:LX/07Dc;

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ef2000253e5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03ri;->A00()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x1fc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ef2000553e8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03rj;->A00()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x1fb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/16 v0, 0x77

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810980000236d8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1, v3}, LX/0Skm;->H0T(LX/02tf;)V

    return-void

    :cond_2
    const-string v1, "dot_badge"

    goto :goto_0

    :cond_3
    invoke-interface {p1, v3}, LX/0Skm;->Gyz(LX/02tf;)V

    return-void
.end method

.method public static final A02(LX/08Qn;Ljava/lang/Integer;)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, LX/08Qn;->A03(LX/08Qn;Ljava/lang/Integer;JJ)V

    return-void
.end method

.method public static final A03(LX/08Qn;Ljava/lang/Integer;JJ)V
    .locals 15

    move-wide/from16 v6, p2

    move-object/from16 v14, p1

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v11

    move-object v12, p0

    if-eqz v11, :cond_a

    const/4 v0, 0x1

    if-ne v11, v0, :cond_2

    iget-object v10, p0, LX/08Qn;->A00:LX/08Qp;

    iget-object v3, p0, LX/08Qn;->A05:Ljava/lang/String;

    const-wide/16 v1, 0x3e8

    div-long v8, p2, v1

    iget-wide v4, v10, LX/08Qp;->A00:J

    cmp-long v0, v8, v4

    if-lez v0, :cond_2

    mul-long/2addr v4, v1

    iput-wide v8, v10, LX/08Qp;->A00:J

    iget-object p0, v10, LX/08Qp;->A01:LX/08Qo;

    iget-object v13, p0, LX/08Qo;->A01:LX/08Qt;

    if-nez v13, :cond_1

    iget-wide v0, p0, LX/08Qo;->A00:J

    const-wide/16 p1, 0x0

    cmp-long v2, v0, p1

    if-gez v2, :cond_0

    const-wide/16 v0, 0x7d3

    :cond_0
    invoke-static {v0, v1, v3}, LX/08Qo;->A00(JLjava/lang/String;)J

    move-result-wide v2

    new-instance v13, LX/08Qt;

    invoke-direct {v13, v0, v1, v2, v3}, LX/08Qt;-><init>(JJ)V

    iput-object v13, p0, LX/08Qo;->A01:LX/08Qt;

    :cond_1
    iget-wide v2, v13, LX/08Qt;->A00:J

    const-wide/16 p0, -0x1

    cmp-long v0, v2, p0

    if-eqz v0, :cond_2

    iget-wide v0, v13, LX/08Qt;->A01:J

    const-wide/16 p0, 0x0

    cmp-long v13, v0, p0

    if-lez v13, :cond_2

    rem-long/2addr v8, v0

    cmp-long v0, v2, v8

    if-nez v0, :cond_2

    sget-object v0, LX/03dr;->A05:LX/03ds;

    invoke-virtual {v0}, LX/03ds;->A00()LX/03dr;

    move-result-object v0

    iget-object v1, v0, LX/03dr;->A02:Ljava/lang/String;

    const-string v0, "immediate_active_seconds"

    invoke-static {v0, v1}, LX/02tf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/02tf;

    move-result-object v2

    const-string v1, "activity_time"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0D(Ljava/lang/Long;Ljava/lang/String;)V

    const/16 v0, 0x9e2

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0D(Ljava/lang/Long;Ljava/lang/String;)V

    iget-wide v0, v10, LX/08Qp;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "last_foreground_time"

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0D(Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v0, v12, LX/08Qn;->A02:LX/0Skm;

    invoke-interface {v0, v2}, LX/0Skm;->H0T(LX/02tf;)V

    :cond_2
    :goto_0
    iget-object v4, v12, LX/08Qn;->A01:LX/08Qq;

    iget-object v5, v12, LX/08Qn;->A02:LX/0Skm;

    iget-boolean v0, v4, LX/08Qq;->A06:Z

    if-eqz v0, :cond_3

    move-wide/from16 v6, p4

    :cond_3
    const-wide/16 v1, 0x3e8

    if-eqz v11, :cond_8

    const/4 v0, 0x1

    if-eq v11, v0, :cond_5

    const/4 v0, 0x2

    if-eq v11, v0, :cond_8

    const/4 v0, 0x4

    if-eq v11, v0, :cond_8

    const/4 v0, 0x6

    if-eq v11, v0, :cond_8

    :cond_4
    return-void

    :cond_5
    div-long/2addr v6, v1

    iget-wide v1, v4, LX/08Qq;->A04:J

    cmp-long v0, v6, v1

    if-lez v0, :cond_4

    iget-wide v8, v4, LX/08Qq;->A03:J

    sub-long v1, v6, v8

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    if-ltz v0, :cond_6

    iget v0, v4, LX/08Qq;->A01:I

    int-to-long v8, v0

    cmp-long v0, v1, v8

    if-gez v0, :cond_6

    const/4 v8, 0x0

    :goto_1
    iget-object v9, v4, LX/08Qq;->A07:[I

    if-nez v9, :cond_7

    invoke-static {v4, v6, v7}, LX/08Qq;->A04(LX/08Qq;J)V

    goto :goto_2

    :cond_6
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4, v0, v6, v7}, LX/08Qq;->A01(LX/08Qq;Ljava/lang/Integer;J)LX/02tf;

    move-result-object v8

    const/4 v0, 0x0

    iput-object v0, v4, LX/08Qq;->A07:[I

    const-wide/16 v9, 0x0

    iput-wide v9, v4, LX/08Qq;->A04:J

    goto :goto_1

    :cond_7
    long-to-int v0, v1

    shr-int/lit8 v3, v0, 0x5

    aget v2, v9, v3

    and-int/lit8 v1, v0, 0x1f

    const/4 v0, 0x1

    shl-int/2addr v0, v1

    or-int/2addr v0, v2

    aput v0, v9, v3

    iput-wide v6, v4, LX/08Qq;->A04:J

    iget v0, v4, LX/08Qq;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/08Qq;->A02:I

    goto :goto_2

    :cond_8
    iget-object v0, v4, LX/08Qq;->A07:[I

    if-eqz v0, :cond_4

    div-long/2addr v6, v1

    invoke-static {v4, v14, v6, v7}, LX/08Qq;->A01(LX/08Qq;Ljava/lang/Integer;J)LX/02tf;

    move-result-object v8

    const/4 v0, 0x0

    iput-object v0, v4, LX/08Qq;->A07:[I

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/08Qq;->A04:J

    :goto_2
    if-eqz v8, :cond_4

    iget-object v6, v4, LX/08Qq;->A0A:LX/07Dc;

    const/16 v3, 0x77

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810980000336d9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5, v8}, LX/0Skm;->H0T(LX/02tf;)V

    :goto_3
    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81107700005d6cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "start_time"

    iget-object v2, v8, LX/02tf;->A07:LX/02tg;

    invoke-virtual {v2, v0}, LX/02tg;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "tos_len"

    invoke-virtual {v2, v0}, LX/02tg;->A03(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/08Qq;->A05(LX/08Qq;Ljava/lang/Integer;Ljava/lang/Long;)V

    return-void

    :cond_9
    invoke-interface {v5, v8}, LX/0Skm;->Gyz(LX/02tf;)V

    goto :goto_3

    :cond_a
    iget-object v0, p0, LX/08Qn;->A00:LX/08Qp;

    iput-wide v6, v0, LX/08Qp;->A03:J

    goto/16 :goto_0
.end method

.method public static final A04(LX/08Qn;Z)V
    .locals 2

    iget-object v0, p0, LX/08Qn;->A03:LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x810ef2000053e3L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v0, 0x810ef2000a53ecL

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    new-instance v0, LX/08dD;

    invoke-direct {v0, v1}, LX/08dD;-><init>(I)V

    invoke-static {v0}, LX/0FcG;->A00(Lkotlin/jvm/functions/Function0;)LX/0FcG;

    move-result-object v1

    monitor-enter v1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    :try_start_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    iput-object v0, v1, LX/0FcG;->A00:Ljava/lang/Boolean;

    invoke-static {v1}, LX/0FcG;->A01(LX/0FcG;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A05()V
    .locals 5

    iget-object v1, p0, LX/08Qn;->A02:LX/0Skm;

    const-string v0, "foreground"

    invoke-static {p0, v1, v0}, LX/08Qn;->A01(LX/08Qn;LX/0Skm;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/08Qn;->A02(LX/08Qn;Ljava/lang/Integer;)V

    iget-object v4, p0, LX/08Qn;->A01:LX/08Qq;

    iget-object v1, v4, LX/08Qq;->A0A:LX/07Dc;

    const/16 v0, 0x77

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81107700005d6cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    const v0, 0x18ef1160

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0S1U;

    invoke-direct {v1, v4, v3, v0}, LX/0S1U;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public final A06()V
    .locals 8

    iget-object v0, p0, LX/08Qn;->A03:LX/07Dc;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810ef2000053e3L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide v0, 0x810ef2000b53edL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    sget-object v1, LX/02vt;->A0B:LX/02vs;

    new-instance v0, LX/08dD;

    invoke-direct {v0, v2}, LX/08dD;-><init>(I)V

    invoke-static {v0}, LX/0FcG;->A00(Lkotlin/jvm/functions/Function0;)LX/0FcG;

    move-result-object v3

    sget-object v0, LX/02vs;->A06:LX/02vs;

    if-eq v1, v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    monitor-enter v3

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_0
    move-object v1, v7

    goto :goto_0

    :cond_1
    move-object v1, v7

    goto :goto_2

    :goto_1
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :goto_2
    iput-object v1, v3, LX/0FcG;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/0FcG;->A01(LX/0FcG;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_3
    monitor-exit v3

    :cond_2
    const-wide v0, 0x810ef2000953ebL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v1

    new-instance v0, LX/08dD;

    invoke-direct {v0, v2}, LX/08dD;-><init>(I)V

    invoke-static {v0}, LX/0FcG;->A00(Lkotlin/jvm/functions/Function0;)LX/0FcG;

    move-result-object v6

    iget-object v1, v1, LX/02bs;->A01:LX/0Nbz;

    const-string v0, "launcher_badge_supported"

    invoke-interface {v1, v0, v2}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "launcher_badge_count"

    invoke-interface {v1, v0, v2}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_3
    monitor-enter v6

    const/4 v5, 0x0

    if-eqz v7, :cond_4

    goto :goto_4

    :cond_4
    move-object v7, v5

    goto :goto_5

    :goto_4
    :try_start_2
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_4

    :goto_5
    iput-object v7, v6, LX/0FcG;->A01:Ljava/lang/Long;

    invoke-static {v6}, LX/0FcG;->A01(LX/0FcG;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v6

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_5
    return-void
.end method

.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/08Qn;->A02(LX/08Qn;Ljava/lang/Integer;)V

    return-void
.end method
