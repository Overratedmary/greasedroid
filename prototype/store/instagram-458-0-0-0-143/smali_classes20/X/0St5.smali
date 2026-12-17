.class public final LX/0St5;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0St5;->$t:I

    iput-object p1, p0, LX/0St5;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p0

    move-object/from16 v1, p1

    move-object/from16 v10, p2

    iget v0, v5, LX/0St5;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :goto_0
    :pswitch_1
    iget-object v0, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    :goto_1
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v0, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v0, LX/12jl;

    iget-object v0, v0, LX/12jl;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0k7k;

    iget-object v3, v0, LX/0k7k;->A00:LX/0pST;

    iget-object v0, v3, LX/0pST;->A00:LX/0qi7;

    invoke-interface {v0, v1}, LX/0twN;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-ne v6, v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0pST;->Hst(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :pswitch_3
    check-cast v1, LX/1aPl;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v4, v6, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eq v4, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    and-int/lit8 v0, v6, 0x1

    invoke-interface {v1, v2, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x177880e4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v2, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x33c928ca    # -4.7930584E7f

    goto/16 :goto_11

    :pswitch_4
    check-cast v1, LX/0Xvx;

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v6, :cond_4

    iget-object v0, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VAB;

    iget-object v4, v0, LX/0VAB;->A06:LX/11yf;

    if-eqz v4, :cond_4

    iget-object v3, v1, LX/0Xvx;->A0A:Ljava/lang/String;

    iget v2, v1, LX/0Xvx;->A01:I

    const-string v1, "midcard_trend_overflow_tapped"

    const/16 v0, 0xb9

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/11yf;->GX1(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VAB;

    iget-object v0, v0, LX/0VAB;->A06:LX/11yf;

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, LX/11yf;->GX3(Z)V

    goto/16 :goto_2

    :pswitch_5
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lxH;

    iget-object v0, v0, LX/0lxH;->A0Y:LX/1aXn;

    goto/16 :goto_10

    :pswitch_6
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hG8;

    iget-object v0, v0, LX/0hG8;->A01:LX/1aXn;

    if-nez v0, :cond_4c

    const-string v0, "onHideOrUnhidePost"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_7
    check-cast v1, Ljava/lang/Boolean;

    check-cast v10, Ljava/lang/Boolean;

    iget-object v0, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fC0;

    iget-object v2, v0, LX/0fC0;->A0o:LX/0mDd;

    iget-object v0, v2, LX/0mDd;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/083l;

    if-eqz v4, :cond_0

    invoke-static {v2}, LX/0mDd;->A01(LX/0mDd;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v2, LX/0mDd;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {v2}, LX/0mDd;->A02(LX/0mDd;)Ljava/lang/String;

    move-result-object v7

    iget-object v3, v4, LX/083l;->A02:LX/02kA;

    const-string v2, "ctd_bottomsheet_trust_signal_subtitle_impression"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "ad_id"

    invoke-interface {v3, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "page_id"

    invoke-interface {v3, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "has_chat_trust_signal"

    invoke-interface {v3, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "has_follower_trust_signal"

    invoke-interface {v3, v0, v10}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v4, LX/083l;->A03:Ljava/lang/String;

    invoke-static {}, LX/0RuR;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/083l;->A01:LX/083j;

    const-string v0, "on_feed_messaging_surface"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {v7}, LX/083l;->A00(Ljava/lang/String;)LX/0NeK;

    move-result-object v1

    const-string v0, "message_destination"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v4, LX/083l;->A00:LX/083k;

    const-string v0, "entry_point"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    goto/16 :goto_2

    :pswitch_8
    check-cast v1, LX/1aPl;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v4, v6, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eq v4, v0, :cond_5

    const/4 v2, 0x1

    :cond_5
    and-int/lit8 v0, v6, 0x1

    invoke-interface {v1, v2, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x64053732

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    iget-object v0, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LpG;

    iget-object v2, v0, LX/0LpG;->A00:LX/1aXn;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4869d976

    goto/16 :goto_11

    :pswitch_9
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    sget-wide v2, LX/0bJF;->A03:J

    goto/16 :goto_b

    :pswitch_a
    check-cast v1, LX/1aPl;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-eq v3, v0, :cond_7

    const/4 v2, 0x1

    :cond_7
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v1, v2, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x5eacf42a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    iget-object v2, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x22e4a707

    goto/16 :goto_11

    :pswitch_b
    check-cast v1, LX/01H0;

    check-cast v10, Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Lc;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v10, v1}, LX/02Lc;->A03(Landroid/view/View;LX/0aIk;)V

    goto/16 :goto_2

    :pswitch_c
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mBF;

    iget-object v0, v0, LX/0mBF;->A06:LX/1aXn;

    goto/16 :goto_f

    :pswitch_d
    check-cast v1, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v3, LX/07Dc;

    const-string v2, "ig_affiliate_fpi_upsell_button_clicked"

    const-string v0, "ig_affiliate_fpi_upsell"

    invoke-static {v2, v0}, LX/02tf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/02tf;

    move-result-object v2

    const-string v0, "button"

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-virtual {v2, v0, v10}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0Skm;->Gyz(LX/02tf;)V

    goto/16 :goto_2

    :pswitch_e
    check-cast v1, LX/1aPl;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v7

    and-int/lit8 v6, v7, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eq v6, v0, :cond_9

    const/4 v2, 0x1

    :cond_9
    and-int/lit8 v0, v7, 0x1

    invoke-interface {v1, v2, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x62690f3e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    iget-object v2, v5, LX/0St5;->A00:Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/0tQl;->A00(LX/1aPl;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x270672c2

    goto/16 :goto_11

    :pswitch_f
    check-cast v1, LX/0fZz;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0bN4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0bN4;->A01:LX/0fZz;

    iput v0, v2, LX/0bN4;->A00:I

    goto/16 :goto_12

    :pswitch_10
    check-cast v1, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    check-cast v10, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UZu;

    iget-object v3, v4, LX/0UZu;->A05:LX/0aXR;

    const-string v2, "privateStoryShareHelper"

    if-nez v3, :cond_b

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v4}, LX/0UZu;->A0B()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0aXR;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;)V

    iget-object v1, v4, LX/0UZu;->A05:LX/0aXR;

    if-nez v1, :cond_c

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v4}, LX/0UZu;->A0B()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, LX/0aXR;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;)V

    goto/16 :goto_2

    :pswitch_11
    check-cast v1, LX/1aPl;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v4, v6, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eq v4, v0, :cond_d

    const/4 v2, 0x1

    :cond_d
    and-int/lit8 v0, v6, 0x1

    invoke-interface {v1, v2, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x5fd1fbbc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    iget-object v2, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4e00fd97    # 5.410257E8f

    goto/16 :goto_11

    :pswitch_12
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RcB;

    iget-object v0, v0, LX/0RcB;->A0M:LX/1aXn;

    goto/16 :goto_10

    :pswitch_13
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :pswitch_14
    check-cast v1, Ljava/lang/String;

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C7d;

    invoke-virtual {v0, v1, v2}, LX/0C7d;->A03(Ljava/lang/String;Z)V

    goto/16 :goto_2

    :pswitch_15
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v0, LX/08C7;

    if-eqz v2, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, v0, LX/08C7;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :pswitch_16
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    iget-object v0, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v0, LX/08QX;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08QX;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ryy;

    invoke-interface {v0, v2}, LX/0ryy;->GQu(I)V

    goto :goto_4

    :pswitch_17
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HKv;

    iget-object v0, v0, LX/0HKv;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ruo;

    invoke-interface {v0, v3, v2}, LX/0ruo;->HHm(II)V

    goto :goto_5

    :pswitch_18
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B5M;

    sget-object v0, LX/0B5M;->A16:LX/02BZ;

    iget-object v0, v1, LX/0B5M;->A0N:LX/0UA3;

    invoke-interface {v0}, LX/0cmo;->CXM()LX/0BPN;

    move-result-object v0

    iget-object v1, v0, LX/0BPN;->A03:LX/1aXn;

    goto/16 :goto_8

    :pswitch_19
    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_1a
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aXn;

    invoke-interface {v0, v1, v10}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :pswitch_1b
    check-cast v1, LX/1aPl;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v4, v6, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eq v4, v0, :cond_f

    const/4 v2, 0x1

    :cond_f
    and-int/lit8 v0, v6, 0x1

    invoke-interface {v1, v2, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x267782d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_10
    iget-object v2, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xa375550

    goto/16 :goto_11

    :pswitch_1c
    check-cast v1, LX/1aPl;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-eq v3, v0, :cond_11

    const/4 v2, 0x1

    :cond_11
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v1, v2, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x2583abb7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_12
    iget-object v2, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x566035cc

    goto/16 :goto_11

    :pswitch_1d
    check-cast v1, LX/1aPl;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-eq v3, v0, :cond_13

    const/4 v2, 0x1

    :cond_13
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v1, v2, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x326b7ef7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_14
    iget-object v2, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x76af4a3c

    goto/16 :goto_11

    :pswitch_1e
    check-cast v1, LX/1aPl;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v4, v6, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eq v4, v0, :cond_15

    const/4 v2, 0x1

    :cond_15
    and-int/lit8 v0, v6, 0x1

    invoke-interface {v1, v2, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x191c4eee

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_16
    iget-object v2, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4d268c0c

    goto/16 :goto_11

    :pswitch_1f
    check-cast v1, LX/1aPl;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v4, v6, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eq v4, v0, :cond_17

    const/4 v2, 0x1

    :cond_17
    and-int/lit8 v0, v6, 0x1

    invoke-interface {v1, v2, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x5ece291

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_18
    iget-object v2, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1b242400

    goto/16 :goto_11

    :pswitch_20
    check-cast v1, LX/1aPl;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v4, v6, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eq v4, v0, :cond_19

    const/4 v2, 0x1

    :cond_19
    and-int/lit8 v0, v6, 0x1

    invoke-interface {v1, v2, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x7fe260da

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1a
    iget-object v2, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3e28d471

    goto/16 :goto_11

    :pswitch_21
    check-cast v1, LX/1aPl;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v4, v6, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eq v4, v0, :cond_1b

    const/4 v2, 0x1

    :cond_1b
    and-int/lit8 v0, v6, 0x1

    invoke-interface {v1, v2, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x7c7b2be3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1c
    iget-object v2, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6dec71c6

    goto/16 :goto_11

    :pswitch_22
    check-cast v1, LX/1aPl;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v4, v6, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eq v4, v0, :cond_1d

    const/4 v2, 0x1

    :cond_1d
    and-int/lit8 v0, v6, 0x1

    invoke-interface {v1, v2, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x55b40338

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1e
    iget-object v2, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6fe30c58

    goto/16 :goto_11

    :pswitch_23
    check-cast v1, LX/1aPl;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v4, v6, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eq v4, v0, :cond_1f

    const/4 v2, 0x1

    :cond_1f
    and-int/lit8 v0, v6, 0x1

    invoke-interface {v1, v2, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x1621a5f5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_20
    iget-object v2, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x10d620b0

    goto/16 :goto_11

    :pswitch_24
    check-cast v1, LX/1aPl;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v4, v6, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eq v4, v0, :cond_21

    const/4 v2, 0x1

    :cond_21
    and-int/lit8 v0, v6, 0x1

    invoke-interface {v1, v2, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x276c5988

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_22
    iget-object v2, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1bd26ed9

    goto/16 :goto_11

    :pswitch_25
    check-cast v1, LX/1aPl;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v4, v6, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eq v4, v0, :cond_23

    const/4 v2, 0x1

    :cond_23
    and-int/lit8 v0, v6, 0x1

    invoke-interface {v1, v2, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x16738263

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_24
    iget-object v2, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5106ef9e

    goto/16 :goto_11

    :pswitch_26
    check-cast v1, LX/1aPl;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v4, v6, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eq v4, v0, :cond_25

    const/4 v2, 0x1

    :cond_25
    and-int/lit8 v0, v6, 0x1

    invoke-interface {v1, v2, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x2fee2ed6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_26
    iget-object v2, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4d29ed2d    # 1.7818082E8f

    goto/16 :goto_11

    :pswitch_27
    check-cast v1, LX/1aPl;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v4, v6, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eq v4, v0, :cond_27

    const/4 v2, 0x1

    :cond_27
    and-int/lit8 v0, v6, 0x1

    invoke-interface {v1, v2, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x6960a343

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_28
    iget-object v2, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7ffa7d91

    goto/16 :goto_11

    :pswitch_28
    check-cast v1, LX/1aPl;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v4, v6, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eq v4, v0, :cond_29

    const/4 v2, 0x1

    :cond_29
    and-int/lit8 v0, v6, 0x1

    invoke-interface {v1, v2, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, -0x463d1a58

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2a
    iget-object v2, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x15b5eca

    goto/16 :goto_11

    :pswitch_29
    check-cast v1, LX/1aPl;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-eq v3, v0, :cond_2b

    const/4 v2, 0x1

    :cond_2b
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v1, v2, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x7d914df2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2c
    iget-object v2, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x9af1f82

    goto/16 :goto_11

    :pswitch_2a
    iget-object v0, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_2b
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RqQ;

    iget-object v0, v0, LX/0RqQ;->A01:LX/1aXn;

    goto/16 :goto_10

    :pswitch_2c
    iget-object v2, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TiZ;

    iget-object v0, v2, LX/0TiZ;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    iget-object v0, v2, LX/0TiZ;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A1D(Z)V

    goto/16 :goto_2

    :pswitch_2d
    iget-object v1, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TjT;

    iget-object v0, v1, LX/0TjT;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/0TjT;->A04(LX/0TjT;Ljava/util/List;)V

    goto/16 :goto_2

    :pswitch_2e
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_2f
    check-cast v1, LX/1aPl;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v4, v6, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eq v4, v0, :cond_2d

    const/4 v2, 0x1

    :cond_2d
    and-int/lit8 v0, v6, 0x1

    invoke-interface {v1, v2, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x552f3cb5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2e
    iget-object v2, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x50875672

    goto/16 :goto_11

    :pswitch_30
    check-cast v1, LX/1aPl;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-eq v3, v0, :cond_2f

    const/4 v2, 0x1

    :cond_2f
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v1, v2, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, 0x246d8770

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_30
    iget-object v2, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x33fa4edd

    goto/16 :goto_11

    :pswitch_31
    check-cast v1, LX/1aPl;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v4, v6, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eq v4, v0, :cond_31

    const/4 v2, 0x1

    :cond_31
    and-int/lit8 v0, v6, 0x1

    invoke-interface {v1, v2, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, -0xc2bd52a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_32
    iget-object v2, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3a87401c

    goto/16 :goto_11

    :pswitch_32
    check-cast v1, LX/0BR6;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oND;

    invoke-static {v1}, Lcom/instagram/youralgo/ui/YourAlgoPreferencesScreenContentKt;->A02(LX/0BR6;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v10}, LX/0oND;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_33
    check-cast v1, Ljava/lang/String;

    check-cast v10, LX/0BQg;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v7, 0x0

    const-string v9, "TYA"

    new-instance v3, LX/0QrW;

    move-object v4, v10

    move-object v6, v1

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move v12, v2

    invoke-direct/range {v3 .. v12}, LX/0QrW;-><init>(LX/0BQg;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_34
    check-cast v1, LX/0IOS;

    check-cast v10, LX/0BQg;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v11, v1, LX/0BR6;->A06:Ljava/lang/String;

    iget-object v12, v1, LX/0BR6;->A04:Ljava/lang/String;

    iget-object v13, v1, LX/0BR6;->A05:Ljava/lang/String;

    iget-object v9, v1, LX/0BR6;->A00:LX/0Amo;

    iget-object v2, v1, LX/0IOS;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/0IOS;->A01:Ljava/lang/String;

    const/4 v15, 0x0

    const-string v14, "INLINE_SUGGESTIONS"

    new-instance v8, LX/0QrX;

    move-object/from16 v18, v15

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    invoke-direct/range {v8 .. v18}, LX/0QrX;-><init>(LX/0Amo;LX/0BQg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_35
    check-cast v1, LX/0BR6;

    check-cast v10, LX/0BQg;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0QrU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0QrU;->A00:LX/0BR6;

    iput-object v10, v2, LX/0QrU;->A01:LX/0BQg;

    goto/16 :goto_12

    :pswitch_36
    check-cast v1, LX/1aPl;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v4, v6, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eq v4, v0, :cond_33

    const/4 v2, 0x1

    :cond_33
    and-int/lit8 v0, v6, 0x1

    invoke-interface {v1, v2, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, -0x64a72729

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_34
    iget-object v0, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aXn;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x29724bac

    goto/16 :goto_11

    :pswitch_37
    check-cast v10, LX/0SVl;

    iget-object v1, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;

    if-eqz v10, :cond_0

    iget-object v0, v1, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A03:LX/0Oi9;

    if-nez v0, :cond_35

    const-string v0, "liveMediaPipeline"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_35
    invoke-virtual {v0}, LX/0Oi9;->A00()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v10}, LX/0SVl;->A05()V

    :cond_36
    iput-object v10, v1, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->mediaButtonsView:LX/0SVl;

    iget-object v1, v1, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->overlayVisibilityView:LX/0VtP;

    if-eqz v1, :cond_0

    invoke-virtual {v10}, LX/0SVl;->A04()Landroid/widget/RelativeLayout;

    move-result-object v0

    iput-object v0, v1, LX/0VtP;->A00:Landroid/view/View;

    goto/16 :goto_2

    :pswitch_38
    check-cast v1, Ljava/lang/String;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    iget-object v0, v3, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->stateView:LX/0SXA;

    if-nez v0, :cond_37

    const-string v0, "stateView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_37
    invoke-virtual {v0}, LX/0UCC;->A00()LX/0HP8;

    move-result-object v2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0HP8;->A1A(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A06(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)V

    goto/16 :goto_2

    :pswitch_39
    check-cast v1, Ljava/util/List;

    check-cast v10, Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v3, LX/01Hz;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v10, v0, v4}, LX/01Hz;->A0Q(Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;Ljava/lang/Integer;ZZ)V

    goto :goto_7

    :pswitch_3a
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fIE;

    iget-object v0, v0, LX/0fIE;->A01:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v5

    const/16 v0, 0x215

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v3, v4}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    const/16 v0, 0x216

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1, v2}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v5}, LX/0TAI;->apply()V

    goto/16 :goto_2

    :pswitch_3b
    check-cast v1, Ljava/lang/String;

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lYa;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v1, v3}, LX/0lYa;->A01(LX/0lYa;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_2

    :pswitch_3c
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RZi;

    iget-object v1, v0, LX/0RZi;->A0H:LX/1aXn;

    :goto_8
    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_14

    :pswitch_3d
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RZi;

    iget-object v2, v0, LX/0RZi;->A0G:LX/1aXn;

    if-eqz v2, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_3e
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RZi;

    iget-object v0, v0, LX/0RZi;->A0F:LX/1aXn;

    goto/16 :goto_10

    :pswitch_3f
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RZi;

    iget-object v0, v0, LX/0RZi;->A0E:LX/1aXn;

    goto/16 :goto_f

    :pswitch_40
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_41
    check-cast v1, LX/0YpI;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, LX/0YpI;->A01()Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0agT;->A01(I)Ljava/lang/String;

    move-result-object v4

    :cond_38
    invoke-virtual {v1}, LX/0YpI;->A00()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0agT;->A01(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3a

    :cond_39
    const-string v3, ""

    :cond_3a
    const/4 v0, 0x6

    new-instance v2, LX/0awN;

    invoke-direct {v2, v0, v10, v1, v5}, LX/0awN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x86

    new-instance v0, LX/0D4u;

    invoke-direct {v0, v10, v1}, LX/0D4u;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v3, v2, v0}, LX/0Fr8;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :pswitch_42
    check-cast v1, LX/1aPl;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-eq v3, v0, :cond_3b

    const/4 v2, 0x1

    :cond_3b
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v1, v2, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, 0x7abdbf75

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3c
    iget-object v4, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fEj;

    iget-object v0, v4, LX/0fEj;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04E8;

    sget-object v0, LX/0OhT;->A06:LX/0OhT;

    invoke-virtual {v2, v0}, LX/04E8;->A00(LX/0OhT;)V

    iget-object v0, v4, LX/0fEj;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;

    iget-object v0, v4, LX/0fEj;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/16 v0, 0x8

    invoke-static {v1, v3, v0, v2}, LX/0wlr;->A00(LX/1aPl;Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xa53b988

    goto/16 :goto_11

    :pswitch_43
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v4, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Vxb;

    iget v0, v4, LX/0Vxb;->A04:I

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v4, LX/0Vxb;->A04:I

    invoke-virtual {v4}, LX/0Vxb;->A0B()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_nux_reels_tuner_tya_events"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "reels_tuner"

    const-string v0, "screen"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x94f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xbf

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0Vxb;->A00(LX/0Vxb;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "ui_variant"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/06py;->A01()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "waterfall_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_3d

    const-string v1, "success"

    :goto_9
    const-string v0, "entry_point"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reels_tuner_loaded_count"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    goto/16 :goto_2

    :cond_3d
    const-string v1, "failure"

    goto :goto_9

    :pswitch_44
    check-cast v1, LX/1aPl;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v4, v6, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eq v4, v0, :cond_3e

    const/4 v2, 0x1

    :cond_3e
    and-int/lit8 v0, v6, 0x1

    invoke-interface {v1, v2, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, -0x58e39504

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3f
    iget-object v2, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4207bb9f

    goto/16 :goto_11

    :pswitch_45
    check-cast v1, LX/1aPl;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-eq v3, v0, :cond_40

    const/4 v2, 0x1

    :cond_40
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v1, v2, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_41

    const v0, 0x25d117d4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_41
    iget-object v2, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4a94f89e

    goto/16 :goto_11

    :pswitch_46
    check-cast v1, LX/1aPl;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-eq v3, v0, :cond_42

    const/4 v2, 0x1

    :cond_42
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v1, v2, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, -0x60e0a22

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_43
    iget-object v2, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xe5b958f

    goto/16 :goto_11

    :pswitch_47
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast v10, LX/0qt9;

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0I3O;

    iget-object v2, v10, LX/0qt9;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0I3O;->A07:Ljava/util/LinkedHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/0I3O;->A03(LX/0I3O;)V

    goto/16 :goto_2

    :pswitch_48
    check-cast v1, LX/1aPl;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v7

    and-int/lit8 v6, v7, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eq v6, v0, :cond_44

    const/4 v2, 0x1

    :cond_44
    and-int/lit8 v0, v7, 0x1

    invoke-interface {v1, v2, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_45

    const v0, -0x10b712fe

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_45
    iget-object v2, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v3, v4, v3}, LX/0sO6;->A00(LX/1aPl;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xf651b22    # -3.83499E29f

    goto/16 :goto_11

    :pswitch_49
    check-cast v1, Ljava/util/Set;

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cKH;

    invoke-static {v0, v1, v3, v2}, LX/0cKH;->A0F(LX/0cKH;Ljava/util/Set;ZZ)V

    goto/16 :goto_2

    :pswitch_4a
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    :goto_a
    iget-object v0, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    :goto_b
    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_4b
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v3, LX/07Dc;

    const/4 v0, 0x1

    new-instance v2, LX/0dvW;

    invoke-direct {v2, v3, v0}, LX/0dvW;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/16oz;

    invoke-virtual {v3, v0, v2}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16oz;

    iget-object v2, v0, LX/16oz;->A05:LX/1aXn;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_4c
    check-cast v1, Landroid/view/View;

    check-cast v10, LX/0apz;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aII;

    iget-object v0, v0, LX/0aII;->A03:LX/0lsj;

    invoke-interface {v0, v1, v10}, LX/0lsj;->FcX(Landroid/view/View;LX/0apz;)V

    goto/16 :goto_2

    :pswitch_4d
    check-cast v1, LX/1aPl;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v4, v6, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eq v4, v0, :cond_46

    const/4 v2, 0x1

    :cond_46
    and-int/lit8 v0, v6, 0x1

    invoke-interface {v1, v2, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, -0x5fe7b705

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_47
    iget-object v2, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x17ee59fe

    goto/16 :goto_11

    :pswitch_4e
    check-cast v1, LX/1aPl;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v4, v6, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eq v4, v0, :cond_48

    const/4 v2, 0x1

    :cond_48
    and-int/lit8 v0, v6, 0x1

    invoke-interface {v1, v2, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_49

    const v0, 0x484ab6a9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_49
    iget-object v0, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HSb;

    iget-object v2, v0, LX/0HSb;->A0D:LX/1aXn;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x572101e5

    goto/16 :goto_11

    :pswitch_4f
    check-cast v1, Ljava/util/List;

    check-cast v10, Ljava/util/Map;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7K;

    invoke-virtual {v0, v1, v10}, LX/0S7K;->A1C(Ljava/util/List;Ljava/util/Map;)V

    goto/16 :goto_2

    :pswitch_50
    check-cast v1, Ljava/lang/Long;

    iget-object v0, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/093L;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;)Z

    goto/16 :goto_2

    :pswitch_51
    check-cast v1, Ljava/lang/String;

    check-cast v10, Ljava/util/List;

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gr8;

    invoke-virtual {v0, v1, v10}, LX/0Gr8;->A03(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_2

    :pswitch_52
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RKq;

    iget-object v0, v0, LX/0RKq;->A04:LX/1aXn;

    goto/16 :goto_10

    :pswitch_53
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto :goto_c

    :pswitch_54
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_e

    :pswitch_55
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    :goto_c
    :pswitch_56
    iget-object v0, v5, LX/0St5;->A00:Ljava/lang/Object;

    :goto_d
    check-cast v0, LX/1aXn;

    goto :goto_10

    :pswitch_57
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aXn;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_e
    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_58
    check-cast v1, LX/1aPl;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v4, v6, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eq v4, v0, :cond_4a

    const/4 v2, 0x1

    :cond_4a
    and-int/lit8 v0, v6, 0x1

    invoke-interface {v1, v2, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4b

    const v0, -0x7546a0d5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4b
    iget-object v2, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x796375f7

    goto/16 :goto_11

    :pswitch_59
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_5a
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :pswitch_5b
    iget-object v0, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aXn;

    :goto_f
    if-eqz v0, :cond_0

    :cond_4c
    :goto_10
    invoke-interface {v0, v1, v10}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_5c
    check-cast v1, LX/1aPl;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v4, v6, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eq v4, v0, :cond_4d

    const/4 v2, 0x1

    :cond_4d
    and-int/lit8 v0, v6, 0x1

    invoke-interface {v1, v2, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4e

    const v0, -0xff02f5f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4e
    iget-object v2, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3dd2c842

    goto/16 :goto_11

    :pswitch_5d
    check-cast v1, LX/1aPl;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v4, v6, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eq v4, v0, :cond_4f

    const/4 v2, 0x1

    :cond_4f
    and-int/lit8 v0, v6, 0x1

    invoke-interface {v1, v2, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_50

    const v0, -0x2481ad98

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_50
    iget-object v0, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X4t;

    invoke-static {v0}, LX/0X4t;->A02(LX/0X4t;)LX/1aXn;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3bcdae5a

    goto/16 :goto_11

    :pswitch_5e
    check-cast v1, LX/0qcN;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v0, v1, LX/0qcN;->A09:Ljava/lang/String;

    invoke-interface {v2, v0, v10}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_5f
    check-cast v1, LX/1aPl;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v4, v6, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eq v4, v0, :cond_51

    const/4 v2, 0x1

    :cond_51
    and-int/lit8 v0, v6, 0x1

    invoke-interface {v1, v2, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_52

    const v0, -0xf756a4f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_52
    iget-object v2, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4e7eeae7

    goto/16 :goto_11

    :pswitch_60
    check-cast v1, LX/1aPl;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v4, v6, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eq v4, v0, :cond_53

    const/4 v2, 0x1

    :cond_53
    and-int/lit8 v0, v6, 0x1

    invoke-interface {v1, v2, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_54

    const v0, -0x6ee13618

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_54
    iget-object v2, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x666abbeb

    goto/16 :goto_11

    :pswitch_61
    check-cast v1, LX/1aPl;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v4, v6, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eq v4, v0, :cond_55

    const/4 v2, 0x1

    :cond_55
    and-int/lit8 v0, v6, 0x1

    invoke-interface {v1, v2, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_56

    const v0, 0x3a66e168

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_56
    iget-object v2, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x38a3d0f3

    goto/16 :goto_11

    :pswitch_62
    check-cast v1, LX/1aPl;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v4, v6, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eq v4, v0, :cond_57

    const/4 v2, 0x1

    :cond_57
    and-int/lit8 v0, v6, 0x1

    invoke-interface {v1, v2, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_58

    const v0, -0x5bd45b13

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_58
    iget-object v2, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2d0d7347

    goto/16 :goto_11

    :pswitch_63
    check-cast v1, LX/1aPl;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v4, v6, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eq v4, v0, :cond_59

    const/4 v2, 0x1

    :cond_59
    and-int/lit8 v0, v6, 0x1

    invoke-interface {v1, v2, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5a

    const v0, -0x5e8c1563

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5a
    iget-object v2, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x86c7a81

    goto :goto_11

    :pswitch_64
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Gk5;

    iget-object v1, v2, LX/0Gk5;->A02:LX/0Gkc;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0Gkc;->A02:Ljava/lang/Integer;

    invoke-virtual {v2, v10}, LX/0Gk5;->A1H(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_65
    iget-object v1, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_66
    check-cast v1, LX/1aPl;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v4, v6, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eq v4, v0, :cond_5b

    const/4 v2, 0x1

    :cond_5b
    and-int/lit8 v0, v6, 0x1

    invoke-interface {v1, v2, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5c

    const v0, 0x6d3456f5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5c
    iget-object v2, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x23cec2c3

    :goto_11
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_2

    :cond_5d
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :pswitch_67
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast v10, LX/0VtT;

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0dhU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0dhU;->A00:J

    iput-object v10, v2, LX/0dhU;->A01:LX/0VtT;

    goto :goto_12

    :pswitch_68
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v3, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0dMN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0dMN;->A00:I

    iput v0, v2, LX/0dMN;->A01:I

    goto :goto_12

    :pswitch_69
    check-cast v1, LX/0YKW;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0dBm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0dBm;->A00:LX/0YKW;

    :goto_12
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_6a
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v8, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v8, LX/0l5N;

    iget-object v0, v8, LX/0l5N;->A06:LX/0iY1;

    const/4 v5, 0x0

    new-instance v2, LX/0qdj;

    invoke-direct/range {v2 .. v8}, LX/0qdj;-><init>(JIJLjava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/0iY1;->A03(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :pswitch_6b
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    check-cast v10, Lcom/facebook/rsys/devxagent/gen/DumpappResult;

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rsys/devxagent/gen/DevXAgentApi;

    invoke-static {v0, v1, v2, v10}, Lcom/facebook/rsys/devxagent/gen/DevxDumpappAdapter$CProxy;->reportDumpappResult(Lcom/facebook/rsys/devxagent/gen/DevXAgentApi;JLcom/facebook/rsys/devxagent/gen/DumpappResult;)V

    goto/16 :goto_2

    :pswitch_6c
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WfZ;

    iget-object v2, v0, LX/0WfZ;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    const/16 v0, 0x18

    invoke-static {v2, v0, v1}, Lcom/facebook/rtc/logging/connectfunnel/logger/gen/ConnectFunnel$CProxy;->markPoint(Ljava/lang/String;ILjava/lang/Long;)Z

    goto/16 :goto_2

    :pswitch_6d
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0l2o;

    iget-object v0, v3, LX/0l2o;->A0B:LX/0DR1;

    iget v2, v0, LX/0DR1;->A0C:I

    iget v1, v0, LX/0DR1;->A0A:I

    new-instance v0, LX/0mqF;

    invoke-direct {v0, v10}, LX/0mqF;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0, v2, v1}, LX/0l2o;->A07(LX/0kdN;II)V

    goto/16 :goto_2

    :pswitch_6e
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_13
    iget-object v1, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_14
    invoke-interface {v1, v0, v10}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_6f
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0arL;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0arL;->A0B:Z

    iget-object v0, v1, LX/0arL;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v1, LX/0arL;->A00:Ljava/lang/Long;

    invoke-static {v1}, LX/0arL;->A00(LX/0arL;)V

    goto/16 :goto_2

    :pswitch_70
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v4, LX/0S6i;

    iget-object v0, v4, LX/0S6i;->A01:LX/0b6x;

    const-wide/16 v2, 0x0

    iput-wide v2, v0, LX/0b6x;->A00:J

    iget-object v0, v4, LX/0S6i;->A06:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :pswitch_71
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fuf;

    iget-object v0, v0, LX/0fuf;->A08:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :pswitch_72
    if-eqz p1, :cond_5f

    if-eqz p2, :cond_5f

    iget-object v0, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lAk;

    iget-object v0, v0, LX/0lAk;->A05:LX/1aXn;

    goto :goto_15

    :pswitch_73
    if-eqz p1, :cond_5f

    if-eqz p2, :cond_5f

    iget-object v0, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    :goto_15
    invoke-interface {v0, v1, v10}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :pswitch_74
    iget-object v2, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lcJ;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v6, v2, LX/0lcJ;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5f

    if-eqz v1, :cond_5f

    iget-object v5, v2, LX/0lcJ;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0lcJ;->A03:Ljava/util/Set;

    iget-object v3, v2, LX/0lcJ;->A09:LX/1aXn;

    iget-object v2, v2, LX/0lcJ;->A01:LX/0jec;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0u5l;

    invoke-static {v2, v0, v4, v6, v3}, LX/0lp3;->A01(LX/0jec;LX/0u5l;Ljava/util/Set;Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    goto :goto_16

    :cond_5e
    invoke-virtual {v5}, Ljava/util/AbstractMap;->clear()V

    :cond_5f
    :goto_17
    const/4 v0, 0x0

    return-object v0

    :pswitch_75
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vHd;

    invoke-virtual {v0, v1}, LX/0vHd;->A01(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_76
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0xoY;

    iget-object v1, v2, LX/0xoY;->A0o:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6c

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A14(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6c

    invoke-virtual {v2, v4, v3}, LX/0xoY;->Hrg(II)LX/04z0;

    move-result-object v0

    return-object v0

    :pswitch_77
    move-object v0, v1

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v4, [LX/1aXn;

    const/4 v3, 0x2

    const/4 v2, 0x0

    :goto_18
    aget-object v1, v4, v2

    invoke-interface {v1, v0, v10}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v3, :cond_6c

    goto :goto_18

    :pswitch_78
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E6s;

    iget-object v1, v0, LX/0E6s;->A0N:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_6a

    invoke-virtual {v1, v2}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->setDisableButtonsForIntegrity(Z)V

    if-eqz v10, :cond_60

    new-instance v0, LX/0URs;

    invoke-direct {v0, v10}, LX/0URs;-><init>(Lkotlin/jvm/functions/Function0;)V

    :goto_19
    iput-object v0, v1, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A06:LX/0Pve;

    goto/16 :goto_1f

    :cond_60
    const/4 v0, 0x0

    goto :goto_19

    :pswitch_79
    check-cast v1, LX/0xFK;

    check-cast v10, LX/0xFI;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0xFE;

    invoke-virtual {v0}, LX/0xFE;->A02()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_61
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10L4;

    invoke-interface {v0, v1, v10}, LX/10L4;->EGV(LX/0xFK;LX/0xFI;)Z

    move-result v0

    if-eqz v0, :cond_61

    goto/16 :goto_1f

    :pswitch_7a
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xw1;

    iget-object v0, v0, LX/0Xw1;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7b
    iget-object v0, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7c
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fC4;

    invoke-static {v0, v2, v1}, LX/0fC4;->A02(LX/0fC4;II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7d
    iget-object v2, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tvm;

    const/16 v1, 0x160

    new-instance v0, LX/0T47;

    invoke-direct {v0, v1}, LX/0T47;-><init>(I)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0i0n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0i0n;->A00:LX/0tvm;

    iput-object v0, v1, LX/0i0n;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_7e
    check-cast v1, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    iget-object v0, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GLQ;

    invoke-virtual {v0, v1, v10}, LX/0GLQ;->A0E(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7f
    iget-object v0, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RTD;

    iget-object v0, v0, LX/0RTD;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_80
    check-cast v1, Ljava/lang/String;

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;

    invoke-virtual {v0, v1}, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;->A02(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_62

    invoke-static {v0}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :goto_1a
    invoke-static {v10}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_62
    const/4 v1, 0x0

    goto :goto_1a

    :pswitch_81
    iget-object v1, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_82
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_83
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_84
    check-cast v1, LX/0kjP;

    check-cast v10, LX/0fDA;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v0, v10, LX/0fDA;->A02:LX/0JQQ;

    invoke-interface {v0}, LX/0JQQ;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jF9;

    invoke-static {v10, v0, v1}, LX/0bhx;->A01(LX/0fDA;LX/0jF9;LX/0kjP;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_85
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v10, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_86
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_87
    check-cast v1, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, Lcom/instagram/appreciation/gifting/repository/AppreciationGiftingDataSource;

    invoke-direct {v3, v0}, Lcom/instagram/appreciation/gifting/repository/AppreciationGiftingDataSource;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v2, 0x9d

    new-instance v0, LX/0SX6;

    invoke-direct {v0, v2}, LX/0SX6;-><init>(I)V

    new-instance v2, LX/0VKA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0VKA;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Lcom/instagram/appreciation/gifting/repository/AppreciationGiftingRepository;

    invoke-direct {v0, v3, v2, v1, v10}, Lcom/instagram/appreciation/gifting/repository/AppreciationGiftingRepository;-><init>(Lcom/instagram/appreciation/gifting/repository/AppreciationGiftingDataSource;LX/0VKA;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_88
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kI2;

    iget-object v0, v0, LX/0kI2;->A0A:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6a

    goto/16 :goto_1f

    :pswitch_89
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GPa;

    iget-object v4, v3, LX/0GPa;->A03:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0X;

    iget-object v0, v0, LX/0C0X;->A03:LX/0QSu;

    iget-object v1, v0, LX/0QSu;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-gt v6, v0, :cond_64

    if-lez v6, :cond_64

    add-int/lit8 v0, v6, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SbT;

    iget-object v0, v3, LX/0GPa;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Sct;

    const/4 v8, 0x0

    if-eqz v1, :cond_66

    iget-object v5, v1, LX/0SbT;->A08:Ljava/lang/String;

    iget-object v0, v1, LX/0SbT;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_63

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_63
    :goto_1b
    iget-object v3, v7, LX/0Sct;->A02:LX/02kA;

    const/16 v0, 0xb7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_64

    const-string v1, "instagram"

    const-string v0, "parent_surface"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "edit_profile_channels"

    const-string v0, "surface"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "channels_settings_item"

    const-string v0, "source"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "slide"

    const-string v0, "action"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "reorder_channel"

    const-string v0, "event"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0Sct;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "actor_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v7, LX/0Sct;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "profile_user_igid"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, ""

    const-string v0, "consistent_thread_fbid"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_test_user"

    invoke-interface {v3, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x67

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v8}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "ig_thread_id"

    invoke-interface {v3, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/0Sct;->A00:Ljava/lang/String;

    invoke-static {}, LX/0C2B;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_64
    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0X;

    iget-object v3, v0, LX/0C0X;->A03:LX/0QSu;

    iget-object v4, v3, LX/0QSu;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v5, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aIk;

    instance-of v0, v1, LX/0SbT;

    if-eqz v0, :cond_6a

    check-cast v1, LX/0SbT;

    iget-boolean v0, v1, LX/0SbT;->A0B:Z

    if-eqz v0, :cond_6a

    invoke-static {v5, v6, v2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    invoke-virtual {v4}, Ljava/util/AbstractMap;->clear()V

    iget-object v1, v3, LX/0QSu;->A02:LX/0SBE;

    iget v0, v1, LX/0SBE;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v3, LX/0QSu;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Ljava/util/AbstractMap;->clear()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_65
    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0SbT;

    if-eqz v0, :cond_65

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_66
    move-object v5, v8

    goto/16 :goto_1b

    :cond_67
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_68
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0SbT;

    iget-boolean v0, v0, LX/0SbT;->A0B:Z

    if-eqz v0, :cond_68

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_69
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0SbT;

    iget-object v0, v0, LX/0SbT;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :cond_6a
    const/4 v0, 0x0

    goto :goto_20

    :cond_6b
    invoke-virtual {v4, v6}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v1, v3, LX/0QSu;->A01:LX/0SBE;

    iget v0, v1, LX/0SBE;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0QSu;->A05:Ljava/util/TreeMap;

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v1, LX/02Kc;

    invoke-direct {v1}, LX/02Kc;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02Kc;->A01(Ljava/util/List;)V

    iget-object v0, v3, LX/0QSu;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1f
    const/4 v0, 0x1

    :goto_20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v5, LX/0St5;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    invoke-interface {v2, v1, v10}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_6c
    return-object v0

    :pswitch_8b
    check-cast v1, LX/10ZF;

    check-cast v10, LX/10ZF;

    if-nez v10, :cond_6d

    const-string v0, "LOAD_PARAM"

    invoke-static {v10, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6d
    invoke-virtual {v1, v10}, LX/10ZF;->A00(LX/10ZF;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_8c
    check-cast v1, LX/0tky;

    check-cast v10, LX/0tky;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1, v10}, LX/0UWT;->A03(LX/0tky;LX/0tky;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_71
        :pswitch_70
        :pswitch_8a
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_88
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_76
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_87
        :pswitch_64
        :pswitch_0
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_0
        :pswitch_0
        :pswitch_86
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5a
        :pswitch_5a
        :pswitch_85
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_84
        :pswitch_0
        :pswitch_4f
        :pswitch_83
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_82
        :pswitch_4b
        :pswitch_8c
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_1
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_55
        :pswitch_44
        :pswitch_0
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_89
        :pswitch_56
        :pswitch_40
        :pswitch_81
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_80
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_5b
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_7f
        :pswitch_1a
        :pswitch_55
        :pswitch_1
        :pswitch_19
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_53
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_7e
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_7d
        :pswitch_d
        :pswitch_c
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_4a
        :pswitch_7c
        :pswitch_b
        :pswitch_2a
        :pswitch_4a
        :pswitch_4a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_5
        :pswitch_7
        :pswitch_55
        :pswitch_6
        :pswitch_13
        :pswitch_13
        :pswitch_78
        :pswitch_7b
        :pswitch_4
        :pswitch_7a
        :pswitch_3
        :pswitch_2
        :pswitch_79
        :pswitch_8b
        :pswitch_77
        :pswitch_75
    .end packed-switch
.end method
