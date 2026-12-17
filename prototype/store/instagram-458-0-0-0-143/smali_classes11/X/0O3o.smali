.class public abstract LX/0O3o;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 15

    move-object v4, p0

    iget-object v6, p0, LX/0HDn;->A03:LX/02ql;

    if-eqz v6, :cond_18

    move-object/from16 v0, p1

    iget-object v2, v0, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v1, v0, LX/0GYN;->A01:I

    add-int/lit8 v0, v1, 0x1

    aget-object v5, v2, v0

    check-cast v5, LX/01DT;

    add-int/lit8 v0, v1, 0x2

    aget-object v3, v2, v0

    check-cast v3, LX/055J;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, LX/01DT;->A0L()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    :try_start_0
    invoke-static {v4}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v8

    if-eqz v8, :cond_1

    if-eqz v5, :cond_10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v5}, LX/01DT;->A0Q()Ljava/lang/String;

    move-result-object v0

    :goto_1
    new-instance v7, LX/0QiE;

    invoke-direct {v7, v0}, LX/0QiE;-><init>(Ljava/lang/String;)V

    if-nez p0, :cond_f

    const-string v2, "ntf"

    :goto_2
    sget-object v1, LX/0008;->A0W:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v7, v8, v1, v2, v0}, LX/0QiE;->A04(LX/01za;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/HashMap;)V

    :catch_0
    :cond_1
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v7

    const v2, 0x15c00001

    if-eqz v7, :cond_2

    if-eqz v3, :cond_e

    const-string v1, "true"

    :goto_3
    const-string v0, "show_nux_callback_present"

    invoke-virtual {v7, v2, v0, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v5, :cond_d

    const/16 v1, 0x23

    iget-object v0, v5, LX/01DT;->A06:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_c

    check-cast v1, Ljava/util/Map;

    :goto_5
    if-eqz v5, :cond_b

    invoke-virtual {v5}, LX/01DT;->A0N()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5}, LX/01DT;->A0Q()Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0x2e

    invoke-virtual {v5, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v12

    :goto_6
    if-eqz v1, :cond_a

    const-string v0, "show_ppu_in_sessioned_nux"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    :goto_7
    instance-of v0, v11, Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    check-cast v11, Ljava/lang/Boolean;

    :goto_8
    if-eqz v1, :cond_8

    const-string v0, "imported_profile_photo_url"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    :goto_9
    instance-of v0, v10, Ljava/lang/String;

    if-eqz v0, :cond_7

    check-cast v10, Ljava/lang/String;

    :goto_a
    if-eqz v1, :cond_6

    const-string v0, "enable_survey"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    :goto_b
    instance-of v0, v9, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    check-cast v9, Ljava/lang/Boolean;

    :goto_c
    if-eqz v1, :cond_4

    const-string v0, "welcome_subtitle"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_d
    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v8, Ljava/lang/String;

    :goto_e
    const/4 v1, 0x0

    if-eqz v13, :cond_11

    goto :goto_f

    :cond_3
    const/4 v8, 0x0

    goto :goto_e

    :cond_4
    const/4 v8, 0x0

    goto :goto_d

    :cond_5
    const/4 v9, 0x0

    goto :goto_c

    :cond_6
    const/4 v9, 0x0

    goto :goto_b

    :cond_7
    const/4 v10, 0x0

    goto :goto_a

    :cond_8
    const/4 v10, 0x0

    goto :goto_9

    :cond_9
    const/4 v11, 0x0

    goto :goto_8

    :cond_a
    const/4 v11, 0x0

    goto :goto_7

    :cond_b
    const/4 v14, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x0

    goto :goto_6

    :cond_c
    const/4 v1, 0x0

    goto :goto_5

    :cond_d
    const/4 v1, 0x0

    goto :goto_4

    :cond_e
    const-string v1, "false"

    goto :goto_3

    :cond_f
    move-object v2, p0

    goto/16 :goto_2

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_1

    :goto_f
    :try_start_1
    invoke-static {v13}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const/16 p1, 0x0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const-string v0, "flow_type"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "nta"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_10

    :cond_11
    const/16 p1, 0x0

    goto :goto_10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_1
    const/16 p1, 0x0

    :catch_2
    :goto_10
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    const-string v0, "arg_nux_reg_flow"

    invoke-virtual {v5, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "arg_nux_encrypted_reg_info"

    invoke-virtual {v5, v0, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "arg_nux_flow_info"

    invoke-virtual {v5, v0, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "arg_nux_sessionless_username"

    invoke-virtual {v5, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "arg_nux_is_nta"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v11, :cond_12

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "arg_nux_sessionless_should_bypass_ppu"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_12
    if-eqz v10, :cond_13

    const/16 v0, 0xba

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    if-eqz v9, :cond_14

    const-string v1, "arg_nux_enable_survey"

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_14
    if-eqz v8, :cond_15

    const-string v0, "arg_nux_welcome_subtitle"

    invoke-virtual {v5, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v0, v6, LX/02ql;->A02:LX/0rkl;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    if-eqz v7, :cond_16

    const-string v1, "nux_launch_bloks_host_hash"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v2, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "nux_launch_timestamp_ms"

    invoke-virtual {v7, v2, v0, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_16
    const/16 v0, 0xe3

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, v6, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/nux/activity/SessionlessNuxActivity;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v5}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v0

    invoke-virtual {v0}, LX/06g4;->A06()LX/07vz;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    if-eqz v3, :cond_17

    const/16 v1, 0xc

    new-instance v0, LX/0SRr;

    invoke-direct {v0, v4, v3, v1}, LX/0SRr;-><init>(LX/0HDn;LX/055J;I)V

    sput-object v0, LX/0LY4;->A00:Lkotlin/jvm/functions/Function0;

    return-object p1

    :cond_17
    sput-object p1, LX/0LY4;->A00:Lkotlin/jvm/functions/Function0;

    return-object p1

    :cond_18
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
