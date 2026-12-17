.class public abstract synthetic LX/0m2M;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0ubf;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    const/16 p0, 0x24

    invoke-static {p0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, LX/0C5H;->A0h(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0ubf;->Df0()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0ubf;->DxO()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0ubf;->BgZ()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0ubf;->Bp5()Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0ubf;->B5w()LX/02gl;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0ubf;->BoP()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0ubf;->B9j()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/0ubf;->DU3()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, LX/0ubf;->Bxz()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, LX/0ubf;->Def()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, LX/0ubf;->DYu()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, LX/0ubf;->EVu()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, LX/0ubf;->Bga()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_d
    invoke-interface {p0}, LX/0ubf;->BWC()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x7e157e2f -> :sswitch_0
        -0x7b594d37 -> :sswitch_1
        -0x5c62303a -> :sswitch_2
        -0x4d69879d -> :sswitch_3
        -0x12786f81 -> :sswitch_4
        -0xc83e80a -> :sswitch_5
        -0xa075946 -> :sswitch_6
        -0x7e184b1 -> :sswitch_7
        -0x8fc6d -> :sswitch_8
        0x36452d -> :sswitch_9
        0x68b1db1 -> :sswitch_a
        0x7385b5e -> :sswitch_b
        0x3e6fb5d1 -> :sswitch_c
        0x63f6a1e9 -> :sswitch_d
    .end sparse-switch
.end method

.method public static A01(LX/02hv;LX/0ubf;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p1}, LX/0ubf;->B5w()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "attribution"

    invoke-virtual {v0, p0}, LX/02gl;->A07(LX/02hv;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "background_image_url"

    invoke-interface {p1}, LX/0ubf;->B9j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "countdown_id"

    invoke-interface {p1}, LX/0ubf;->BWC()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "digit_card_color"

    invoke-interface {p1}, LX/0ubf;->BgZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "digit_color"

    invoke-interface {p1}, LX/0ubf;->Bga()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "end_background_color"

    invoke-interface {p1}, LX/0ubf;->BoP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "end_ts"

    invoke-interface {p1}, LX/0ubf;->Bp5()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "following_enabled"

    invoke-interface {p1}, LX/0ubf;->Bxz()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_owner"

    invoke-interface {p1}, LX/0ubf;->EVu()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "start_background_color"

    invoke-interface {p1}, LX/0ubf;->DU3()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "style"

    invoke-interface {p1}, LX/0ubf;->DYu()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "text"

    invoke-interface {p1}, LX/0ubf;->Def()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "text_color"

    invoke-interface {p1}, LX/0ubf;->Df0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "viewer_is_following"

    invoke-interface {p1}, LX/0ubf;->DxO()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
