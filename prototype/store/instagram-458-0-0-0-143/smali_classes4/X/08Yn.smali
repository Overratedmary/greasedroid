.class public abstract synthetic LX/08Yn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Neg;LX/0Neg;)LX/08YM;
    .locals 14

    invoke-interface {p0}, LX/0Neg;->AzU()LX/04Zx;

    move-result-object v1

    invoke-interface {p0}, LX/0Neg;->B9M()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p0}, LX/0Neg;->B9N()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p0}, LX/0Neg;->BeB()Ljava/lang/String;

    move-result-object v9

    invoke-interface {p0}, LX/0Neg;->BfP()Ljava/lang/String;

    move-result-object v10

    invoke-interface {p0}, LX/0Neg;->BhZ()LX/04Zx;

    move-result-object v2

    invoke-interface {p0}, LX/0Neg;->C7b()LX/058k;

    move-result-object v3

    invoke-interface {p0}, LX/0Neg;->CKc()LX/058x;

    move-result-object v4

    invoke-interface {p0}, LX/0Neg;->CXp()Ljava/util/List;

    move-result-object v13

    invoke-interface {p0}, LX/0Neg;->DOM()Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {p0}, LX/0Neg;->Def()Ljava/lang/String;

    move-result-object v11

    invoke-interface {p0}, LX/0Neg;->Df0()Ljava/lang/String;

    move-result-object v12

    invoke-interface {p0}, LX/0Neg;->Dfe()Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {p1}, LX/0Neg;->AzU()LX/04Zx;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0Neg;->AzU()LX/04Zx;

    move-result-object v0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0NLW;->A00(LX/04Zx;LX/04Zx;)LX/0KHq;

    move-result-object v0

    :cond_0
    move-object v1, v0

    :cond_1
    invoke-interface {p1}, LX/0Neg;->B9M()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0Neg;->B9M()Ljava/lang/String;

    move-result-object v7

    :cond_2
    invoke-interface {p1}, LX/0Neg;->B9N()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0Neg;->B9N()Ljava/lang/String;

    move-result-object v8

    :cond_3
    invoke-interface {p1}, LX/0Neg;->BeB()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0Neg;->BeB()Ljava/lang/String;

    move-result-object v9

    :cond_4
    invoke-interface {p1}, LX/0Neg;->BfP()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/0Neg;->BfP()Ljava/lang/String;

    move-result-object v10

    :cond_5
    invoke-interface {p1}, LX/0Neg;->BhZ()LX/04Zx;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, LX/0Neg;->BhZ()LX/04Zx;

    move-result-object v0

    if-eqz v2, :cond_6

    if-eqz v0, :cond_6

    invoke-static {v2, v0}, LX/0NLW;->A00(LX/04Zx;LX/04Zx;)LX/0KHq;

    move-result-object v0

    :cond_6
    move-object v2, v0

    :cond_7
    invoke-interface {p1}, LX/0Neg;->C7b()LX/058k;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, LX/0Neg;->C7b()LX/058k;

    move-result-object v0

    if-eqz v3, :cond_8

    if-eqz v0, :cond_8

    invoke-static {v3, v0}, LX/0185;->A00(LX/058k;LX/058k;)LX/0183;

    move-result-object v0

    :cond_8
    move-object v3, v0

    :cond_9
    invoke-interface {p1}, LX/0Neg;->CKc()LX/058x;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, LX/0Neg;->CKc()LX/058x;

    move-result-object v0

    if-eqz v4, :cond_a

    if-eqz v0, :cond_a

    invoke-static {v4, v0}, LX/0Zo4;->A00(LX/058x;LX/058x;)LX/0SEY;

    move-result-object v0

    :cond_a
    move-object v4, v0

    :cond_b
    invoke-interface {p1}, LX/0Neg;->CXp()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v13, v0

    :cond_c
    invoke-interface {p1}, LX/0Neg;->DOM()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, LX/0Neg;->DOM()Ljava/lang/Boolean;

    move-result-object v5

    :cond_d
    invoke-interface {p1}, LX/0Neg;->Def()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {p1}, LX/0Neg;->Def()Ljava/lang/String;

    move-result-object v11

    :cond_e
    invoke-interface {p1}, LX/0Neg;->Df0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {p1}, LX/0Neg;->Df0()Ljava/lang/String;

    move-result-object v12

    :cond_f
    invoke-interface {p1}, LX/0Neg;->Dfe()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {p1}, LX/0Neg;->Dfe()Ljava/lang/Integer;

    move-result-object v6

    :cond_10
    new-instance v0, LX/08YM;

    invoke-direct/range {v0 .. v13}, LX/08YM;-><init>(LX/04Zx;LX/04Zx;LX/058k;LX/058x;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(LX/0Neg;I)Ljava/lang/Object;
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
    invoke-interface {p0}, LX/0Neg;->Df0()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1
    invoke-interface {p0}, LX/0Neg;->CKc()LX/058x;

    move-result-object v0

    return-object v0

    :sswitch_2
    invoke-interface {p0}, LX/0Neg;->BfP()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_3
    invoke-interface {p0}, LX/0Neg;->AzU()LX/04Zx;

    move-result-object v0

    return-object v0

    :sswitch_4
    invoke-interface {p0}, LX/0Neg;->Dfe()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_5
    invoke-interface {p0}, LX/0Neg;->Def()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_6
    invoke-interface {p0}, LX/0Neg;->B9N()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_7
    invoke-interface {p0}, LX/0Neg;->BeB()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_8
    invoke-interface {p0}, LX/0Neg;->DOM()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_9
    invoke-interface {p0}, LX/0Neg;->BhZ()LX/04Zx;

    move-result-object v0

    return-object v0

    :sswitch_a
    invoke-interface {p0}, LX/0Neg;->CXp()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_b
    invoke-interface {p0}, LX/0Neg;->C7b()LX/058k;

    move-result-object v0

    return-object v0

    :sswitch_c
    invoke-interface {p0}, LX/0Neg;->B9M()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e157e2f -> :sswitch_0
        -0x6c9a6b92 -> :sswitch_1
        -0x66ca7c04 -> :sswitch_2
        -0x5ef6534a -> :sswitch_3
        -0x3dd8782d -> :sswitch_4
        0x36452d -> :sswitch_5
        0x122f4bf1 -> :sswitch_6
        0x20bd45e8 -> :sswitch_7
        0x2542f0d6 -> :sswitch_8
        0x5636870b -> :sswitch_9
        0x594e5e52 -> :sswitch_a
        0x5eae8b34 -> :sswitch_b
        0x7966cd12 -> :sswitch_c
    .end sparse-switch
.end method

.method public static A02(LX/02hv;LX/0Neg;)Ljava/util/Map;
    .locals 4

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, LX/0Neg;->AzU()LX/04Zx;

    move-result-object v1

    const-string v0, "ad_disclaimer_info"

    invoke-static {v1, v0, v3}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "background_color"

    invoke-interface {p1}, LX/0Neg;->B9M()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "background_color_alpha"

    invoke-interface {p1}, LX/0Neg;->B9N()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "default_caption"

    invoke-interface {p1}, LX/0Neg;->BeB()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v1, "description"

    invoke-interface {p1}, LX/0Neg;->BfP()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-interface {p1}, LX/0Neg;->BhZ()LX/04Zx;

    move-result-object v1

    const-string v0, "disclaimer_context"

    invoke-static {v1, v0, v3}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Neg;->C7b()LX/058k;

    move-result-object v1

    const-string v0, "headline_position"

    invoke-static {v1, v0, v3}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Neg;->CKc()LX/058x;

    move-result-object v1

    const-string v0, "keyword_highlight_info_list"

    invoke-static {v1, v0, v3}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Neg;->CXp()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0, p0}, LX/02gl;->A07(LX/02hv;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const-string v0, "mentioned_users"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string/jumbo v1, "show_headline"

    invoke-interface {p1}, LX/0Neg;->DOM()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string/jumbo v1, "text"

    invoke-interface {p1}, LX/0Neg;->Def()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-string/jumbo v1, "text_color"

    invoke-interface {p1}, LX/0Neg;->Df0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const-string/jumbo v1, "text_size"

    invoke-interface {p1}, LX/0Neg;->Dfe()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-static {v3}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
