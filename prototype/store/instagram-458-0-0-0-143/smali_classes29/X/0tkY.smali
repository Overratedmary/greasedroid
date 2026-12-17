.class public abstract synthetic LX/0tkY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0wmQ;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0wmQ;->CS0()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0wmQ;->CrM()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0wmQ;->DSd()LX/0UKd;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0wmQ;->D0j()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0wmQ;->DLV()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0wmQ;->D0p()LX/0ULN;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0wmQ;->BBf()Ljava/util/List;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5ba27379 -> :sswitch_0
        -0x21f4c61f -> :sswitch_1
        -0x50b4722 -> :sswitch_2
        0x5ca73cbc -> :sswitch_3
        0x5d190e87 -> :sswitch_4
        0x616c2d35 -> :sswitch_5
        0x64839673 -> :sswitch_6
    .end sparse-switch
.end method

.method public static A01(LX/0wmQ;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "biz_agents_message_attachments"

    invoke-interface {p0}, LX/0wmQ;->BBf()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "long_prompt"

    invoke-interface {p0}, LX/0wmQ;->CS0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "pill_id"

    invoke-interface {p0}, LX/0wmQ;->CrM()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "prompt_response"

    invoke-interface {p0}, LX/0wmQ;->D0j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0wmQ;->D0p()LX/0ULN;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "prompt_type"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "short_prompt"

    invoke-interface {p0}, LX/0wmQ;->DLV()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0wmQ;->DSd()LX/0UKd;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "source_type"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_1
    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
