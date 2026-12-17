.class public final LX/05Ip;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/04VD;

.field public final A02:LX/0C6e;

.field public final A03:Lcom/instagram/direct/model/messaginguser/MessagingUser;

.field public final A04:LX/05IZ;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/04VD;Lcom/instagram/direct/model/messaginguser/MessagingUser;LX/05IZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/05Ip;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/05Ip;->A02:LX/0C6e;

    iput-object p5, p0, LX/05Ip;->A04:LX/05IZ;

    iput-object p4, p0, LX/05Ip;->A03:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iput-object p3, p0, LX/05Ip;->A01:LX/04VD;

    iput-object p6, p0, LX/05Ip;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/05Ip;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/05Ip;->A07:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method private final A00(LX/05PD;)V
    .locals 7

    const v0, 0x1402f

    iget-object v1, p0, LX/05Ip;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Hzg;

    const v0, 0xc02b

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06BQ;

    iget-object v2, v6, LX/0Hzg;->A02:Ljava/lang/String;

    iget-object v1, p1, LX/05PD;->A10:LX/05pE;

    iget-object v0, v1, LX/07Gm;->A19:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-boolean v0, v6, LX/0Hzg;->A04:Z

    if-nez v0, :cond_0

    invoke-static {v6}, LX/0Hzg;->A00(LX/0Hzg;)I

    move-result v2

    if-eqz v4, :cond_2

    const-string/jumbo v1, "welcome_message_rendered"

    :goto_0
    iget-object v0, v6, LX/0Hzg;->A06:LX/0rNh;

    invoke-interface {v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, LX/0Hzg;->A05(Ljava/lang/Integer;)V

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v6, LX/0Hzg;->A04:Z

    iget-object v0, v5, LX/06BQ;->A02:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/0Jea;

    invoke-direct {v0, v5, v3, v1, v4}, LX/0Jea;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v5, v0}, LX/06BQ;->A01(LX/06BQ;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "message_rendered"

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/05PD;)V
    .locals 30

    const/4 v13, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v10, LX/05PD;->A10:LX/05pE;

    iget-boolean v0, v10, LX/05PD;->A0q:Z

    if-nez v0, :cond_0

    invoke-virtual {v10}, LX/05PD;->A0P()LX/07EK;

    move-result-object v0

    invoke-static {v0}, LX/07GL;->A0A(LX/07EK;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07EK;->A0b:LX/07EK;

    iput-object v0, v10, LX/05PD;->A0F:LX/07EK;

    :cond_0
    move-object/from16 v11, p0

    iget-object v0, v11, LX/05Ip;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Gj;

    iget-object v2, v9, LX/07Gm;->A0u:Ljava/lang/String;

    if-nez v2, :cond_1

    invoke-virtual {v9}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v2

    :cond_1
    const/4 v3, 0x0

    if-eqz v2, :cond_f

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/07Gj;->A01(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_f

    :cond_2
    iget-object v0, v11, LX/05Ip;->A04:LX/05IZ;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/07Gv;->A01(LX/05pE;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v11, LX/05Ip;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v8, v11, LX/05Ip;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v11, LX/05Ip;->A02:LX/0C6e;

    iget-object v0, v11, LX/05Ip;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04WL;

    iget-object v0, v0, LX/04WL;->A0V:LX/03ZE;

    if-eqz v0, :cond_1e

    iget-object v1, v0, LX/03ZE;->A00:Ljava/lang/String;

    :goto_0
    const-string v19, ""

    move-object/from16 v29, v19

    sget-object v0, LX/03em;->A01:Ljava/util/regex/Pattern;

    if-eqz v1, :cond_3

    move-object/from16 v19, v1

    :cond_3
    iget-object v0, v9, LX/07Gm;->A0d:Ljava/lang/Long;

    move-object/from16 v28, v0

    iget-object v0, v9, LX/07Gm;->A0f:Ljava/lang/Long;

    if-nez v0, :cond_1d

    move-object/from16 v16, v3

    :goto_1
    invoke-virtual {v9}, LX/05pE;->A1e()Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, LX/07KD;->A00:LX/07KD;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-virtual {v9}, LX/05pE;->A0H()J

    move-result-wide v4

    const-wide/16 v0, 0x3e8

    div-long/2addr v4, v0

    sub-long/2addr v14, v4

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    :goto_2
    invoke-virtual {v9}, LX/05pE;->A0m()Ljava/lang/String;

    move-result-object v12

    iget-object v1, v9, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A1h:LX/03Yl;

    if-ne v1, v0, :cond_4

    invoke-virtual {v10}, LX/05PD;->getType()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    const/16 v0, 0x17

    if-eq v1, v0, :cond_4

    const/16 v0, 0x18

    if-eq v1, v0, :cond_4

    iget-object v0, v11, LX/05Ip;->A01:LX/04VD;

    invoke-static {v0, v9}, LX/07MG;->A01(LX/04VD;LX/05pE;)LX/0AXc;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0AXc;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, v2, v1

    if-nez v1, :cond_5

    :cond_4
    move-object v0, v3

    :cond_5
    const/4 v6, 0x1

    iget-object v2, v9, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v1, v2, LX/07Op;

    if-eqz v1, :cond_17

    const-string v1, "null cannot be cast to non-null type com.instagram.direct.model.DirectStoryShareMedia"

    invoke-static {v2, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/07Op;

    iget-object v1, v2, LX/07Op;->A03:Ljava/lang/Boolean;

    move-object/from16 v27, v1

    move-object v2, v3

    :goto_3
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v4, v9, LX/07Gm;->A0x:Ljava/lang/String;

    iget-object v1, v9, LX/07Gm;->A0W:LX/03Yl;

    iget-object v1, v1, LX/03Yl;->A00:Ljava/lang/String;

    move-object/from16 v26, v1

    invoke-virtual {v9}, LX/05pE;->A1e()Z

    move-result v1

    if-nez v1, :cond_16

    move-object/from16 v17, v3

    :goto_4
    iget-object v14, v9, LX/07Gm;->A0W:LX/03Yl;

    sget-object v1, LX/03Yl;->A16:LX/03Yl;

    if-eq v14, v1, :cond_6

    sget-object v1, LX/03Yl;->A1u:LX/03Yl;

    if-eq v14, v1, :cond_6

    sget-object v1, LX/03Yl;->A0x:LX/03Yl;

    if-ne v14, v1, :cond_7

    :cond_6
    invoke-static {v9}, LX/01Q6;->A02(LX/05pE;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v9}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v25

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move-object/from16 v24, v19

    invoke-static/range {v20 .. v25}, LX/07YK;->A0O(LX/0C6e;LX/07Dc;LX/05pE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v9}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-static {v1, v13}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Yo;

    if-eqz v1, :cond_15

    iget-object v14, v1, LX/03Yo;->A1K:Ljava/lang/String;

    if-eqz v14, :cond_15

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_15

    sget-object v1, LX/07YK;->A00:LX/0Lsh;

    invoke-static {v1, v14, v6}, LX/06i6;->A02(LX/0Lsh;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v1

    :goto_5
    const-string/jumbo v14, "xma_pending_share_to_friends_story_request"

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_8

    const-string/jumbo v14, "xma_approved_share_to_friends_story_request"

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_8

    if-eqz v1, :cond_9

    const-string v14, "is_add_from_share_to_friends_story"

    invoke-virtual {v1, v14, v13}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v1

    if-ne v1, v6, :cond_9

    :cond_8
    move-object v4, v3

    :cond_9
    invoke-static {v7, v8}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v15

    const-string v1, "direct_thread_unseen_message_impression"

    iget-object v14, v15, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v15, v14, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v14

    invoke-interface {v14}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v1, "e_counter_channel"

    move-object/from16 v15, v29

    invoke-interface {v14, v1, v15}, LX/01AY;->AC7(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v15, "message_type"

    move-object/from16 v1, v26

    invoke-interface {v14, v15, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    move-wide/from16 v20, v0

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_6
    const-string v0, "font_scale"

    invoke-interface {v14, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "open_thread_id"

    move-object/from16 v0, v19

    invoke-interface {v14, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "armadillo_thread_id"

    invoke-interface {v14, v0, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "is_e2ee"

    invoke-interface {v14, v0, v5}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v1, "thread_id"

    move-object/from16 v0, v19

    invoke-interface {v14, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_13

    const-string v0, "mid.$"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_7
    const-string v0, "message_id"

    invoke-interface {v14, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/07Cb;->A02:LX/07Ca;

    invoke-virtual {v0}, LX/07Ca;->A00()LX/07Cb;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "release_channel"

    invoke-interface {v14, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-interface {v14, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "e_counter_id"

    invoke-interface {v14, v0, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "e_counter_sid"

    invoke-interface {v14, v0, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "sessions_chain"

    invoke-interface {v14, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "production_build"

    invoke-interface {v14, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_internal_build"

    invoke-interface {v14, v0, v5}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "entry_point"

    invoke-interface {v14, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "total_duration"

    invoke-interface {v14, v0, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v12, :cond_a

    move-object v2, v12

    :cond_a
    const-string/jumbo v0, "type"

    invoke-interface {v14, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "view"

    invoke-interface {v14, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_moments_with_friends"

    move-object/from16 v0, v27

    invoke-interface {v14, v1, v0}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v9}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_context"

    invoke-interface {v14, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ephemeral_lifetime_ms"

    move-object/from16 v0, v28

    invoke-interface {v14, v1, v0}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "after_view_lifetime_ms"

    move-object/from16 v0, v16

    invoke-interface {v14, v1, v0}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "ephemeral_expired_ms"

    move-object/from16 v0, v18

    invoke-interface {v14, v1, v0}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v1, "transport_type"

    move-object/from16 v0, v17

    invoke-interface {v14, v0, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/05pE;->A0p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07YM;->A00(Ljava/lang/String;)LX/0A5W;

    move-result-object v1

    const-string/jumbo v0, "view_mode"

    invoke-interface {v14, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v14}, LX/01AY;->EhE()V

    :cond_b
    const/4 v0, 0x0

    iget-object v1, v9, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v1, :cond_d

    iget-object v5, v1, LX/0Jst;->A04:Ljava/lang/Integer;

    if-eqz v5, :cond_d

    invoke-static {v7, v8}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    invoke-static {v1}, LX/06ua;->A0g(LX/01AM;)LX/06ua;

    move-result-object v4

    iget-object v1, v4, LX/01a0;->A00:LX/01AY;

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v4, v6}, LX/06ua;->A1J(I)V

    invoke-virtual {v4}, LX/06ua;->A1E()V

    const-string v1, "proactive_messaging"

    invoke-virtual {v4, v1}, LX/06ua;->A2L(Ljava/lang/String;)V

    iget-object v2, v9, LX/07Gm;->A1E:Ljava/lang/String;

    const-string v1, "agent_id"

    invoke-virtual {v4, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06ua;->A1D()V

    invoke-virtual {v9}, LX/05pE;->A0Y()LX/03ZE;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/03ZE;->A00:Ljava/lang/String;

    :cond_c
    invoke-virtual {v4, v0}, LX/06ua;->A27(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "genai_proactive_message_content_type"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_d
    invoke-static {v8, v13}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8104cd00011590L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v1, "click_to_direct_ad_interaction"

    iget-object v0, v9, LX/07Gm;->A18:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x38f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/083j;->A09:LX/083j;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/083k;->A09:LX/083k;

    new-instance v5, LX/083l;

    invoke-direct {v5, v0, v1, v7, v8}, LX/083l;-><init>(LX/083k;LX/083j;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v11, LX/05Ip;->A03:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iget-object v4, v0, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A02:Ljava/lang/Long;

    iget-object v2, v9, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v8}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A02(LX/03kY;)Lcom/instagram/direct/model/messaginguser/MessagingUser;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A02:Ljava/lang/Long;

    :cond_e
    sget-object v1, LX/03Yl;->A0C:LX/03Yl;

    iget-object v0, v9, LX/07Gm;->A0W:LX/03Yl;

    if-ne v1, v0, :cond_12

    const-string v0, "admin_text"

    :goto_8
    invoke-virtual {v5, v4, v3, v2, v0}, LX/083l;->A0A(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v0, v11, LX/05Ip;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04WL;

    iget-object v4, v0, LX/04WL;->A0E:LX/08JN;

    iget-object v3, v11, LX/05Ip;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f42000155e5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v4, :cond_10

    iget-boolean v1, v4, LX/08JN;->A08:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_10

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f42000055e4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    :cond_10
    iget-object v0, v10, LX/05PD;->A0L:LX/03kY;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/03kY;->A02:LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A6P:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-direct {v11, v10}, LX/05Ip;->A00(LX/05PD;)V

    :cond_11
    return-void

    :cond_12
    const-string/jumbo v0, "welcome_message"

    goto :goto_8

    :cond_13
    move-object v4, v3

    goto/16 :goto_7

    :cond_14
    move-object v1, v3

    goto/16 :goto_6

    :cond_15
    move-object v1, v3

    goto/16 :goto_5

    :cond_16
    sget-object v17, LX/0A21;->A03:LX/0A21;

    goto/16 :goto_4

    :cond_17
    instance-of v1, v2, LX/06Ed;

    const-string/jumbo v4, "tag"

    if-eqz v1, :cond_19

    const-string v1, "null cannot be cast to non-null type com.instagram.direct.model.DirectMediaShare"

    invoke-static {v2, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/06Ed;

    iget-object v2, v2, LX/06Ed;->A03:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    const-string/jumbo v2, "tagged_feed_post"

    :cond_18
    :goto_9
    move-object/from16 v27, v3

    goto/16 :goto_3

    :cond_19
    instance-of v1, v2, LX/07YL;

    if-eqz v1, :cond_1a

    const-string v1, "null cannot be cast to non-null type com.instagram.direct.model.DirectClipsShare"

    invoke-static {v2, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/07YL;

    iget-object v2, v2, LX/07YL;->A04:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    const-string/jumbo v2, "tagged_reel"

    goto :goto_9

    :cond_1a
    invoke-virtual {v9}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Yo;

    invoke-virtual {v1}, LX/03Yo;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07BE;

    iget-object v1, v1, LX/07BE;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1b

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07BE;

    iget-object v2, v1, LX/07BE;->A03:Ljava/lang/String;

    if-eqz v2, :cond_1f

    sget-object v1, LX/07YK;->A00:LX/0Lsh;

    invoke-static {v1, v2, v6}, LX/06i6;->A02(LX/0Lsh;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_1b

    const-string v2, "comments"

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const-string/jumbo v2, "tagged_comment"

    goto :goto_9

    :cond_1b
    move-object v2, v3

    move-object/from16 v27, v3

    goto/16 :goto_3

    :cond_1c
    move-object/from16 v18, v3

    goto/16 :goto_2

    :cond_1d
    invoke-virtual {v9}, LX/05pE;->A0h()Ljava/lang/Long;

    move-result-object v16

    goto/16 :goto_1

    :cond_1e
    move-object v1, v3

    goto/16 :goto_0

    :cond_1f
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
