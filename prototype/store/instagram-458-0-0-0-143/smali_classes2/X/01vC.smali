.class public abstract synthetic LX/01vC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Gdn;LX/0Gdn;)LX/01nB;
    .locals 5

    invoke-interface {p0}, LX/0Gdn;->BZA()LX/01mW;

    move-result-object v2

    invoke-interface {p0}, LX/0Gdn;->BZI()LX/01mY;

    move-result-object v3

    invoke-interface {p0}, LX/0Gdn;->Bie()LX/01mZ;

    move-result-object v1

    invoke-interface {p0}, LX/0Gdn;->Bnu()Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {p0}, LX/0Gdn;->Bnv()Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1}, LX/0Gdn;->BZA()LX/01mW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0Gdn;->BZA()LX/01mW;

    move-result-object v2

    :cond_0
    invoke-interface {p1}, LX/0Gdn;->BZI()LX/01mY;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0Gdn;->BZI()LX/01mY;

    move-result-object v3

    :cond_1
    invoke-interface {p1}, LX/0Gdn;->Bie()LX/01mZ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0Gdn;->Bie()LX/01mZ;

    move-result-object v1

    :cond_2
    invoke-interface {p1}, LX/0Gdn;->Bnu()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0Gdn;->Bnu()Ljava/lang/Boolean;

    move-result-object v4

    :cond_3
    invoke-interface {p1}, LX/0Gdn;->Bnv()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0Gdn;->Bnv()Ljava/lang/Boolean;

    move-result-object p0

    :cond_4
    new-instance v0, LX/01nB;

    invoke-direct/range {v0 .. v5}, LX/01nB;-><init>(LX/01mZ;LX/01mW;LX/01mY;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public static A01(LX/0Gdn;I)Ljava/lang/Object;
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
    invoke-interface {p0}, LX/0Gdn;->BZI()LX/01mY;

    move-result-object v0

    return-object v0

    :sswitch_1
    invoke-interface {p0}, LX/0Gdn;->Bnu()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_2
    invoke-interface {p0}, LX/0Gdn;->Bnv()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_3
    invoke-interface {p0}, LX/0Gdn;->BZA()LX/01mW;

    move-result-object v0

    return-object v0

    :sswitch_4
    invoke-interface {p0}, LX/0Gdn;->Bie()LX/01mZ;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x76ffa78c -> :sswitch_0
        -0x762a49c3 -> :sswitch_1
        -0x762a11c5 -> :sswitch_2
        -0x30a16ff7 -> :sswitch_3
        0x24c333b -> :sswitch_4
    .end sparse-switch
.end method

.method public static A02(LX/0Gdn;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, LX/0Gdn;->BZA()LX/01mW;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "cta_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p0}, LX/0Gdn;->BZI()LX/01mY;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "cta_type_category"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {p0}, LX/0Gdn;->Bie()LX/01mZ;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "display_trigger"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v1, "enable_swap_for_cdd"

    invoke-interface {p0}, LX/0Gdn;->Bnu()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v1, "enable_swap_for_rap"

    invoke-interface {p0}, LX/0Gdn;->Bnv()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
