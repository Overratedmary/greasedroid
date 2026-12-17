.class public abstract synthetic LX/0QCU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Xle;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0Xle;->DTQ()LX/02gl;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0Xle;->AxL()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0Xle;->DTc()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0Xle;->BXA()LX/0L5I;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0Xle;->BXH()Ljava/lang/Long;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7724ace6 -> :sswitch_0
        -0x7391c8a2 -> :sswitch_1
        -0x6d70ef67 -> :sswitch_2
        0x588277a4 -> :sswitch_3
        0x732d102d -> :sswitch_4
    .end sparse-switch
.end method

.method public static A01(LX/02hv;LX/0Xle;)Ljava/util/Map;
    .locals 4

    invoke-static {p0}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v1, "access_token"

    invoke-interface {p1}, LX/0Xle;->AxL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/0Xle;->BXA()LX/0L5I;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "creation_reason"

    invoke-static {v1, v0, v3}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "creation_time"

    invoke-interface {p1}, LX/0Xle;->BXH()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Xle;->DTQ()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "sponsor"

    invoke-virtual {v0, p0}, LX/02gl;->A07(LX/02hv;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {p1}, LX/0Xle;->DTc()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v2, v1}, LX/024Q;->A1N(LX/02hv;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_2
    const-string v0, "sponsors"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v3}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
