.class public abstract LX/07Gr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/03Yl;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/03Yl;->A1h:LX/03Yl;

    if-ne p0, v0, :cond_0

    const-string/jumbo v0, "should_show_like_direct_message_nux"

    return-object v0

    :cond_0
    sget-object v0, LX/03Yl;->A0o:LX/03Yl;

    if-ne p0, v0, :cond_1

    const-string/jumbo v0, "should_show_like_direct_vm_message_nux"

    return-object v0

    :cond_1
    const-string/jumbo v0, "should_show_like_direct_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_message_nux"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v1

    iget-object v0, v1, LX/01To;->A00:LX/0Nbz;

    const-string p0, "direct_add_reactions_nux_count"

    invoke-interface {v0, p0, v2}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v2

    iget-object v0, v1, LX/01To;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    invoke-interface {v1, p0, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    return-void
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v1

    iget-object v0, v1, LX/01To;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    iget-object v0, v1, LX/01To;->A00:LX/0Nbz;

    const-string v1, "direct_create_you_avatar_nux_count"

    invoke-interface {v0, v1, v3}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    return-void
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v1

    iget-object v0, v1, LX/01To;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    iget-object v0, v1, LX/01To;->A00:LX/0Nbz;

    const-string v1, "direct_avatar_sticker_nux_count"

    invoke-interface {v0, v1, v3}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    return-void
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v1

    iget-object v0, v1, LX/01To;->A00:LX/0Nbz;

    const-string p0, "direct_collab_collection_nux_impression_count"

    invoke-interface {v0, p0, v2}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v2

    iget-object v0, v1, LX/01To;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    invoke-interface {v1, p0, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    return-void
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object p0

    iget-object v0, p0, LX/01To;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    iget-object v2, p0, LX/01To;->A0C:LX/0Gpm;

    sget-object v1, LX/01To;->A0r:[LX/0Ngz;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    const-string v0, "direct_gift_message_nux_count"

    invoke-interface {v3, v0, v1}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v3}, LX/0TAI;->apply()V

    return-void
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object p0

    iget-object v0, p0, LX/01To;->A00:LX/0Nbz;

    const-string v3, "preference_direct_tap_and_hold_to_reply_meta_ai_message_nux_count"

    invoke-interface {v0, v3, v1}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v2

    iget-object v0, p0, LX/01To;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    invoke-interface {v1, v3, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/01To;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "preference_direct_tap_and_hold_to_reply_meta_ai_message_last_time_seen"

    invoke-interface {v1, v0, v2, v3}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    return-void
.end method

.method public static final A07(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v1

    iget-object v0, v1, LX/01To;->A00:LX/0Nbz;

    const-string p0, "preference_direct_regenerate_ai_message_nux_count"

    invoke-interface {v0, p0, v2}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v2

    iget-object v0, v1, LX/01To;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    invoke-interface {v1, p0, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    return-void
.end method

.method public static final A08(Lcom/instagram/common/session/UserSession;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v5

    iget-object v0, v5, LX/01To;->A00:LX/0Nbz;

    const-string v6, "direct_saved_image_reply_nux_impression_count"

    invoke-interface {v0, v6, v7}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v2

    iget-object v0, v5, LX/01To;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    invoke-interface {v1, v6, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    invoke-static {p0, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x820fd200011caeL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v3

    iget-object v0, v5, LX/01To;->A00:LX/0Nbz;

    invoke-interface {v0, v6, v7}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v5, LX/01To;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "direct_saved_image_reply_nux_limit_reached_timestamp"

    invoke-interface {v1, v0, v2, v3}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    :cond_0
    return-void
.end method

.method public static final A09(Lcom/instagram/common/session/UserSession;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/00GM;->A00:LX/00GO;

    invoke-static {p0, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00GM;

    invoke-static {v0}, LX/00JV;->A02(LX/00GM;)Z

    move-result v2

    invoke-static {p0}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v1

    iget-object v0, v1, LX/01To;->A00:LX/0Nbz;

    if-eqz v2, :cond_0

    const-string v3, "direct_saved_reply_nux_impression_count_creator"

    :goto_0
    invoke-interface {v0, v3, v4}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v2

    iget-object v0, v1, LX/01To;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    invoke-interface {v1, v3, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    return-void

    :cond_0
    const-string v3, "direct_saved_reply_nux_impression_count"

    goto :goto_0
.end method

.method public static final A0A(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object p0

    iget-object v0, p0, LX/01To;->A00:LX/0Nbz;

    const-string v3, "preference_direct_tap_and_hold_to_ask_meta_ai_nux_count"

    invoke-interface {v0, v3, v1}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v2

    iget-object v0, p0, LX/01To;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    invoke-interface {v1, v3, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/01To;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "preference_direct_tap_and_hold_to_ask_meta_ai_last_time_seen"

    invoke-interface {v1, v0, v2, v3}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    return-void
.end method

.method public static final A0B(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object p0

    iget-object v0, p0, LX/01To;->A00:LX/0Nbz;

    const-string v3, "preference_direct_tap_and_hold_to_summarize_with_meta_ai_nux_count"

    invoke-interface {v0, v3, v1}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v2

    iget-object v0, p0, LX/01To;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    invoke-interface {v1, v3, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/01To;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "preference_direct_tap_and_hold_to_summarize_with_meta_ai_last_time_seen"

    invoke-interface {v1, v0, v2, v3}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    return-void
.end method

.method public static final A0C(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v1

    iget-object v0, v1, LX/01To;->A00:LX/0Nbz;

    const-string p0, "direct_threads_upsell_nux_count"

    invoke-interface {v0, p0, v2}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v2

    iget-object v0, v1, LX/01To;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    invoke-interface {v1, p0, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    return-void
.end method

.method public static final A0D(Lcom/instagram/common/session/UserSession;)V
    .locals 7

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v6

    iget-object v2, v6, LX/01To;->A0Z:LX/0Gpm;

    sget-object v5, LX/01To;->A0r:[LX/0Ngz;

    const/16 v1, 0x2e

    aget-object v0, v5, v1

    invoke-interface {v2, v6, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget-object v2, v6, LX/01To;->A0Z:LX/0Gpm;

    aget-object v1, v5, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v6, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v2, v6, LX/01To;->A0a:LX/0Gpm;

    const/16 v0, 0x2d

    aget-object v1, v5, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v6, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    invoke-static {p0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_c50_download_link_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    const-string/jumbo v3, "thread"

    if-eqz v0, :cond_0

    sget-object v1, LX/0EJ2;->A04:LX/0EJ2;

    const-string v0, "post_tap_variant"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/07hV;->A0D:LX/07hV;

    const/16 v0, 0x9

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "entrypoint"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    invoke-static {p0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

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

    if-eqz v0, :cond_1

    invoke-virtual {v2, v3}, LX/06ua;->A1t(Ljava/lang/String;)V

    const-string/jumbo v1, "xma_c50_link"

    const-string/jumbo v0, "target_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    return-void
.end method

.method public static final A0E(Lcom/instagram/common/session/UserSession;LX/0Nfw;)V
    .locals 8

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p1, :cond_3

    invoke-interface {p1}, LX/0Nck;->Dgm()Ljava/lang/String;

    move-result-object v1

    const-string v7, ""

    if-nez v1, :cond_0

    move-object v1, v7

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/0gRn;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;)LX/0gRn;

    move-result-object v4

    iget-object v1, v4, LX/0gRn;->A01:LX/06ua;

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v2, v4, LX/0gRn;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "actor_id"

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "comments_mustache_text_rendered"

    invoke-virtual {v1, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string v0, "impression"

    invoke-virtual {v1, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    const-string v0, "comments_mustache_text"

    invoke-virtual {v1, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string/jumbo v0, "thread_view"

    invoke-virtual {v1, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    iget-object v0, v4, LX/0gRn;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0S46;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    iget-object v0, v4, LX/0gRn;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06ua;->A2G(Ljava/lang/String;)V

    iget-object v0, v4, LX/0gRn;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_1
    invoke-static {p0}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v6

    invoke-interface {p1}, LX/0Nck;->Dgm()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v7, v0

    :cond_2
    iget-object v0, v6, LX/01To;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v4

    const-string v3, "direct_channel_member_reply_nux_count_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/01To;->A00:LX/0Nbz;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v4, v2, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v4}, LX/0TAI;->apply()V

    iget-object v0, v6, LX/01To;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    iget-object v0, v6, LX/01To;->A00:LX/0Nbz;

    const-string v1, "direct_channel_member_reply_nux_count"

    invoke-interface {v0, v1, v5}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A0F(Lcom/instagram/common/session/UserSession;LX/0Nfw;)V
    .locals 2

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    invoke-static {p0}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v0

    invoke-interface {p1}, LX/0Nck;->Dgm()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iget-object v0, v0, LX/01To;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object p0

    const-string v1, "broadcast_channel_has_seen_replies_creator_upsell_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {p0, v1, v0}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {p0}, LX/0TAI;->apply()V

    :cond_1
    return-void
.end method

.method public static final A0G(Lcom/instagram/common/session/UserSession;LX/0Nfw;)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0Nck;->Dgm()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const-string v3, "has_seen_xposting_creation_upsell_mustache_nux_two"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    add-int/lit8 v2, v1, 0x1

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    sget-object v5, LX/0GZt;->A03:LX/0GZt;

    sget-object v4, LX/0GZu;->A18:LX/0GZu;

    sget-object v3, LX/0XMZ;->A08:LX/0XMZ;

    new-instance v2, LX/0GZv;

    invoke-direct {v2}, LX/01a1;-><init>()V

    const/16 v0, 0x16

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "subvariant"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v3, v4, v2, p0}, LX/0Zm5;->A00(LX/0GZt;LX/0XMZ;LX/0GZu;LX/0GZv;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void
.end method

.method public static final A0H(Lcom/instagram/common/session/UserSession;LX/0Nfw;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0Nck;->Dgm()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v4}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    const-string v2, "has_seen_xposting_upsell_mustache_nux"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v7}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v3, v1, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v3}, LX/0TAI;->apply()V

    sget-object v2, LX/0GZt;->A03:LX/0GZt;

    sget-object v1, LX/0GZu;->A18:LX/0GZu;

    sget-object v0, LX/0XMZ;->A08:LX/0XMZ;

    invoke-static {v2, v0, v1, v5, p0}, LX/0Zm5;->A00(LX/0GZt;LX/0XMZ;LX/0GZu;LX/0GZv;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void
.end method

.method public static final A0I(Lcom/instagram/common/session/UserSession;LX/0Nfw;)V
    .locals 10

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0Nck;->EQK()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    new-instance v0, LX/06BS;

    invoke-direct {v0, p0}, LX/06BS;-><init>(Lcom/instagram/common/session/UserSession;)V

    if-eqz p1, :cond_4

    invoke-interface {p1}, LX/0Nck;->DhT()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v0, LX/06BS;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0g(LX/01AM;)LX/06ua;

    move-result-object v2

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06ua;->A1E()V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/06ua;->A1J(I)V

    const-string/jumbo v0, "try_it_mustache"

    invoke-virtual {v2, v0}, LX/06ua;->A2L(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/06ua;->A27(Ljava/lang/String;)V

    if-eqz v3, :cond_3

    sget-object v1, LX/0iQ7;->A05:LX/0iQ7;

    :goto_1
    const-string/jumbo v0, "thread_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    const-string/jumbo v7, "try_it_impression_time_ms"

    const-wide/16 v4, 0x0

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0, v7, v4, v5}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    const-wide/32 v0, 0x5265c00

    add-long/2addr v8, v0

    cmp-long v0, v2, v8

    if-lez v0, :cond_2

    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    const-string/jumbo v6, "try_it_impression_count"

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0, v6, v4, v5}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-virtual {v0, v6, v4, v5}, LX/02po;->A07(Ljava/lang/String;J)V

    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-virtual {v0, v7, v2, v3}, LX/02po;->A07(Ljava/lang/String;J)V

    :cond_2
    return-void

    :cond_3
    sget-object v1, LX/0iQ7;->A07:LX/0iQ7;

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A0J(Lcom/instagram/common/session/UserSession;LX/0Nfw;)V
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/06BS;

    invoke-direct {v2, p0}, LX/06BS;-><init>(Lcom/instagram/common/session/UserSession;)V

    if-eqz p1, :cond_3

    invoke-interface {p1}, LX/0Nck;->DhT()Ljava/lang/String;

    move-result-object p0

    :goto_0
    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0Nck;->EQK()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    iget-object v0, v2, LX/06BS;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0g(LX/01AM;)LX/06ua;

    move-result-object v2

    if-eqz v3, :cond_2

    sget-object v1, LX/0iQ7;->A05:LX/0iQ7;

    :goto_1
    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06ua;->A1E()V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/06ua;->A1J(I)V

    const-string v0, "edit_with_ai"

    invoke-virtual {v2, v0}, LX/06ua;->A2L(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, LX/06ua;->A27(Ljava/lang/String;)V

    const-string/jumbo v0, "thread_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/0iQ7;->A07:LX/0iQ7;

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final A0K(Lcom/instagram/common/session/UserSession;LX/0Nfw;)V
    .locals 5

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0Nck;->EQK()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    new-instance v0, LX/0Kb1;

    invoke-direct {v0, p0}, LX/0Kb1;-><init>(Lcom/instagram/common/session/UserSession;)V

    if-eqz p1, :cond_3

    invoke-interface {p1}, LX/0Nck;->DhT()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v0, v0, LX/0Kb1;->A00:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0g(LX/01AM;)LX/06ua;

    move-result-object v2

    if-eqz v4, :cond_2

    sget-object v1, LX/0iQ7;->A05:LX/0iQ7;

    :goto_1
    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06ua;->A1E()V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/06ua;->A1J(I)V

    const-string v0, "imagine_animate_mustache"

    invoke-virtual {v2, v0}, LX/06ua;->A2L(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/06ua;->A27(Ljava/lang/String;)V

    const-string/jumbo v0, "thread_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    const-string v4, "imagine_animate_impression_count"

    const-wide/16 v1, 0x0

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0, v4, v1, v2}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-virtual {v0, v4, v2, v3}, LX/02po;->A07(Ljava/lang/String;J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    const-string v0, "imagine_animate_impression_time_ms"

    invoke-virtual {v1, v0, v2, v3}, LX/02po;->A07(Ljava/lang/String;J)V

    return-void

    :cond_2
    sget-object v1, LX/0iQ7;->A07:LX/0iQ7;

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A0L(Lcom/instagram/common/session/UserSession;LX/0Nfw;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0Kb1;

    invoke-direct {v4, p0}, LX/0Kb1;-><init>(Lcom/instagram/common/session/UserSession;)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/0Nck;->DhT()Ljava/lang/String;

    move-result-object v3

    :goto_0
    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0Nck;->EQK()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-virtual {v4, v3, v2, v5}, LX/0Kb1;->A01(Ljava/lang/String;ZZ)V

    const v0, 0x4800f

    invoke-static {p0, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iar;

    iget-object v3, v0, LX/0Iar;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    const-string v2, "imagine_create_impression_count"

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0, v2, v5}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/02po;->A06(Ljava/lang/String;I)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A0M(Lcom/instagram/common/session/UserSession;LX/0Nfw;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0Kb1;

    invoke-direct {v4, p0}, LX/0Kb1;-><init>(Lcom/instagram/common/session/UserSession;)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/0Nck;->DhT()Ljava/lang/String;

    move-result-object v3

    :goto_0
    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0Nck;->EQK()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v0}, LX/0Kb1;->A01(Ljava/lang/String;ZZ)V

    const v0, 0x4800f

    invoke-static {p0, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iar;

    iget-object v3, v0, LX/0Iar;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    const-string v2, "imagine_me_impression_count"

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0, v2, v5}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/02po;->A06(Ljava/lang/String;I)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A0N(Lcom/instagram/common/session/UserSession;LX/0Nfw;)V
    .locals 4

    new-instance v2, LX/06BS;

    invoke-direct {v2, p0}, LX/06BS;-><init>(Lcom/instagram/common/session/UserSession;)V

    if-eqz p1, :cond_3

    invoke-interface {p1}, LX/0Nck;->Dgm()Ljava/lang/String;

    move-result-object p0

    :goto_0
    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0Nck;->EQK()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    iget-object v0, v2, LX/06BS;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0g(LX/01AM;)LX/06ua;

    move-result-object v2

    if-eqz v3, :cond_2

    sget-object v1, LX/0iQ7;->A05:LX/0iQ7;

    :goto_1
    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06ua;->A1E()V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/06ua;->A1J(I)V

    const-string/jumbo v0, "tap_and_hold_meta_ai_mustache"

    invoke-virtual {v2, v0}, LX/06ua;->A2L(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, LX/06ua;->A27(Ljava/lang/String;)V

    const-string/jumbo v0, "thread_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/0iQ7;->A07:LX/0iQ7;

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final A0O(Lcom/instagram/common/session/UserSession;LX/0Nfw;)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/06BS;

    invoke-direct {v2, p0}, LX/06BS;-><init>(Lcom/instagram/common/session/UserSession;)V

    if-eqz p1, :cond_3

    invoke-interface {p1}, LX/0Nck;->Dgm()Ljava/lang/String;

    move-result-object v5

    :goto_0
    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0Nck;->EQK()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    iget-object v0, v2, LX/06BS;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0g(LX/01AM;)LX/06ua;

    move-result-object v2

    if-eqz v3, :cond_2

    sget-object v1, LX/0iQ7;->A05:LX/0iQ7;

    :goto_1
    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06ua;->A1E()V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/06ua;->A1J(I)V

    const-string v0, "memu_in_feed_mustache"

    invoke-virtual {v2, v0}, LX/06ua;->A2L(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, LX/06ua;->A27(Ljava/lang/String;)V

    const-string/jumbo v0, "thread_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    const v0, 0x4800f

    invoke-static {p0, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iar;

    iget-object v3, v0, LX/0Iar;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    const-string v2, "memu_in_feed_imagine_yourself_impression_count_key"

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0, v2, v4}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/02po;->A06(Ljava/lang/String;I)V

    return-void

    :cond_2
    sget-object v1, LX/0iQ7;->A07:LX/0iQ7;

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final A0P(Lcom/instagram/common/session/UserSession;LX/0Nfw;)V
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0Kb1;

    invoke-direct {v2, p0}, LX/0Kb1;-><init>(Lcom/instagram/common/session/UserSession;)V

    if-eqz p1, :cond_3

    invoke-interface {p1}, LX/0Nck;->DhT()Ljava/lang/String;

    move-result-object p0

    :goto_0
    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0Nck;->EQK()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    iget-object v0, v2, LX/0Kb1;->A00:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0g(LX/01AM;)LX/06ua;

    move-result-object v2

    if-eqz v3, :cond_2

    sget-object v1, LX/0iQ7;->A05:LX/0iQ7;

    :goto_1
    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06ua;->A1E()V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/06ua;->A1J(I)V

    const-string v0, "retake_photo_for_imagine_me_mustache"

    invoke-virtual {v2, v0}, LX/06ua;->A2L(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, LX/06ua;->A27(Ljava/lang/String;)V

    const-string/jumbo v0, "thread_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/0iQ7;->A07:LX/0iQ7;

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final A0Q(Lcom/instagram/common/session/UserSession;LX/0Nfw;)V
    .locals 4

    new-instance v2, LX/06BS;

    invoke-direct {v2, p0}, LX/06BS;-><init>(Lcom/instagram/common/session/UserSession;)V

    if-eqz p1, :cond_3

    invoke-interface {p1}, LX/0Nck;->Dgm()Ljava/lang/String;

    move-result-object p0

    :goto_0
    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0Nck;->EQK()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    iget-object v0, v2, LX/06BS;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0g(LX/01AM;)LX/06ua;

    move-result-object v2

    if-eqz v3, :cond_2

    sget-object v1, LX/0iQ7;->A05:LX/0iQ7;

    :goto_1
    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06ua;->A1E()V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/06ua;->A1J(I)V

    const-string/jumbo v0, "tap_and_hold_ask_meta_ai_mustache"

    invoke-virtual {v2, v0}, LX/06ua;->A2L(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, LX/06ua;->A27(Ljava/lang/String;)V

    const-string/jumbo v0, "thread_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/0iQ7;->A07:LX/0iQ7;

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final A0R(Lcom/instagram/common/session/UserSession;LX/0Nfw;)V
    .locals 4

    new-instance v2, LX/06BS;

    invoke-direct {v2, p0}, LX/06BS;-><init>(Lcom/instagram/common/session/UserSession;)V

    if-eqz p1, :cond_3

    invoke-interface {p1}, LX/0Nck;->Dgm()Ljava/lang/String;

    move-result-object p0

    :goto_0
    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0Nck;->EQK()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    iget-object v0, v2, LX/06BS;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0g(LX/01AM;)LX/06ua;

    move-result-object v2

    if-eqz v3, :cond_2

    sget-object v1, LX/0iQ7;->A05:LX/0iQ7;

    :goto_1
    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06ua;->A1E()V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/06ua;->A1J(I)V

    const-string/jumbo v0, "tap_and_hold_summarize_with_meta_ai_mustache"

    invoke-virtual {v2, v0}, LX/06ua;->A2L(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, LX/06ua;->A27(Ljava/lang/String;)V

    const-string/jumbo v0, "thread_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/0iQ7;->A07:LX/0iQ7;

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final A0S(Lcom/instagram/common/session/UserSession;LX/0Nfw;I)V
    .locals 7

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    const/16 v0, 0x1d

    if-ne p2, v0, :cond_1

    invoke-static {p0}, LX/0YFi;->A00(Lcom/instagram/common/session/UserSession;)LX/0YFi;

    move-result-object v3

    move-object v0, p1

    check-cast v0, LX/05rF;

    iget-object v0, v0, LX/05rF;->A02:LX/05pC;

    iget-object v0, v0, LX/05pC;->A0a:LX/05qM;

    if-eqz v0, :cond_3

    iget v5, v0, LX/05qM;->A00:I

    :goto_0
    invoke-interface {p1}, LX/0Nck;->Dgm()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, LX/0Nck;->DhT()Ljava/lang/String;

    move-result-object v6

    iget-object v2, v3, LX/0YFi;->A01:LX/06ua;

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v3, LX/0YFi;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actor_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "translation_footer_nux_rendered"

    invoke-virtual {v2, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string v0, "impression"

    invoke-virtual {v2, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    const-string/jumbo v0, "translation_footer_nux"

    invoke-virtual {v2, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string/jumbo v0, "thread_view"

    invoke-virtual {v2, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0S46;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LX/06ua;->A2G(Ljava/lang/String;)V

    if-eqz v6, :cond_2

    invoke-static {v6}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    iget-object v0, v3, LX/0YFi;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    invoke-static {p0}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v4

    iget-object v2, v4, LX/01To;->A08:LX/0Gpm;

    sget-object v3, LX/01To;->A0r:[LX/0Ngz;

    const/16 v1, 0x13

    aget-object v0, v3, v1

    invoke-interface {v2, v4, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget-object v2, v4, LX/01To;->A08:LX/0Gpm;

    aget-object v1, v3, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v4, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final A0T(Lcom/instagram/common/session/UserSession;LX/0Nfw;Z)V
    .locals 10

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/06BS;

    invoke-direct {v5, p0}, LX/06BS;-><init>(Lcom/instagram/common/session/UserSession;)V

    if-eqz p1, :cond_3

    invoke-interface {p1}, LX/0Nck;->Dgm()Ljava/lang/String;

    move-result-object v6

    :goto_0
    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0Nck;->EQK()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    iget-object v0, v5, LX/06BS;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0g(LX/01AM;)LX/06ua;

    move-result-object v2

    if-eqz v4, :cond_2

    sget-object v1, LX/0iQ7;->A05:LX/0iQ7;

    :goto_1
    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06ua;->A1E()V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/06ua;->A1J(I)V

    const-string v0, "ig_contextual_imagine_mustache_upsell"

    invoke-virtual {v2, v0}, LX/06ua;->A2L(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, LX/06ua;->A27(Ljava/lang/String;)V

    const-string/jumbo v0, "thread_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    sget-object v4, LX/0EIw;->A00:LX/0EIw;

    iget-object v7, v5, LX/06BS;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0EJ2;->A03:LX/0EJ2;

    sget-object v5, LX/07hV;->A0A:LX/07hV;

    const-string v8, "mustache_upsell"

    move v9, p2

    invoke-virtual/range {v4 .. v9}, LX/0EIw;->A05(LX/07hV;LX/0EJ2;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    const v0, 0x4800f

    invoke-static {p0, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iar;

    iget-object v1, v0, LX/0Iar;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    const-string v2, "c50_contextual_imagine_mustache_impression_count"

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0, v2, v3}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/02po;->A06(Ljava/lang/String;I)V

    return-void

    :cond_2
    sget-object v1, LX/0iQ7;->A07:LX/0iQ7;

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static final A0U(Lcom/instagram/common/session/UserSession;LX/0Nfw;Z)V
    .locals 12

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0Nck;->EQK()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    new-instance v0, LX/06BS;

    invoke-direct {v0, p0}, LX/06BS;-><init>(Lcom/instagram/common/session/UserSession;)V

    if-eqz p1, :cond_4

    invoke-interface {p1}, LX/0Nck;->DhT()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v0, v0, LX/06BS;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0g(LX/01AM;)LX/06ua;

    move-result-object v2

    if-eqz v4, :cond_3

    sget-object v1, LX/0iQ7;->A05:LX/0iQ7;

    :goto_1
    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06ua;->A1E()V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/06ua;->A1J(I)V

    if-eqz p2, :cond_2

    const-string v0, "imagine_create_an_image_mustache"

    :goto_2
    invoke-virtual {v2, v0}, LX/06ua;->A2L(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/06ua;->A27(Ljava/lang/String;)V

    const-string/jumbo v0, "thread_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    const-string/jumbo v7, "try_imagine_impression_time_ms"

    const-wide/16 v4, 0x0

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0, v7, v4, v5}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8205d000040d23L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v8

    const-wide/16 v0, 0x3e8

    mul-long/2addr v8, v0

    cmp-long v0, v10, v4

    if-eqz v0, :cond_5

    add-long/2addr v8, v10

    cmp-long v0, v2, v8

    if-gez v0, :cond_5

    return-void

    :cond_2
    const-string v0, "imagine_try_it_mustache"

    goto :goto_2

    :cond_3
    sget-object v1, LX/0iQ7;->A07:LX/0iQ7;

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :cond_5
    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    const-string/jumbo v6, "try_imagine_impression_count"

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0, v6, v4, v5}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-virtual {v0, v6, v4, v5}, LX/02po;->A07(Ljava/lang/String;J)V

    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-virtual {v0, v7, v2, v3}, LX/02po;->A07(Ljava/lang/String;J)V

    return-void
.end method

.method public static final A0V(Lcom/instagram/common/session/UserSession;LX/0Nfw;Z)V
    .locals 12

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0Nck;->EQK()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    new-instance v0, LX/06BS;

    invoke-direct {v0, p0}, LX/06BS;-><init>(Lcom/instagram/common/session/UserSession;)V

    if-eqz p1, :cond_4

    invoke-interface {p1}, LX/0Nck;->DhT()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v0, v0, LX/06BS;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0g(LX/01AM;)LX/06ua;

    move-result-object v2

    if-eqz v4, :cond_3

    sget-object v1, LX/0iQ7;->A05:LX/0iQ7;

    :goto_1
    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06ua;->A1E()V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/06ua;->A1J(I)V

    if-eqz p2, :cond_2

    const-string v0, "ask_meta_ai_mustache"

    :goto_2
    invoke-virtual {v2, v0}, LX/06ua;->A2L(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/06ua;->A27(Ljava/lang/String;)V

    const-string/jumbo v0, "thread_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    const-string/jumbo v7, "try_meta_ai_impression_time_ms"

    const-wide/16 v4, 0x0

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0, v7, v4, v5}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8205d000050d24L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v8

    const-wide/16 v0, 0x3e8

    mul-long/2addr v8, v0

    cmp-long v0, v10, v4

    if-eqz v0, :cond_5

    add-long/2addr v8, v10

    cmp-long v0, v2, v8

    if-gez v0, :cond_5

    return-void

    :cond_2
    const-string/jumbo v0, "try_it_mustache"

    goto :goto_2

    :cond_3
    sget-object v1, LX/0iQ7;->A07:LX/0iQ7;

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :cond_5
    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    const-string/jumbo v6, "try_meta_ai_impression_count"

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0, v6, v4, v5}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-virtual {v0, v6, v4, v5}, LX/02po;->A07(Ljava/lang/String;J)V

    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-virtual {v0, v7, v2, v3}, LX/02po;->A07(Ljava/lang/String;J)V

    return-void
.end method

.method public static final A0W(LX/02po;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object p0, p0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {p0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    const-string v1, "direct_external_share_nux_count"

    invoke-interface {p0, v1, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    invoke-interface {p0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object p0

    const-string v2, "direct_external_share_seen_timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {p0, v2, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {p0}, LX/0TAI;->apply()V

    return-void
.end method

.method public static final A0X(LX/02po;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object p0, p0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {p0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    const-string v1, "direct_forwarding_nux_count"

    invoke-interface {p0, v1, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    invoke-interface {p0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object p0

    const-string v2, "direct_forwarding_seen_timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {p0, v2, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {p0}, LX/0TAI;->apply()V

    return-void
.end method

.method public static final A0Y(LX/02po;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object p0, p0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {p0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    const-string v1, "direct_reply_nux_count"

    invoke-interface {p0, v1, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    invoke-interface {p0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object p0

    const-string v2, "direct_reply_nux_seen_timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {p0, v2, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {p0}, LX/0TAI;->apply()V

    return-void
.end method

.method public static final A0Z(Lcom/instagram/common/session/UserSession;)Z
    .locals 14

    const/4 v5, 0x0

    invoke-static {p0}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v8

    invoke-static {p0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x820fd200011caeL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v12

    invoke-static {p0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x840fd2000203dbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v10

    iget-object v0, v8, LX/01To;->A00:LX/0Nbz;

    const-string v9, "direct_saved_image_reply_nux_limit_reached_timestamp"

    const-wide/16 v3, 0x0

    invoke-interface {v0, v9, v3, v4}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    cmp-long v0, v6, v3

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v6

    long-to-double v6, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v10, v0

    cmpl-double v0, v6, v10

    if-ltz v0, :cond_1

    iget-object v2, v8, LX/01To;->A00:LX/0Nbz;

    invoke-interface {v2}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "direct_saved_image_reply_nux_impression_count"

    invoke-interface {v1, v0, v5}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    invoke-interface {v2}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v9, v3, v4}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    :cond_0
    iget-object v1, v8, LX/01To;->A00:LX/0Nbz;

    const-string v0, "direct_saved_image_reply_nux_impression_count"

    invoke-interface {v1, v0, v5}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v1, v12

    if-gez v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5
.end method

.method public static final A0a(Lcom/instagram/common/session/UserSession;)Z
    .locals 7

    const/16 v5, 0xa

    const/4 v4, 0x0

    invoke-static {p0}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v6

    sget-object v2, LX/00GM;->A00:LX/00GO;

    invoke-static {p0, v2}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00GM;

    invoke-static {v0}, LX/00JV;->A02(LX/00GM;)Z

    move-result v0

    iget-object v1, v6, LX/01To;->A00:LX/0Nbz;

    if-eqz v0, :cond_3

    const-string v0, "direct_saved_reply_nux_impression_count_creator"

    :goto_0
    invoke-interface {v1, v0, v4}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {p0, v2}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00GM;

    invoke-static {v0}, LX/00JV;->A02(LX/00GM;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v6, LX/01To;->A0E:LX/0Gpm;

    sget-object v1, LX/01To;->A0r:[LX/0Ngz;

    const/16 v0, 0xb

    :goto_1
    aget-object v0, v1, v0

    invoke-interface {v2, v6, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ge v3, v5, :cond_1

    if-eqz v0, :cond_0

    if-nez v3, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    iget-object v2, v6, LX/01To;->A0D:LX/0Gpm;

    sget-object v1, LX/01To;->A0r:[LX/0Ngz;

    const/16 v0, 0xa

    goto :goto_1

    :cond_3
    const-string v0, "direct_saved_reply_nux_impression_count"

    goto :goto_0
.end method

.method public static final A0b(Lcom/instagram/common/session/UserSession;J)Z
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x0

    invoke-static {p0}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v0

    iget-object v1, v0, LX/01To;->A00:LX/0Nbz;

    const-string v0, "direct_avatar_sticker_nux_count"

    invoke-interface {v1, v0, v3}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v1, p1

    if-ltz v0, :cond_0

    return v3

    :cond_0
    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810e6b0005510bL    # 4.070779123517011E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0
.end method

.method public static final A0c(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v2, v0, LX/02po;->A02:LX/0Nbz;

    const-string v1, "has_seen_xposting_creation_upsell_mustache_nux_two"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v4}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    return v3

    :cond_0
    return v4
.end method

.method public static final A0d(LX/02po;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v1, "should_show_like_direct_message_count"

    iget-object v0, p0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0, v1, v2}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final A0e(LX/02po;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object p0, p0, LX/02po;->A02:LX/0Nbz;

    const-string v0, "direct_external_share_has_forwarded"

    invoke-interface {p0, v0, v5}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "direct_external_share_nux_count"

    invoke-interface {p0, v0, v5}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-gt v1, v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-string v2, "direct_external_share_seen_timestamp"

    const-wide/16 v0, 0x0

    invoke-interface {p0, v2, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public static final A0f(LX/02po;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v1, "should_show_long_press_nux_count"

    iget-object v0, p0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0, v1, v2}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
