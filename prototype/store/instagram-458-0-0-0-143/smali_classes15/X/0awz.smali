.class public abstract LX/0awz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const-string v6, "&source_surface="

    const-string v5, "?source_surface="

    const/16 v0, 0x819

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string v4, "http://wa.me/"

    invoke-static {p0}, LX/07Mt;->A00(Landroid/content/Context;)Lcom/instagram/phonenumber/model/CountryCodeData;

    move-result-object v0

    invoke-static {p0}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A01(Landroid/content/Context;)Lcom/facebook/phonenumbers/PhoneNumberUtil;

    move-result-object v3

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, v0, Lcom/instagram/phonenumber/model/CountryCodeData;->A00:Ljava/lang/String;

    invoke-virtual {v3, p2, v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A0I(Ljava/lang/String;Ljava/lang/String;)LX/09W6;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A0L(LX/09W6;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_0

    invoke-static {v7}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v6, p3, v0}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v4}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v5, p3, v0}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch LX/08Po; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_1

    invoke-static {v7, p2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-static {p3, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v4, p2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 7

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    sget-object v6, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810734000226b1L

    invoke-static {v6, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v5

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810734000326b2L

    invoke-static {v6, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810734000526b4L

    invoke-static {v6, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810734000426b3L

    invoke-static {v6, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v3, :cond_0

    const-string v0, "ig_cm_wa_message_first"

    return-object v0

    :cond_0
    if-eqz v0, :cond_1

    const-string v0, "ig_cm_wa_call_first"

    return-object v0

    :cond_1
    if-eqz v4, :cond_2

    const-string v0, "ig_cm_exclude_call"

    return-object v0

    :cond_2
    if-eqz v5, :cond_3

    const-string v0, "ig_cm_reorder_control"

    return-object v0

    :cond_3
    const-string v0, "ig_pn_context_menu_hsdp"

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    sget-object v7, LX/07Dy;->A02:LX/07Dy;

    const/4 v3, 0x0

    const/4 v1, 0x0

    move-object v8, p0

    invoke-static {p0, v1}, LX/07Dy;->A0c(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p2, v1}, LX/069S;->A07(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const/16 v0, 0x438

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ltZ;

    invoke-virtual {v0, p0, p1}, LX/0ltZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Gph;

    move-result-object p1

    const-string v1, "ig4a"

    sget-object v6, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/0BJn;

    move-object v2, p3

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v0 .. v6}, LX/0BJn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string p2, "com.whatsapp"

    move-object p0, v0

    move-object p3, v3

    invoke-virtual/range {v7 .. v12}, LX/07Dy;->A0g(Landroid/content/Context;LX/0BJn;LX/0Gph;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
