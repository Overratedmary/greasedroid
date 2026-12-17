.class public abstract synthetic LX/0txP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0wdE;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0wdE;->Djg()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0wdE;->BNg()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0wdE;->CnA()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0wdE;->DGN()LX/0whK;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0wdE;->CxL()LX/0whK;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0wdE;->CL6()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0wdE;->DGG()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/0wdE;->BNf()LX/0sTQ;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, LX/0wdE;->Cn9()LX/0rWv;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, LX/0wdE;->C7D()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, LX/0wdE;->CwY()LX/0wnI;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, LX/0wdE;->BCp()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, LX/0wdE;->Cmz()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_d
    invoke-interface {p0}, LX/0wdE;->BOF()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_e
    invoke-interface {p0}, LX/0wdE;->DG3()LX/0whK;

    move-result-object p0

    return-object p0

    :sswitch_f
    invoke-interface {p0}, LX/0wdE;->DGn()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x69b36d4c -> :sswitch_0
        -0x664c4c9c -> :sswitch_1
        -0x59543bad -> :sswitch_2
        -0x33ccb73b -> :sswitch_3
        -0x33b111ad -> :sswitch_4
        -0x2af68afd -> :sswitch_5
        -0x19435b61 -> :sswitch_6
        0x1d31ddea -> :sswitch_7
        0x1f42dbd2 -> :sswitch_8
        0x23a4b86b -> :sswitch_9
        0x2c850163 -> :sswitch_a
        0x4aaf79aa -> :sswitch_b
        0x4ec72457 -> :sswitch_c
        0x5188eba4 -> :sswitch_d
        0x6c76afc9 -> :sswitch_e
        0x7be4c65f -> :sswitch_f
    .end sparse-switch
.end method

.method public static A01(LX/02hv;LX/0wdE;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "body_text"

    invoke-interface {p1}, LX/0wdE;->BCp()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0wdE;->BNf()LX/0sTQ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "clips_clicked_action"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "clips_clicked_actions_info"

    invoke-interface {p1}, LX/0wdE;->BNg()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0A(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "clips_items"

    invoke-interface {p1}, LX/0wdE;->BOF()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/02hw;->A07(LX/02hv;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0wdE;->C7D()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "header_asset_uri"

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "labels_on_clips"

    invoke-interface {p1}, LX/0wdE;->CL6()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0A(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "overlay_clicked_actions_info"

    invoke-interface {p1}, LX/0wdE;->Cmz()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0wdE;->Cn9()LX/0rWv;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "overlay_on_clips"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_1
    const-string v1, "overlay_on_clips_text_info"

    invoke-interface {p1}, LX/0wdE;->CnA()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0wdE;->CwY()LX/0wnI;

    move-result-object v1

    const-string v0, "preview_media_target"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0wdE;->CxL()LX/0whK;

    move-result-object v1

    const-string v0, "primary_cta"

    invoke-static {v1, v0, v2}, LX/02hw;->A05(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0wdE;->DG3()LX/0whK;

    move-result-object v1

    const-string v0, "seconary_cta"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "secondary_body_text"

    invoke-interface {p1}, LX/0wdE;->DGG()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0wdE;->DGN()LX/0whK;

    move-result-object v1

    const-string v0, "secondary_cta"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "secondary_title_text"

    invoke-interface {p1}, LX/0wdE;->DGn()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "title_text"

    invoke-interface {p1}, LX/0wdE;->Djg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
