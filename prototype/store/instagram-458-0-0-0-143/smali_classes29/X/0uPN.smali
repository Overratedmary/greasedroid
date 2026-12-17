.class public abstract synthetic LX/0uPN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0wcQ;LX/0wcQ;)LX/0n9y;
    .locals 2

    new-instance v1, LX/0tcR;

    invoke-direct {v1, p0}, LX/0tcR;-><init>(LX/0wcQ;)V

    invoke-interface {p1}, LX/0wcQ;->BWj()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0tcR;->A06:Ljava/util/List;

    invoke-interface {p1}, LX/0wcQ;->BfP()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0wcQ;->BfP()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0tcR;->A02:Ljava/lang/String;

    :cond_0
    invoke-interface {p1}, LX/0wcQ;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0wcQ;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0tcR;->A03:Ljava/lang/String;

    :cond_1
    invoke-interface {p1}, LX/0wcQ;->EMT()Z

    move-result v0

    iput-boolean v0, v1, LX/0tcR;->A07:Z

    invoke-interface {p1}, LX/0wcQ;->CnJ()LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0tcR;->A01:LX/02gl;

    invoke-interface {p1}, LX/0wcQ;->DKg()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0wcQ;->DKg()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0tcR;->A04:Ljava/lang/String;

    :cond_2
    invoke-interface {p1}, LX/0wcQ;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0tcR;->A05:Ljava/lang/String;

    invoke-interface {p1}, LX/0wcQ;->Dy6()LX/0h0G;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0tcR;->A00:LX/0h0G;

    invoke-virtual {v1}, LX/0tcR;->A00()LX/0n9y;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0wcQ;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0wcQ;->DKg()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0wcQ;->BfP()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0wcQ;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0wcQ;->CnJ()LX/02gl;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0wcQ;->getTitle()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0wcQ;->EMT()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0wcQ;->BWj()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/0wcQ;->Dy6()LX/0h0G;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x6a95d3a6 -> :sswitch_0
        -0x66ca7c04 -> :sswitch_1
        0xd1b -> :sswitch_2
        0x653f2b3 -> :sswitch_3
        0x6942258 -> :sswitch_4
        0x69ae24c -> :sswitch_5
        0xa7d415c -> :sswitch_6
        0x73b66312 -> :sswitch_7
    .end sparse-switch
.end method

.method public static A02(LX/02hv;LX/0wcQ;)Ljava/util/Map;
    .locals 4

    invoke-static {p0}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p1}, LX/0wcQ;->BWj()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v3, v1}, LX/024Q;->A1M(LX/02hv;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const-string v0, "cover_media"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "description"

    invoke-interface {p1}, LX/0wcQ;->BfP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "id"

    invoke-interface {p1}, LX/0wcQ;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0wcQ;->EMT()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_draft"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/0wcQ;->CnJ()LX/02gl;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/02gl;->A07(LX/02hv;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "owner"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "share_link"

    invoke-interface {p1}, LX/0wcQ;->DKg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "title"

    invoke-interface {p1}, LX/0wcQ;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/0wcQ;->Dy6()LX/0h0G;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "visibility"

    invoke-static {v0, v1, v2}, LX/01J3;->A0O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
