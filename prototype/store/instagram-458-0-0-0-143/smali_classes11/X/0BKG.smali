.class public final LX/0BKG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wvk;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0AyC;


# virtual methods
.method public final APU(LX/0BG9;LX/04QP;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/0BG9;->A0A:LX/0BG9;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0BG9;->A0D:LX/0BG9;

    if-ne p1, v0, :cond_1

    invoke-virtual {p2}, LX/04QP;->A05()LX/0AwB;

    move-result-object v1

    sget-object v0, LX/0AwB;->A0R:LX/0AwB;

    if-ne v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final AWs(Landroid/view/View;LX/0BG9;LX/0B37;LX/04QP;I)V
    .locals 14

    const/4 v4, 0x0

    move-object/from16 v3, p4

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/04QP;->A05()LX/0AwB;

    move-result-object v1

    sget-object v0, LX/0AwB;->A0R:LX/0AwB;

    move/from16 v5, p5

    move-object/from16 v6, p3

    if-ne v1, v0, :cond_2

    const-string v0, "user_id"

    invoke-virtual {v3, v0}, LX/04QP;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_15

    iget-object v7, p0, LX/0BKG;->A01:LX/0AyC;

    new-instance v1, LX/0Pu7;

    invoke-direct {v1, v5}, LX/0Pu7;-><init>(I)V

    sget-object v0, LX/0BG9;->A0B:LX/0BG9;

    iput-object v0, v1, LX/0Pu7;->A00:LX/0BG9;

    iput-object v6, v1, LX/0Pu7;->A01:LX/0B37;

    new-instance v6, LX/0QZg;

    invoke-direct {v6, v1}, LX/0QZg;-><init>(LX/0Pu7;)V

    monitor-enter v7

    const/4 v8, 0x1

    :try_start_0
    invoke-static {v7, v3}, LX/0222;->A1T(LX/0AyC;LX/04QP;)V

    iget-object v12, v7, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v12}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v5

    if-eqz v5, :cond_14

    iget-object v10, v7, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v9}, LX/0233;->A0Y(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0DiG;->A00:LX/0DiG;

    iget-object v1, v7, LX/0AyC;->A08:LX/0C6e;

    const/16 v0, 0x630

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v10, v0}, LX/0DiG;->A05(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0lyh;

    move-result-object v2

    invoke-virtual {v2, v9}, LX/0lyh;->A04(Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/032X;->A03(LX/04QP;LX/0lyh;)Landroid/os/Bundle;

    move-result-object v9

    sget-object v11, LX/03gx;->A00:LX/03gx;

    invoke-static {v12}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v3}, LX/04QP;->A00()D

    move-result-wide v0

    invoke-virtual {v11, v10, v0, v1, v8}, LX/03gx;->A0J(Landroid/content/res/Resources;DZ)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x429

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/04QP;->A03()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x428

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v3, LX/04QP;->A0A:Ljava/lang/String;

    const/16 v0, 0x427

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v2}, LX/0233;->A1V(LX/02wS;LX/0lyh;)V

    :goto_0
    invoke-static {v7, v6, v3, v4}, LX/0AyC;->A0F(LX/0AyC;LX/0QZg;LX/04QP;Z)V

    goto/16 :goto_7

    :cond_1
    sget-object v2, LX/0DiG;->A00:LX/0DiG;

    iget-object v1, v7, LX/0AyC;->A0D:LX/0Mar;

    const-string v0, "activity_feed"

    invoke-virtual {v2, v1, v10, v0}, LX/0DiG;->A05(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0lyh;

    move-result-object v2

    invoke-virtual {v2}, LX/0lyh;->A02()V

    iget-object v1, v2, LX/0lyh;->A02:Landroid/os/Bundle;

    const-string v0, "DirectReplyModalFragment.is_from_activity_feed"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v9}, LX/0lyh;->A04(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, LX/0lyh;->A07(Z)V

    invoke-static {v5, v2}, LX/0233;->A1V(LX/02wS;LX/0lyh;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    iget-object v8, p0, LX/0BKG;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0p:Ljava/lang/String;

    iget-object v1, v3, LX/04QP;->A0D:Ljava/lang/String;

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v0, :cond_13

    invoke-static {v8, v0}, LX/0Avf;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0B7F;

    move-result-object v0

    :goto_1
    const/4 v7, 0x1

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v1, :cond_3

    sget-object v0, LX/0B83;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v7, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    if-eqz v2, :cond_5

    if-eqz v0, :cond_5

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810bb500004279L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    const/4 v8, 0x3

    if-nez v0, :cond_12

    iget-object v0, v3, LX/04QP;->A04:LX/04Q9;

    iget-object v1, v0, LX/04Q9;->A1A:Ljava/util/List;

    const/4 v7, 0x0

    if-eqz v1, :cond_7

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_7
    :goto_2
    const-string v2, "private_reply_message"

    if-nez v7, :cond_8

    iget-object v0, v3, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A02:LX/05oi;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v8, :cond_8

    const/16 v0, 0x5b

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    :cond_8
    iget-object v8, p0, LX/0BKG;->A01:LX/0AyC;

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v3, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A1A:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06G4;

    invoke-virtual {v0}, LX/06G4;->A00()Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v10, :cond_9

    if-eqz v1, :cond_b

    iget-object v1, v8, LX/0AyC;->A0I:LX/0B2u;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v0, v8, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v8, LX/0AyC;->A0F:LX/0Wvl;

    invoke-interface {v0}, LX/0Wvl;->B2m()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0}, LX/0Wvl;->CrK()Ljava/lang/String;

    move-result-object v11

    iget-object v1, v1, LX/0B2u;->A00:LX/02kA;

    const-string v0, "notification_feed_inline_engagement_action_click"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v5

    invoke-interface {v5}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3, v9}, LX/0B2u;->A02(LX/04QP;Ljava/lang/String;)LX/08Ig;

    move-result-object v1

    const-string v0, "notif_logging_data"

    invoke-interface {v5, v1, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    new-instance v9, LX/0BEG;

    invoke-direct {v9}, LX/01a1;-><init>()V

    const-string v1, "all"

    const-string v0, "activity_feed_tab"

    invoke-static {v9, v0, v1}, LX/0222;->A1R(LX/01a1;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/04QP;->A04:LX/04Q9;

    iget-object v1, v0, LX/04Q9;->A0b:Ljava/lang/String;

    const-string v0, "aggregation_type"

    invoke-static {v9, v0, v1}, LX/0222;->A1R(LX/01a1;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/04QP;->A0A:Ljava/lang/String;

    const-string v10, "af_agg_id"

    invoke-static {v9, v10, v0}, LX/0222;->A1R(LX/01a1;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "activity_feed_data"

    invoke-interface {v5, v9, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-static {v3}, LX/0B2u;->A00(LX/04QP;)LX/0B3D;

    move-result-object v1

    const-string v0, "section"

    invoke-interface {v5, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const/4 v9, 0x0

    invoke-static {v13}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v3, LX/04QP;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0B2u;->A03(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "time_bucket"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_f

    const-string v0, ","

    invoke-static {v12, v0, v4}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    :goto_3
    const-string v0, "selected_filters"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v3, LX/04QP;->A04:LX/04Q9;

    iget-object v1, v0, LX/04Q9;->A0k:Ljava/lang/String;

    const-string v0, "content_version_id"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pill"

    invoke-interface {v5, v0, v11}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/04QP;->A0P()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_pinned_row"

    invoke-interface {v5, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v5}, LX/024Q;->A16(LX/01AY;)V

    if-eqz p3, :cond_e

    iget-object v0, v6, LX/0B37;->A00:LX/0AuB;

    :goto_4
    invoke-static {v0}, LX/0B2u;->A01(LX/0AuB;)LX/0B63;

    move-result-object v0

    invoke-static {v5, v0, v3}, LX/0293;->A08(LX/01AY;LX/01a1;LX/04QP;)LX/0B3I;

    move-result-object v1

    const-string v0, "highlight_type"

    invoke-interface {v5, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    if-eqz p3, :cond_d

    iget-object v1, v6, LX/0B37;->A01:Ljava/lang/String;

    :goto_5
    const-string v0, "notification_feed_session_id"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_c

    iget-object v1, v6, LX/0B37;->A02:Ljava/lang/String;

    :goto_6
    const-string v0, "notification_feed_visit_id"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/04QP;->A04:LX/04Q9;

    iget-object v1, v0, LX/04Q9;->A0y:Ljava/lang/String;

    const-string v0, "social_context_type"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v3, LX/04QP;->A00:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "story_type"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "unified_request_id"

    invoke-virtual {v3, v1}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0W:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v9

    :cond_a
    invoke-interface {v5, v10, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/04QP;->A0D:Ljava/lang/String;

    const-string v0, "notification_type"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/04QP;->A0C:Ljava/lang/String;

    const-string v0, "ndid"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/04QP;->A04:LX/04Q9;

    iget-object v1, v0, LX/04Q9;->A0v:Ljava/lang/String;

    const-string v0, "landing_path"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0ACh;->A02:LX/0ACh;

    const-string v0, "action"

    invoke-interface {v5, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v1, "instagram"

    const-string v0, "platform"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01AY;->EhE()V

    :cond_b
    iget v1, v3, LX/04QP;->A00:I

    const/16 v0, 0x65

    if-ne v1, v0, :cond_16

    iget-object v0, v8, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-virtual {v3}, LX/04QP;->A07()LX/02gl;

    move-result-object v4

    if-eqz v4, :cond_15

    sget-object v3, LX/0DiG;->A00:LX/0DiG;

    iget-object v2, v8, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v1, v8, LX/0AyC;->A0D:LX/0Mar;

    const-string v0, "activity_feed"

    invoke-virtual {v3, v1, v2, v0}, LX/0DiG;->A05(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0lyh;

    move-result-object v1

    invoke-virtual {v1}, LX/0lyh;->A02()V

    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0lyh;->A04(Ljava/lang/String;)V

    invoke-static {v5, v1}, LX/0233;->A1V(LX/02wS;LX/0lyh;)V

    return-void

    :cond_c
    move-object v1, v9

    goto/16 :goto_6

    :cond_d
    move-object v1, v9

    goto/16 :goto_5

    :cond_e
    move-object v0, v9

    goto/16 :goto_4

    :cond_f
    move-object v1, v9

    goto/16 :goto_3

    :cond_10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06G4;

    invoke-virtual {v0}, LX/06G4;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_11

    :cond_12
    const/4 v7, 0x1

    goto/16 :goto_2

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_14
    :goto_7
    monitor-exit v7

    :cond_15
    return-void

    :cond_16
    invoke-virtual {v8, v3, v2, v7}, LX/0AyC;->G34(LX/04QP;Ljava/lang/String;Z)V

    return-void
.end method
