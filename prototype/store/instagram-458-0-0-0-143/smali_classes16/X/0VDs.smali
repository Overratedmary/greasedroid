.class public final LX/0VDs;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0VDs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VDs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VDs;->A00:LX/0VDs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06s3;Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1Impl;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1Impl;
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v1, :cond_1

    sget-object v0, LX/0r7V;->A00:LX/0r7V;

    invoke-virtual {v0, p0}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1Impl;

    :cond_1
    return-object v0
.end method

.method public static final A01(LX/06s2;LX/0dkr;)V
    .locals 5

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, LX/0dkr;->B8t()Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "average_watch_time"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0r7V;->A00(LX/06s2;Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;)V

    :cond_0
    invoke-interface {p1}, LX/0dkr;->BQW()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "comment_count"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_1
    invoke-interface {p1}, LX/0dkr;->BQw()Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "comments_rate"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0r7V;->A00(LX/06s2;Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;)V

    :cond_2
    invoke-interface {p1}, LX/0dkr;->BUr()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "content_view_source_breakdown"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/XIGBaselInsightsBreakdownItemV1;

    if-eqz v3, :cond_3

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v3}, Lcom/instagram/api/schemas/XIGBaselInsightsBreakdownItemV1;->CKE()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "key"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {v3}, Lcom/instagram/api/schemas/XIGBaselInsightsBreakdownItemV1;->Dtm()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "value"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    :cond_5
    invoke-interface {v3}, Lcom/instagram/api/schemas/XIGBaselInsightsBreakdownItemV1;->Du1()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "value_percentage"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    :cond_6
    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_8
    invoke-interface {p1}, LX/0dkr;->Bxc()Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "follow_count_from_media"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0r7V;->A00(LX/06s2;Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;)V

    :cond_9
    invoke-interface {p1}, LX/0dkr;->CGn()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "insights_disclaimer"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-interface {p1}, LX/0dkr;->COW()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "like_count"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_b
    invoke-interface {p1}, LX/0dkr;->COf()Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "likes_rate"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0r7V;->A00(LX/06s2;Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;)V

    :cond_c
    invoke-interface {p1}, LX/0dkr;->Cse()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "play_count"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_d
    invoke-interface {p1}, LX/0dkr;->D3u()Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "reach_count"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0r7V;->A00(LX/06s2;Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;)V

    :cond_e
    invoke-interface {p1}, LX/0dkr;->D6r()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "reels_retentions"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {p0, v1}, LX/0VDs;->A02(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_f
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_10
    invoke-interface {p1}, LX/0dkr;->D9H()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "repost_count"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_11
    invoke-interface {p1}, LX/0dkr;->D9S()Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string v0, "reposts_rate"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0r7V;->A00(LX/06s2;Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;)V

    :cond_12
    invoke-interface {p1}, LX/0dkr;->DAb()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "reshare_count"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_13
    invoke-interface {p1}, LX/0dkr;->DAf()Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string v0, "reshares_rate"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0r7V;->A00(LX/06s2;Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;)V

    :cond_14
    invoke-interface {p1}, LX/0dkr;->DE3()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "save_count"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_15
    invoke-interface {p1}, LX/0dkr;->DEG()Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    move-result-object v1

    if-eqz v1, :cond_16

    const-string v0, "saves_rate"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0r7V;->A00(LX/06s2;Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;)V

    :cond_16
    invoke-interface {p1}, LX/0dkr;->DQ5()Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    move-result-object v1

    if-eqz v1, :cond_17

    const-string v0, "skip_rate"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0r7V;->A00(LX/06s2;Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;)V

    :cond_17
    invoke-interface {p1}, LX/0dkr;->Dl4()Lcom/instagram/api/schemas/XIGBaselInsightsMediaBadgeInfo;

    move-result-object v2

    if-eqz v2, :cond_1e

    const-string v0, "top_ten_badge"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/XIGBaselInsightsMediaBadgeInfo;->D3F()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "rank"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_18
    invoke-interface {v2}, Lcom/instagram/api/schemas/XIGBaselInsightsMediaBadgeInfo;->Dl5()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1d

    const-string v0, "top_ten_badge_media_id_ranked"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v3

    :cond_19
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/XIGBaselInsightsTopTenBadgeMediaId;

    if-eqz v2, :cond_19

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/XIGBaselInsightsTopTenBadgeMediaId;->BuQ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    const-string v0, "fbid"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    invoke-interface {v2}, Lcom/instagram/api/schemas/XIGBaselInsightsTopTenBadgeMediaId;->CCp()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    const-string v0, "igid"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto :goto_2

    :cond_1c
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_1d
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_1e
    invoke-interface {p1}, LX/0dkr;->Dx7()Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    move-result-object v1

    if-eqz v1, :cond_1f

    const-string v0, "viewer_count"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0r7V;->A00(LX/06s2;Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;)V

    :cond_1f
    invoke-interface {p1}, LX/0dkr;->DxA()Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1;

    move-result-object v2

    if-eqz v2, :cond_25

    const-string v0, "viewer_distribution"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1;->Bxu()Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;

    move-result-object v1

    if-eqz v1, :cond_20

    const-string v0, "followers_view_count"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Utg;->A00(LX/06s2;Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;)V

    :cond_20
    invoke-interface {v2}, Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1;->Bxv()Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;

    move-result-object v1

    if-eqz v1, :cond_21

    const-string v0, "followers_view_percentage"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Utg;->A00(LX/06s2;Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;)V

    :cond_21
    invoke-interface {v2}, Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1;->Cgf()Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;

    move-result-object v1

    if-eqz v1, :cond_22

    const-string v0, "non_followers_view_count"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Utg;->A00(LX/06s2;Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;)V

    :cond_22
    invoke-interface {v2}, Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1;->Cgg()Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;

    move-result-object v1

    if-eqz v1, :cond_23

    const-string v0, "non_followers_view_percentage"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Utg;->A00(LX/06s2;Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;)V

    :cond_23
    invoke-interface {v2}, Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1;->Dlg()Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;

    move-result-object v1

    if-eqz v1, :cond_24

    const-string v0, "total_views"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Utg;->A00(LX/06s2;Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;)V

    :cond_24
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_25
    invoke-interface {p1}, LX/0dkr;->Dy0()Lcom/instagram/api/schemas/XIGBaselInsightsViewsOverTimeV1;

    move-result-object v2

    if-eqz v2, :cond_32

    const-string v0, "views_over_time"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/XIGBaselInsightsViewsOverTimeV1;->BB8()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_27

    const-string v0, "benchmark_reel"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {p0, v1}, LX/0VDs;->A02(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_26
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_27
    invoke-interface {v2}, Lcom/instagram/api/schemas/XIGBaselInsightsViewsOverTimeV1;->Bau()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_29

    const-string v0, "current_reel"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {p0, v1}, LX/0VDs;->A02(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_28
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_29
    invoke-interface {v2}, Lcom/instagram/api/schemas/XIGBaselInsightsViewsOverTimeV1;->Bxn()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2b

    const-string v0, "follower_benchmark_reel"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {p0, v1}, LX/0VDs;->A02(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_2a
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_2b
    invoke-interface {v2}, Lcom/instagram/api/schemas/XIGBaselInsightsViewsOverTimeV1;->Bxr()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2d

    const-string v0, "follower_current_reel"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {p0, v1}, LX/0VDs;->A02(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_2c
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_2d
    invoke-interface {v2}, Lcom/instagram/api/schemas/XIGBaselInsightsViewsOverTimeV1;->Cgb()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2f

    const-string v0, "non_follower_benchmark_reel"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {p0, v1}, LX/0VDs;->A02(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_2e
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_2f
    invoke-interface {v2}, Lcom/instagram/api/schemas/XIGBaselInsightsViewsOverTimeV1;->Cgc()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_31

    const-string v0, "non_follower_current_reel"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {p0, v1}, LX/0VDs;->A02(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_30
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_31
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_32
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method

.method public static A02(LX/06s2;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XIGBaselInsightsHistogramItemV1;

    invoke-static {p0, v0}, LX/0Utq;->A00(LX/06s2;Lcom/instagram/api/schemas/XIGBaselInsightsHistogramItemV1;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v13, p1

    invoke-static {v13}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/16 v26, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v13}, LX/06s3;->A1c()V

    return-object v26

    :cond_0
    move-object/from16 v25, v26

    move-object/from16 v24, v26

    move-object/from16 v23, v26

    move-object/from16 v22, v26

    move-object/from16 v21, v26

    move-object/from16 v20, v26

    move-object/from16 v19, v26

    move-object/from16 v18, v26

    move-object/from16 v17, v26

    move-object/from16 v16, v26

    move-object/from16 v12, v26

    move-object v11, v12

    move-object v10, v12

    move-object v9, v12

    move-object v8, v12

    move-object v7, v12

    move-object v6, v12

    move-object v5, v12

    move-object v3, v12

    move-object v4, v12

    move-object v1, v12

    move-object v2, v12

    :goto_0
    invoke-virtual {v13}, LX/06s3;->A1K()LX/02ej;

    move-result-object v14

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v14, v0, :cond_9

    invoke-static {v13}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v13}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "skip_rate"

    invoke-static {v13, v5, v0, v14}, LX/0VDs;->A00(LX/06s3;Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1Impl;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1Impl;

    move-result-object v5

    goto :goto_1

    :sswitch_1
    const-string v15, "average_watch_time"

    move-object/from16 v0, v23

    invoke-static {v13, v0, v15, v14}, LX/0VDs;->A00(LX/06s3;Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1Impl;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1Impl;

    move-result-object v23

    goto :goto_1

    :sswitch_2
    const-string v0, "reshares_rate"

    invoke-static {v13, v8, v0, v14}, LX/0VDs;->A00(LX/06s3;Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1Impl;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1Impl;

    move-result-object v8

    goto :goto_1

    :sswitch_3
    const-string v0, "saves_rate"

    invoke-static {v13, v6, v0, v14}, LX/0VDs;->A00(LX/06s3;Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1Impl;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1Impl;

    move-result-object v6

    goto :goto_1

    :sswitch_4
    const-string v15, "play_count"

    move-object/from16 v0, v16

    invoke-static {v13, v0, v15, v14}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v16

    goto :goto_1

    :sswitch_5
    const-string v15, "insights_disclaimer"

    move-object/from16 v0, v19

    invoke-static {v13, v15, v14, v0}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    goto :goto_1

    :sswitch_6
    const-string v0, "reshare_count"

    invoke-static {v13, v9, v0, v14}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_1

    :sswitch_7
    const-string v0, "save_count"

    invoke-static {v13, v7, v0, v14}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_1

    :sswitch_8
    const-string v0, "reels_retentions"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v14

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v14, v0, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v24

    :cond_2
    :goto_2
    invoke-virtual {v13}, LX/06s3;->A1K()LX/02ej;

    move-result-object v14

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v14, v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v14

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v14, v0, :cond_2

    sget-object v14, LX/0Utq;->A00:LX/0Utq;

    move-object/from16 v0, v24

    invoke-static {v13, v14, v0}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    move-object/from16 v24, v26

    goto :goto_1

    :sswitch_9
    const-string v0, "viewer_distribution"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_4

    move-object/from16 v1, v26

    goto/16 :goto_1

    :cond_4
    sget-object v0, LX/0Uts;->A00:LX/0Uts;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1Impl;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "reach_count"

    invoke-static {v13, v12, v0, v14}, LX/0VDs;->A00(LX/06s3;Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1Impl;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1Impl;

    move-result-object v12

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "viewer_count"

    invoke-static {v13, v4, v0, v14}, LX/0VDs;->A00(LX/06s3;Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1Impl;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1Impl;

    move-result-object v4

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "views_over_time"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_5

    move-object/from16 v2, v26

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/0TqX;->A00:LX/0TqX;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/XIGBaselInsightsViewsOverTimeV1Impl;

    goto/16 :goto_1

    :sswitch_d
    const-string v15, "likes_rate"

    move-object/from16 v0, v17

    invoke-static {v13, v0, v15, v14}, LX/0VDs;->A00(LX/06s3;Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1Impl;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1Impl;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_e
    const-string v15, "comments_rate"

    move-object/from16 v0, v21

    invoke-static {v13, v0, v15, v14}, LX/0VDs;->A00(LX/06s3;Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1Impl;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1Impl;

    move-result-object v21

    goto/16 :goto_1

    :sswitch_f
    const-string v15, "like_count"

    move-object/from16 v0, v18

    invoke-static {v13, v0, v15, v14}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "top_ten_badge"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v3, v0, :cond_6

    move-object/from16 v3, v26

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0TqH;->A00:LX/0TqH;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/XIGBaselInsightsMediaBadgeInfoImpl;

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "content_view_source_breakdown"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v14

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v14, v0, :cond_8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v25

    :cond_7
    :goto_3
    invoke-virtual {v13}, LX/06s3;->A1K()LX/02ej;

    move-result-object v14

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v14, v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v14

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v14, v0, :cond_7

    sget-object v14, LX/0TqF;->A00:LX/0TqF;

    move-object/from16 v0, v25

    invoke-static {v13, v14, v0}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_8
    move-object/from16 v25, v26

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "reposts_rate"

    invoke-static {v13, v10, v0, v14}, LX/0VDs;->A00(LX/06s3;Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1Impl;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1Impl;

    move-result-object v10

    goto/16 :goto_1

    :sswitch_13
    const-string v15, "comment_count"

    move-object/from16 v0, v22

    invoke-static {v13, v0, v15, v14}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v22

    goto/16 :goto_1

    :sswitch_14
    const-string v15, "follow_count_from_media"

    move-object/from16 v0, v20

    invoke-static {v13, v0, v15, v14}, LX/0VDs;->A00(LX/06s3;Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1Impl;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1Impl;

    move-result-object v20

    goto/16 :goto_1

    :sswitch_15
    const-string v0, "repost_count"

    invoke-static {v13, v11, v0, v14}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    goto/16 :goto_1

    :cond_9
    const-string v0, "XIGBaselMediaInsightsQuery"

    new-instance v13, LX/0S6E;

    invoke-direct {v13, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v23

    iput-object v0, v13, LX/0S6E;->A01:Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    move-object/from16 v0, v22

    iput-object v0, v13, LX/0S6E;->A0D:Ljava/lang/Integer;

    move-object/from16 v0, v21

    iput-object v0, v13, LX/0S6E;->A02:Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    move-object/from16 v0, v25

    iput-object v0, v13, LX/0S6E;->A0K:Ljava/util/List;

    move-object/from16 v0, v20

    iput-object v0, v13, LX/0S6E;->A03:Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    move-object/from16 v0, v19

    iput-object v0, v13, LX/0S6E;->A0J:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v13, LX/0S6E;->A0E:Ljava/lang/Integer;

    move-object/from16 v0, v17

    iput-object v0, v13, LX/0S6E;->A04:Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    move-object/from16 v0, v16

    iput-object v0, v13, LX/0S6E;->A0F:Ljava/lang/Integer;

    iput-object v12, v13, LX/0S6E;->A05:Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    move-object/from16 v0, v24

    iput-object v0, v13, LX/0S6E;->A0L:Ljava/util/List;

    iput-object v11, v13, LX/0S6E;->A0G:Ljava/lang/Integer;

    iput-object v10, v13, LX/0S6E;->A06:Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    iput-object v9, v13, LX/0S6E;->A0H:Ljava/lang/Integer;

    iput-object v8, v13, LX/0S6E;->A07:Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    iput-object v7, v13, LX/0S6E;->A0I:Ljava/lang/Integer;

    iput-object v6, v13, LX/0S6E;->A08:Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    iput-object v5, v13, LX/0S6E;->A09:Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    iput-object v3, v13, LX/0S6E;->A00:Lcom/instagram/api/schemas/XIGBaselInsightsMediaBadgeInfo;

    iput-object v4, v13, LX/0S6E;->A0A:Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    iput-object v1, v13, LX/0S6E;->A0B:Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1;

    iput-object v2, v13, LX/0S6E;->A0C:Lcom/instagram/api/schemas/XIGBaselInsightsViewsOverTimeV1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :sswitch_data_0
    .sparse-switch
        -0x609e80dd -> :sswitch_15
        -0x5d7408f3 -> :sswitch_14
        -0x42d0e0d1 -> :sswitch_13
        -0x3eb4dfc1 -> :sswitch_12
        -0x3decd1ef -> :sswitch_11
        -0x3dd5b569 -> :sswitch_10
        -0x2f3be999 -> :sswitch_f
        -0x20e73fb5 -> :sswitch_e
        -0xd52487d -> :sswitch_d
        0x18a316c7 -> :sswitch_c
        0x1c9990a2 -> :sswitch_b
        0x2e1f6b43 -> :sswitch_a
        0x46edf391 -> :sswitch_9
        0x52d3a77b -> :sswitch_8
        0x534fa3cd -> :sswitch_7
        0x56ce849c -> :sswitch_6
        0x5ee5ac7f -> :sswitch_5
        0x71e80844 -> :sswitch_4
        0x753944e9 -> :sswitch_3
        0x78b825b8 -> :sswitch_2
        0x7b96639f -> :sswitch_1
        0x7cd8b7a0 -> :sswitch_0
    .end sparse-switch
.end method
