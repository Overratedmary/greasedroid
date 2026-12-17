.class public abstract LX/0FKF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01AM;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V
    .locals 14

    move-object/from16 v4, p3

    if-eqz p3, :cond_b

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_0
    const-string v0, "preferred_businesses_iab_event"

    invoke-interface {p0, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v12

    invoke-interface {v12}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "PRE_CLICK_AD_PROCESSING"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_4

    if-eqz p3, :cond_1

    const-string v2, "bwp_type"

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "CUSTOM_IAB_FOR_1P"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v11, "BUY_WITH_PRIME_1P"

    :cond_0
    invoke-virtual {v13, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v0, "IAB_COOKIES_SET"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0DzE;->A02:LX/0DzE;

    :goto_1
    const-string v0, "event"

    invoke-interface {v12, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-interface {v12, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "extra_info"

    invoke-interface {v12, v0, v13}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0xc41

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0, v11}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-interface {v12}, LX/01AY;->EhE()V

    :cond_2
    return-void

    :cond_3
    invoke-static {p1}, LX/0DzE;->valueOf(Ljava/lang/String;)LX/0DzE;

    move-result-object v1

    goto :goto_1

    :cond_4
    sget-object v3, LX/0HRi;->A08:LX/0HRi;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0HRi;->A02:LX/0EXt;

    iget-wide v6, v0, LX/0EXt;->A00:J

    iget-object v0, v3, LX/0HRi;->A01:LX/0F6z;

    iget-object v10, v0, LX/0F6z;->A01:Ljava/lang/String;

    iget-object v9, v0, LX/0F6z;->A00:Ljava/lang/Integer;

    if-eqz p3, :cond_a

    const-string v2, "pageLoadSource"

    invoke-static {v2, v4}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "pageCloseReason"

    invoke-static {v1, v4}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "messageCode"

    invoke-static {v0, v4}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v13, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object v1, v3, LX/0HRi;->A00:LX/0H51;

    iget-object v0, v1, LX/0H51;->A02:Ljava/lang/String;

    if-nez v0, :cond_8

    const-string v2, "unauthenticated"

    :goto_4
    const-string v0, "IAB_COOKIES_SET"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0DzE;->A02:LX/0DzE;

    :goto_5
    const-string v0, "event"

    invoke-interface {v12, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "iab_session_id"

    move-object/from16 v1, p2

    invoke-interface {v12, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-interface {v12, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "user_authentication_state"

    invoke-interface {v12, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_api_key_cookie_present"

    invoke-interface {v12, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "api_key_cookie_expiration_time"

    invoke-interface {v12, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "page_load_source"

    invoke-interface {v12, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "page_close_reason"

    invoke-interface {v12, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_info"

    invoke-interface {v12, v0, v13}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p0, :cond_5

    invoke-static {p0}, LX/0DyC;->valueOf(Ljava/lang/String;)LX/0DyC;

    move-result-object v11

    :cond_5
    const-string v0, "js_message_code"

    invoke-interface {v12, v11, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {v9}, LX/0FMy;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CUSTOM_IAB_FOR_1P"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "BUY_WITH_PRIME_1P"

    :goto_6
    const/16 v0, 0xc41

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_6

    :cond_7
    invoke-static {p1}, LX/0DzE;->valueOf(Ljava/lang/String;)LX/0DzE;

    move-result-object v1

    goto :goto_5

    :cond_8
    iget-wide v3, v1, LX/0H51;->A00:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_9

    const-string v2, "authenticated_active"

    goto/16 :goto_4

    :cond_9
    const-string v2, "authenticated_expired"

    goto/16 :goto_4

    :cond_a
    move-object p0, v11

    move-object v8, v11

    move-object v5, v11

    goto/16 :goto_3

    :cond_b
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v13

    goto/16 :goto_0
.end method
