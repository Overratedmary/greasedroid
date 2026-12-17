.class public final LX/0WiD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0C6e;

.field public final A02:LX/02kA;

.field public final A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p3, p2, p1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0WiD;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0WiD;->A01:LX/0C6e;

    iput-object p1, p0, LX/0WiD;->A00:Landroid/content/Context;

    sget-object v0, LX/02jy;->A03:LX/02jy;

    invoke-static {p2, v0, p3}, LX/02kA;->A00(LX/0C6e;LX/02jy;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, p0, LX/0WiD;->A02:LX/02kA;

    return-void
.end method


# virtual methods
.method public final A00(LX/0E9l;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 11

    const/4 v5, 0x1

    iget-object v3, p0, LX/0WiD;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c6a00024747L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v10

    iget-object v1, p0, LX/0WiD;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/01BD;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v1, v3, v0, v5}, LX/039K;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v9

    invoke-static {v1, v3, v4}, LX/039K;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v8

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_e

    if-eq v1, v5, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const-string v0, "preset_sticker"

    :goto_1
    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x0

    if-eq v0, v1, :cond_9

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/16 v0, 0xf

    if-ne v1, v0, :cond_1

    sget-object v3, LX/07hV;->A0s:LX/07hV;

    :cond_1
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_2
    if-eqz p4, :cond_3

    const-string v0, "_"

    invoke-static {p4, v0}, LX/0225;->A0o(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    iget-object v6, p0, LX/0WiD;->A02:LX/02kA;

    if-eqz p6, :cond_7

    const-string v1, "ig_c50_sharing_attribution_tap"

    :goto_3
    iget-object v0, v6, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v6, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v6

    invoke-interface {v6}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/0EJ2;->A05:LX/0EJ2;

    const-string v0, "post_tap_variant"

    invoke-interface {v6, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    if-nez v3, :cond_5

    sget-object v3, LX/07hV;->A06:LX/07hV;

    :cond_5
    const-string v0, "growth_campaign_type"

    invoke-interface {v6, v3, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v1, "c50_attribution"

    const-string v0, "entrypoint"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "attribution_component_type"

    invoke-interface {v6, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_igid"

    invoke-interface {v6, v0, v7}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_c50_eligible"

    invoke-interface {v6, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_c50_available"

    invoke-interface {v6, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "c50_media_attribution_type"

    invoke-interface {v6, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "c50_sharing_source_id"

    move-object/from16 v1, p5

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x2b6

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "source_app"

    invoke-interface {v6, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0055;->A0d(LX/01AY;)V

    :cond_6
    return-void

    :cond_7
    const-string v1, "ig_c50_sharing_attribution_impression"

    goto :goto_3

    :cond_8
    sget-object v3, LX/07hV;->A0p:LX/07hV;

    goto/16 :goto_2

    :cond_9
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/16 v0, 0xf

    if-ne v1, v0, :cond_1

    sget-object v3, LX/07hV;->A0g:LX/07hV;

    goto/16 :goto_2

    :cond_a
    sget-object v3, LX/07hV;->A0f:LX/07hV;

    goto/16 :goto_2

    :cond_b
    const-string v0, "remix_cta_sticker"

    goto/16 :goto_1

    :cond_c
    const-string v0, "subtitle_attribution"

    goto/16 :goto_1

    :cond_d
    const-string v0, "tooltip"

    goto/16 :goto_1

    :cond_e
    const-string v0, "pill"

    goto/16 :goto_1

    :pswitch_1
    const-string v2, "vibes"

    goto/16 :goto_0

    :pswitch_2
    const-string v2, "c50"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
