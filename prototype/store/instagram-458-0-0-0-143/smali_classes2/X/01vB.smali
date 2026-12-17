.class public abstract synthetic LX/01vB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Geo;LX/0Geo;)LX/01nC;
    .locals 12

    const/4 v1, 0x0

    invoke-interface {p0}, LX/0Geo;->B5Y()Ljava/util/List;

    move-result-object v10

    invoke-interface {p0}, LX/0Geo;->BmN()Ljava/util/List;

    move-result-object v11

    invoke-interface {p0}, LX/0Geo;->Bnh()Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {p0}, LX/0Geo;->Bnr()Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {p0}, LX/0Geo;->Cd5()LX/05cL;

    move-result-object v4

    invoke-interface {p0}, LX/0Geo;->ClB()LX/0Xmk;

    move-result-object v7

    invoke-interface {p0}, LX/0Geo;->CxM()LX/0Gdn;

    move-result-object v5

    invoke-interface {p0}, LX/0Geo;->CxT()LX/01mW;

    invoke-interface {p0}, LX/0Geo;->DGO()LX/0Gdn;

    move-result-object v6

    invoke-interface {p0}, LX/0Geo;->DGW()LX/01mW;

    move-result-object v3

    invoke-interface {p1}, LX/0Geo;->B5Y()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0Geo;->B5Y()Ljava/util/List;

    move-result-object v10

    :cond_0
    invoke-interface {p1}, LX/0Geo;->BmN()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0Geo;->BmN()Ljava/util/List;

    move-result-object v11

    :cond_1
    invoke-interface {p1}, LX/0Geo;->Bnh()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0Geo;->Bnh()Ljava/lang/Boolean;

    move-result-object v8

    :cond_2
    invoke-interface {p1}, LX/0Geo;->Bnr()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0Geo;->Bnr()Ljava/lang/Boolean;

    move-result-object v9

    :cond_3
    invoke-interface {p1}, LX/0Geo;->Cd5()LX/05cL;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0Geo;->Cd5()LX/05cL;

    move-result-object v4

    :cond_4
    invoke-interface {p1}, LX/0Geo;->ClB()LX/0Xmk;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/0Geo;->ClB()LX/0Xmk;

    move-result-object v0

    if-eqz v7, :cond_5

    if-eqz v0, :cond_5

    invoke-static {v7, v0}, LX/0QTx;->A00(LX/0Xmk;LX/0Xmk;)LX/0FXZ;

    move-result-object v0

    :cond_5
    move-object v7, v0

    :cond_6
    invoke-interface {p1}, LX/0Geo;->CxM()LX/0Gdn;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, LX/0Geo;->CxM()LX/0Gdn;

    move-result-object v0

    if-eqz v5, :cond_7

    if-eqz v0, :cond_7

    invoke-static {v5, v0}, LX/01vC;->A00(LX/0Gdn;LX/0Gdn;)LX/01nB;

    move-result-object v0

    :cond_7
    move-object v5, v0

    :cond_8
    invoke-interface {p1}, LX/0Geo;->CxT()LX/01mW;

    move-result-object v2

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/0Geo;->DGO()LX/0Gdn;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, LX/0Geo;->DGO()LX/0Gdn;

    move-result-object v0

    if-eqz v6, :cond_9

    if-eqz v0, :cond_9

    invoke-static {v6, v0}, LX/01vC;->A00(LX/0Gdn;LX/0Gdn;)LX/01nB;

    move-result-object v0

    :cond_9
    move-object v6, v0

    :cond_a
    invoke-interface {p1}, LX/0Geo;->DGW()LX/01mW;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, LX/0Geo;->DGW()LX/01mW;

    move-result-object v3

    :cond_b
    new-instance v1, LX/01nC;

    invoke-direct/range {v1 .. v11}, LX/01nC;-><init>(LX/01mW;LX/01mW;LX/05cL;LX/0Gdn;LX/0Gdn;LX/0Xmk;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;)V

    return-object v1
.end method

.method public static A01(LX/0Geo;I)Ljava/lang/Object;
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
    invoke-interface {p0}, LX/0Geo;->B5Y()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_1
    invoke-interface {p0}, LX/0Geo;->DGO()LX/0Gdn;

    move-result-object v0

    return-object v0

    :sswitch_2
    invoke-interface {p0}, LX/0Geo;->CxM()LX/0Gdn;

    move-result-object v0

    return-object v0

    :sswitch_3
    invoke-interface {p0}, LX/0Geo;->DGW()LX/01mW;

    move-result-object v0

    return-object v0

    :sswitch_4
    invoke-interface {p0}, LX/0Geo;->ClB()LX/0Xmk;

    move-result-object v0

    return-object v0

    :sswitch_5
    invoke-interface {p0}, LX/0Geo;->Bnh()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_6
    invoke-interface {p0}, LX/0Geo;->Cd5()LX/05cL;

    move-result-object v0

    return-object v0

    :sswitch_7
    invoke-interface {p0}, LX/0Geo;->Bnr()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_8
    invoke-interface {p0}, LX/0Geo;->BmN()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_9
    invoke-interface {p0}, LX/0Geo;->CxT()LX/01mW;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x71b7342a -> :sswitch_0
        -0x33ccb73b -> :sswitch_1
        -0x33b111ad -> :sswitch_2
        0xe35b274 -> :sswitch_3
        0x1b5c068a -> :sswitch_4
        0x2603695a -> :sswitch_5
        0x2ed08353 -> :sswitch_6
        0x4a085028 -> :sswitch_7
        0x4b25cdcb -> :sswitch_8
        0x68e955a6 -> :sswitch_9
    .end sparse-switch
.end method

.method public static A02(LX/0Geo;)Ljava/util/Map;
    .locals 4

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, LX/0Geo;->B5Y()Ljava/util/List;

    move-result-object v1

    const/16 v0, 0xa

    if-eqz v1, :cond_1

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v0, "async_cta_priority"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {p0}, LX/0Geo;->BmN()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const/16 v0, 0xa

    goto :goto_1

    :cond_3
    const-string v0, "eligible_ctas"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v1, "enable_primary_swap_for_cdd"

    invoke-interface {p0}, LX/0Geo;->Bnh()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string v1, "enable_secondary_swap_for_cdd"

    invoke-interface {p0}, LX/0Geo;->Bnr()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-interface {p0}, LX/0Geo;->Cd5()LX/05cL;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v1, "multiple_cta_style"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-interface {p0}, LX/0Geo;->ClB()LX/0Xmk;

    move-result-object v1

    const-string/jumbo v0, "organic_ad_config"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0Geo;->CxM()LX/0Gdn;

    move-result-object v1

    const-string/jumbo v0, "primary_cta"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0Geo;->CxT()LX/01mW;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "primary_cta_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/0Geo;->DGO()LX/0Gdn;

    move-result-object v1

    const-string/jumbo v0, "secondary_cta"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0Geo;->DGW()LX/01mW;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string/jumbo v1, "secondary_cta_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
