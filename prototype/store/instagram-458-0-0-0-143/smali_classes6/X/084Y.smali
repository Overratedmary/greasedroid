.class public final LX/084Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0U8x;


# instance fields
.field public final A00:LX/0Mar;

.field public final A01:LX/0Pt5;

.field public final A02:LX/0sAd;

.field public final A03:LX/0rbl;

.field public final A04:LX/04qf;

.field public final A05:LX/00hG;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;LX/04qf;LX/03nl;Ljava/util/List;)V
    .locals 4

    invoke-static {p1}, LX/04pu;->A00(Lcom/instagram/common/session/UserSession;)LX/0sAd;

    move-result-object v3

    new-instance v2, LX/0BfI;

    invoke-direct {v2, p4, p5, p6}, LX/0BfI;-><init>(LX/04qf;LX/03nl;Ljava/util/List;)V

    new-instance v1, LX/00hG;

    invoke-direct {v1, p1, p2, p3}, LX/00hG;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;)V

    const/4 v0, 0x6

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/084Y;->A04:LX/04qf;

    iput-object p3, p0, LX/084Y;->A01:LX/0Pt5;

    iput-object p2, p0, LX/084Y;->A00:LX/0Mar;

    iput-object v3, p0, LX/084Y;->A02:LX/0sAd;

    iput-object v2, p0, LX/084Y;->A03:LX/0rbl;

    iput-object v1, p0, LX/084Y;->A05:LX/00hG;

    return-void
.end method

.method public static final A00(LX/04qf;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    packed-switch p0, :pswitch_data_1

    :pswitch_1
    const/16 v0, 0x18

    if-eq p0, v0, :cond_1

    const/16 v0, 0x9c

    if-eq p0, v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    const-string/jumbo v0, "shop_similar_product_not_interested"

    return-object v0

    :cond_1
    const-string v0, "media_tap_and_hold"

    return-object v0

    :pswitch_2
    const-string/jumbo v0, "see_translation"

    return-object v0

    :pswitch_3
    const-string v0, "hashtag"

    return-object v0

    :pswitch_4
    const-string v0, "media_tap"

    return-object v0

    :pswitch_5
    const-string/jumbo v0, "tag"

    return-object v0

    :pswitch_6
    const-string/jumbo v0, "share"

    return-object v0

    :pswitch_7
    const-string v0, "comment_button"

    return-object v0

    :pswitch_8
    const-string/jumbo v0, "save"

    return-object v0

    :pswitch_9
    const-string v0, "caption_more_click"

    return-object v0

    :pswitch_a
    const-string v0, "gesture"

    return-object v0

    :pswitch_b
    const-string/jumbo v0, "shop_similar_product_click"

    return-object v0

    :pswitch_c
    const-string/jumbo v0, "shop_similar_product_impression"

    return-object v0

    :pswitch_d
    const-string/jumbo v0, "shop_similar_entry_tap"

    return-object v0

    :pswitch_e
    const-string v0, "card_view"

    return-object v0

    :pswitch_f
    const-string v0, "click_to_page"

    return-object v0

    :pswitch_10
    const-string v0, "collection_product_tile_tap"

    return-object v0

    :pswitch_11
    const-string v0, "event_reminder_set"

    return-object v0

    :pswitch_12
    const-string v0, "comment_post"

    return-object v0

    :pswitch_13
    const-string v0, "dwell_trig_afi_impression"

    return-object v0

    :pswitch_14
    const-string v0, "collection_main_product_tap"

    return-object v0

    :pswitch_15
    const-string v0, "app_store_overlay_shown"

    return-object v0

    :pswitch_16
    const-string v0, "faq_sticker_icebreaker_click"

    return-object v0

    :pswitch_17
    const-string v0, "faq_sticker_message_click"

    return-object v0

    :pswitch_18
    const-string/jumbo v0, "xout_repetitive"

    return-object v0

    :pswitch_19
    const-string v0, "event_action"

    return-object v0

    :pswitch_1a
    const-string v0, "ad_showcase_tile_impression"

    return-object v0

    :pswitch_1b
    const-string v0, "add_to_collection"

    return-object v0

    :pswitch_1c
    const-string v0, "reels_video_scrubber_interaction"

    return-object v0

    :pswitch_1d
    const-string/jumbo v0, "reshare_tap"

    return-object v0

    :pswitch_1e
    const-string/jumbo v0, "screenshot"

    return-object v0

    :pswitch_1f
    const-string v0, "follow"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x69
        :pswitch_1c
        :pswitch_1f
        :pswitch_1e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_7
        :pswitch_1
        :pswitch_a
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_1
        :pswitch_8
        :pswitch_2
        :pswitch_1
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method


# virtual methods
.method public final Arb(Ljava/lang/String;)Ljava/util/Map;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/084Y;->A04:LX/04qf;

    invoke-static {v0}, LX/084Y;->A00(LX/04qf;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    return-object v0

    :cond_0
    iget-object v3, p0, LX/084Y;->A02:LX/0sAd;

    iget-object v2, p0, LX/084Y;->A03:LX/0rbl;

    iget-object v1, p0, LX/084Y;->A01:LX/0Pt5;

    iget-object v0, p0, LX/084Y;->A00:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v2, v0}, LX/0sAd;->Arc(LX/0Pt5;LX/0rbl;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/084Y;->A05:LX/00hG;

    invoke-virtual {v0, v4, p1, v1}, LX/00hG;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method
