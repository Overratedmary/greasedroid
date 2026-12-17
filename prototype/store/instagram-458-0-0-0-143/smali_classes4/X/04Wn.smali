.class public final LX/04Wn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ncz;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Nfw;

.field public A04:LX/04Wh;

.field public A05:Ljava/util/Map;

.field public A06:Z

.field public A07:Z


# direct methods
.method public static final A00(LX/05pE;)Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/07Gm;->A0u:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07Gm;->A0p:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v1, "DirectMessage_getId_null_client_context"

    const-string v0, "both mId and mClientContext are null."

    invoke-static {v1, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/07Gm;->A0u:Ljava/lang/String;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/07Gm;->A0W:LX/03Yl;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final BGZ(LX/05pE;)LX/07EK;
    .locals 2

    invoke-static {p1}, LX/04Wn;->A00(LX/05pE;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/04Wn;->A05:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07EK;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final D2k()LX/0Hhs;
    .locals 1

    iget-object v0, p0, LX/04Wn;->A04:LX/04Wh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04Wh;->A05:LX/0Hhs;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final EET(LX/07EK;LX/05pE;)V
    .locals 8

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p2}, LX/05pE;->A1c()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, p2, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Jst;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p2}, LX/04Wn;->A00(LX/05pE;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/04Wn;->A05:Ljava/util/Map;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v2, p0, LX/04Wn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/05pE;->A21(LX/02gl;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/04Wn;->A03:LX/0Nfw;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Nck;->DhT()Ljava/lang/String;

    move-result-object v3

    :cond_3
    const-string v1, "direct_view_state_nux_delegate"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    iget-object v0, p2, LX/05pE;->A0L:LX/06Ib;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Ib;->A04:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "direct_mustache_text_impression"

    invoke-interface {v2, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x127

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "voice_media"

    const-string v0, "media_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Sent with custom effect"

    :goto_0
    const-string v0, "content"

    goto/16 :goto_4

    :cond_4
    const-string v0, "direct_mustache_text_impression"

    invoke-interface {v2, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x127

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "voice_media"

    const-string v0, "media_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "sent_with_ai"

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/04Wn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "direct_mustache_text_impression"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x127

    new-instance v4, LX/06ua;

    invoke-direct {v4, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v4, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p2}, LX/07EN;->A0A(LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v1, "cutout_sticker_factory"

    :goto_1
    const-string v0, "media_type"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/07EN;->A0A(LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "Create stickers"

    :goto_2
    const-string v0, "content"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/04Wn;->A03:LX/0Nfw;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Nck;->DhT()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v4, v0}, LX/06ua;->A2J(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_5
    invoke-static {p2}, LX/07EN;->A0A(LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p2}, LX/07Gq;->A00(Lcom/instagram/common/session/UserSession;LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x44

    new-instance v0, LX/0244;

    invoke-direct {v0, v2, v1}, LX/0244;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    iget-object v0, p0, LX/04Wn;->A03:LX/0Nfw;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Nck;->Dgm()Ljava/lang/String;

    move-result-object v3

    :cond_6
    const-string v4, "impression"

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02kA;

    const-string v1, "direct_message_list_shortcut_interaction"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x118

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v4}, LX/06ua;->A1n(Ljava/lang/String;)V

    const-string v0, "message_list"

    invoke-virtual {v2, v0}, LX/06ua;->A1t(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/06ua;->A2J(Ljava/lang/String;)V

    sget-object v1, LX/0A6t;->A07:LX/0A6t;

    goto/16 :goto_5

    :cond_7
    move-object v0, v3

    goto :goto_3

    :cond_8
    invoke-static {p2}, LX/07EN;->A08(LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "Edited with AI"

    goto :goto_2

    :cond_9
    const-string v1, "Made with Swap"

    goto :goto_2

    :cond_a
    invoke-static {p2}, LX/07EN;->A08(LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string/jumbo v1, "xma_restyle_plus"

    goto/16 :goto_1

    :cond_b
    const-string/jumbo v1, "xma_faceswap"

    goto/16 :goto_1

    :pswitch_3
    iget-object v4, p0, LX/04Wn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v7

    iget-object v0, p0, LX/04Wn;->A03:LX/0Nfw;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nck;->Dgm()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, v7, LX/01To;->A00:LX/0Nbz;

    invoke-interface {v2}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v6

    const-string v5, "meta_ai_sidechat_nux_last_shown_timestamp_"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v6}, LX/0TAI;->apply()V

    iget-object v0, v7, LX/01To;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v5

    iget-object v2, v7, LX/01To;->A00:LX/0Nbz;

    const-string v1, "meta_ai_sidechat_nux_total_shown_count"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v5, v1, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v5}, LX/0TAI;->apply()V

    invoke-static {v4}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "direct_mustache_text_impression"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x127

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/000I;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/07Gm;->A0W:LX/03Yl;

    iget-object v1, v0, LX/03Yl;->A00:Ljava/lang/String;

    const-string v0, "media_type"

    :goto_4
    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/06ua;->A2J(Ljava/lang/String;)V

    goto :goto_6

    :pswitch_4
    iget-object v2, p0, LX/04Wn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x28

    new-instance v0, LX/0244;

    invoke-direct {v0, v2, v1}, LX/0244;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    iget-object v0, p0, LX/04Wn;->A03:LX/0Nfw;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0Nck;->Dgm()Ljava/lang/String;

    move-result-object v3

    :cond_c
    const-string v4, "impression"

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02kA;

    const-string v1, "direct_message_list_shortcut_interaction"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x118

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v4}, LX/06ua;->A1n(Ljava/lang/String;)V

    const-string v0, "message_list"

    invoke-virtual {v2, v0}, LX/06ua;->A1t(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/06ua;->A2J(Ljava/lang/String;)V

    sget-object v1, LX/0A6t;->A03:LX/0A6t;

    :goto_5
    const-string/jumbo v0, "tap_target"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0A6v;->A03:LX/0A6v;

    const-string/jumbo v0, "target_ui_component"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    :goto_6
    invoke-virtual {v2}, LX/06ua;->A0z()V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/04Wn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/07Gr;->A0X(LX/02po;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/04Wn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/07Gr;->A0W(LX/02po;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/04Wn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/07Gr;->A0Y(LX/02po;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/04Wn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07Gr;->A05(Lcom/instagram/common/session/UserSession;)V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/04Wn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07Gr;->A02(Lcom/instagram/common/session/UserSession;)V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/04Wn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07Gr;->A03(Lcom/instagram/common/session/UserSession;)V

    return-void

    :pswitch_b
    iget-object v0, p0, LX/04Wn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07Gr;->A09(Lcom/instagram/common/session/UserSession;)V

    return-void

    :pswitch_c
    iget-object v0, p0, LX/04Wn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07Gr;->A08(Lcom/instagram/common/session/UserSession;)V

    return-void

    :pswitch_d
    iget-object v0, p0, LX/04Wn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07Gr;->A04(Lcom/instagram/common/session/UserSession;)V

    return-void

    :pswitch_e
    iget-object v1, p0, LX/04Wn;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/04Wn;->A03:LX/0Nfw;

    invoke-static {v1, v0}, LX/07Gr;->A0E(Lcom/instagram/common/session/UserSession;LX/0Nfw;)V

    return-void

    :pswitch_f
    iget-object v2, p0, LX/04Wn;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/04Wn;->A03:LX/0Nfw;

    iget v0, p0, LX/04Wn;->A00:I

    invoke-static {v2, v1, v0}, LX/07Gr;->A0S(Lcom/instagram/common/session/UserSession;LX/0Nfw;I)V

    return-void

    :pswitch_10
    iget-object v0, p0, LX/04Wn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07Gr;->A0C(Lcom/instagram/common/session/UserSession;)V

    return-void

    :pswitch_11
    iget-object v0, p0, LX/04Wn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07Gr;->A01(Lcom/instagram/common/session/UserSession;)V

    return-void

    :pswitch_12
    iget-object v1, p0, LX/04Wn;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/04Wn;->A03:LX/0Nfw;

    invoke-static {v1, v0}, LX/07Gr;->A0I(Lcom/instagram/common/session/UserSession;LX/0Nfw;)V

    return-void

    :pswitch_13
    iget-object v1, p0, LX/04Wn;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/04Wn;->A03:LX/0Nfw;

    invoke-static {v1, v0}, LX/07Gr;->A0M(Lcom/instagram/common/session/UserSession;LX/0Nfw;)V

    return-void

    :pswitch_14
    iget-object v1, p0, LX/04Wn;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/04Wn;->A03:LX/0Nfw;

    invoke-static {v1, v0}, LX/07Gr;->A0L(Lcom/instagram/common/session/UserSession;LX/0Nfw;)V

    return-void

    :pswitch_15
    iget-object v1, p0, LX/04Wn;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/04Wn;->A03:LX/0Nfw;

    invoke-static {v1, v0}, LX/07Gr;->A0J(Lcom/instagram/common/session/UserSession;LX/0Nfw;)V

    return-void

    :pswitch_16
    iget-object v1, p0, LX/04Wn;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/04Wn;->A03:LX/0Nfw;

    invoke-static {v1, v0}, LX/07Gr;->A0P(Lcom/instagram/common/session/UserSession;LX/0Nfw;)V

    const v0, 0x4800f

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iar;

    iget-object v0, v0, LX/0Iar;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    const-string v2, "retake_photo_for_imagine_me_mustache_impression_last_seen_ms"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/02po;->A07(Ljava/lang/String;J)V

    return-void

    :pswitch_17
    iget-object v2, p0, LX/04Wn;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/04Wn;->A03:LX/0Nfw;

    sget-object v0, LX/01I9;->A00:LX/01I9;

    invoke-virtual {v0, v2}, LX/01I9;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/07Gr;->A0V(Lcom/instagram/common/session/UserSession;LX/0Nfw;Z)V

    return-void

    :pswitch_18
    iget-object v2, p0, LX/04Wn;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/04Wn;->A03:LX/0Nfw;

    sget-object v0, LX/01I9;->A00:LX/01I9;

    invoke-virtual {v0, v2}, LX/01I9;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/07Gr;->A0U(Lcom/instagram/common/session/UserSession;LX/0Nfw;Z)V

    return-void

    :pswitch_19
    iget-object v1, p0, LX/04Wn;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/04Wn;->A03:LX/0Nfw;

    invoke-static {v1, v0}, LX/07Gr;->A0K(Lcom/instagram/common/session/UserSession;LX/0Nfw;)V

    return-void

    :pswitch_1a
    iget-object v1, p0, LX/04Wn;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/04Wn;->A03:LX/0Nfw;

    invoke-static {v1, v0}, LX/07Gr;->A0H(Lcom/instagram/common/session/UserSession;LX/0Nfw;)V

    return-void

    :pswitch_1b
    iget-object v0, p0, LX/04Wn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07Gr;->A07(Lcom/instagram/common/session/UserSession;)V

    return-void

    :pswitch_1c
    iget-object v1, p0, LX/04Wn;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/04Wn;->A03:LX/0Nfw;

    invoke-static {v1, v0}, LX/07Gr;->A0G(Lcom/instagram/common/session/UserSession;LX/0Nfw;)V

    return-void

    :pswitch_1d
    iget-object v1, p0, LX/04Wn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/07Gr;->A06(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/04Wn;->A03:LX/0Nfw;

    invoke-static {v1, v0}, LX/07Gr;->A0N(Lcom/instagram/common/session/UserSession;LX/0Nfw;)V

    return-void

    :pswitch_1e
    iget-object v1, p0, LX/04Wn;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/04Wn;->A03:LX/0Nfw;

    invoke-static {v1, v0}, LX/07Gr;->A0O(Lcom/instagram/common/session/UserSession;LX/0Nfw;)V

    return-void

    :pswitch_1f
    iget-object v1, p0, LX/04Wn;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/04Wn;->A03:LX/0Nfw;

    invoke-static {v1, v0}, LX/07Gr;->A0F(Lcom/instagram/common/session/UserSession;LX/0Nfw;)V

    return-void

    :pswitch_20
    iget-object v1, p0, LX/04Wn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/07Gr;->A0A(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/04Wn;->A03:LX/0Nfw;

    invoke-static {v1, v0}, LX/07Gr;->A0Q(Lcom/instagram/common/session/UserSession;LX/0Nfw;)V

    return-void

    :pswitch_21
    iget-object v1, p0, LX/04Wn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/07Gr;->A0B(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/04Wn;->A03:LX/0Nfw;

    invoke-static {v1, v0}, LX/07Gr;->A0R(Lcom/instagram/common/session/UserSession;LX/0Nfw;)V

    return-void

    :pswitch_22
    iget-object v0, p0, LX/04Wn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07Gr;->A0D(Lcom/instagram/common/session/UserSession;)V

    return-void

    :pswitch_23
    iget-object v2, p0, LX/04Wn;->A01:Landroid/content/Context;

    if-eqz v2, :cond_d

    iget-object v1, p0, LX/04Wn;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0}, LX/039K;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v0

    if-ne v0, v4, :cond_d

    :goto_7
    iget-object v1, p0, LX/04Wn;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/04Wn;->A03:LX/0Nfw;

    invoke-static {v1, v0, v5}, LX/07Gr;->A0T(Lcom/instagram/common/session/UserSession;LX/0Nfw;Z)V

    return-void

    :cond_d
    const/4 v5, 0x0

    goto :goto_7

    :pswitch_24
    iget-object v1, p0, LX/04Wn;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0AQe;

    invoke-direct {v0, v1}, LX/0AQe;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v4, v0, LX/0AQe;->A00:LX/0Nbz;

    invoke-interface {v4}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    const-string v2, "direct_riff_nux_seen_timestamp_ms"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/0TAI;->apply()V

    invoke-interface {v4}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    const-string v1, "direct_riff_nux_seen_count"

    const/4 v0, 0x0

    invoke-interface {v4, v1, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    return-void

    :pswitch_25
    iget-object v0, p0, LX/04Wn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0IjP;->A00(Lcom/instagram/common/session/UserSession;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_5
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_b
        :pswitch_9
        :pswitch_a
        :pswitch_d
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_12
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_13
        :pswitch_1e
        :pswitch_14
        :pswitch_15
        :pswitch_1c
        :pswitch_16
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_c
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_25
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public final Hgn(LX/07EK;)Z
    .locals 17

    const/4 v0, 0x1

    move-object/from16 v1, p1

    invoke-static {v1}, LX/07GL;->A0A(LX/07EK;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v3, LX/07EK;->A0r:LX/07EK;

    sget-object v4, LX/07EK;->A0t:LX/07EK;

    sget-object v5, LX/07EK;->A0j:LX/07EK;

    sget-object v6, LX/07EK;->A0N:LX/07EK;

    sget-object v7, LX/07EK;->A0d:LX/07EK;

    sget-object v8, LX/07EK;->A0c:LX/07EK;

    sget-object v9, LX/07EK;->A0L:LX/07EK;

    sget-object v10, LX/07EK;->A06:LX/07EK;

    sget-object v11, LX/07EK;->A05:LX/07EK;

    sget-object v12, LX/07EK;->A0O:LX/07EK;

    sget-object v13, LX/07EK;->A0P:LX/07EK;

    sget-object v14, LX/07EK;->A07:LX/07EK;

    sget-object v15, LX/07EK;->A0k:LX/07EK;

    sget-object v16, LX/07EK;->A0e:LX/07EK;

    filled-new-array/range {v3 .. v16}, [LX/07EK;

    move-result-object v2

    invoke-static {v2}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v3, 0x0

    move-object/from16 v4, p0

    if-ne v1, v5, :cond_1

    iget-boolean v1, v4, LX/04Wn;->A07:Z

    if-nez v1, :cond_2

    iput-boolean v0, v4, LX/04Wn;->A07:Z

    :cond_0
    return v0

    :cond_1
    iget-boolean v2, v4, LX/04Wn;->A06:Z

    if-nez v2, :cond_2

    sget-object v2, LX/07EK;->A0b:LX/07EK;

    if-eq v1, v2, :cond_2

    iput-boolean v0, v4, LX/04Wn;->A06:Z

    return v0

    :cond_2
    return v3
.end method
