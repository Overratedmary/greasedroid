.class public abstract synthetic LX/06Ff;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04d2;LX/04d2;)LX/05x2;
    .locals 10

    invoke-interface {p0}, LX/04d2;->Bir()LX/0MaZ;

    move-result-object v5

    invoke-interface {p0}, LX/04d2;->Bpu()Ljava/util/List;

    move-result-object v9

    invoke-interface {p0}, LX/04d2;->CR2()Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {p0}, LX/04d2;->CyN()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p0}, LX/04d2;->DM5()Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {p1}, LX/04d2;->Bir()LX/0MaZ;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/04d2;->Bir()LX/0MaZ;

    move-result-object v4

    if-eqz v5, :cond_3

    if-eqz v4, :cond_3

    invoke-interface {v5}, LX/0MaZ;->CFG()LX/067A;

    move-result-object v3

    invoke-interface {v5}, LX/0MaZ;->EMw()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v5}, LX/0MaZ;->Cye()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, LX/0MaZ;->CFG()LX/067A;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, LX/0MaZ;->CFG()LX/067A;

    move-result-object v3

    :cond_0
    invoke-interface {v4}, LX/0MaZ;->EMw()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, LX/0MaZ;->EMw()Ljava/lang/Boolean;

    move-result-object v2

    :cond_1
    invoke-interface {v4}, LX/0MaZ;->Cye()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, LX/0MaZ;->Cye()Ljava/lang/String;

    move-result-object v1

    :cond_2
    new-instance v4, LX/06Ex;

    invoke-direct {v4, v3, v2, v1}, LX/06Ex;-><init>(LX/067A;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_3
    move-object v5, v4

    :cond_4
    invoke-interface {p1}, LX/04d2;->Bpu()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/04d2;->Bpu()Ljava/util/List;

    move-result-object v9

    :cond_5
    invoke-interface {p1}, LX/04d2;->CR2()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/04d2;->CR2()Ljava/lang/Boolean;

    move-result-object v6

    :cond_6
    invoke-interface {p1}, LX/04d2;->CyN()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, LX/04d2;->CyN()Ljava/lang/String;

    move-result-object v8

    :cond_7
    invoke-interface {p1}, LX/04d2;->DM5()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, LX/04d2;->DM5()Ljava/lang/Boolean;

    move-result-object v7

    :cond_8
    new-instance v4, LX/05x2;

    invoke-direct/range {v4 .. v9}, LX/05x2;-><init>(LX/0MaZ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V

    return-object v4
.end method

.method public static A01(LX/04d2;I)Ljava/lang/Object;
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
    invoke-interface {p0}, LX/04d2;->Bir()LX/0MaZ;

    move-result-object v0

    return-object v0

    :sswitch_1
    invoke-interface {p0}, LX/04d2;->CyN()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_2
    invoke-interface {p0}, LX/04d2;->CR2()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_3
    invoke-interface {p0}, LX/04d2;->Bpu()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_4
    invoke-interface {p0}, LX/04d2;->DM5()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6a61b61e -> :sswitch_0
        -0x5d066100 -> :sswitch_1
        -0x2a2db3a3 -> :sswitch_2
        0x11207572 -> :sswitch_3
        0x3a438c7c -> :sswitch_4
    .end sparse-switch
.end method

.method public static A02(LX/04d2;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, LX/04d2;->Bir()LX/0MaZ;

    move-result-object v1

    const-string v0, "dlp_mini_pdp_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "entrypoint_to_module_infos_map"

    invoke-interface {p0}, LX/04d2;->Bpu()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string/jumbo v1, "log_post_click_falco_event"

    invoke-interface {p0}, LX/04d2;->CR2()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string/jumbo v1, "product_data_source"

    invoke-interface {p0}, LX/04d2;->CyN()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string/jumbo v1, "should_expose_on_client"

    invoke-interface {p0}, LX/04d2;->DM5()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
