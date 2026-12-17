.class public final LX/0VnL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0B:LX/0C6e;


# instance fields
.field public A00:LX/02tg;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/05a3;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WjF;

    invoke-direct {v0}, LX/0WjF;-><init>()V

    sput-object v0, LX/0VnL;->A0B:LX/0C6e;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/03dq;->A01(LX/07Dc;)LX/03dq;

    move-result-object v1

    iget-object v0, v1, LX/03dq;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/03dq;->A02(LX/03dq;Ljava/lang/String;)LX/02tr;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/02tr;->Hqf()Lcom/instagram/common/analytics/intf/AnalyticsEventDebugInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/analytics/intf/AnalyticsEventDebugInfo;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v2}, LX/02tr;->Hqf()Lcom/instagram/common/analytics/intf/AnalyticsEventDebugInfo;

    move-result-object v0

    add-int/lit8 v1, v1, -0x1

    iget-object v0, v0, Lcom/instagram/common/analytics/intf/AnalyticsEventDebugInfo;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/analytics/intf/AnalyticsEventEntry;

    iget-object v1, v0, Lcom/instagram/common/analytics/intf/AnalyticsEventEntry;->A00:Lcom/instagram/common/analytics/intf/AnalyticsEventDebugInfo;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/common/analytics/intf/AnalyticsEventDebugInfo;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v1, Lcom/instagram/common/analytics/intf/AnalyticsEventDebugInfo;->A02:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/analytics/intf/AnalyticsEventEntry;

    iget-object v0, v0, Lcom/instagram/common/analytics/intf/AnalyticsEventEntry;->A01:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A01()V
    .locals 11

    iget-object v3, p0, LX/0VnL;->A06:Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x5dc49777

    if-eq v1, v0, :cond_7

    const v0, 0x7309209

    if-eq v1, v0, :cond_4

    const v0, 0x1235c60f

    if-ne v1, v0, :cond_3

    const-string v0, "fetch_data"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0VnL;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0VnL;->A0B:LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_local_fetch_data"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v5, p0, LX/0VnL;->A02:LX/05a3;

    invoke-virtual {v5}, LX/0GYC;->A03()J

    move-result-wide v3

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0VnL;->A08:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "location_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/0VnL;->A09:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v2, v0}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0GYC;->A05()Ljava/lang/String;

    move-result-object v1

    const-string v0, "waterfall_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0GYC;->A03()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "start_time"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sub-long v0, v6, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "elapsed_time"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "current_time"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/0VnL;->A07:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "fb_page_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0VnL;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/0222;->A1P(LX/01AY;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/0VnL;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "component"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_3
    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0VnL;->A06:Ljava/lang/String;

    iput-object v0, p0, LX/0VnL;->A09:Ljava/lang/String;

    iput-object v0, p0, LX/0VnL;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/0VnL;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/0VnL;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/0VnL;->A07:Ljava/lang/String;

    iput-object v0, p0, LX/0VnL;->A08:Ljava/lang/String;

    iput-object v0, p0, LX/0VnL;->A0A:Ljava/util/List;

    iput-object v0, p0, LX/0VnL;->A00:LX/02tg;

    return-void

    :cond_4
    const-string v0, "impression"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0VnL;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0VnL;->A0B:LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_local_impression"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0VnL;->A03:Ljava/lang/String;

    const-string v0, "component"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0VnL;->A09:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    iget-object v4, p0, LX/0VnL;->A02:LX/05a3;

    invoke-virtual {v4}, LX/0GYC;->A05()Ljava/lang/String;

    move-result-object v1

    const-string v0, "waterfall_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0VnL;->A08:Ljava/lang/String;

    const-string v0, "location_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0VnL;->A07:Ljava/lang/String;

    const-string v0, "fb_page_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0VnL;->A04:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0222;->A1P(LX/01AY;Ljava/lang/String;)V

    iget-object v9, p0, LX/0VnL;->A00:LX/02tg;

    if-eqz v9, :cond_6

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v6

    const-string v5, "available_media"

    invoke-virtual {v9, v5}, LX/02tg;->A06(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v7, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v0, 0x1

    add-long/2addr v7, v0

    goto :goto_2

    :cond_5
    const-string v3, "profile_id"

    invoke-virtual {v9, v3}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v10, :cond_6

    if-eqz v0, :cond_6

    new-instance v1, LX/0ITf;

    invoke-direct {v1}, LX/01a1;-><init>()V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v1, v5, v6}, LX/01a1;->A09(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "extra_data"

    invoke-interface {v2, v1, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4}, LX/0GYC;->A03()J

    move-result-wide v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "current_time"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sub-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "elapsed_time"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "start_time"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x2e1

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto/16 :goto_0

    :cond_7
    const-string v0, "start_step"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0VnL;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0VnL;->A0B:LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_local_start_step"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0VnL;->A08:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "location_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/0VnL;->A09:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-static {v2, v0}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    iget-object v3, p0, LX/0VnL;->A02:LX/05a3;

    invoke-virtual {v3}, LX/0GYC;->A05()Ljava/lang/String;

    move-result-object v1

    const-string v0, "waterfall_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0VnL;->A07:Ljava/lang/String;

    const-string v0, "fb_page_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0VnL;->A04:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0222;->A1P(LX/01AY;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0GYC;->A03()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "start_time"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/0VnL;->A0A:Ljava/util/List;

    const-string v0, "available_options"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_8
    iget-object v2, p0, LX/0VnL;->A02:LX/05a3;

    const-string v0, "ig_local"

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v3, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0GYC;->A04(Ljava/lang/String;)LX/02tf;

    move-result-object v2

    iget-object v1, p0, LX/0VnL;->A09:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "step"

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, p0, LX/0VnL;->A03:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "component"

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, p0, LX/0VnL;->A07:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "fb_page_id"

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v1, p0, LX/0VnL;->A0A:Ljava/util/List;

    if-eqz v1, :cond_c

    const-string v0, "available_options"

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0I(Ljava/lang/String;Ljava/util/List;)V

    :cond_c
    iget-object v1, p0, LX/0VnL;->A00:LX/02tg;

    if-eqz v1, :cond_d

    const-string v0, "extra_data"

    invoke-virtual {v2, v1, v0}, LX/02tf;->A06(LX/02tg;Ljava/lang/String;)V

    :cond_d
    iget-object v1, p0, LX/0VnL;->A08:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "location_id"

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v1, p0, LX/0VnL;->A05:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v0, "error_message"

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v1, p0, LX/0VnL;->A04:Ljava/lang/String;

    if-eqz v1, :cond_10

    const-string v0, "entry_point"

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v0, p0, LX/0VnL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    goto/16 :goto_1

    :cond_11
    const-string v0, "mStep cannot be null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    const-string v0, "mLocationID cannot be null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    const-string v0, "mStep cannot be null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    const-string v0, "mLocationID cannot be null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02(LX/02tg;LX/02tg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    iget-object v1, p0, LX/0VnL;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0VnL;->A0B:LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_local_action"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "location_id"

    invoke-interface {v3, v0, p6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, p3}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-interface {v3, v0, p4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_0

    const-string v0, "component"

    invoke-interface {v3, v0, p5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p9, :cond_1

    const-string v0, "available_options"

    invoke-interface {v3, v0, p9}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    if-eqz p1, :cond_2

    new-instance v1, LX/0ITd;

    invoke-direct {v1}, LX/01a1;-><init>()V

    const-string v0, "tab"

    invoke-static {v1, p1, v0}, LX/0020;->A11(LX/01a1;LX/02tg;Ljava/lang/String;)V

    const-string v0, "selected_values"

    invoke-interface {v3, v1, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    :cond_2
    if-eqz p2, :cond_3

    new-instance v2, LX/0ITb;

    invoke-direct {v2}, LX/01a1;-><init>()V

    const-string v1, "profile_id"

    invoke-virtual {p2, v1}, LX/02tg;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "extra_data"

    invoke-interface {v3, v2, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    :cond_3
    if-eqz p7, :cond_4

    const-string v0, "fb_page_id"

    invoke-interface {v3, v0, p7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz p8, :cond_5

    invoke-static {v3, p8}, LX/081P;->A1F(LX/01AY;Ljava/lang/String;)V

    :cond_5
    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_6
    return-void
.end method
