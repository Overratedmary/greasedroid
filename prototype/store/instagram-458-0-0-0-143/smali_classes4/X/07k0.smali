.class public abstract synthetic LX/07k0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Nef;LX/0Nef;)LX/07h5;
    .locals 13

    invoke-interface {p0}, LX/0Nef;->BzQ()Ljava/lang/String;

    move-result-object v12

    invoke-interface {p0}, LX/0Nef;->ESl()Ljava/lang/Boolean;

    move-result-object v11

    invoke-interface {p0}, LX/0Nef;->EWj()Z

    invoke-interface {p0}, LX/0Nef;->CTI()Ljava/lang/Boolean;

    move-result-object v10

    invoke-interface {p0}, LX/0Nef;->CXA()Ljava/lang/String;

    move-result-object v9

    invoke-interface {p0}, LX/0Nef;->Cgi()Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {p0}, LX/0Nef;->Cs1()Ljava/lang/String;

    invoke-interface {p0}, LX/0Nef;->Cxx()Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {p0}, LX/0Nef;->Cyx()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0}, LX/0Nef;->DPF()Ljava/util/List;

    move-result-object v5

    invoke-interface {p0}, LX/0Nef;->DsM()LX/02gl;

    invoke-interface {p1}, LX/0Nef;->BzQ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0Nef;->BzQ()Ljava/lang/String;

    move-result-object v12

    :cond_0
    invoke-interface {p1}, LX/0Nef;->ESl()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0Nef;->ESl()Ljava/lang/Boolean;

    move-result-object v11

    :cond_1
    invoke-interface {p1}, LX/0Nef;->EWj()Z

    move-result v4

    invoke-interface {p1}, LX/0Nef;->CTI()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0Nef;->CTI()Ljava/lang/Boolean;

    move-result-object v10

    :cond_2
    invoke-interface {p1}, LX/0Nef;->CXA()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0Nef;->CXA()Ljava/lang/String;

    move-result-object v9

    :cond_3
    invoke-interface {p1}, LX/0Nef;->Cgi()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0Nef;->Cgi()Ljava/lang/Integer;

    move-result-object v8

    :cond_4
    invoke-interface {p1}, LX/0Nef;->Cs1()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0Nef;->Cxx()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/0Nef;->Cxx()Ljava/lang/Integer;

    move-result-object v7

    :cond_5
    invoke-interface {p1}, LX/0Nef;->Cyx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/0Nef;->Cyx()Ljava/lang/String;

    move-result-object v6

    :cond_6
    invoke-interface {p1}, LX/0Nef;->DPF()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, LX/0Nef;->DPF()Ljava/util/List;

    move-result-object v5

    :cond_7
    invoke-interface {p1}, LX/0Nef;->DsM()LX/02gl;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "XDTMashupOriginalMediaInfo"

    new-instance v1, LX/07h5;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v12, v1, LX/07h5;->A05:Ljava/lang/String;

    iput-object v11, v1, LX/07h5;->A01:Ljava/lang/Boolean;

    iput-boolean v4, v1, LX/07h5;->A0A:Z

    iput-object v10, v1, LX/07h5;->A02:Ljava/lang/Boolean;

    iput-object v9, v1, LX/07h5;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/07h5;->A03:Ljava/lang/Integer;

    iput-object v3, v1, LX/07h5;->A07:Ljava/lang/String;

    iput-object v7, v1, LX/07h5;->A04:Ljava/lang/Integer;

    iput-object v6, v1, LX/07h5;->A08:Ljava/lang/String;

    iput-object v5, v1, LX/07h5;->A09:Ljava/util/List;

    iput-object v2, v1, LX/07h5;->A00:LX/02gl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0Nef;I)Ljava/lang/Object;
    .locals 1

    sparse-switch p1, :sswitch_data_0

    const-string v0, "Requested missing field (hash: "

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_0
    invoke-interface {p0}, LX/0Nef;->ESl()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_1
    invoke-interface {p0}, LX/0Nef;->BzQ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_2
    invoke-interface {p0}, LX/0Nef;->EWj()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_3
    invoke-interface {p0}, LX/0Nef;->CTI()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_4
    invoke-interface {p0}, LX/0Nef;->Cs1()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_5
    invoke-interface {p0}, LX/0Nef;->DsM()LX/02gl;

    move-result-object v0

    return-object v0

    :sswitch_6
    invoke-interface {p0}, LX/0Nef;->Cgi()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_7
    invoke-interface {p0}, LX/0Nef;->Cyx()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_8
    invoke-interface {p0}, LX/0Nef;->DPF()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_9
    invoke-interface {p0}, LX/0Nef;->Cxx()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_a
    invoke-interface {p0}, LX/0Nef;->CXA()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x552841c1 -> :sswitch_0
        -0x306317c4 -> :sswitch_1
        -0x1ed39d55 -> :sswitch_2
        -0x5e08ce8 -> :sswitch_3
        0xdfb -> :sswitch_4
        0x36ebcb -> :sswitch_5
        0x20918bc5 -> :sswitch_6
        0x3c79388a -> :sswitch_7
        0x597f6b58 -> :sswitch_8
        0x6d820d93 -> :sswitch_9
        0x73a026b5 -> :sswitch_a
    .end sparse-switch
.end method

.method public static A02(LX/02hv;LX/0Nef;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "formatted_mashups_count"

    invoke-interface {p1}, LX/0Nef;->BzQ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_light_weight_check"

    invoke-interface {p1}, LX/0Nef;->ESl()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Nef;->EWj()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_pivot_page_available"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "mashups_allowed"

    invoke-interface {p1}, LX/0Nef;->CTI()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "media_type"

    invoke-interface {p1}, LX/0Nef;->CXA()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "non_privacy_filtered_mashups_media_count"

    invoke-interface {p1}, LX/0Nef;->Cgi()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "pk"

    invoke-interface {p1}, LX/0Nef;->Cs1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "privacy_filtered_mashups_media_count"

    invoke-interface {p1}, LX/0Nef;->Cxx()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "product_type"

    invoke-interface {p1}, LX/0Nef;->Cyx()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "sidecar_child_media_ids"

    invoke-interface {p1}, LX/0Nef;->DPF()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Nef;->DsM()LX/02gl;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/02gl;->A07(LX/02hv;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "user"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
