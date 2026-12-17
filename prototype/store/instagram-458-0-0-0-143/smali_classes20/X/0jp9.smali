.class public abstract LX/0jp9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 14

    const/4 v4, 0x0

    invoke-static {p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01DT;

    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v9

    const-string v3, "IG/BKBloksWaffleActionTriggerFoAToWALinkingDeepLinkImpl"

    const/4 v12, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/01DT;->A0L()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v5

    :goto_0
    const/16 v0, 0x28

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/01DT;->A0N()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    :cond_0
    :goto_1
    const-string v11, "foa_to_wa_linking_settings"

    if-eqz v2, :cond_3

    :cond_1
    invoke-virtual {v2, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/04FG;->valueOf(Ljava/lang/String;)LX/04FG;

    move-result-object v8

    :cond_2
    invoke-virtual {v2}, LX/01DT;->A0O()Ljava/lang/String;

    move-result-object v13

    :goto_2
    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v6, p0, LX/0HDn;->A03:LX/02ql;

    if-nez v6, :cond_6

    const-string v0, "Bloks context null while evaluating BKBloksWaffleActionTriggerFoAToWALinkingDeepLink"

    invoke-static {v3, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v10, "foa_to_wa_deeplink_error"

    invoke-static/range {v8 .. v13}, LX/0Dz5;->A00(LX/04FG;LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v12

    :cond_3
    sget-object v8, LX/04FG;->A07:LX/04FG;

    if-nez v2, :cond_2

    move-object v13, v12

    goto :goto_2

    :cond_4
    move-object v2, v12

    goto :goto_1

    :cond_5
    move-object v7, v12

    move-object v5, v12

    goto :goto_0

    :cond_6
    invoke-static {v5}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const-string v0, "id"

    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    const-string v3, "com.whatsapp"

    :cond_7
    invoke-static {v7}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "android.intent.action.VIEW"

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v6, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/07uy;->A07(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v10, "foa_to_wa_deeplink_success"

    invoke-static/range {v8 .. v13}, LX/0Dz5;->A00(LX/04FG;LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v12

    :cond_8
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v2, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {v1, v0}, LX/07uy;->A0B(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v10, "foa_to_wa_deeplink_fallback"

    invoke-static/range {v8 .. v13}, LX/0Dz5;->A00(LX/04FG;LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v12

    :cond_9
    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v10, "foa_to_wa_deeplink_error"

    invoke-static/range {v8 .. v13}, LX/0Dz5;->A00(LX/04FG;LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v12

    :cond_a
    const-string v0, "Redirect or fallback url is null while evaluating BKBloksActionDeeplinkToOtherAppOrDirectToApp"

    invoke-static {v3, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v10, "foa_to_wa_deeplink_error"

    invoke-static/range {v8 .. v13}, LX/0Dz5;->A00(LX/04FG;LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v12
.end method
