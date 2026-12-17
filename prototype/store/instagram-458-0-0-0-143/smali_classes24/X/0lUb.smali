.class public abstract synthetic LX/0lUb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0tpI;LX/0tpI;)LX/0fWy;
    .locals 5

    invoke-interface {p0}, LX/0tpI;->DN3()Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {p0}, LX/0tpI;->DNC()Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {p0}, LX/0tpI;->DND()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p1}, LX/0tpI;->DN3()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0tpI;->DN3()Ljava/lang/Boolean;

    move-result-object v4

    :cond_0
    invoke-interface {p1}, LX/0tpI;->DNC()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0tpI;->DNC()Ljava/lang/Boolean;

    move-result-object v3

    :cond_1
    invoke-interface {p1}, LX/0tpI;->DND()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0tpI;->DND()Ljava/lang/Boolean;

    move-result-object v2

    :cond_2
    const-string v0, "XDTCtmAdsInfoDict"

    new-instance v1, LX/0fWy;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v4, v1, LX/0fWy;->A00:Ljava/lang/Boolean;

    iput-object v3, v1, LX/0fWy;->A01:Ljava/lang/Boolean;

    iput-object v2, v1, LX/0fWy;->A02:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0tpI;I)Ljava/lang/Boolean;
    .locals 1

    const v0, -0x7646a887

    if-eq p1, v0, :cond_2

    const v0, -0x3de3bcec

    if-eq p1, v0, :cond_1

    const v0, 0x6334499b

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0tpI;->DN3()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0tpI;->DNC()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0tpI;->DND()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0tpI;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "should_show_chat_in_messenger_cta"

    invoke-interface {p0}, LX/0tpI;->DN3()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "should_show_ig_only_user_disclosure_in_3dot_menu"

    invoke-interface {p0}, LX/0tpI;->DNC()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "should_show_ig_only_user_disclosure_through_cta_click"

    invoke-interface {p0}, LX/0tpI;->DND()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
