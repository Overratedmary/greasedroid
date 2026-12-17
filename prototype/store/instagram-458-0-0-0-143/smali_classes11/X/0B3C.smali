.class public final LX/0B3C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/HashSet;

.field public A02:LX/0VUU;


# direct methods
.method public static final A00(LX/04QP;)LX/0B3D;
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/04QP;->A0F:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v0}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0B3D;->valueOf(Ljava/lang/String;)LX/0B3D;

    move-result-object p0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance p0, LX/01to;

    invoke-direct {p0, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v0, p0, LX/01to;

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    :cond_1
    check-cast p0, LX/0B3D;

    if-nez p0, :cond_2

    sget-object p0, LX/0B3D;->A02:LX/0B3D;

    :cond_2
    return-object p0
.end method

.method public static final A01(Ljava/lang/String;)LX/0B3D;
    .locals 1

    :try_start_0
    invoke-static {p0}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0B3D;->valueOf(Ljava/lang/String;)LX/0B3D;

    move-result-object p0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance p0, LX/01to;

    invoke-direct {p0, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v0, p0, LX/01to;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, LX/0B3D;

    if-nez p0, :cond_1

    sget-object p0, LX/0B3D;->A02:LX/0B3D;

    :cond_1
    return-object p0
.end method

.method public static final A02(LX/0AuB;)LX/0B63;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p0, :cond_0

    iget-boolean v0, p0, LX/0AuB;->A01:Z

    if-eqz v0, :cond_0

    new-instance v2, LX/0B63;

    invoke-direct {v2}, LX/0B63;-><init>()V

    iget v0, p0, LX/0AuB;->A00:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "show_more_position"

    invoke-static {v2, v0, v1}, LX/0222;->A1R(LX/01a1;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0AuB;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_show_more_clicked"

    invoke-static {v2, v0, v1}, LX/0222;->A1R(LX/01a1;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method

.method public static final A03(LX/04QP;)LX/0BEG;
    .locals 3

    new-instance v2, LX/0BEG;

    invoke-direct {v2}, LX/01a1;-><init>()V

    const-string v1, "all"

    const-string v0, "activity_feed_tab"

    invoke-static {v2, v0, v1}, LX/0222;->A1R(LX/01a1;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/04QP;->A04:LX/04Q9;

    iget-object v1, v0, LX/04Q9;->A0b:Ljava/lang/String;

    const-string v0, "aggregation_type"

    invoke-static {v2, v0, v1}, LX/0222;->A1R(LX/01a1;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/04QP;->A0A:Ljava/lang/String;

    const-string v0, "af_agg_id"

    invoke-static {v2, v0, v1}, LX/0222;->A1R(LX/01a1;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/04QP;->A0E:Ljava/lang/String;

    const-string v0, "render_path"

    invoke-static {v2, v0, v1}, LX/0222;->A1R(LX/01a1;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/04QP;->A0G:Ljava/lang/String;

    const-string v0, "serving_stack"

    invoke-static {v2, v0, v1}, LX/0222;->A1R(LX/01a1;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static final A04(LX/04QP;)LX/08NN;
    .locals 3

    new-instance v2, LX/08NN;

    invoke-direct {v2}, LX/01a1;-><init>()V

    iget-object v0, p0, LX/04QP;->A01:Lcom/instagram/common/notifications/model/NotificationGenerationSource;

    iget-boolean v0, v0, Lcom/instagram/common/notifications/model/NotificationGenerationSource;->isSendPlatform:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_send_platform"

    invoke-static {v2, v0, v1}, LX/0222;->A1R(LX/01a1;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/04QP;->A01:Lcom/instagram/common/notifications/model/NotificationGenerationSource;

    iget-boolean v0, v0, Lcom/instagram/common/notifications/model/NotificationGenerationSource;->isGrandCentral:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_grand_central"

    invoke-static {v2, v0, v1}, LX/0222;->A1R(LX/01a1;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/04QP;->A01:Lcom/instagram/common/notifications/model/NotificationGenerationSource;

    iget-boolean v0, v0, Lcom/instagram/common/notifications/model/NotificationGenerationSource;->isNFGrandCentral:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_nf_grand_central"

    invoke-static {v2, v0, v1}, LX/0222;->A1R(LX/01a1;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/04QP;->A01:Lcom/instagram/common/notifications/model/NotificationGenerationSource;

    iget-boolean v0, v0, Lcom/instagram/common/notifications/model/NotificationGenerationSource;->isHubModel:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_hub_model"

    invoke-static {v2, v0, v1}, LX/0222;->A1R(LX/01a1;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static final A05(LX/04QP;)Ljava/lang/Long;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v0, "merchant_id"

    invoke-virtual {p0, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "business_user_id"

    invoke-virtual {p0, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static A06(LX/01AY;LX/04QP;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "notification_feed_visit_id"

    invoke-interface {p0, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/04QP;->A04:LX/04Q9;

    iget-object v1, v0, LX/04Q9;->A0y:Ljava/lang/String;

    const-string v0, "social_context_type"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0B3C;->A04(LX/04QP;)LX/08NN;

    move-result-object v1

    const/16 v0, 0x2fe

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-static {p1}, LX/0AuE;->A00(LX/04QP;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "unified_request_id"

    invoke-virtual {p1, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A07(LX/01a1;LX/0C6e;LX/04QP;)Ljava/lang/String;
    .locals 2

    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "module_name"

    invoke-virtual {p0, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/04QP;->A06()LX/06E3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {p0, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0F:LX/0YPP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0YPP;->A0T:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A08(LX/01a1;LX/04QP;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v0, "tip_id"

    invoke-virtual {p0, v0, p2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0F:LX/0YPP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0YPP;->A0A:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A09(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "OLDER"

    return-object v0

    :cond_1
    const-string v0, "LAST_30_DAYS"

    return-object v0

    :cond_2
    const-string v0, "LAST_7_DAYS"

    return-object v0

    :cond_3
    const-string v0, "YESTERDAY"

    return-object v0

    :cond_4
    const-string v0, "TODAY"

    return-object v0
.end method

.method public static final A0A(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :cond_0
    const-string p0, "custom_button"

    return-object p0

    :pswitch_0
    const-string p0, "confirm"

    return-object p0

    :pswitch_1
    const-string p0, "delete"

    return-object p0

    :pswitch_2
    const-string p0, "follow"

    return-object p0

    :pswitch_3
    const-string p0, "unblock"

    return-object p0

    :pswitch_4
    const/16 p0, 0x3f

    invoke-static {p0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    const-string p0, "unfollow"

    return-object p0

    :pswitch_6
    const-string p0, "message"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_6
    .end packed-switch
.end method

.method public static A0B(LX/01AY;LX/04QP;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p1, LX/04QP;->A04:LX/04Q9;

    iget-object v1, v0, LX/04Q9;->A0k:Ljava/lang/String;

    const-string v0, "content_version_id"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/04QP;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0B3C;->A09(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "time_bucket"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0C(LX/01AY;LX/04QP;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p1, LX/04QP;->A04:LX/04Q9;

    iget-object v1, v0, LX/04Q9;->A14:Ljava/lang/String;

    const-string v0, "tuuid"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0B3C;->A00(LX/04QP;)LX/0B3D;

    move-result-object v1

    const-string v0, "section"

    invoke-interface {p0, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    return-void
.end method

.method public static A0D(LX/01AY;LX/04QP;Ljava/lang/String;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, Lcom/instagram/newsfeed/impression/NewsfeedNotifLoggingData;->A00(LX/04QP;)Lcom/instagram/newsfeed/impression/NewsfeedNotifLoggingData;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/instagram/newsfeed/impression/NewsfeedNotifLoggingData;->A02(Ljava/lang/String;)LX/08Ig;

    move-result-object v1

    const-string v0, "notif_logging_data"

    invoke-interface {p0, v1, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-static {p1}, LX/0B3C;->A03(LX/04QP;)LX/0BEG;

    move-result-object v1

    const-string v0, "activity_feed_data"

    invoke-interface {p0, v1, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    iget v0, p1, LX/04QP;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "story_type"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0E(LX/01a1;LX/04QP;Ljava/lang/String;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v0, "collection_id"

    invoke-virtual {p0, v0, p2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "collection_type"

    invoke-virtual {p1, v1}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "title"

    invoke-virtual {p1, v1}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0F(LX/0C6e;LX/0B3C;LX/04QP;Ljava/lang/String;I)V
    .locals 5

    invoke-static {p0, p3}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v2

    const-string v1, "story_id"

    iget-object v0, p2, LX/04QP;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p2, LX/04QP;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "story_type"

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "tuuid"

    iget-object v0, p2, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A14:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "section"

    iget-object v0, p2, LX/04QP;->A0F:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "position"

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "af_candidate_id"

    iget-object v0, p2, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0W:Ljava/lang/Long;

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0D(Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/04QP;->A02()Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "tag_id"

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "tab"

    const-string v0, "you"

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0222;->A0h()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "physical_device_id"

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v3, LX/02tg;

    invoke-direct {v3}, LX/02tg;-><init>()V

    const-string v1, "module_name"

    invoke-interface {p0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/04QP;->A06()LX/06E3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "type"

    invoke-static {v3, v1, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "tip_id"

    iget-object v0, p2, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0F:LX/0YPP;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0YPP;->A0T:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3, v1, v0}, LX/02tg;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "channel_id"

    iget-object v0, p2, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0F:LX/0YPP;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0YPP;->A0A:Ljava/lang/String;

    :goto_1
    invoke-virtual {v3, v1, v0}, LX/02tg;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "event_id"

    invoke-virtual {p2}, LX/04QP;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/02tg;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/04QP;->A06()LX/06E3;

    move-result-object v1

    sget-object v0, LX/06E3;->A0E:LX/06E3;

    if-eq v1, v0, :cond_2

    invoke-virtual {p2}, LX/04QP;->A06()LX/06E3;

    move-result-object v1

    sget-object v0, LX/06E3;->A0H:LX/06E3;

    if-ne v1, v0, :cond_3

    :cond_2
    const-string v1, "comment_id"

    iget-object v0, p2, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0i:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/02tg;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string p0, "product_id"

    invoke-virtual {p2, p0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "collection_id"

    invoke-virtual {p2, v1}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v4, :cond_4

    if-eqz v0, :cond_7

    invoke-static {v3, v0, v1}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "collection_type"

    invoke-virtual {p2, v1}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "title"

    invoke-virtual {p2, p0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_4
    invoke-static {v3, v4, p0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "merchant_name"

    invoke-virtual {p2, v1}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, "business_username"

    invoke-virtual {p2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-static {v3, v0, v1}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "merchant_id"

    invoke-virtual {p2, v1}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, "business_user_id"

    invoke-virtual {p2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_6
    invoke-static {v3, v0, v1}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p2}, LX/04QP;->A0F()Ljava/util/HashSet;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string v1, "highlighted_notifications"

    invoke-virtual {v0}, [Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    const-string v0, "extra_data"

    invoke-virtual {v2, v3, v0}, LX/02tf;->A06(LX/02tg;Ljava/lang/String;)V

    iget-object v0, p1, LX/0B3C;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    return-void

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final A0G(LX/04QP;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/04QP;->A05:LX/06E3;

    if-nez v1, :cond_0

    invoke-virtual {p0}, LX/04QP;->A06()LX/06E3;

    move-result-object v1

    :cond_0
    sget-object v0, LX/06E3;->A0E:LX/06E3;

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/04QP;->A05:LX/06E3;

    if-nez v1, :cond_1

    invoke-virtual {p0}, LX/04QP;->A06()LX/06E3;

    move-result-object v1

    :cond_1
    sget-object v0, LX/06E3;->A0H:LX/06E3;

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A0H(LX/0C6e;LX/0QZg;LX/04QP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 23

    const/4 v0, 0x0

    move-object/from16 v2, p3

    move-object/from16 v1, p4

    invoke-static {v0, v2, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v12, p1

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v3, p2

    invoke-static {v3}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v7, p0

    iget-object v13, v7, LX/0B3C;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v13}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v5

    const-string v4, "newsfeed_story_click"

    invoke-static {v5, v4}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    iget-object v5, v2, LX/04QP;->A0D:Ljava/lang/String;

    invoke-static {v5}, LX/0M8j;->A00(Ljava/lang/String;)LX/0M8j;

    move-result-object v5

    invoke-static {v5}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v5

    const/4 v11, 0x0

    if-nez v5, :cond_0

    iget-object v5, v2, LX/04QP;->A0D:Ljava/lang/String;

    invoke-static {v5}, LX/0M8l;->A00(Ljava/lang/String;)LX/0M8l;

    move-result-object v5

    if-eqz v5, :cond_3

    :cond_0
    iget-object v6, v2, LX/04QP;->A0D:Ljava/lang/String;

    invoke-static {v6}, LX/0M8j;->A00(Ljava/lang/String;)LX/0M8j;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v5, v5, LX/0M8j;->A00:LX/01U7;

    if-nez v5, :cond_2

    :cond_1
    invoke-static {v6}, LX/0M8l;->A00(Ljava/lang/String;)LX/0M8l;

    move-result-object v5

    if-eqz v5, :cond_18

    iget-object v5, v5, LX/0M8l;->A00:LX/01U7;

    :cond_2
    :goto_0
    sget-object v9, LX/0EIw;->A00:LX/0EIw;

    iget-object v10, v5, LX/01U7;->A00:LX/07hV;

    iget-object v5, v5, LX/01U7;->A01:Ljava/lang/String;

    sget-object v6, LX/07Dy;->A04:Ljava/util/Comparator;

    iget-object v6, v7, LX/0B3C;->A02:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-static {v6, v8}, LX/07Dy;->A0a(Landroid/content/Context;Z)Z

    move-result v22

    iget-object v6, v7, LX/0B3C;->A02:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-static {v6, v8}, LX/07Dy;->A0E(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    sget-object v8, LX/0Hbd;->A00:LX/0Hbd;

    iget-object v6, v2, LX/04QP;->A04:LX/04Q9;

    iget-object v6, v6, LX/04Q9;->A0v:Ljava/lang/String;

    invoke-virtual {v8, v6}, LX/0Hbd;->A01(Ljava/lang/String;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget-object v6, v7, LX/0B3C;->A02:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-static {v6, v0}, LX/07Dy;->A0C(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-object v6, v2, LX/04QP;->A0D:Ljava/lang/String;

    invoke-static {v6}, LX/0M8l;->A00(Ljava/lang/String;)LX/0M8l;

    move-result-object v6

    invoke-static {v6}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v5

    invoke-virtual/range {v9 .. v22}, LX/0EIw;->A03(LX/07hV;LX/0EJ2;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v5

    if-eqz v5, :cond_1a

    new-instance v7, LX/0COb;

    invoke-direct {v7}, LX/01a1;-><init>()V

    invoke-static {v7, v12, v2}, LX/0B3C;->A07(LX/01a1;LX/0C6e;LX/04QP;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v2, v5}, LX/0B3C;->A08(LX/01a1;LX/04QP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "channel_id"

    invoke-virtual {v7, v5, v6}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "prior_module"

    move-object/from16 v6, p5

    invoke-virtual {v7, v5, v6}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "prior_submodule"

    move-object/from16 v6, p6

    invoke-virtual {v7, v5, v6}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/04QP;->A0A()Ljava/lang/String;

    move-result-object v6

    const-string v5, "event_id"

    invoke-virtual {v7, v5, v6}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v8, p7

    if-eqz p7, :cond_4

    const-string v5, "clicked_filters"

    invoke-virtual {v7, v5, v8}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v2}, LX/0B3C;->A0G(LX/04QP;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v5, v2, LX/04QP;->A04:LX/04Q9;

    iget-object v6, v5, LX/04Q9;->A0i:Ljava/lang/String;

    const-string v5, "comment_id"

    invoke-virtual {v7, v5, v6}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v5, v2, LX/04QP;->A04:LX/04Q9;

    iget-object v5, v5, LX/04Q9;->A0F:LX/0YPP;

    if-eqz v5, :cond_6

    iget-object v6, v5, LX/0YPP;->A09:Ljava/lang/String;

    if-eqz v6, :cond_6

    const-string v5, "brief_id"

    invoke-virtual {v7, v5, v6}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v2}, LX/04QP;->A0F()Ljava/util/HashSet;

    move-result-object v6

    if-eqz v6, :cond_7

    new-array v5, v0, [Ljava/lang/String;

    invoke-interface {v6, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, [Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v5, "highlighted_notifications"

    invoke-virtual {v7, v5, v6}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-string v9, "product_id"

    invoke-virtual {v2, v9}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    const-string v5, "collection_id"

    invoke-virtual {v2, v5}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v6, :cond_17

    if-eqz v5, :cond_9

    invoke-static {v7, v2, v5}, LX/0B3C;->A0E(LX/01a1;LX/04QP;Ljava/lang/String;)V

    :goto_1
    const-string v6, "merchant_name"

    invoke-virtual {v2, v6}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_8

    const-string v5, "business_username"

    invoke-virtual {v2, v5}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_8
    invoke-virtual {v7, v6, v5}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0B3C;->A05(LX/04QP;)Ljava/lang/Long;

    move-result-object v6

    const-string v5, "merchant_id"

    invoke-virtual {v7, v5, v6}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_9
    invoke-static {v4, v2, v1}, LX/0B3C;->A0D(LX/01AY;LX/04QP;Ljava/lang/String;)V

    iget-object v5, v2, LX/04QP;->A04:LX/04Q9;

    iget-object v6, v5, LX/04Q9;->A0W:Ljava/lang/Long;

    const-string v5, "af_candidate_id"

    invoke-interface {v4, v5, v6}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v2}, LX/0B3C;->A0C(LX/01AY;LX/04QP;)V

    iget v5, v3, LX/0QZg;->A00:I

    invoke-static {v4, v5}, LX/0248;->A1A(LX/01AY;I)V

    invoke-static {}, LX/0222;->A0h()Ljava/lang/String;

    move-result-object v6

    const-string v5, "physical_device_id"

    invoke-interface {v4, v5, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/0B3C;->A0B(LX/01AY;LX/04QP;)V

    if-eqz p7, :cond_a

    const-string v5, ","

    invoke-static {v8, v5, v0}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    :cond_a
    const-string v0, "selected_filters"

    invoke-interface {v4, v0, v11}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "pill"

    move-object/from16 v5, p8

    invoke-interface {v4, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/04QP;->A0P()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "is_pinned_row"

    invoke-interface {v4, v0, v5}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v4}, LX/024Q;->A16(LX/01AY;)V

    iget-object v6, v3, LX/0QZg;->A02:LX/0B37;

    if-eqz v6, :cond_16

    iget-object v0, v6, LX/0B37;->A00:LX/0AuB;

    :goto_2
    invoke-static {v0}, LX/0B3C;->A02(LX/0AuB;)LX/0B63;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/0293;->A08(LX/01AY;LX/01a1;LX/04QP;)LX/0B3I;

    move-result-object v5

    const-string v0, "highlight_type"

    invoke-interface {v4, v5, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    if-eqz v6, :cond_15

    iget-object v5, v6, LX/0B37;->A01:Ljava/lang/String;

    :goto_3
    const-string v0, "notification_feed_session_id"

    invoke-interface {v4, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_14

    iget-object v0, v6, LX/0B37;->A02:Ljava/lang/String;

    :goto_4
    invoke-static {v4, v2, v0}, LX/0B3C;->A06(LX/01AY;LX/04QP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "unified_request_id"

    invoke-interface {v4, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/04QP;->A04:LX/04Q9;

    iget-object v5, v0, LX/04Q9;->A0v:Ljava/lang/String;

    if-nez v5, :cond_b

    const-string v5, ""

    :cond_b
    const-string v0, "landing_path"

    invoke-interface {v4, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v3, LX/0QZg;->A01:LX/0BG9;

    sget-object v0, LX/0BG9;->A05:LX/0BG9;

    if-ne v5, v0, :cond_13

    invoke-virtual {v2}, LX/04QP;->A0P()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v6, v3, LX/0QZg;->A04:Ljava/lang/String;

    :goto_5
    const/16 v0, 0x6f2

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_data"

    invoke-interface {v4, v7, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_c
    :pswitch_0
    const/4 v6, 0x0

    :goto_6
    const-string v0, "tap_target"

    invoke-interface {v4, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/04QP;->A09()Ljava/lang/String;

    move-result-object v6

    const-string v0, "mediaId"

    invoke-interface {v4, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0022;->A0N(LX/01AY;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    const/16 v0, 0x8

    new-instance v7, LX/0JnI;

    invoke-direct {v7, v0}, LX/0JnI;-><init>(I)V

    sget-object v6, LX/07Db;->A00:LX/07Da;

    const/16 v0, 0x9

    new-instance v4, LX/0698;

    invoke-direct {v4, v7, v0}, LX/0698;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/08Is;

    invoke-static {v6, v0, v4}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08Is;

    iget-object v7, v2, LX/04QP;->A0A:Ljava/lang/String;

    iget-object v9, v2, LX/04QP;->A0D:Ljava/lang/String;

    if-nez v5, :cond_12

    const/4 v5, -0x1

    :cond_d
    const/4 v4, 0x0

    const/4 v0, 0x3

    if-eq v5, v0, :cond_11

    const/16 v0, 0xb

    if-eq v5, v0, :cond_10

    const/16 v0, 0xf

    if-eq v5, v0, :cond_f

    const/16 v0, 0x14

    if-ne v5, v0, :cond_e

    invoke-static {v2}, LX/0ACY;->A00(LX/04QP;)LX/0ACY;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0ACY;->A00:LX/0AwB;

    :goto_7
    if-eqz v0, :cond_e

    iget-object v4, v0, LX/0AwB;->A00:Ljava/lang/String;

    :cond_e
    :goto_8
    invoke-static {v2}, Lcom/instagram/newsfeed/impression/NewsfeedNotifLoggingData;->A01(LX/04QP;)Ljava/util/List;

    move-result-object v11

    iget-object v5, v6, LX/08Is;->A00:Ljava/lang/Object;

    monitor-enter v5

    goto :goto_9

    :cond_f
    iget-object v0, v2, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A1R:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_10
    iget-object v0, v3, LX/0QZg;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0B3C;->A0A(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_11
    invoke-virtual {v2}, LX/04QP;->A04()LX/0AwB;

    move-result-object v0

    goto :goto_7

    :cond_12
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v0, 0x5

    if-ne v5, v0, :cond_d

    invoke-virtual {v2}, LX/04QP;->A08()Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :pswitch_1
    const/16 v0, 0xd64

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :pswitch_2
    const-string v6, "ufi_reply_with_reel"

    goto/16 :goto_6

    :pswitch_3
    const/16 v0, 0x714

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_6

    :pswitch_4
    const/16 v0, 0x6da

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_6

    :pswitch_5
    const-string v6, "cell_row"

    goto/16 :goto_6

    :pswitch_6
    const/16 v0, 0xf

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_6

    :pswitch_7
    const-string v6, "bolded_text"

    goto/16 :goto_6

    :pswitch_8
    const-string v6, "message"

    goto/16 :goto_6

    :pswitch_9
    const-string v6, "nf_message"

    goto/16 :goto_6

    :pswitch_a
    const-string v6, "notes_reply"

    goto/16 :goto_6

    :pswitch_b
    const-string v6, "ufi_view_reply"

    goto/16 :goto_6

    :pswitch_c
    const-string v6, "threads_reply_button"

    goto/16 :goto_6

    :pswitch_d
    iget-object v0, v3, LX/0QZg;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0B3C;->A0A(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_6

    :cond_13
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_15
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_17
    invoke-virtual {v7, v9, v6}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_1

    :cond_18
    sget-object v5, LX/01U7;->A08:LX/01U7;

    goto/16 :goto_0

    :goto_9
    :try_start_0
    iget-object v8, v6, LX/08Is;->A01:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_19

    invoke-static {v8}, LX/018E;->A0N(Ljava/util/List;)Ljava/lang/Object;

    :cond_19
    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v6, LX/08Is;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0033;->A0L(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sget-object v0, LX/08If;->A02:LX/08If;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0Q6x;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Q6x;->A01:Ljava/lang/String;

    iput-object v9, v2, LX/0Q6x;->A02:Ljava/lang/String;

    iput-object v11, v2, LX/0Q6x;->A03:Ljava/util/List;

    iput-object v0, v2, LX/0Q6x;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v1, LX/0Q7c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0Q7c;->A01:Ljava/lang/Integer;

    iput-object v3, v1, LX/0Q7c;->A02:Ljava/lang/Long;

    iput-object v7, v1, LX/0Q7c;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0Q7c;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0Q7c;->A00:LX/0Q6x;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/08Is;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v8}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/08Iv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/08Iv;->A01:Ljava/util/List;

    iput-object v0, v1, LX/08Iv;->A00:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-static {v1}, LX/03rj;->A01(LX/08Iv;)V

    goto :goto_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :goto_a
    monitor-exit v5

    :cond_1a
    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_5
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_d
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_b
    .end packed-switch
.end method

.method public final A0I(LX/0C6e;LX/0B37;LX/04QP;Ljava/lang/String;I)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, LX/0B3C;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "newsfeed_story_long_click"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v2, LX/0CP6;

    invoke-direct {v2}, LX/01a1;-><init>()V

    invoke-static {v2, p1, p3}, LX/0B3C;->A07(LX/01a1;LX/0C6e;LX/04QP;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p3, v0}, LX/0B3C;->A08(LX/01a1;LX/04QP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "channel_id"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prior_module"

    invoke-virtual {v2, v0, v4}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prior_submodule"

    invoke-virtual {v2, v0, v4}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, LX/04QP;->A0A()Ljava/lang/String;

    move-result-object v1

    const-string v0, "event_id"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    const-string v0, "clicked_filters"

    invoke-virtual {v2, v0, p4}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p3}, LX/0B3C;->A0G(LX/04QP;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p3, LX/04QP;->A04:LX/04Q9;

    iget-object v1, v0, LX/04Q9;->A0i:Ljava/lang/String;

    const-string v0, "comment_id"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p3}, LX/04QP;->A0F()Ljava/util/HashSet;

    move-result-object v1

    if-eqz v1, :cond_2

    new-array v0, v5, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, [Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "highlighted_notifications"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v5, "product_id"

    invoke-virtual {p3, v5}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "collection_id"

    invoke-virtual {p3, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v1, :cond_a

    if-eqz v0, :cond_4

    invoke-static {v2, p3, v0}, LX/0B3C;->A0E(LX/01a1;LX/04QP;Ljava/lang/String;)V

    :goto_0
    const-string v1, "merchant_name"

    invoke-virtual {p3, v1}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "business_username"

    invoke-virtual {p3, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-virtual {v2, v1, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, LX/0B3C;->A05(LX/04QP;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "merchant_id"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    iget-object v1, p3, LX/04QP;->A0A:Ljava/lang/String;

    const-string v0, "story_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p3, LX/04QP;->A00:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "story_type"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p3, LX/04QP;->A04:LX/04Q9;

    iget-object v1, v0, LX/04Q9;->A0W:Ljava/lang/Long;

    const-string v0, "af_candidate_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p3}, LX/04QP;->A09()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaId"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p3, LX/04QP;->A04:LX/04Q9;

    iget-object v1, v0, LX/04Q9;->A14:Ljava/lang/String;

    const-string v0, "tuuid"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, LX/04QP;->A0F:Ljava/lang/String;

    const-string v0, "section"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, p5}, LX/0248;->A1A(LX/01AY;I)V

    const-string v1, "all"

    const-string v0, "tab"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/024Q;->A16(LX/01AY;)V

    invoke-virtual {p3}, LX/04QP;->A02()Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string v0, "tag_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p3}, LX/04QP;->A0O()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/0B3I;->A03:LX/0B3I;

    :goto_2
    const-string v0, "highlight_type"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    if-eqz p2, :cond_7

    iget-object v1, p2, LX/0B37;->A01:Ljava/lang/String;

    :goto_3
    const-string v0, "notification_feed_session_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_5

    iget-object v4, p2, LX/0B37;->A02:Ljava/lang/String;

    :cond_5
    const-string v0, "notification_feed_visit_id"

    invoke-interface {v3, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_data"

    invoke-interface {v3, v2, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_6
    return-void

    :cond_7
    move-object v1, v4

    goto :goto_3

    :cond_8
    sget-object v1, LX/0B3I;->A02:LX/0B3I;

    goto :goto_2

    :cond_9
    move-object v1, v4

    goto :goto_1

    :cond_a
    invoke-virtual {v2, v5, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_0
.end method

.method public final A0J(LX/0C6e;LX/0B37;LX/04QP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0B3C;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "newsfeed_story_hide"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, LX/0COc;

    invoke-direct {v3}, LX/01a1;-><init>()V

    invoke-static {v3, p1, p3}, LX/0B3C;->A07(LX/01a1;LX/0C6e;LX/04QP;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p3, v0}, LX/0B3C;->A08(LX/01a1;LX/04QP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "channel_id"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_0

    const-string v0, "clicked_filters"

    invoke-virtual {v3, v0, p5}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v4, p3, p4}, LX/0B3C;->A0D(LX/01AY;LX/04QP;Ljava/lang/String;)V

    iget-object v0, p3, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0W:Ljava/lang/Long;

    const-string v1, "af_candidate_id"

    invoke-interface {v4, v1, v0}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, p3}, LX/0B3C;->A0C(LX/01AY;LX/04QP;)V

    iget-object v0, p3, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0W:Ljava/lang/Long;

    invoke-interface {v4, v1, v0}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, p7}, LX/0248;->A1A(LX/01AY;I)V

    invoke-static {v4}, LX/024Q;->A16(LX/01AY;)V

    invoke-static {v4, p3}, LX/0B3C;->A0B(LX/01AY;LX/04QP;)V

    const/4 v0, 0x0

    if-eqz p5, :cond_5

    const-string v1, ","

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p5, v1}, LX/01rl;->A0g(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    :goto_0
    const-string v1, "selected_filters"

    invoke-interface {v4, v1, v2}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "pill"

    invoke-interface {v4, v1, p6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_4

    iget-object v1, p2, LX/0B37;->A00:LX/0AuB;

    :goto_1
    invoke-static {v1}, LX/0B3C;->A02(LX/0AuB;)LX/0B63;

    move-result-object v1

    invoke-static {v4, v1, p3}, LX/0293;->A08(LX/01AY;LX/01a1;LX/04QP;)LX/0B3I;

    move-result-object v2

    const-string v1, "highlight_type"

    invoke-interface {v4, v2, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    iget-object v2, p2, LX/0B37;->A01:Ljava/lang/String;

    :goto_2
    const-string v1, "notification_feed_session_id"

    invoke-interface {v4, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    iget-object v0, p2, LX/0B37;->A02:Ljava/lang/String;

    :cond_1
    invoke-static {v4, p3, v0}, LX/0B3C;->A06(LX/01AY;LX/04QP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "unified_request_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_data"

    invoke-interface {v4, v3, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    :cond_2
    return-void

    :cond_3
    move-object v2, v0

    goto :goto_2

    :cond_4
    move-object v1, v0

    goto :goto_1

    :cond_5
    move-object v2, v0

    goto :goto_0
.end method

.method public final A0K(LX/0C6e;LX/0B37;LX/04QP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 24

    const/4 v2, 0x0

    move-object/from16 v3, p4

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v13, p1

    invoke-static {v13}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v4, p3

    iget-object v0, v4, LX/04QP;->A04:LX/04Q9;

    iget-object v1, v0, LX/04Q9;->A14:Ljava/lang/String;

    move-object/from16 v5, p0

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0B3C;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_0
    iget-object v0, v4, LX/04QP;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0M8j;->A00(Ljava/lang/String;)LX/0M8j;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    const/4 v12, 0x0

    if-nez v0, :cond_19

    iget-object v0, v4, LX/04QP;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0M8l;->A00(Ljava/lang/String;)LX/0M8l;

    move-result-object v0

    if-nez v0, :cond_19

    move-object v1, v12

    const/4 v9, 0x1

    :goto_0
    iget-object v0, v5, LX/0B3C;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v6

    const-string v0, "newsfeed_story_impression"

    invoke-static {v6, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v8

    invoke-interface {v8}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v7, LX/0COh;

    invoke-direct {v7}, LX/01a1;-><init>()V

    iget-object v6, v4, LX/04QP;->A05:LX/06E3;

    if-nez v6, :cond_1

    invoke-virtual {v4}, LX/04QP;->A06()LX/06E3;

    move-result-object v6

    :cond_1
    sget-object v0, LX/06E3;->A0A:LX/06E3;

    if-ne v6, v0, :cond_17

    invoke-virtual {v4}, LX/04QP;->A0M()Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v6, "grouped_friend_request_expanded"

    :goto_1
    const-string v0, "type"

    invoke-virtual {v7, v0, v6}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0F:LX/0YPP;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0YPP;->A0T:Ljava/lang/String;

    :goto_2
    invoke-static {v7, v4, v0}, LX/0B3C;->A08(LX/01a1;LX/04QP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "channel_id"

    invoke-virtual {v7, v0, v6}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/04QP;->A0A()Ljava/lang/String;

    move-result-object v6

    const-string v0, "event_id"

    invoke-virtual {v7, v0, v6}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v13}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    const-string v0, "module_name"

    invoke-virtual {v7, v0, v6}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0C:LX/0N9U;

    if-eqz v0, :cond_3

    iget-object v6, v0, LX/0N9U;->A02:Ljava/lang/String;

    const-string v0, "vlist"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v6, "v_scroll"

    :goto_3
    const-string v0, "scroll_type"

    invoke-virtual {v7, v0, v6}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/04QP;->A03:LX/04R0;

    iget v0, v0, LX/04R0;->A02:I

    if-gtz v0, :cond_2

    const/4 v9, 0x0

    :cond_2
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v0, "is_badge_displayed"

    invoke-virtual {v7, v0, v6}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v4, LX/04QP;->A03:LX/04R0;

    iget v0, v0, LX/04R0;->A02:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v6

    const-string v0, "user_ids_total_count"

    invoke-virtual {v7, v0, v6}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v4, LX/04QP;->A03:LX/04R0;

    iget-object v0, v0, LX/04R0;->A04:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v6

    const-string v0, "user_ids_displayed_count"

    invoke-virtual {v7, v0, v6}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    move-object/from16 v6, p5

    if-eqz p5, :cond_4

    const-string v0, "clicked_filters"

    invoke-virtual {v7, v0, v6}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v4}, LX/0B3C;->A0G(LX/04QP;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/04QP;->A04:LX/04Q9;

    iget-object v9, v0, LX/04Q9;->A0i:Ljava/lang/String;

    const-string v0, "comment_id"

    invoke-virtual {v7, v0, v9}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v4, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0F:LX/0YPP;

    if-eqz v0, :cond_6

    iget-object v9, v0, LX/0YPP;->A09:Ljava/lang/String;

    if-eqz v9, :cond_6

    const-string v0, "brief_id"

    invoke-virtual {v7, v0, v9}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v4}, LX/04QP;->A0F()Ljava/util/HashSet;

    move-result-object v9

    if-eqz v9, :cond_7

    new-array v0, v2, [Ljava/lang/String;

    invoke-interface {v9, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, [Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v0, "highlighted_notifications"

    invoke-virtual {v7, v0, v9}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-string v10, "product_id"

    invoke-virtual {v4, v10}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    const-string v0, "collection_id"

    invoke-virtual {v4, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v9, :cond_12

    if-eqz v0, :cond_9

    invoke-static {v7, v4, v0}, LX/0B3C;->A0E(LX/01a1;LX/04QP;Ljava/lang/String;)V

    :goto_4
    const-string v9, "merchant_name"

    invoke-virtual {v4, v9}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v0, "business_username"

    invoke-virtual {v4, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_8
    invoke-virtual {v7, v9, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0B3C;->A05(LX/04QP;)Ljava/lang/Long;

    move-result-object v9

    const-string v0, "merchant_id"

    invoke-virtual {v7, v0, v9}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_9
    invoke-static {v8, v4, v3}, LX/0B3C;->A0D(LX/01AY;LX/04QP;Ljava/lang/String;)V

    iget-object v0, v4, LX/04QP;->A04:LX/04Q9;

    iget-object v3, v0, LX/04Q9;->A0W:Ljava/lang/Long;

    const-string v0, "af_candidate_id"

    invoke-interface {v8, v0, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4}, LX/04QP;->A09()Ljava/lang/String;

    move-result-object v3

    const-string v0, "mediaId"

    invoke-interface {v8, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v4}, LX/0B3C;->A0C(LX/01AY;LX/04QP;)V

    move/from16 v0, p7

    invoke-static {v8, v0}, LX/0248;->A1A(LX/01AY;I)V

    invoke-static {}, LX/0222;->A0h()Ljava/lang/String;

    move-result-object v3

    const-string v0, "physical_device_id"

    invoke-interface {v8, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/04QP;->A02()Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getId()Ljava/lang/String;

    move-result-object v3

    :goto_5
    const-string v0, "tag_id"

    invoke-interface {v8, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v4}, LX/0B3C;->A0B(LX/01AY;LX/04QP;)V

    if-eqz p5, :cond_10

    const-string v0, ","

    invoke-static {v6, v0, v2}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    :goto_6
    const-string v0, "selected_filters"

    invoke-interface {v8, v0, v2}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "pill"

    move-object/from16 v2, p6

    invoke-interface {v8, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/04QP;->A04:LX/04Q9;

    iget-object v2, v0, LX/04Q9;->A0v:Ljava/lang/String;

    if-nez v2, :cond_a

    const-string v2, ""

    :cond_a
    const-string v0, "landing_path"

    invoke-interface {v8, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/04QP;->A0P()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_pinned_row"

    invoke-interface {v8, v0, v2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v8}, LX/024Q;->A16(LX/01AY;)V

    move-object/from16 v3, p2

    if-eqz p2, :cond_b

    iget-object v12, v3, LX/0B37;->A00:LX/0AuB;

    :cond_b
    invoke-static {v12}, LX/0B3C;->A02(LX/0AuB;)LX/0B63;

    move-result-object v0

    invoke-static {v8, v0, v4}, LX/0293;->A08(LX/01AY;LX/01a1;LX/04QP;)LX/0B3I;

    move-result-object v2

    const-string v0, "highlight_type"

    invoke-interface {v8, v2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    if-eqz p2, :cond_f

    iget-object v2, v3, LX/0B37;->A01:Ljava/lang/String;

    :goto_7
    const-string v0, "notification_feed_session_id"

    invoke-interface {v8, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_c

    iget-object v1, v3, LX/0B37;->A02:Ljava/lang/String;

    :cond_c
    invoke-static {v8, v4, v1}, LX/0B3C;->A06(LX/01AY;LX/04QP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "unified_request_id"

    invoke-interface {v8, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_data"

    invoke-interface {v8, v7, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-interface {v8}, LX/01AY;->EhE()V

    :cond_d
    iget-object v0, v4, LX/04QP;->A04:LX/04Q9;

    iget-object v1, v0, LX/04Q9;->A14:Ljava/lang/String;

    if-eqz v1, :cond_e

    iget-object v0, v5, LX/0B3C;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    return-void

    :cond_f
    move-object v2, v1

    goto :goto_7

    :cond_10
    move-object v2, v12

    goto :goto_6

    :cond_11
    move-object v3, v12

    goto/16 :goto_5

    :cond_12
    invoke-virtual {v7, v10, v9}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_4

    :cond_13
    const/16 v0, 0x14f2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_3

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_15
    iget-object v6, v5, LX/0B3C;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01Ei;->A0O(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v6, "grouped_friend_request_with_header"

    goto/16 :goto_1

    :cond_16
    invoke-static {v6}, LX/01Ei;->A0M(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v6, "grouped_friend_request_hypercard"

    goto/16 :goto_1

    :cond_17
    iget-object v0, v4, LX/04QP;->A05:LX/06E3;

    if-nez v0, :cond_18

    invoke-virtual {v4}, LX/04QP;->A06()LX/06E3;

    move-result-object v0

    :cond_18
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :cond_19
    iget-object v1, v4, LX/04QP;->A0D:Ljava/lang/String;

    invoke-static {v1}, LX/0M8j;->A00(Ljava/lang/String;)LX/0M8j;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/0M8j;->A00:LX/01U7;

    if-nez v0, :cond_1b

    :cond_1a
    invoke-static {v1}, LX/0M8l;->A00(Ljava/lang/String;)LX/0M8l;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/0M8l;->A00:LX/01U7;

    :cond_1b
    :goto_8
    sget-object v10, LX/0EIw;->A00:LX/0EIw;

    iget-object v14, v5, LX/0B3C;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/01U7;->A00:LX/07hV;

    iget-object v0, v0, LX/01U7;->A01:Ljava/lang/String;

    sget-object v1, LX/07Dy;->A04:Ljava/util/Comparator;

    iget-object v1, v5, LX/0B3C;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v6}, LX/07Dy;->A0a(Landroid/content/Context;Z)Z

    move-result v23

    iget-object v1, v5, LX/0B3C;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v6}, LX/07Dy;->A0E(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    sget-object v6, LX/0Hbd;->A00:LX/0Hbd;

    iget-object v1, v4, LX/04QP;->A04:LX/04Q9;

    iget-object v1, v1, LX/04Q9;->A0v:Ljava/lang/String;

    invoke-virtual {v6, v1}, LX/0Hbd;->A01(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-object v1, v5, LX/0B3C;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v2}, LX/07Dy;->A0C(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    iget-object v1, v4, LX/04QP;->A0D:Ljava/lang/String;

    invoke-static {v1}, LX/0M8l;->A00(Ljava/lang/String;)LX/0M8l;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    move-object v1, v12

    const/4 v9, 0x1

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v0

    invoke-virtual/range {v10 .. v23}, LX/0EIw;->A02(LX/07hV;LX/0EJ2;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_1c
    sget-object v0, LX/01U7;->A08:LX/01U7;

    goto :goto_8
.end method

.method public final onSessionWillEnd()V
    .locals 1

    iget-object v0, p0, LX/0B3C;->A01:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method
