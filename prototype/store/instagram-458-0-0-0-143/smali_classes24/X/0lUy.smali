.class public abstract synthetic LX/0lUy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0trN;LX/0trN;)LX/0fYZ;
    .locals 8

    invoke-interface {p0}, LX/0trN;->BVV()Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {p0}, LX/0trN;->BZ3()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0}, LX/0trN;->Bhf()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, LX/0trN;->Bpl()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/0trN;->EMw()Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {p0}, LX/0trN;->Dat()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1}, LX/0trN;->BVV()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0trN;->BVV()Ljava/lang/Integer;

    move-result-object v7

    :cond_0
    invoke-interface {p1}, LX/0trN;->BZ3()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0trN;->BZ3()Ljava/lang/String;

    move-result-object v6

    :cond_1
    invoke-interface {p1}, LX/0trN;->Bhf()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0trN;->Bhf()Ljava/lang/String;

    move-result-object v5

    :cond_2
    invoke-interface {p1}, LX/0trN;->Bpl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0trN;->Bpl()Ljava/lang/String;

    move-result-object v4

    :cond_3
    invoke-interface {p1}, LX/0trN;->EMw()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0trN;->EMw()Ljava/lang/Boolean;

    move-result-object v3

    :cond_4
    invoke-interface {p1}, LX/0trN;->Dat()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/0trN;->Dat()Ljava/lang/Integer;

    move-result-object v2

    :cond_5
    const-string v0, "XDTIGLeadGenMuseFormFillInfo"

    new-instance v1, LX/0fYZ;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v7, v1, LX/0fYZ;->A01:Ljava/lang/Integer;

    iput-object v6, v1, LX/0fYZ;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0fYZ;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0fYZ;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/0fYZ;->A00:Ljava/lang/Boolean;

    iput-object v2, v1, LX/0fYZ;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0trN;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0trN;->BZ3()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0trN;->Bpl()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0trN;->EMw()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0trN;->Bhf()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0trN;->Dat()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0trN;->BVV()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x30a1ba04 -> :sswitch_0
        -0x2fa1dc7d -> :sswitch_1
        -0x25ce72b4 -> :sswitch_2
        -0x12783fc1 -> :sswitch_3
        0x69a3d327 -> :sswitch_4
        0x72e8a2ab -> :sswitch_5
    .end sparse-switch
.end method

.method public static A02(LX/0trN;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "contract_version"

    invoke-interface {p0}, LX/0trN;->BVV()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "cta_text"

    invoke-interface {p0}, LX/0trN;->BZ3()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "disclosure_text"

    invoke-interface {p0}, LX/0trN;->Bhf()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "entry_point"

    invoke-interface {p0}, LX/0trN;->Bpl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_eligible"

    invoke-interface {p0}, LX/0trN;->EMw()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "supported_question_count"

    invoke-interface {p0}, LX/0trN;->Dat()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
