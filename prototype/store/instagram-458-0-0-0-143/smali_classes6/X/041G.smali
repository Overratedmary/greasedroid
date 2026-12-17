.class public abstract LX/041G;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/util/Collection;ZZ)Ljava/lang/String;
    .locals 12

    const/4 v5, 0x1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/041F;

    iget-object v0, v0, LX/041F;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8103ea00051088L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 p0, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 p0, 0x0

    :cond_2
    :try_start_0
    new-instance v4, Ljava/io/StringWriter;

    invoke-direct {v4}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v4}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v3

    invoke-virtual {v3}, LX/06s2;->A0q()V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/041F;

    invoke-virtual {v3}, LX/06s2;->A0r()V

    const-string v1, "item_id"

    iget-object v0, v6, LX/041F;->A05:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_type"

    iget v0, v6, LX/041F;->A00:I

    invoke-virtual {v3, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    invoke-static {}, LX/09PM;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/041F;->A06:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "container_module"

    iget-object v2, v6, LX/041F;->A04:Ljava/lang/String;

    invoke-virtual {v3, v0, v2}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p3, :cond_3

    const-string v1, "multi_ads_type"

    iget v0, v6, LX/041F;->A01:I

    invoke-virtual {v3, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_3
    const-string/jumbo v0, "seen_states"

    invoke-virtual {v3, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v1, v6, LX/041F;->A07:Ljava/util/List;

    const-string v0, "ig_text_"

    invoke-static {v2, v0}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    invoke-virtual {v3}, LX/06s2;->A0q()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/041D;

    invoke-virtual {v3}, LX/06s2;->A0r()V

    const-string v1, "media_id"

    iget-object v0, v2, LX/041D;->A0B:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa10

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06s2;->A0q()V

    iget-object v0, v2, LX/041D;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/06s2;->A0z(J)V

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, LX/06s2;->A0n()V

    sget-object v8, LX/041J;->A00:LX/041J;

    iget-wide v0, v2, LX/041D;->A09:J

    iget-object v7, v2, LX/041D;->A0A:Ljava/lang/Long;

    invoke-virtual {v8, v0, v1, v7}, LX/041J;->A01(JLjava/lang/Long;)J

    move-result-wide v0

    const/16 v7, 0x9a5

    invoke-static {v7}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    const/16 v0, 0x2c6

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget v1, v2, LX/041D;->A00:F

    invoke-virtual {v3, v0, v1}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const/16 v0, 0x8ce

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v7, "gap_to_last_ad"

    if-eqz p2, :cond_6

    iget v0, v2, LX/041D;->A03:I

    invoke-virtual {v3, v7, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v7, "gap_to_last_netego"

    iget v0, v2, LX/041D;->A04:I

    invoke-virtual {v3, v7, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    if-nez p0, :cond_5

    iget v0, v2, LX/041D;->A02:I

    invoke-virtual {v3, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_5
    const-string v7, "reel_gap_to_last_ad"

    iget v0, v2, LX/041D;->A08:I

    invoke-virtual {v3, v7, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v7, "ad_consumed_media_gap"

    iget v0, v2, LX/041D;->A01:I

    invoke-virtual {v3, v7, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const/16 v0, 0x2dc

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget v7, v2, LX/041D;->A07:I

    invoke-virtual {v3, v0, v7}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v7, "imp_signature"

    iget v0, v2, LX/041D;->A05:I

    invoke-virtual {v3, v7, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    goto :goto_3

    :cond_6
    if-eqz v10, :cond_7

    iget v0, v2, LX/041D;->A03:I

    invoke-virtual {v3, v7, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_7
    :goto_3
    if-eqz p0, :cond_8

    iget v0, v2, LX/041D;->A02:I

    invoke-virtual {v3, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_8
    const-string v1, "is_audio_on"

    iget v0, v2, LX/041D;->A06:I

    invoke-virtual {v3, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-boolean v0, v2, LX/041D;->A0E:Z

    if-eqz v0, :cond_9

    const-string v0, "is_resend"

    invoke-virtual {v3, v0, v5}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_9
    iget-object v1, v2, LX/041D;->A0D:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "product_ids"

    invoke-virtual {v3, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06s2;->A0q()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v3}, LX/06s2;->A0n()V

    :cond_b
    invoke-virtual {v3}, LX/06s2;->A0o()V

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v3}, LX/06s2;->A0n()V

    if-eqz p2, :cond_e

    iget-object v0, v6, LX/041F;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/16 v2, 0x2de

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_d
    iget-object v0, v6, LX/041F;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/16 v0, 0x2df

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_e
    invoke-virtual {v3}, LX/06s2;->A0o()V

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v3}, LX/06s2;->A0n()V

    invoke-virtual {v3}, LX/06s2;->close()V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x74

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SeenStateItemRealtimeInfo"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, ""

    return-object v0
.end method
