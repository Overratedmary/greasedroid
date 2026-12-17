.class public abstract synthetic LX/0tjD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0wpH;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x2bf6b357

    if-eq p1, v0, :cond_3

    const v0, -0x2b34aa1c

    if-eq p1, v0, :cond_2

    const v0, 0x1432f9db

    if-eq p1, v0, :cond_1

    const v0, 0x2e9f546f

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0wpH;->Bi8()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0wpH;->BL8()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0wpH;->AyI()LX/04T6;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/0wpH;->CAm()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0wpH;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, LX/0wpH;->AyI()LX/04T6;

    move-result-object v1

    const-string v0, "action_button_partner"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "category_type"

    invoke-interface {p0}, LX/0wpH;->BL8()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x228

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/0wpH;->Bi8()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "icon_url"

    invoke-interface {p0}, LX/0wpH;->CAm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
