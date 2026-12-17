.class public final LX/0STW;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0STW;->$t:I

    iput-object p1, p0, LX/0STW;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0STW;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p1

    move-object/from16 v15, p2

    packed-switch p0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v15, v2}, LX/0STW;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v15, v2}, LX/0STW;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {v15, v2}, LX/0STW;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {v15, v2}, LX/0STW;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {v15, v2}, LX/0STW;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {v15, v2}, LX/0STW;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {v15, v2}, LX/0STW;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v2, LX/0STW;

    iget-object v1, v2, LX/0STW;->A01:Ljava/lang/Object;

    check-cast v1, LX/026z;

    sget-object v0, LX/026z;->A0U:Landroid/view/animation/LinearInterpolator;

    iget-object v4, v1, LX/026z;->A0A:LX/03p3;

    iget-object v0, v1, LX/026z;->A06:LX/01u3;

    iget-object v0, v0, LX/01u3;->A0A:LX/06oj;

    invoke-static {v0}, LX/0GrR;->A00(LX/06oj;)LX/0GrS;

    move-result-object v3

    iget-object v2, v2, LX/0STW;->A00:Ljava/lang/Object;

    check-cast v2, LX/00I0;

    const/4 v1, -0x3

    iget-object v0, v4, LX/03p3;->A08:LX/06rJ;

    invoke-virtual {v0, v2, v3, v1}, LX/06rJ;->A0E(LX/00I0;LX/0GrS;I)V

    goto/16 :goto_6

    :pswitch_8
    check-cast v2, LX/0STW;

    check-cast v15, LX/0rlf;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0STW;->A00:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    iget-object v0, v2, LX/0STW;->A01:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    invoke-interface {v15, v1, v0}, LX/0rlf;->FGd(LX/06oj;LX/00I0;)V

    goto/16 :goto_6

    :pswitch_9
    check-cast v2, LX/0STW;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0STW;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Sz;

    iget-object v1, v0, LX/07Sz;->A02:LX/1aXn;

    iget-object v0, v2, LX/0STW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jeW;

    iget-object v0, v0, LX/0jeW;->A03:Ljava/lang/String;

    invoke-interface {v1, v0, v15}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_a
    check-cast v2, LX/0STW;

    check-cast v15, LX/0BR6;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0STW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0icB;

    iget-object v0, v2, LX/0STW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jeW;

    iget-object v4, v0, LX/0jeW;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/0jeW;->A02:Ljava/lang/String;

    iget v14, v0, LX/0jeW;->A00:I

    iget-object v10, v15, LX/0BR6;->A06:Ljava/lang/String;

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v13, 0x0

    if-nez v0, :cond_d

    instance-of v0, v15, LX/0BR8;

    if-eqz v0, :cond_4

    sget-object v5, LX/0J8A;->A03:LX/0J8A;

    move-object v0, v15

    check-cast v0, LX/0BR8;

    iget-object v12, v0, LX/0BR8;->A00:Ljava/lang/String;

    :goto_0
    instance-of v0, v15, LX/0IOS;

    if-eqz v0, :cond_3

    iget-object v7, v15, LX/0BR6;->A00:LX/0Amo;

    :goto_1
    iget-object v0, v1, LX/0icB;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v2, "position:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_0
    new-instance v2, LX/0jda;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0jda;->A01:Ljava/lang/String;

    iput-object v4, v2, LX/0jda;->A02:Ljava/lang/String;

    iput-object v15, v2, LX/0jda;->A00:LX/0BR6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0icB;->A03:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v4, LX/0U8d;->A00:LX/0U8d;

    iget-object v6, v1, LX/0icB;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/0icB;->A01:Ljava/lang/String;

    instance-of v1, v15, LX/0BRW;

    if-eqz v1, :cond_2

    move-object v0, v15

    check-cast v0, LX/0BRW;

    if-eqz v0, :cond_2

    iget-object v11, v0, LX/0BRW;->A03:Ljava/lang/String;

    :goto_2
    check-cast v15, LX/0BRW;

    if-eqz v15, :cond_1

    iget-object v13, v15, LX/0BRW;->A02:Ljava/lang/String;

    :cond_1
    invoke-virtual/range {v4 .. v14}, LX/0U8d;->A08(LX/0J8A;Lcom/instagram/common/session/UserSession;LX/0Amo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_6

    :cond_2
    move-object v11, v13

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_3
    move-object v7, v13

    goto :goto_1

    :cond_4
    instance-of v0, v15, LX/0BRW;

    if-eqz v0, :cond_5

    sget-object v5, LX/0J8A;->A04:LX/0J8A;

    move-object v0, v15

    check-cast v0, LX/0BRW;

    iget-object v12, v0, LX/0BRW;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_5
    instance-of v0, v15, LX/0IOS;

    if-eqz v0, :cond_6

    sget-object v5, LX/0J8A;->A04:LX/0J8A;

    move-object v0, v15

    check-cast v0, LX/0IOS;

    iget-object v12, v0, LX/0IOS;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_6
    instance-of v0, v15, LX/0IOD;

    if-nez v0, :cond_d

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_b
    check-cast v2, LX/0STW;

    iget-object v0, v2, LX/0STW;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    const/4 v1, 0x0

    invoke-virtual {v0}, LX/01Gj;->A02()V

    iget-object v0, v2, LX/0STW;->A00:Ljava/lang/Object;

    check-cast v0, LX/108b;

    iput-boolean v1, v0, LX/108b;->A09:Z

    invoke-static {v0}, LX/108b;->A02(LX/108b;)V

    goto/16 :goto_6

    :pswitch_c
    check-cast v2, LX/0STW;

    check-cast v15, LX/0XGs;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0STW;->A01:Ljava/lang/Object;

    check-cast v0, LX/07aq;

    iget-object v3, v0, LX/07aq;->A03:LX/07b1;

    iget-object v2, v2, LX/0STW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0b2o;

    const/4 v0, 0x0

    invoke-static {v15, v0}, LX/07b1;->A01(LX/0XGs;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0x17b0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v2, v3, v0, v1}, LX/07b1;->A03(LX/0XGs;LX/0b2o;LX/07b1;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_6

    :pswitch_d
    check-cast v2, LX/0STW;

    check-cast v15, LX/0XGs;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0STW;->A01:Ljava/lang/Object;

    check-cast v0, LX/07aq;

    iget-object v3, v0, LX/07aq;->A03:LX/07b1;

    iget-object v2, v2, LX/0STW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0b2o;

    iget-object v4, v3, LX/07b1;->A03:Ljava/util/Set;

    invoke-virtual {v2}, LX/0b2o;->A00()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v0, v2, LX/0b2o;->A00:LX/0XIt;

    iget-object v0, v0, LX/0XIt;->A03:Ljava/lang/String;

    :cond_7
    iget-object v5, v15, LX/0XGs;->A04:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v3, LX/07b1;->A01:LX/02kA;

    const-string v0, "c50_netego_card_impression"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x43

    new-instance v4, LX/06ua;

    invoke-direct {v4, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v4, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v3}, LX/07b1;->A00(LX/0b2o;LX/07b1;)LX/07hV;

    move-result-object v1

    const-string v0, "growth_campaign_type"

    invoke-virtual {v4, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "news_feed"

    invoke-virtual {v4, v0}, LX/06ua;->A1u(Ljava/lang/String;)V

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_igid"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v15, LX/0XGs;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_index"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v0, 0x0

    invoke-static {v15, v0}, LX/07b1;->A01(LX/0XGs;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "card_metadata"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, v3, LX/07b1;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_c50_available"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v3, LX/07b1;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_vibes_installed"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v3, LX/07b1;->A00:Landroid/content/Context;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/07Dy;->A0C(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v1, 0x0

    :cond_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_hatch_installed"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v2, LX/0b2o;->A00:LX/0XIt;

    iget-object v0, v1, LX/0XIt;->A05:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    iget-object v0, v1, LX/0XIt;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A1m(Ljava/lang/Long;)V

    iget-object v0, v1, LX/0XIt;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "total_num_candidates"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/0EJA;->A03:LX/0EJA;

    const-string v0, "growth_target_app"

    invoke-virtual {v4, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "hatch_immersive_in_feed_unit"

    invoke-virtual {v4, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_9
    sget-object v0, LX/03G4;->A04:LX/03G4;

    invoke-static {v0, v15, v2, v3}, LX/07b1;->A02(LX/03G4;LX/0XGs;LX/0b2o;LX/07b1;)V

    goto/16 :goto_6

    :pswitch_e
    check-cast v2, LX/0STW;

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    iget-object v0, v2, LX/0STW;->A01:Ljava/lang/Object;

    check-cast v0, LX/07aq;

    iget-object v4, v0, LX/07aq;->A03:LX/07b1;

    iget-object v3, v2, LX/0STW;->A00:Ljava/lang/Object;

    check-cast v3, LX/0b2o;

    iget-object v1, v4, LX/07b1;->A01:LX/02kA;

    const/16 v0, 0x4f2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x48

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3, v4}, LX/07b1;->A00(LX/0b2o;LX/07b1;)LX/07hV;

    move-result-object v1

    const-string v0, "growth_campaign_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "news_feed"

    invoke-virtual {v2, v0}, LX/06ua;->A1u(Ljava/lang/String;)V

    iget-boolean v0, v4, LX/07b1;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_c50_available"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v3, LX/0b2o;->A00:LX/0XIt;

    iget-object v0, v1, LX/0XIt;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    iget-object v0, v1, LX/0XIt;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1m(Ljava/lang/Long;)V

    iget-object v0, v1, LX/0XIt;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "total_num_candidates"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "sum_duration_ms"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v1, LX/0EJA;->A03:LX/0EJA;

    const-string v0, "growth_target_app"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "hatch_immersive_in_feed_unit"

    invoke-virtual {v2, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    goto/16 :goto_6

    :pswitch_f
    check-cast v2, LX/0STW;

    check-cast v15, LX/0XGs;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0STW;->A01:Ljava/lang/Object;

    check-cast v4, LX/07aq;

    iget-object v0, v4, LX/07aq;->A02:LX/07b2;

    iget-object v0, v0, LX/07b2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x811102000b617aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result p2

    iget-object v14, v4, LX/07aq;->A03:LX/07b1;

    iget-object v0, v2, LX/0STW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b2o;

    const-string p0, "background"

    goto :goto_3

    :pswitch_10
    check-cast v2, LX/0STW;

    check-cast v15, LX/0XGs;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0STW;->A01:Ljava/lang/Object;

    check-cast v4, LX/07aq;

    iget-object v0, v4, LX/07aq;->A02:LX/07b2;

    iget-object v5, v0, LX/07b2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x811102000c617bL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x811102000b617aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 p2, 0x0

    if-eqz v0, :cond_b

    :cond_a
    const/16 p2, 0x1

    :cond_b
    iget-object v14, v4, LX/07aq;->A03:LX/07b1;

    iget-object v0, v2, LX/0STW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b2o;

    const-string p0, "attribution"

    :goto_3
    const/16 p1, 0x0

    move-object/from16 v16, v0

    invoke-virtual/range {v14 .. v19}, LX/07b1;->A07(LX/0XGs;LX/0b2o;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz p2, :cond_d

    iget-object v0, v15, LX/0XGs;->A02:Ljava/lang/String;

    invoke-static {v15, v4, v0}, LX/07aq;->A00(LX/0XGs;LX/07aq;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_11
    check-cast v2, LX/0STW;

    iget-object v0, v2, LX/0STW;->A01:Ljava/lang/Object;

    check-cast v0, LX/037z;

    iget-object v1, v0, LX/037z;->A00:LX/0Lqy;

    iget-object v0, v2, LX/0STW;->A00:Ljava/lang/Object;

    check-cast v0, LX/05DR;

    invoke-interface {v1, v0}, LX/0Lqy;->E86(LX/05DR;)V

    goto/16 :goto_6

    :pswitch_12
    check-cast v2, LX/0STW;

    check-cast v15, LX/02uP;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0STW;->A01:Ljava/lang/Object;

    check-cast v3, LX/00L5;

    iget-object v0, v2, LX/0STW;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1940daa6

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/00L5;->A09:LX/07cB;

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string v1, "No Litho Cache Key for itemType "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_13
    iget-object v0, v1, LX/07cB;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const v0, 0x45811f4

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_14
    invoke-virtual {v1}, LX/07cB;->A04()LX/00f7;

    const v0, -0x779b2076

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/03t1;

    invoke-direct {v1, v0}, LX/03t1;-><init>(LX/08lS;)V

    goto :goto_4

    :pswitch_15
    invoke-virtual {v1}, LX/07cB;->A03()LX/00u4;

    const v0, -0x15a769b9

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0e8o;

    invoke-direct {v1, v0}, LX/0e8o;-><init>(LX/08lS;)V

    :goto_4
    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    :goto_5
    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v2, LX/0STW;

    iget-object v0, v2, LX/0STW;->A01:Ljava/lang/Object;

    check-cast v0, LX/032z;

    iget-object v3, v0, LX/032z;->A00:LX/0Mdj;

    iget-object v0, v2, LX/0STW;->A00:Ljava/lang/Object;

    check-cast v0, LX/01q1;

    iget-object v1, v0, LX/01q1;->A01:LX/06oj;

    iget-object v0, v0, LX/01q1;->A02:LX/00I0;

    invoke-interface {v3, v1, v0}, LX/0Mdj;->FO5(LX/06oj;LX/00I0;)V

    goto :goto_6

    :pswitch_17
    check-cast v2, LX/0STW;

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v8

    iget-object v7, v2, LX/0STW;->A01:Ljava/lang/Object;

    check-cast v7, LX/0idi;

    iget-object v1, v7, LX/0idi;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lBa;

    iget-boolean v0, v0, LX/0lBa;->A07:Z

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x4

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lBa;

    if-eqz v0, :cond_10

    iget-boolean v0, v5, LX/0lBa;->A09:Z

    if-nez v0, :cond_d

    iget-object v1, v2, LX/0STW;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x490477a8    # 542586.5f

    invoke-static {v1, v4, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    const v0, 0x72b4d91

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v7, LX/0idi;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_c

    const v0, -0xb115dc4

    invoke-static {v1, v4, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    const v0, -0x7a46db37

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_c
    iget-object v1, v7, LX/0idi;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0inB;

    iget-object v2, v0, LX/0inB;->A01:Lcom/instagram/homecoming/stories/ui/FloatingStoriesCollapsedPillView;

    if-eqz v2, :cond_d

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0inB;

    iget v1, v0, LX/0inB;->A00:I

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-lez v1, :cond_f

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_e

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_e

    :cond_d
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    const v0, -0x6cb6c9fe

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    const v0, 0x72e44e3f

    invoke-static {v2, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_6

    :cond_f
    if-eq v0, v3, :cond_d

    const v0, 0x428b8284

    invoke-static {v2, v4, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    const v0, -0x588ad3eb

    goto :goto_7

    :cond_10
    iget-object v1, v5, LX/0lBa;->A06:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_11

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_11
    iput-object v0, v5, LX/0lBa;->A06:LX/01uh;

    iput-boolean v6, v5, LX/0lBa;->A08:Z

    iget-object v9, v2, LX/0STW;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v5, v7, LX/0idi;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_12
    const v0, -0x64f9e9

    invoke-static {v9, v8, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    cmpl-float v2, v8, v4

    const/4 v1, 0x4

    if-lez v2, :cond_13

    const/4 v1, 0x0

    :cond_13
    const v0, -0x3223fce9

    invoke-static {v9, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_15

    const v0, 0x4211e1fa

    invoke-static {v1, v8, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    if-gtz v2, :cond_14

    const/4 v6, 0x4

    :cond_14
    const v0, -0x780d455d

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_15
    iget-object v0, v7, LX/0idi;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0inB;

    iget-object v2, v0, LX/0inB;->A01:Lcom/instagram/homecoming/stories/ui/FloatingStoriesCollapsedPillView;

    if-eqz v2, :cond_d

    const v0, 0x37f9e068

    invoke-static {v2, v4, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    const v0, 0x5de372a9

    :goto_7
    invoke-static {v2, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_6

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_17
        :pswitch_0
        :pswitch_3
        :pswitch_16
        :pswitch_12
        :pswitch_11
        :pswitch_6
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_5
        :pswitch_8
        :pswitch_4
        :pswitch_7
        :pswitch_1
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x36
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0STW;

    invoke-static {p0}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "basel_made_with_edits_audio_menu"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0STW;->A01:Ljava/lang/Object;

    check-cast v0, LX/02g5;

    iget-object p0, v0, LX/02g5;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/02g5;->A05:LX/0C6e;

    iget-object v0, p1, LX/0STW;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kyN;

    sget-object v0, LX/0hHL;->A04:LX/0hHL;

    invoke-static {v1, v0, v2, p0}, LX/0lym;->A01(LX/0kyN;LX/0hHL;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/16 v0, 0xba

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0STW;->A01:Ljava/lang/Object;

    check-cast v0, LX/02g5;

    iget-object v0, v0, LX/02g5;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0TqT;->A0J(Lcom/instagram/common/session/UserSession;)V

    goto :goto_0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0STW;

    invoke-static {p0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p1, LX/0STW;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/06lG;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    iget-object v0, p1, LX/0STW;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0E7E;->A05(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    new-instance v1, LX/0ixz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0ixz;->A01:Ljava/lang/String;

    iput v0, v1, LX/0ixz;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0STW;

    check-cast p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0STW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0hn6;

    iget-object v0, v0, LX/0hn6;->A00:LX/0Mdf;

    invoke-interface {v0}, LX/0Lrb;->CXO()LX/0Lui;

    move-result-object v3

    iget-object v2, p1, LX/0STW;->A00:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    const-string v1, "itas-android"

    const v0, -0x6a257f88

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/02j8;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v3, p0, v0}, LX/0Lui;->Fnj(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/02j8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0STW;

    check-cast p0, LX/01L9;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, p1, LX/0STW;->A00:Ljava/lang/Object;

    check-cast v7, LX/0rzd;

    sget-object v6, LX/0V3E;->A08:LX/0V3E;

    iget-object v1, p1, LX/0STW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jCk;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    iget v0, v1, LX/0jCk;->A01:F

    float-to-int v4, v0

    iget v0, v1, LX/0jCk;->A03:F

    float-to-int v3, v0

    iget v0, v1, LX/0jCk;->A02:F

    float-to-int v2, v0

    iget v0, v1, LX/0jCk;->A00:F

    float-to-int v1, v0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_0
    invoke-interface {v7, v0, v5, p0, v6}, LX/0rzd;->FDw(Landroid/graphics/Rect;Landroid/view/View;LX/01L9;LX/0V3E;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object v0, v5

    goto :goto_0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0STW;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0STW;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cyz;

    iget-object v0, p1, LX/0STW;->A01:Ljava/lang/Object;

    check-cast v0, LX/09HX;

    iget-object v0, v0, LX/09HX;->A01:LX/0sa0;

    invoke-interface {v0}, LX/0sa0;->A9j()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const/16 p1, 0x3fdf

    const/4 v2, 0x0

    move-object v3, v2

    invoke-static/range {v1 .. v6}, LX/0Cyz;->A00(LX/0Cyz;Ljava/lang/String;Ljava/util/Set;DI)LX/0Cyz;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0STW;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0STW;->A00:Ljava/lang/Object;

    check-cast v0, LX/03p3;

    iget-object v0, v0, LX/03p3;->A0D:LX/03Uk;

    iget-object v1, p1, LX/0STW;->A01:Ljava/lang/Object;

    check-cast v1, LX/03Uk;

    if-ne v0, v1, :cond_0

    invoke-virtual {v1}, LX/03Uk;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/03Uk;->A0A:LX/0Lzi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Lzi;->CDE()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    if-eq v1, p0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0STW;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x3d

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Instants Friend App stream failed"

    invoke-static {v1, p0, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v5, p1, LX/0STW;->A00:Ljava/lang/Object;

    check-cast v5, LX/0lyD;

    iget-object v0, p1, LX/0STW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0X2K;

    invoke-virtual {v0}, LX/0X2K;->A00()LX/0lR6;

    move-result-object p0

    sget-object v1, LX/0hUP;->A06:LX/0hUP;

    sget-object v4, LX/0hEG;->A05:LX/0hEG;

    sget-object v3, LX/0hVO;->A05:LX/0hVO;

    const/4 v0, 0x0

    move-object v2, v0

    move-object p1, v0

    invoke-static/range {v0 .. v7}, LX/0lyD;->A00(LX/0hRz;LX/0hUP;LX/0hYO;LX/0hVO;LX/0hEG;LX/0lyD;LX/0lR6;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v0, LX/0STW;

    check-cast v1, LX/00YH;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0STW;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Nlw;

    iget-object v7, v0, LX/0STW;->A01:Ljava/lang/Object;

    check-cast v7, LX/01Gj;

    const/4 v8, 0x1

    invoke-static {v7}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    const/high16 v6, 0x42c80000    # 100.0f

    const/4 v3, 0x1

    cmpg-float v0, v0, v6

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v2

    iget v1, v1, LX/00YH;->A00:F

    cmpg-float v0, v1, v6

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    if-nez v2, :cond_9

    if-eqz v3, :cond_a

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    :try_start_0
    iget-object v7, v4, LX/0Nlw;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    iget-object v0, v4, LX/0Nlw;->A05:LX/0Tml;

    iget-object v9, v4, LX/0Nlw;->A04:LX/04Ic;

    invoke-interface {v0, v9}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    iget-boolean v0, v0, LX/09QR;->A0r:Z

    if-nez v0, :cond_a

    sget-object v11, LX/0mAc;->A00:LX/0mAc;

    invoke-static {v1}, LX/0lo1;->A00(LX/02po;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    sget-object v6, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x82056b00260c7fL

    invoke-static {v6, v2, v0, v1}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-int v2, v0

    invoke-virtual {v11, v10, v3, v2}, LX/0mAc;->A01(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, v4, LX/0Nlw;->A0E:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/0Nlw;->A0D:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v20

    invoke-static {v7}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v10

    invoke-static {v7, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82056b00220c7eL

    invoke-static {v6, v2, v0, v1}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v13, LX/0lo1;->A02:LX/0Gpm;

    sget-object v11, LX/0lo1;->A04:[LX/0Ngz;

    const/4 v12, 0x2

    invoke-static {v10, v13, v11, v12}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v1

    const-wide/16 v14, 0x0

    cmp-long v0, v2, v14

    if-lez v0, :cond_1

    int-to-long v0, v1

    cmp-long v14, v0, v2

    if-eqz v14, :cond_1

    sget-object v14, LX/0lo1;->A01:LX/0Gpm;

    aget-object v1, v11, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v14, v10, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    const-wide/16 v0, 0x0

    sget-object v15, LX/0lo1;->A03:LX/0Gpm;

    aget-object v14, v11, v8

    invoke-static {v10, v15, v14, v0, v1}, LX/081P;->A1Y(Ljava/lang/Object;LX/0Gpm;LX/0Ngz;J)V

    long-to-int v0, v2

    invoke-static {v10, v13, v11, v12, v0}, LX/0248;->A1X(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;II)V

    :cond_1
    sget-object v0, LX/0lo1;->A01:LX/0Gpm;

    invoke-static {v10, v0, v11, v5}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v2

    sget-object v0, LX/0lo1;->A03:LX/0Gpm;

    invoke-static {v10, v0, v11, v8}, LX/024Q;->A06(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)J

    move-result-wide v18

    invoke-static {v7, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x82056b001f0c7bL

    invoke-static {v6, v3, v0, v1}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v16

    invoke-static {v7, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x82056b00210c7dL

    invoke-static {v6, v3, v0, v1}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v14

    invoke-static {v7, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x82056b00200c7cL

    invoke-static {v6, v3, v0, v1}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v12

    const-wide/16 v10, 0x0

    cmp-long v0, v16, v10

    if-lez v0, :cond_3

    int-to-long v6, v2

    cmp-long v0, v6, v16

    if-ltz v0, :cond_3

    :cond_2
    :goto_0
    const/16 v21, 0x0

    goto :goto_1

    :cond_3
    cmp-long v0, v14, v10

    if-lez v0, :cond_4

    cmp-long v0, v12, v10

    if-lez v0, :cond_4

    if-lez v2, :cond_4

    int-to-long v1, v2

    rem-long/2addr v1, v12

    cmp-long v0, v1, v10

    if-nez v0, :cond_4

    cmp-long v0, v18, v10

    if-lez v0, :cond_4

    sub-long v20, v20, v18

    cmp-long v0, v20, v14

    if-gez v0, :cond_4

    goto :goto_0

    :cond_4
    const/16 v21, 0x1

    :goto_1
    iget-object v11, v4, LX/0Nlw;->A03:Landroid/app/Activity;

    invoke-static {v11, v9}, LX/0Edx;->A01(Landroid/app/Activity;LX/04Ic;)Lcom/instagram/ui/mediaactions/VideoScrubberSeekBar;

    move-result-object v10

    if-nez v10, :cond_5

    invoke-virtual {v9}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A02:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AA7:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v3, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0x1a0

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x64

    new-instance v2, LX/0V92;

    invoke-direct {v2, v1}, LX/0V92;-><init>(I)V

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v2}, LX/02gx;->A0M(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :cond_5
    invoke-virtual {v9}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v9}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A02:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AA7:Ljava/util/List;

    const/4 v12, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tqB;

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x4a1ceb47

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v5, v1}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0cDp;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-object v9, v12

    :cond_7
    iget-object v0, v4, LX/0Nlw;->A0B:Ljava/lang/Long;

    move-object/from16 v17, v0

    iget-boolean v15, v4, LX/0Nlw;->A0C:Z

    iget-object v14, v4, LX/0Nlw;->A07:LX/0C6e;

    iget-object v13, v4, LX/0Nlw;->A09:LX/0QAH;

    iget-wide v5, v4, LX/0Nlw;->A02:J

    iget-wide v1, v4, LX/0Nlw;->A01:J

    iget v8, v4, LX/0Nlw;->A00:F

    if-eqz v21, :cond_8

    const/4 v0, 0x3

    new-instance v12, LX/0VXq;

    invoke-direct {v12, v10, v4, v0}, LX/0VXq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_8
    const/16 v0, 0x1a

    new-instance v7, LX/0SxT;

    invoke-direct {v7, v4, v0}, LX/0SxT;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x3

    new-instance v0, LX/0qbh;

    invoke-direct {v0, v4, v3}, LX/0qbh;-><init>(Ljava/lang/Object;I)V

    move-wide/from16 v25, v1

    move/from16 v27, v8

    move-object/from16 v28, v12

    move-object/from16 p0, v7

    move-object/from16 p1, v0

    move-object/from16 v20, v14

    move-object/from16 v22, v13

    move-wide/from16 v23, v5

    move-object/from16 v18, v17

    move/from16 v19, v15

    move-object/from16 v17, v9

    move-object v15, v11

    move-object v14, v10

    invoke-virtual/range {v14 .. v30}, Lcom/instagram/ui/mediaactions/VideoScrubberSeekBar;->setupAdKeyFrameMarkers(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;ZLX/0C6e;ZLX/0QAH;JJFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_9
    if-nez v3, :cond_a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, v4, LX/0Nlw;->A03:Landroid/app/Activity;

    iget-object v0, v4, LX/0Nlw;->A04:LX/04Ic;

    invoke-static {v1, v0}, LX/0Edx;->A01(Landroid/app/Activity;LX/04Ic;)Lcom/instagram/ui/mediaactions/VideoScrubberSeekBar;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Lcom/instagram/ui/mediaactions/VideoScrubberSeekBar;->A00(Landroid/app/Activity;)V

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    sget-object v3, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0x45

    goto :goto_3

    :catch_1
    move-exception v1

    sget-object v3, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0x46

    :goto_3
    new-instance v2, LX/0T8d;

    invoke-direct {v2, v1, v0}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a0

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v1, v2}, LX/02gx;->A0M(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_a
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0STW;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0STW;->A01:Ljava/lang/Object;

    check-cast v1, LX/07RO;

    iget-object v0, p0, LX/0STW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qck;

    check-cast v0, LX/0onH;

    iget-object v0, v0, LX/0onH;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, v1, LX/07RO;->A03:Ljava/util/WeakHashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    new-instance v1, LX/0iBO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0iBO;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/0iBO;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0STW;

    check-cast p1, LX/0Ohj;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0STW;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/0STW;->A01:Ljava/lang/Object;

    check-cast p0, LX/09HV;

    invoke-static {p0, p1}, LX/09HV;->A0G(LX/09HV;LX/0Ohj;)LX/0iB6;

    move-result-object v0

    invoke-static {v0, p0}, LX/09HV;->A0e(LX/0iB6;LX/09HV;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0STW;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p1, p0, LX/0STW;->A01:Ljava/lang/Object;

    check-cast p1, LX/0wpU;

    iget-object p0, p0, LX/0STW;->A00:Ljava/lang/Object;

    check-cast p0, LX/0MGE;

    check-cast p0, LX/076t;

    iget-object p0, p0, LX/076t;->A01:LX/0BY8;

    invoke-interface {p1, p0}, LX/0wpU;->FLp(LX/0BY8;)V

    const/16 p0, 0x178

    invoke-static {p0}, LX/0E7E;->A0d(I)LX/04yB;

    move-result-object p0

    return-object p0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    check-cast v6, LX/0STW;

    check-cast v0, LX/0rat;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/0rat;->CUW()LX/06oj;

    move-result-object v1

    invoke-virtual {v1}, LX/06oj;->A7E()Z

    move-result v0

    invoke-static {v0}, LX/0D4F;->A0Z(I)LX/00eO;

    move-result-object v7

    invoke-virtual {v1}, LX/06oj;->A7E()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0STW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v0, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0d:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0E7E;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/00p9;->A0B(LX/08lS;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_0

    const-string v10, ""

    :cond_0
    :goto_0
    iget-object v0, v6, LX/0STW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v5, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0d:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/04pu;->A00(Lcom/instagram/common/session/UserSession;)LX/0sAd;

    move-result-object v4

    sget-object v3, LX/06tS;->A00:LX/06tS;

    invoke-virtual {v3}, LX/06tS;->Aw1()Ljava/lang/String;

    move-result-object v20

    sget-object v16, LX/04qf;->A0K:LX/04qf;

    sget-object v18, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v6, v6, LX/0STW;->A00:Ljava/lang/Object;

    check-cast v6, LX/03nl;

    new-instance v14, LX/03Bj;

    invoke-direct {v14}, LX/03Bj;-><init>()V

    const/4 v12, 0x0

    new-instance v3, LX/03Bl;

    move-object v13, v3

    move-object v15, v7

    move-object/from16 v17, v6

    move-object/from16 v19, v18

    move-object/from16 p0, v12

    move/from16 p1, v2

    invoke-direct/range {v13 .. v22}, LX/03Bl;-><init>(LX/03Bj;LX/00eO;LX/04qf;LX/03nl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v6, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0g:LX/0Mar;

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v8

    iget-object v6, v1, LX/06oj;->A09:LX/06ot;

    iget-object v11, v6, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const-string v9, ""

    new-instance v6, LX/079f;

    move-object v13, v12

    move-object v14, v12

    invoke-direct/range {v6 .. v17}, LX/079f;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-static {v4, v6, v3, v2}, LX/0D79;->A1L(LX/0sAd;LX/026g;LX/03Bl;Z)V

    iget-object v2, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0C:LX/0DPQ;

    iget-boolean v0, v2, LX/0DPQ;->A1p:Z

    if-eqz v0, :cond_1

    sget-object v3, LX/08PJ;->A00:LX/08PJ;

    iget-object v2, v2, LX/0DPQ;->A0s:Ljava/lang/String;

    invoke-virtual {v1}, LX/06oj;->A7E()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, LX/09LS;->A04:LX/09LS;

    :goto_1
    invoke-static {v3, v5, v0, v2, v1}, LX/08PJ;->A03(LX/08PJ;Lcom/instagram/common/session/UserSession;LX/09LS;Ljava/lang/String;Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, LX/09LS;->A0k:LX/09LS;

    goto :goto_1

    :cond_3
    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v10, v0, LX/06ot;->AAF:Ljava/lang/String;

    goto :goto_0
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0STW;

    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "shop_the_look"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0STW;->A01:Ljava/lang/Object;

    check-cast v0, LX/099b;

    iget-object v3, v0, LX/099b;->A0M:LX/099d;

    iget-object v0, p0, LX/0STW;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x216

    invoke-static {v1, v0}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/099d;->A0A:LX/0NqA;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0NqA;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, LX/099d;->A0k(LX/0NqA;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "basel_made_with_edits_audio_menu"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0STW;->A01:Ljava/lang/Object;

    check-cast v0, LX/099b;

    iget-object v6, v0, LX/099b;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/099b;->A0I:LX/0Mar;

    iget-object v0, p0, LX/0STW;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x216

    invoke-static {v1, v0}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A17(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/081P;->A0h(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x215

    invoke-static {v1, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0kyN;

    invoke-direct {v1, v4, v3, v2, v0}, LX/0kyN;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0hHL;->A05:LX/0hHL;

    invoke-static {v1, v0, v5, v6}, LX/0lym;->A01(LX/0kyN;LX/0hHL;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    goto :goto_0
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p0, LX/0STW;

    check-cast p1, LX/04Ic;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0CH2;->A00:LX/0CHJ;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CH2;

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/0STW;->A01:Ljava/lang/Object;

    check-cast v3, LX/06Sp;

    invoke-virtual {v3}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/07oV;->A02(Lcom/instagram/common/session/UserSession;)LX/07oV;

    move-result-object v1

    invoke-virtual {v4}, LX/0CH2;->A09()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07oV;->A0F(Ljava/lang/String;)LX/0Nnu;

    move-result-object v9

    if-eqz v9, :cond_2

    iget-boolean v2, p1, LX/04Ic;->A19:Z

    invoke-virtual {v3}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/00X1;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iget-object v0, v9, LX/0Nnu;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    if-nez v2, :cond_2

    if-eqz v1, :cond_2

    :cond_0
    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x2fdad7

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v0, LX/0EkH;->A00:LX/0EkI;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EkH;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0EkH;->A09()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v0, v3, LX/06Sp;->A0J:LX/07FT;

    if-nez v0, :cond_1

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v0, LX/07FT;->A1d:LX/078b;

    invoke-virtual {v1}, LX/078b;->A1H()LX/0Sml;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Sml;->DvA()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v7

    iget-object v0, p0, LX/0STW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RaW;

    invoke-interface {v0}, LX/0RaW;->Cp8()LX/093k;

    move-result-object v0

    invoke-virtual {v1}, LX/078b;->A1F()I

    move-result v2

    sget-object v8, LX/05ZT;->A0C:LX/05ZT;

    sget-object p0, LX/0NcL;->A03:LX/0NcL;

    iget-object v1, v0, LX/093k;->A0A:LX/093i;

    iget-object v0, v1, LX/093i;->A00:LX/0Sai;

    invoke-interface {v0, v7, v5}, LX/0Sai;->Glp(Landroid/view/ViewGroup;Ljava/lang/String;)V

    iget-object v3, v1, LX/093i;->A01:LX/01yf;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface/range {v3 .. v10}, LX/01yf;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    check-cast v0, LX/0STW;

    check-cast v6, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0STW;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0STW;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/AbstractMap;

    sget-object v0, LX/03mu;->A0l:LX/03mu;

    invoke-static {v5, v0}, LX/03mu;->A08(Lcom/instagram/common/session/UserSession;LX/03mu;)LX/05dD;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v1, 0x15

    new-instance v0, LX/0FxH;

    invoke-direct {v0, v5, v1}, LX/0FxH;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    const/16 v0, 0x36

    new-instance v14, LX/0SXR;

    invoke-direct {v14, v1, v2, v0}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x37

    new-instance v0, LX/0SXR;

    invoke-direct {v0, v2, v14, v1}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x43c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00dP;

    iget-object v10, v2, LX/05dD;->A0Q:LX/01Hz;

    invoke-static {v5}, LX/00P8;->A00(Lcom/instagram/common/session/UserSession;)LX/00P7;

    move-result-object v11

    iget-object v9, v2, LX/05dD;->A0P:LX/05hD;

    const/16 v0, 0x4002

    invoke-static {v5, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00dZ;

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->SEARCH_GRID:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    invoke-virtual {v1, v0, v6, v4, v4}, LX/00dZ;->A00(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;)LX/00eC;

    move-result-object v8

    invoke-static {v5}, LX/03uW;->A00(Lcom/instagram/common/session/UserSession;)LX/03uY;

    move-result-object v12

    const/16 v0, 0xd

    new-instance v13, LX/0U2d;

    invoke-direct {v13, v2, v0}, LX/0U2d;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf8

    new-instance v15, LX/0SH8;

    invoke-direct {v15, v0}, LX/0SH8;-><init>(I)V

    const/16 v0, 0x2d

    new-instance v2, LX/0czI;

    invoke-direct {v2, v0}, LX/0czI;-><init>(I)V

    const/16 v1, 0x27

    new-instance v0, LX/0dyE;

    invoke-direct {v0, v1}, LX/0dyE;-><init>(I)V

    move/from16 p1, v3

    move-object/from16 v16, v2

    move-object/from16 p0, v0

    invoke-virtual/range {v7 .. v18}, LX/00dP;->A00(LX/0Fbm;LX/05hD;LX/01Hz;LX/0Mvt;LX/03uY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;Z)LX/00dU;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0STW;

    invoke-static {p1}, LX/0D4F;->A15(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v4, p0, LX/0STW;->A01:Ljava/lang/Object;

    check-cast v4, LX/09HV;

    iget-object v1, v4, LX/09HV;->A0N:Landroid/view/View;

    iget-object v0, p0, LX/0STW;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    invoke-static {v4}, LX/09HV;->A15(LX/09HV;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/09HV;->A0l:LX/0PaY;

    iget-boolean v0, v0, LX/0PaY;->A0I:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/04Ic;

    invoke-static {v1}, LX/00M7;->A0j(LX/04Ic;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/04Ic;->A12:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, p0}, LX/0BRI;->A1Q(Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/00M7;->A09(Ljava/util/Iterator;)LX/04Ic;

    move-result-object v2

    invoke-virtual {v2}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/09HV;->A1H:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget v0, v4, LX/09HV;->A0E:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/09HV;->A0E:I

    invoke-virtual {v4}, LX/09HV;->A1V()V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/0STW;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x4c002

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0luv;

    iget-object v0, p0, LX/0STW;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0kAn;->A00(LX/06oj;)LX/0e3k;

    move-result-object v6

    iget-object v3, p0, LX/0STW;->A01:Ljava/lang/Object;

    check-cast v3, LX/04XH;

    iget-object v2, v3, LX/04XH;->A05:Landroid/os/Bundle;

    const-string v1, "ad_impression_token"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, v3, LX/04XH;->A07:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x47

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    const-string v0, "ad_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_0
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual/range {v4 .. v9}, LX/0luv;->A01(Lcom/instagram/common/session/UserSession;LX/0e3k;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v3, LX/04XH;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v0, v6, p1}, LX/0luv;->A02(Lcom/instagram/common/session/UserSession;LX/0e3k;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/0STW;

    check-cast p1, LX/0Ohj;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0STW;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, LX/0STW;->A01:Ljava/lang/Object;

    check-cast p0, LX/09HV;

    iget-boolean v0, p0, LX/09HV;->A2P:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/09HV;->A0p:LX/0iB6;

    if-nez v0, :cond_0

    iget-object v2, p1, LX/0Ohj;->A02:Ljava/lang/String;

    iget-wide v0, p1, LX/0Ohj;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX/0iB6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0iB6;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0iB6;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/09HV;->A0p:LX/0iB6;

    :cond_0
    invoke-static {p0, p1}, LX/09HV;->A0G(LX/09HV;LX/0Ohj;)LX/0iB6;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/09HV;->A0N:Landroid/view/View;

    iput-object v0, p0, LX/09HV;->A0O:Landroid/view/View;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/0STW;

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object p1, p0, LX/0STW;->A01:Ljava/lang/Object;

    check-cast p1, LX/099d;

    iget-object v0, p0, LX/0STW;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0D4I;->A1E(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00J5;

    invoke-static {v0, p1}, LX/099d;->A0I(LX/00J5;LX/099d;)V

    iget-object v0, p1, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x810ff400045a67L

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/020p;->A1K(Landroid/app/Activity;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0STW;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v0, p0, p1}, LX/0STW;->A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p0, p1}, LX/0STW;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0, p1}, LX/0STW;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0, p1}, LX/0STW;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0, p1}, LX/0STW;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0, p1}, LX/0STW;->A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0, p1}, LX/0STW;->A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0, p1}, LX/0STW;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0, p1}, LX/0STW;->A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0, p1}, LX/0STW;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0, p1}, LX/0STW;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0, p1}, LX/0STW;->A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0, p1}, LX/0STW;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0STW;->A01:Ljava/lang/Object;

    check-cast v0, LX/03Fq;

    iget-object v1, v0, LX/03Fq;->A00:LX/04bG;

    iget-object v0, p0, LX/0STW;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/04bG;->A0C(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0STW;->A01:Ljava/lang/Object;

    check-cast v0, LX/074q;

    iget-object v1, v0, LX/074q;->A03:LX/07An;

    iget-object v2, v0, LX/074q;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0STW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jcS;

    iget-object v3, v0, LX/0jcS;->A00:Ljava/lang/String;

    iget-object v4, v0, LX/0jcS;->A01:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static/range {v1 .. v6}, LX/0kLj;->A00(LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0STW;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, p0, LX/0STW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MGE;

    check-cast v0, LX/076t;

    iget-object v0, v0, LX/076t;->A01:LX/0BY8;

    invoke-interface {v1, p1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0STW;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0WVE;->A03(Landroid/content/Context;)V

    iget-object v0, p0, LX/0STW;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0STW;->A01:Ljava/lang/Object;

    check-cast v1, LX/09HV;

    iget-object v0, p0, LX/0STW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iB6;

    invoke-static {v0, v1}, LX/09HV;->A0e(LX/0iB6;LX/09HV;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast p1, LX/04Ic;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0STW;->A01:Ljava/lang/Object;

    check-cast v0, LX/08Qw;

    iget-object v0, v0, LX/08Qw;->A11:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01s8;->A00(Lcom/instagram/common/session/UserSession;)LX/01s8;

    move-result-object v0

    invoke-virtual {v0}, LX/01s8;->DK0()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/07RO;->A00(LX/04Ic;Ljava/lang/String;)LX/0jMi;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0STW;->A01:Ljava/lang/Object;

    check-cast v4, LX/07Ps;

    iget-object v0, p0, LX/0STW;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x34256b9e

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x64c56223

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/00w2;

    invoke-direct {v2, v0}, LX/00w2;-><init>(LX/08lS;)V

    iget-object v1, v4, LX/07Ps;->A0E:LX/00w0;

    iget-object v0, v4, LX/07Ps;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, LX/00w0;->A01(Lcom/instagram/common/session/UserSession;LX/00w2;)LX/00w7;

    move-result-object v2

    :goto_0
    instance-of v0, p1, LX/0B0n;

    if-eqz v0, :cond_2

    sget-object v0, LX/0Ayv;->A00:LX/0Ayv;

    return-object v0

    :cond_1
    move-object v3, v2

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_4

    if-eqz v2, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_3

    if-lez v1, :cond_4

    sget-object v0, LX/00w7;->A03:LX/00w7;

    if-eq v2, v0, :cond_4

    :cond_3
    new-instance v0, LX/0Bmr;

    invoke-direct {v0, v1}, LX/0Bmr;-><init>(I)V

    return-object v0

    :cond_4
    sget-object v0, LX/0Ayz;->A00:LX/0Ayz;

    return-object v0

    :pswitch_13
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0STW;->A01:Ljava/lang/Object;

    check-cast v3, LX/07Ps;

    iget-object v6, p0, LX/0STW;->A00:Ljava/lang/Object;

    check-cast v6, LX/06Si;

    const/4 v5, 0x0

    if-eqz v6, :cond_8

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const v0, 0x34256b9e

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, 0x64c56223

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/00w2;

    invoke-direct {v2, v0}, LX/00w2;-><init>(LX/08lS;)V

    iget-object v1, v3, LX/07Ps;->A0E:LX/00w0;

    iget-object v0, v3, LX/07Ps;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, LX/00w0;->A01(Lcom/instagram/common/session/UserSession;LX/00w2;)LX/00w7;

    move-result-object v5

    :goto_1
    const/4 v3, 0x0

    if-eqz v6, :cond_7

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const v0, 0x1535a112

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_2
    if-eqz v4, :cond_6

    if-eqz v5, :cond_6

    sget-object v0, LX/0B0n;->A00:LX/0B0n;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_5

    if-lez v1, :cond_6

    sget-object v0, LX/00w7;->A03:LX/00w7;

    if-eq v5, v0, :cond_6

    :cond_5
    if-eqz v2, :cond_6

    const/4 v3, 0x1

    :cond_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v2, 0x0

    goto :goto_2

    :cond_8
    move-object v4, v5

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_5
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_a
        :pswitch_f
        :pswitch_7
        :pswitch_10
        :pswitch_10
        :pswitch_1
        :pswitch_4
        :pswitch_6
        :pswitch_8
        :pswitch_2
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_b
        :pswitch_9
        :pswitch_3
    .end packed-switch
.end method
