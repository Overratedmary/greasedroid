.class public abstract synthetic LX/0txQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0wnI;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0wnI;->Ck2()LX/0whM;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0wnI;->CkD()Lcom/instagram/api/schemas/OpenPrimeAppCommand;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0wnI;->CkA()LX/0wfs;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0wnI;->Ck1()LX/0wfo;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0wnI;->CkI()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0wnI;->Ck5()Lcom/instagram/api/schemas/OpenDraftGalleryCommand;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0wnI;->CkE()LX/0wlF;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/0wnI;->CgH()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, LX/0wnI;->Ck4()LX/0whO;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, LX/0wnI;->CkJ()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, LX/0wnI;->CkB()Lcom/instagram/api/schemas/OpenInspirationHubCommand;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, LX/0wnI;->DE0()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, LX/0wnI;->Ck3()LX/0whN;

    move-result-object p0

    return-object p0

    :sswitch_d
    invoke-interface {p0}, LX/0wnI;->Ck7()Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x7ebb786a -> :sswitch_0
        -0x7a85af54 -> :sswitch_1
        -0x3a5b3cc2 -> :sswitch_2
        -0x33984d93 -> :sswitch_3
        -0x1e0f1a06 -> :sswitch_4
        -0x6386a81 -> :sswitch_5
        -0x20bcdda -> :sswitch_6
        0x642011f -> :sswitch_7
        0x285fa36c -> :sswitch_8
        0x49f10215 -> :sswitch_9
        0x50ce522b -> :sswitch_a
        0x5335ee94 -> :sswitch_b
        0x64e155c3 -> :sswitch_c
        0x67c4d662 -> :sswitch_d
    .end sparse-switch
.end method

.method public static A01(LX/0wnI;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "no_op"

    invoke-interface {p0}, LX/0wnI;->CgH()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0wnI;->Ck1()LX/0wfo;

    move-result-object v1

    const-string v0, "open_audio_page"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0wnI;->Ck2()LX/0whM;

    move-result-object v1

    const-string v0, "open_clips_camera"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0wnI;->Ck3()LX/0whN;

    move-result-object v1

    const-string v0, "open_creation_tool"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0wnI;->Ck4()LX/0whO;

    move-result-object v1

    const-string v0, "open_draft"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0wnI;->Ck5()Lcom/instagram/api/schemas/OpenDraftGalleryCommand;

    move-result-object v1

    const-string v0, "open_draft_gallery"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0wnI;->Ck7()Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;

    move-result-object v1

    const-string v0, "open_edits_deep_link"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0wnI;->CkA()LX/0wfs;

    move-result-object v1

    const-string v0, "open_insights_page"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0wnI;->CkB()Lcom/instagram/api/schemas/OpenInspirationHubCommand;

    move-result-object v1

    const/16 v0, 0x645

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0wnI;->CkD()Lcom/instagram/api/schemas/OpenPrimeAppCommand;

    move-result-object v1

    const-string v0, "open_prime_app"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0wnI;->CkE()LX/0wlF;

    move-result-object v1

    const-string v0, "open_reels_chain"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "open_url"

    invoke-interface {p0}, LX/0wnI;->CkI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "open_url_in_iab"

    invoke-interface {p0}, LX/0wnI;->CkJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "save_audio"

    invoke-interface {p0}, LX/0wnI;->DE0()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
