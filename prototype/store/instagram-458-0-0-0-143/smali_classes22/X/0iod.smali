.class public abstract LX/0iod;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0doV;LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 13

    const-string v2, "install_referrer"

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v8, 0x0

    if-eqz p0, :cond_4

    iget-object v1, p0, LX/0doV;->A00:Landroid/os/Bundle;

    const-string v0, "referrer_click_timestamp_seconds"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-object v1, p0, LX/0doV;->A00:Landroid/os/Bundle;

    const-string v0, "install_begin_timestamp_seconds"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :goto_0
    move-object/from16 v1, p6

    if-eqz p6, :cond_6

    invoke-static {v1}, LX/0BTH;->A0y(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    move-object v6, v8

    move-object v5, v8

    move-object v4, v8

    :cond_0
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v10}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v0, -0x5bc8ed18

    if-eq v7, v0, :cond_3

    const v0, -0x3db0f7f

    if-eq v7, v0, :cond_2

    const v0, 0x70a1a726

    if-eq v7, v0, :cond_1

    const v0, 0x7b737fcc

    if-ne v7, v0, :cond_0

    const-string v0, "utm_source"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v5, v9

    goto :goto_1

    :cond_1
    const-string v0, "utm_medium"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, v9

    goto :goto_1

    :cond_2
    const-string v0, "utm_campaign"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v8, v9

    goto :goto_1

    :cond_3
    const-string v0, "utm_content"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v6, v9

    goto :goto_1

    :cond_4
    move-object v12, v8

    move-object v11, v8

    goto :goto_0

    :cond_5
    const/16 v0, 0x4f

    new-instance v7, LX/0T5h;

    invoke-direct {v7, v1, v0}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v3

    const-wide v0, 0x43142a00000727L

    invoke-static {v3, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0lhR;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7}, LX/0lhR;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_6
    move-object v7, v8

    move-object v6, v8

    move-object v5, v8

    move-object v4, v8

    :goto_2
    invoke-static {p1}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0}, LX/0Skm;->CrC()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v3

    const-string v0, "instagram_android_install_with_referrer"

    invoke-virtual {v3, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    if-eqz v8, :cond_7

    const-string v0, "utm_campaign"

    invoke-interface {v3, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz v6, :cond_11

    const/4 v8, 0x1

    if-eqz v5, :cond_10

    const/16 v0, 0xae8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v8, :cond_10

    :goto_3
    const-string v0, "utm_source"

    invoke-interface {v3, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-eqz v4, :cond_9

    const-string v0, "utm_medium"

    invoke-interface {v3, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    move-object/from16 v4, p3

    if-eqz p3, :cond_a

    const-string v0, "error"

    invoke-interface {v3, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-eqz v7, :cond_b

    const-string v0, "ig_share_id"

    invoke-interface {v3, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    if-eqz v1, :cond_c

    const-string v0, "pigeon_session_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    if-eqz v12, :cond_d

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "referrer_click_timestamp_seconds"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_d
    if-eqz v11, :cond_e

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "install_begin_timestamp_seconds"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_e
    const-string v0, "family_device_id"

    move-object/from16 v1, p4

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p5

    if-eqz p5, :cond_f

    const-string v0, "family_device_id_from_phone_store_on_updated"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-static {}, LX/06py;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "waterfall_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "containermodule"

    invoke-interface {v3, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "referrer"

    invoke-interface {v3, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0055;->A0d(LX/01AY;)V

    return-void

    :cond_10
    const-string v0, "utm_content"

    invoke-interface {v3, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    if-eqz v5, :cond_8

    goto :goto_3
.end method

.method public static final A01(LX/07Dc;LX/0iPB;)V
    .locals 6

    const-string v3, "install_referrer"

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0}, LX/0Skm;->CrC()Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_android_install_with_referrer"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    iget-object v1, p1, LX/0iPB;->A06:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "utm_campaign"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p1, LX/0iPB;->A07:Ljava/lang/String;

    iget-object v4, p1, LX/0iPB;->A09:Ljava/lang/String;

    if-eqz p0, :cond_a

    const/4 v1, 0x1

    if-eqz v4, :cond_9

    const/16 v0, 0xae8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_9

    :goto_0
    const-string v0, "utm_source"

    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p1, LX/0iPB;->A08:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "utm_medium"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p1, LX/0iPB;->A02:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "error"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v5, :cond_4

    const-string v0, "pigeon_session_id"

    invoke-interface {v2, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p1, LX/0iPB;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_5

    const-string v0, "referrer_click_timestamp_seconds"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    iget-object v1, p1, LX/0iPB;->A00:Ljava/lang/Long;

    if-eqz v1, :cond_6

    const-string v0, "install_begin_timestamp_seconds"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_6
    iget-object v1, p1, LX/0iPB;->A04:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "family_device_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, p1, LX/0iPB;->A03:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "family_device_id_from_phone_store_on_updated"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-static {}, LX/06py;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "waterfall_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "containermodule"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0iPB;->A05:Ljava/lang/String;

    const-string v0, "referrer"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0055;->A0d(LX/01AY;)V

    return-void

    :cond_9
    const-string v0, "utm_content"

    invoke-interface {v2, v0, p0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-eqz v4, :cond_1

    goto :goto_0
.end method

.method public static A02(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v5, "install_referrer"

    const/4 v4, 0x0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0}, LX/0Skm;->CrC()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_android_install_with_referrer"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    if-eqz p1, :cond_0

    const-string v0, "error"

    invoke-interface {v2, v0, p1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v3, :cond_1

    const-string v0, "pigeon_session_id"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v0, "family_device_id"

    invoke-interface {v2, v0, p3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    const-string v0, "family_device_id_from_phone_store_on_updated"

    invoke-interface {v2, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/06py;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "waterfall_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "containermodule"

    invoke-interface {v2, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "referrer"

    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0055;->A0d(LX/01AY;)V

    return-void
.end method
