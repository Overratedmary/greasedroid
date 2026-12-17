.class public abstract synthetic LX/0ZFn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/SuggestedUsersDesignConfig;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/SuggestedUsersDesignConfig;->DZg()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/SuggestedUsersDesignConfig;->DuX()LX/0Wn4;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/SuggestedUsersDesignConfig;->DZp()LX/0Wl3;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/SuggestedUsersDesignConfig;->DZe()LX/0Wg9;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/SuggestedUsersDesignConfig;->DRE()LX/0WYi;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x762d3b03 -> :sswitch_0
        -0x2d22add2 -> :sswitch_1
        -0x75f83a8 -> :sswitch_2
        0x3ee07840 -> :sswitch_3
        0x6bf3c960 -> :sswitch_4
    .end sparse-switch
.end method

.method public static A01(Lcom/instagram/api/schemas/SuggestedUsersDesignConfig;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/SuggestedUsersDesignConfig;->DRE()LX/0WYi;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "social_context_facepile_users_placement"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/SuggestedUsersDesignConfig;->DZe()LX/0Wg9;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "subtitle_icon"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_1
    const-string v1, "subtitle_max_lines"

    invoke-interface {p0}, Lcom/instagram/api/schemas/SuggestedUsersDesignConfig;->DZg()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/SuggestedUsersDesignConfig;->DZp()LX/0Wl3;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "subtitle_text_alignment"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/SuggestedUsersDesignConfig;->DuX()LX/0Wn4;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "verified_placement"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_3
    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
