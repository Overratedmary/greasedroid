.class public final LX/0qbF;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0qbF;->$t:I

    iput-object p1, p0, LX/0qbF;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0qbF;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v2, LX/03I5;->A00:LX/03I5;

    iget-object v0, p0, LX/0qbF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    :goto_0
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x59cad496

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/05YV;

    invoke-direct {v0, v1}, LX/05YV;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0}, LX/03I5;->A0D(LX/05YV;)LX/03I6;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0qbF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_6

    sget-object v2, LX/03I5;->A00:LX/03I5;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0qbF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fC0;

    iget-object v1, v0, LX/0fC0;->A0o:LX/0mDd;

    invoke-static {v1}, LX/0mDd;->A00(LX/0mDd;)LX/083l;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-static {v1}, LX/0mDd;->A01(LX/0mDd;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/0mDd;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    invoke-static {v1}, LX/0mDd;->A02(LX/0mDd;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v6, LX/083l;->A02:LX/02kA;

    const-string v0, "click_to_message_ad_onfeed_composer_sticker_sent"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1, v6, v5, v2, v3}, LX/0R92;->A1C(LX/01AY;LX/083l;Ljava/lang/String;J)V

    invoke-static {v1, v6, v4}, LX/0R92;->A1B(LX/01AY;LX/083l;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_3
    iget-object v0, p0, LX/0qbF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fC0;

    iget-object v1, v0, LX/0fC0;->A0o:LX/0mDd;

    invoke-static {v1}, LX/0mDd;->A00(LX/0mDd;)LX/083l;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-static {v1}, LX/0mDd;->A01(LX/0mDd;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/0mDd;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    invoke-static {v1}, LX/0mDd;->A02(LX/0mDd;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v6, LX/083l;->A02:LX/02kA;

    const-string v0, "click_to_message_ad_onfeed_voice_msg_sent"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1, v6, v5, v2, v3}, LX/0R92;->A1C(LX/01AY;LX/083l;Ljava/lang/String;J)V

    invoke-static {v1, v6, v4}, LX/0R92;->A1B(LX/01AY;LX/083l;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_4
    iget-object v0, p0, LX/0qbF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fC0;

    iget-object v1, v0, LX/0fC0;->A0o:LX/0mDd;

    invoke-static {v1}, LX/0mDd;->A00(LX/0mDd;)LX/083l;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-static {v1}, LX/0mDd;->A01(LX/0mDd;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/0mDd;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    invoke-static {v1}, LX/0mDd;->A02(LX/0mDd;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v6, LX/083l;->A02:LX/02kA;

    const-string v0, "click_to_message_ad_onfeed_video_msg_sent"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1, v6, v5, v2, v3}, LX/0R92;->A1C(LX/01AY;LX/083l;Ljava/lang/String;J)V

    invoke-static {v1, v6, v4}, LX/0R92;->A1B(LX/01AY;LX/083l;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_5
    iget-object v0, p0, LX/0qbF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fC0;

    iget-object v1, v0, LX/0fC0;->A0o:LX/0mDd;

    invoke-static {v1}, LX/0mDd;->A00(LX/0mDd;)LX/083l;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-static {v1}, LX/0mDd;->A01(LX/0mDd;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/0mDd;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    invoke-static {v1}, LX/0mDd;->A02(LX/0mDd;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v6, LX/083l;->A02:LX/02kA;

    const-string v0, "click_to_message_ad_onfeed_header_subtitle_tapped"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1, v6, v5, v2, v3}, LX/0R92;->A1C(LX/01AY;LX/083l;Ljava/lang/String;J)V

    invoke-static {v1, v6, v4}, LX/0R92;->A1B(LX/01AY;LX/083l;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_6
    iget-object v0, p0, LX/0qbF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fC0;

    iget-object v1, v0, LX/0fC0;->A0o:LX/0mDd;

    invoke-static {v1}, LX/0mDd;->A00(LX/0mDd;)LX/083l;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-static {v1}, LX/0mDd;->A01(LX/0mDd;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/0mDd;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    invoke-static {v1}, LX/0mDd;->A02(LX/0mDd;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v6, LX/083l;->A02:LX/02kA;

    const-string v0, "click_to_message_ad_onfeed_header_title_tapped"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1, v6, v5, v2, v3}, LX/0R92;->A1C(LX/01AY;LX/083l;Ljava/lang/String;J)V

    invoke-static {v1, v6, v4}, LX/0R92;->A1B(LX/01AY;LX/083l;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_7
    iget-object v0, p0, LX/0qbF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fC0;

    iget-object v1, v0, LX/0fC0;->A0o:LX/0mDd;

    invoke-static {v1}, LX/0mDd;->A00(LX/0mDd;)LX/083l;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-static {v1}, LX/0mDd;->A01(LX/0mDd;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/0mDd;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    invoke-static {v1}, LX/0mDd;->A02(LX/0mDd;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v6, LX/083l;->A02:LX/02kA;

    const-string v0, "click_to_message_ad_onfeed_composer_sticker_tap"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1, v6, v5, v2, v3}, LX/0R92;->A1C(LX/01AY;LX/083l;Ljava/lang/String;J)V

    invoke-static {v1, v6, v4}, LX/0R92;->A1B(LX/01AY;LX/083l;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_8
    iget-object v0, p0, LX/0qbF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fC0;

    iget-object v1, v0, LX/0fC0;->A0o:LX/0mDd;

    invoke-static {v1}, LX/0mDd;->A00(LX/0mDd;)LX/083l;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-static {v1}, LX/0mDd;->A01(LX/0mDd;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/0mDd;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    invoke-static {v1}, LX/0mDd;->A02(LX/0mDd;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v6, LX/083l;->A02:LX/02kA;

    const-string v0, "on_feed_messages_composer_click"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1, v6, v5, v2, v3}, LX/0R92;->A1C(LX/01AY;LX/083l;Ljava/lang/String;J)V

    invoke-static {v1, v6, v4}, LX/0R92;->A1B(LX/01AY;LX/083l;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_9
    iget-object v4, p0, LX/0qbF;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lxH;

    iget-object v0, v4, LX/0lxH;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/083l;

    if-eqz v6, :cond_5

    iget-object v0, v4, LX/0lxH;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v5, "-1"

    :cond_0
    iget-object v0, v4, LX/0lxH;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x59690ccc

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    const v0, -0x3b59fc16

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_1
    sget-object v1, LX/01x7;->A00:LX/01x7;

    iget-object v0, v4, LX/0lxH;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0R92;->A0N(Lkotlin/jvm/functions/Function0;)LX/0NmC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01x7;->A00(LX/0NmC;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v6, LX/083l;->A02:LX/02kA;

    const-string v0, "click_to_message_ad_onfeed_composer_voice_tap"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1, v6, v5, v2, v3}, LX/0R92;->A1C(LX/01AY;LX/083l;Ljava/lang/String;J)V

    invoke-static {v1, v6, v4}, LX/0R92;->A1B(LX/01AY;LX/083l;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    const-wide/16 v2, -0x1

    goto :goto_1

    :pswitch_a
    iget-object v4, p0, LX/0qbF;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lxH;

    iget-object v0, v4, LX/0lxH;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/083l;

    if-eqz v6, :cond_5

    iget-object v0, v4, LX/0lxH;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    const-string v5, "-1"

    :cond_2
    iget-object v0, v4, LX/0lxH;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dqU;

    invoke-static {v0}, LX/0liZ;->A01(LX/0dqU;)LX/0d6n;

    move-result-object v0

    invoke-static {v0}, LX/0liZ;->A00(LX/0d6n;)J

    move-result-wide v2

    sget-object v1, LX/01x7;->A00:LX/01x7;

    iget-object v0, v4, LX/0lxH;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0R92;->A0N(Lkotlin/jvm/functions/Function0;)LX/0NmC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01x7;->A00(LX/0NmC;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v6, LX/083l;->A02:LX/02kA;

    const-string v0, "ctd_bottomsheet_composer_plus_tap"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1, v6, v5, v2, v3}, LX/0R92;->A1C(LX/01AY;LX/083l;Ljava/lang/String;J)V

    invoke-static {v1, v6, v4}, LX/0R92;->A1A(LX/01AY;LX/083l;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    goto :goto_2

    :pswitch_b
    iget-object v7, p0, LX/0qbF;->A00:Ljava/lang/Object;

    check-cast v7, LX/0lxH;

    iget-object v0, v7, LX/0lxH;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/083l;

    if-eqz v6, :cond_4

    iget-object v0, v7, LX/0lxH;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    const-string v5, "-1"

    :cond_3
    iget-object v0, v7, LX/0lxH;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dqU;

    invoke-static {v0}, LX/0liZ;->A01(LX/0dqU;)LX/0d6n;

    move-result-object v0

    invoke-static {v0}, LX/0liZ;->A00(LX/0d6n;)J

    move-result-wide v2

    sget-object v1, LX/01x7;->A00:LX/01x7;

    iget-object v0, v7, LX/0lxH;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0R92;->A0N(Lkotlin/jvm/functions/Function0;)LX/0NmC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01x7;->A00(LX/0NmC;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v6, LX/083l;->A02:LX/02kA;

    const-string v0, "click_to_message_ad_onfeed_composer_camera_tap"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v6, v5, v2, v3}, LX/0R92;->A1C(LX/01AY;LX/083l;Ljava/lang/String;J)V

    invoke-static {v1, v6, v4}, LX/0R92;->A1B(LX/01AY;LX/083l;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v7, LX/0lxH;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
