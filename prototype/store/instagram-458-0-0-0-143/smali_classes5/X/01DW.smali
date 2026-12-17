.class public abstract synthetic LX/01DW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Tcn;LX/0Tcn;)LX/01DC;
    .locals 5

    invoke-interface {p0}, LX/0Tcn;->BMw()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/0Tcn;->BMx()Ljava/lang/String;

    invoke-interface {p0}, LX/0Tcn;->Bof()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/0Tcn;->Bog()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/0Tcn;->Def()Ljava/lang/String;

    invoke-interface {p1}, LX/0Tcn;->BMw()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0Tcn;->BMw()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-interface {p1}, LX/0Tcn;->BMx()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0Tcn;->Bof()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0Tcn;->Bof()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-interface {p1}, LX/0Tcn;->Bog()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0Tcn;->Bog()Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-interface {p1}, LX/0Tcn;->Def()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/01DC;

    invoke-direct/range {v0 .. v5}, LX/01DC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(LX/0Tcn;I)Ljava/lang/String;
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
    invoke-interface {p0}, LX/0Tcn;->Bog()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1
    invoke-interface {p0}, LX/0Tcn;->Def()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_2
    invoke-interface {p0}, LX/0Tcn;->Bof()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_3
    invoke-interface {p0}, LX/0Tcn;->BMw()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_4
    invoke-interface {p0}, LX/0Tcn;->BMx()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2437d00e -> :sswitch_0
        0x36452d -> :sswitch_1
        0x65ff24a3 -> :sswitch_2
        0x6dd47f53 -> :sswitch_3
        0x767b1798 -> :sswitch_4
    .end sparse-switch
.end method

.method public static A02(LX/0Tcn;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "clickable_icon_resource_name"

    invoke-interface {p0}, LX/0Tcn;->BMw()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "clickable_id"

    invoke-interface {p0}, LX/0Tcn;->BMx()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "end_message"

    invoke-interface {p0}, LX/0Tcn;->Bof()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "end_message_icon_resource_name"

    invoke-interface {p0}, LX/0Tcn;->Bog()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v1, "text"

    invoke-interface {p0}, LX/0Tcn;->Def()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
