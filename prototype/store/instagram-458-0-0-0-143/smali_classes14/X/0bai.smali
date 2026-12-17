.class public final LX/0bai;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0bai;->$t:I

    iput-object p2, p0, LX/0bai;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0bai;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget v1, p0, LX/0bai;->$t:I

    if-eqz v1, :cond_2f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_27

    const/4 v0, 0x2

    if-eq v1, v0, :cond_24

    const/4 v0, 0x3

    if-eq v1, v0, :cond_22

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1f

    const/4 v0, 0x5

    if-eq v1, v0, :cond_10

    iget-object v0, p0, LX/0bai;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SfX;

    iget-object v1, v0, LX/0SfX;->A0B:LX/0Acv;

    iget-object v4, v1, LX/0Acv;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0Acv;->A0G:LX/04Ic;

    const/4 v13, 0x0

    const/4 v1, 0x0

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0GKq;->A00(LX/04Ic;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, LX/0DhB;->A0H:LX/0DhB;

    invoke-static {v5, v4, v2}, LX/0AJJ;->A02(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0DhB;)V

    :cond_0
    iget-object v2, v0, LX/0SfX;->A09:LX/0CZQ;

    iget-object v3, v2, LX/0CZQ;->A0M:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_1

    iget-object v2, v0, LX/0SfX;->A06:LX/01Gj;

    invoke-static {v2}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v2, v0, LX/0SfX;->A0D:Ljava/lang/CharSequence;

    if-eqz v2, :cond_2

    iget-object v2, v0, LX/0SfX;->A0A:LX/0UA7;

    invoke-interface {v2}, LX/0Ra5;->BYk()LX/0cmn;

    move-result-object v3

    invoke-static {v5}, LX/0821;->A1A(LX/04Ic;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v4, v2}, LX/0cmn;->ErA(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v2, v0, LX/0SfX;->A0B:LX/0Acv;

    iget-object v6, v2, LX/0Acv;->A0G:LX/04Ic;

    invoke-virtual {v6}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v5

    iget-object v8, v2, LX/0Acv;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0Acv;->A0K:LX/0C6e;

    invoke-virtual {v5}, LX/05eX;->A0A()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Maq;

    if-eqz v4, :cond_7

    const v3, -0x47fbf8db

    const-string v2, "itas-android"

    invoke-static {v4, v2, v3, v1}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const v2, -0x2cc7438d

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    :goto_1
    iget-object v10, v5, LX/05eX;->A07:Ljava/lang/String;

    invoke-static {v6}, LX/08Gl;->A0A(LX/04Ic;)Ljava/lang/String;

    move-result-object v11

    new-instance v6, LX/0BbR;

    invoke-direct/range {v6 .. v11}, LX/0BbR;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "lead_ads_reels_journey_aware_resume"

    const-string v3, "lead_ads_journey_aware_resume_mid_scene_impression"

    const-string v2, "impression"

    invoke-static {v6, v13, v4, v3, v2}, LX/0AtB;->A1W(LX/0BbR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v0}, LX/0SfX;->A01(LX/0SfX;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v3, p0, LX/0bai;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Xri;

    sget-object v2, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v3, v1, v2}, LX/0Xri;->A0T(ZLjava/util/Map;)V

    :cond_3
    iget-object v2, v0, LX/0SfX;->A0H:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    iget-object v2, v0, LX/0SfX;->A09:LX/0CZQ;

    iget-object v11, v2, LX/0CZQ;->A0D:Ljava/lang/String;

    if-eqz v11, :cond_c

    iget-object v2, v0, LX/0SfX;->A0D:Ljava/lang/CharSequence;

    if-nez v2, :cond_c

    iget-object v5, v0, LX/0SfX;->A0B:LX/0Acv;

    iget-object v6, v5, LX/0Acv;->A0L:Lcom/instagram/common/session/UserSession;

    const-class v4, LX/0XjY;

    const/16 v3, 0x3e

    new-instance v2, LX/0T3F;

    invoke-direct {v2, v6, v3}, LX/0T3F;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v4, v2}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0XjY;

    iget-object v6, v5, LX/0Acv;->A0K:LX/0C6e;

    iget-object v2, v5, LX/0Acv;->A0G:LX/04Ic;

    invoke-static {v2}, LX/0821;->A1A(LX/04Ic;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2}, LX/08Gl;->A0A(LX/04Ic;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0SfX;->A01(LX/0SfX;)Z

    move-result v2

    if-nez v2, :cond_5

    const/4 v3, 0x0

    iget-boolean v2, v5, LX/0Acv;->A12:Z

    if-eqz v2, :cond_6

    :cond_5
    const/4 v3, 0x1

    :cond_6
    monitor-enter v7

    if-eqz v11, :cond_b

    if-eqz v3, :cond_9

    goto :goto_2

    :cond_7
    const/4 v9, 0x0

    goto :goto_1

    :cond_8
    move-object v2, v13

    goto/16 :goto_0

    :goto_2
    :try_start_0
    const-string v11, "render_error_input_preempted"

    :cond_9
    const-string v2, "rendered"

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v12, "impression"

    :goto_3
    const-string v8, "render"

    invoke-static/range {v6 .. v12}, LX/0XjY;->A01(LX/0C6e;LX/0XjY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    const-string v12, "fail"

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_b
    :goto_4
    monitor-exit v7

    :cond_c
    iget-object v2, v0, LX/0SfX;->A09:LX/0CZQ;

    iget-object v11, v2, LX/0CZQ;->A04:LX/0XkS;

    if-eqz v11, :cond_2d

    iget-object v2, v0, LX/0SfX;->A0D:Ljava/lang/CharSequence;

    if-nez v2, :cond_2d

    invoke-static {v0}, LX/0SfX;->A01(LX/0SfX;)Z

    move-result v2

    if-nez v2, :cond_d

    iget-object v2, v0, LX/0SfX;->A0B:LX/0Acv;

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v1, v2, LX/0Acv;->A12:Z

    if-eqz v1, :cond_e

    :cond_d
    const/4 v3, 0x1

    :cond_e
    iget-object v2, v0, LX/0SfX;->A0B:LX/0Acv;

    iget-object v1, v2, LX/0Acv;->A0L:Lcom/instagram/common/session/UserSession;

    const-string v0, "lead_ads_reels_onsite_mid_scene_ciq"

    invoke-static {v1, v0}, LX/0WzQ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0WzQ;

    move-result-object v9

    iget-object v10, v2, LX/0Acv;->A0K:LX/0C6e;

    iget-object v0, v2, LX/0Acv;->A0G:LX/04Ic;

    invoke-static {v0}, LX/0821;->A1A(LX/04Ic;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/08Gl;->A0A(LX/04Ic;)Ljava/lang/String;

    move-result-object v14

    if-eqz v3, :cond_f

    sget-object v1, LX/0Xn3;->A01:Ljava/util/Set;

    iget-object v0, v11, LX/0XkS;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "render_error_input_preempted"

    new-instance v11, LX/0XkS;

    invoke-direct {v11, v0, v13}, LX/0XkS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-virtual/range {v9 .. v14}, LX/0WzQ;->A01(LX/0C6e;LX/0XkS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_10
    iget-object v4, p0, LX/0bai;->A01:Ljava/lang/Object;

    check-cast v4, LX/0SZa;

    iget-object v7, v4, LX/0SZa;->A06:LX/0XZA;

    iget-object v0, v4, LX/0SZa;->A08:LX/0BtQ;

    iget-object v6, v0, LX/0BtQ;->A04:LX/0CxY;

    if-nez v6, :cond_11

    iget-object v6, v0, LX/0BtQ;->A03:LX/0CxY;

    :cond_11
    iget-object v5, v6, LX/0CxY;->A03:Ljava/lang/Integer;

    if-nez v5, :cond_1c

    const-string v3, "lead_ads_reels_mid_card_unknown"

    :goto_5
    iget-object v8, v7, LX/0XZA;->A01:LX/0BbR;

    if-eqz v8, :cond_12

    const/4 v2, 0x0

    const/16 v0, 0x15

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "impression"

    invoke-virtual {v8, v2, v3, v1, v0}, LX/0BbR;->A07(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1b

    const/4 v0, 0x1

    if-ne v1, v0, :cond_13

    sget-object v3, LX/0OiD;->A0C:LX/0OiD;

    :goto_6
    iget-object v2, v7, LX/0XZA;->A02:LX/06EI;

    if-eqz v2, :cond_13

    sget-object v1, LX/06Dt;->A01:LX/06Dt;

    iget-object v0, v7, LX/0XZA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2, v3, v0}, LX/06Dt;->A05(LX/06Si;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    :cond_13
    :goto_7
    iget-object v2, v6, LX/0CxY;->A00:LX/0XkS;

    if-eqz v2, :cond_14

    iget-boolean v0, v7, LX/0XZA;->A03:Z

    if-nez v0, :cond_14

    iget-boolean v0, v7, LX/0XZA;->A04:Z

    if-nez v0, :cond_14

    if-eqz v8, :cond_14

    if-nez v5, :cond_18

    const-string v0, "lead_ads_reels_mid_card_unknown"

    :goto_8
    invoke-virtual {v8, v2, v0}, LX/0BbR;->A05(LX/0XkS;Ljava/lang/String;)V

    :cond_14
    if-eqz v5, :cond_2a

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_17

    const/4 v0, 0x1

    if-eq v1, v0, :cond_16

    const/4 v0, 0x2

    if-eq v1, v0, :cond_15

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2a

    sget-object v3, LX/0URk;->A0G:LX/0URk;

    :goto_9
    iget-object v0, v4, LX/0SZa;->A00:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2a

    iget-object v0, v4, LX/0SZa;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/078k;->A00(Lcom/instagram/common/session/UserSession;)LX/078k;

    move-result-object v0

    iget-object v1, v0, LX/078k;->A01:LX/00Aj;

    monitor-enter v1

    goto :goto_b

    :cond_15
    sget-object v3, LX/0URk;->A0I:LX/0URk;

    goto :goto_9

    :cond_16
    sget-object v3, LX/0URk;->A0J:LX/0URk;

    goto :goto_9

    :cond_17
    sget-object v3, LX/0URk;->A0H:LX/0URk;

    goto :goto_9

    :cond_18
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_19

    const/16 v0, 0x600

    :goto_a
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_19
    const/16 v0, 0xf7

    goto :goto_a

    :cond_1a
    const-string v0, "lead_ads_reels_mid_card_ciq"

    goto :goto_8

    :cond_1b
    sget-object v3, LX/0OiD;->A0F:LX/0OiD;

    goto :goto_6

    :cond_1c
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1d

    iget-object v8, v7, LX/0XZA;->A01:LX/0BbR;

    if-eqz v8, :cond_13

    const-string v2, "lead_ads_reels_frontloading_form"

    const-string v1, "lead_ads_frontloading_form_impression"

    const-string v0, "impression"

    invoke-static {v8, v2, v1, v0}, LX/0AtB;->A1X(LX/0BbR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_1d
    invoke-static {v7, v5}, LX/0XZA;->A00(LX/0XZA;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_5

    :goto_b
    :try_start_2
    invoke-virtual {v1, v2}, LX/00Aj;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_1e

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/00Aj;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1e
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1f
    iget-object v5, p0, LX/0bai;->A01:Ljava/lang/Object;

    check-cast v5, LX/0RUs;

    iget-object v3, v5, LX/0RUs;->A05:LX/0XZA;

    iget-object v2, p0, LX/0bai;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    const-string v0, "android_purge_26_q2_ClipsFormStyleCardLeadAdsLogger_logIncentiveClick"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_21

    const/4 v0, 0x2

    if-eq v1, v0, :cond_21

    const/4 v0, 0x0

    if-eq v1, v0, :cond_21

    :cond_20
    :goto_c
    iget-object v1, v5, LX/0RUs;->A00:LX/04Ic;

    sget-object v0, LX/0Fke;->A00:LX/0Fke;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06EI;

    if-eqz v0, :cond_2d

    invoke-static {v0}, LX/06EM;->A03(LX/06EI;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2d

    iget-object v0, v5, LX/0RUs;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112630005678bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, v5, LX/0RUs;->A04:LX/0Cet;

    if-eqz v0, :cond_2d

    iget-object v3, v0, LX/0Cet;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_2d

    sget-object v0, LX/03pj;->A5Y:LX/03pj;

    goto/16 :goto_e

    :cond_21
    invoke-static {v3, v2}, LX/0XZA;->A00(LX/0XZA;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, LX/0XZA;->A01:LX/0BbR;

    if-eqz v3, :cond_20

    const/4 v2, 0x0

    const-string v1, "lead_ads_reels_mid_card_incentive_click"

    const-string v0, "click"

    invoke-virtual {v3, v2, v4, v1, v0}, LX/0BbR;->A07(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_22
    iget-object v0, p0, LX/0bai;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RUs;

    iget-object v3, v0, LX/0RUs;->A05:LX/0XZA;

    iget-object v2, p0, LX/0bai;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    const-string v0, "android_purge_26_q2_ClipsFormStyleCardLeadAdsLogger_logIncentiveImpression"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_23

    const/4 v0, 0x2

    if-eq v1, v0, :cond_23

    const/4 v0, 0x0

    if-eq v1, v0, :cond_23

    goto/16 :goto_11

    :cond_23
    invoke-static {v3, v2}, LX/0XZA;->A00(LX/0XZA;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, LX/0XZA;->A01:LX/0BbR;

    if-eqz v3, :cond_2d

    const/4 v2, 0x0

    const-string v1, "lead_ads_reels_mid_card_incentive_impression"

    const-string v0, "impression"

    invoke-virtual {v3, v2, v4, v1, v0}, LX/0BbR;->A07(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_24
    iget-object v2, p0, LX/0bai;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SXw;

    iget-object v0, p0, LX/0bai;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_26

    :cond_25
    sget-object v1, LX/02jc;->A00:LX/02jc;

    :cond_26
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0SXw;->A08(Ljava/util/Map;Z)V

    const/16 v0, 0xc

    goto/16 :goto_12

    :cond_27
    check-cast p1, LX/06Si;

    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bai;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_28
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0wmQ;

    invoke-interface {v0}, LX/0wmQ;->CrM()Ljava/lang/String;

    move-result-object v1

    invoke-static/range {p1 .. p1}, LX/0BRE;->A13(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    :goto_d
    check-cast v2, LX/0Maq;

    if-eqz v2, :cond_2d

    iget-object v0, p0, LX/0bai;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ShJ;

    iget-object v3, v0, LX/0ShJ;->A0A:Lkotlin/jvm/functions/Function1;

    const v1, -0x3e6f3ddb

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0K38;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_e
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_29
    const/4 v2, 0x0

    goto :goto_d

    :goto_f
    monitor-exit v1

    :cond_2a
    iget-object v3, p0, LX/0bai;->A00:Ljava/lang/Object;

    check-cast v3, LX/01Gj;

    invoke-static {v3}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v2, v4, LX/0SZa;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0CGo;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2c

    :cond_2b
    iget-object v2, v4, LX/0SZa;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0SZa;->A00:LX/04Ic;

    iget-object v0, v4, LX/0SZa;->A02:LX/0C6e;

    invoke-static {v3, v1, v2, v0, v0}, LX/0BRb;->A1N(LX/01Gj;LX/04Ic;Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2c
    invoke-static {v2}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81020d000d0746L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v2, v4, LX/0SZa;->A00:LX/04Ic;

    invoke-virtual {v2}, LX/04Ic;->A0N()LX/0Fp5;

    move-result-object v1

    if-eqz v1, :cond_2d

    sget-object v0, LX/0uXi;->$redex_init_class:LX/0uXi;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2e

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2d

    sget-object v0, LX/0Wrj;->A0B:LX/0Wrj;

    :goto_10
    sget-object v4, LX/06CO;->A02:LX/06CO;

    invoke-virtual {v2}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0Wrj;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0Wrj;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0Wrj;->A02:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/06CO;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    :goto_11
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_2e
    sget-object v0, LX/0Wrj;->A0C:LX/0Wrj;

    goto :goto_10

    :cond_2f
    iget-object v2, p0, LX/0bai;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SXw;

    iget-object v0, p0, LX/0bai;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_30

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_31

    :cond_30
    sget-object v1, LX/02jc;->A00:LX/02jc;

    :cond_31
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0SXw;->A08(Ljava/util/Map;Z)V

    :goto_12
    new-instance v1, LX/0D5f;

    invoke-direct {v1, v0}, LX/0D5f;-><init>(I)V

    return-object v1
.end method
