.class public final LX/0Zfu;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    iput p8, p0, LX/0Zfu;->$t:I

    iput-object p2, p0, LX/0Zfu;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0Zfu;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0Zfu;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0Zfu;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0Zfu;->A04:Ljava/lang/Object;

    iput p7, p0, LX/0Zfu;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/0Zfu;->$t:I

    move-object v6, p2

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Zfu;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0Zfu;->A04:Ljava/lang/Object;

    iget v7, p0, LX/0Zfu;->A01:I

    iget-object v2, p0, LX/0Zfu;->A06:Ljava/lang/Object;

    iget-object v1, p0, LX/0Zfu;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Zfu;->A05:Ljava/lang/Object;

    const/4 v8, 0x1

    :goto_0
    new-instance v0, LX/0Zfu;

    invoke-direct/range {v0 .. v8}, LX/0Zfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0Zfu;->A06:Ljava/lang/Object;

    iget-object v3, p0, LX/0Zfu;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0Zfu;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Zfu;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/0Zfu;->A04:Ljava/lang/Object;

    iget v7, p0, LX/0Zfu;->A01:I

    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Zfu;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Zfu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v1, v0, LX/0Zfu;->$t:I

    if-eqz v1, :cond_2

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0Zfu;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0Zfu;->A03:Ljava/lang/Object;

    check-cast v6, LX/000X;

    sget-object v1, LX/00la;->A06:LX/00la;

    iget-object v10, v0, LX/0Zfu;->A04:Ljava/lang/Object;

    iget v12, v0, LX/0Zfu;->A01:I

    iget-object v9, v0, LX/0Zfu;->A06:Ljava/lang/Object;

    iget-object v7, v0, LX/0Zfu;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/0Zfu;->A05:Ljava/lang/Object;

    const/4 v11, 0x0

    const/4 v13, 0x2

    new-instance v5, LX/0oWh;

    invoke-direct/range {v5 .. v13}, LX/0oWh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    iput v2, v0, LX/0Zfu;->A00:I

    invoke-static {v1, v6, v0, v5}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0Zfu;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, v0, LX/0Zfu;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/03cu;->A01(Lcom/instagram/common/session/UserSession;Z)LX/07Qj;

    move-result-object v6

    iput v3, v0, LX/0Zfu;->A00:I

    check-cast v6, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    iget-object v5, v6, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A0B:LX/0NaO;

    const/4 v3, 0x0

    const/16 v2, 0x3f

    new-instance v1, LX/0RVm;

    invoke-direct {v1, v6, v3, v2}, LX/0RVm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_4

    goto/16 :goto_2

    :goto_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget v1, v0, LX/0Zfu;->A01:I

    if-ge v8, v1, :cond_8

    iget-object v15, v0, LX/0Zfu;->A06:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/074D;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v14, v0, LX/0Zfu;->A02:Ljava/lang/Object;

    check-cast v14, Landroid/content/Context;

    iget-object v6, v0, LX/0Zfu;->A03:Ljava/lang/Object;

    check-cast v6, LX/04R9;

    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x82065000340e0fL

    invoke-static {v3, v1, v2}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v5

    if-lez v5, :cond_7

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v14}, LX/03uM;->A00(Landroid/content/Context;)LX/07Tc;

    move-result-object v9

    const-string v7, "skip_peak_prefetch_day_index"

    const-wide/16 v1, -0x1

    invoke-virtual {v9, v7, v1, v2}, LX/07Tc;->getLong(Ljava/lang/String;J)J

    move-result-wide v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v1, v3

    const-wide/32 v10, 0x5265c00

    div-long/2addr v1, v10

    cmp-long v3, v12, v1

    if-nez v3, :cond_5

    const-string v3, "skip_peak_prefetch_count"

    const-wide/16 v1, 0x0

    invoke-virtual {v9, v3, v1, v2}, LX/07Tc;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    long-to-int v4, v1

    if-lt v4, v5, :cond_5

    const-string v3, "skip_peak_check_daily_cap_reached"

    int-to-long v1, v4

    invoke-virtual {v6, v3, v1, v2}, LX/04R9;->Ehy(Ljava/lang/String;J)V

    iget-object v2, v0, LX/0Zfu;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    const-string v1, "feed_fetch_skip_peak_daily_cap_reached"

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    const-string v18, ""

    const-string v19, "skipped"

    move-object/from16 v17, v2

    move-object/from16 v20, v1

    invoke-static/range {v14 .. v20}, LX/00x9;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0Zfu;->A05:Ljava/lang/Object;

    check-cast v0, LX/074C;

    invoke-virtual {v0, v1}, LX/074C;->A00(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    invoke-static {v14}, LX/03uM;->A00(Landroid/content/Context;)LX/07Tc;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v1, v5, v6}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v1

    int-to-long v1, v1

    add-long/2addr v5, v1

    div-long/2addr v5, v10

    const-wide/16 v1, -0x1

    invoke-virtual {v9, v7, v1, v2}, LX/07Tc;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    const-string v10, "skip_peak_prefetch_count"

    const-wide/16 v3, 0x1

    cmp-long v1, v11, v5

    if-nez v1, :cond_6

    const-wide/16 v1, 0x0

    invoke-virtual {v9, v10, v1, v2}, LX/07Tc;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    add-long/2addr v3, v1

    :cond_6
    invoke-virtual {v9}, LX/07Tc;->AlX()LX/0TAI;

    move-result-object v1

    invoke-interface {v1, v7, v5, v6}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v1, v10, v3, v4}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    :cond_7
    iget-object v4, v0, LX/0Zfu;->A03:Ljava/lang/Object;

    check-cast v4, LX/04R9;

    const-string v3, "skip_peak_check_cache_below_threshold"

    int-to-long v1, v8

    invoke-virtual {v4, v3, v1, v2}, LX/04R9;->Ehy(Ljava/lang/String;J)V

    iget-object v1, v0, LX/0Zfu;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/0Zfu;->A05:Ljava/lang/Object;

    check-cast v0, LX/074C;

    invoke-static {v1, v15, v0}, LX/07rq;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/074C;)V

    goto/16 :goto_0

    :cond_8
    iget-object v3, v0, LX/0Zfu;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v0, LX/0Zfu;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Zfu;->A05:Ljava/lang/Object;

    check-cast v1, LX/074C;

    iget-object v0, v0, LX/0Zfu;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-static {v3, v2, v1, v0}, LX/07rq;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/074C;Ljava/lang/Long;)V

    goto/16 :goto_0

    :goto_2
    return-object v4

    :catch_0
    move-exception v1

    iget-object v3, v0, LX/0Zfu;->A03:Ljava/lang/Object;

    check-cast v3, LX/04R9;

    invoke-static {v1}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "skip_peak_check_cache_read_error"

    invoke-virtual {v3, v1, v2}, LX/04R9;->Ehz(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/0Zfu;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v0, LX/0Zfu;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Zfu;->A05:Ljava/lang/Object;

    check-cast v1, LX/074C;

    iget-object v0, v0, LX/0Zfu;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-static {v3, v2, v1, v0}, LX/07rq;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/074C;Ljava/lang/Long;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method
