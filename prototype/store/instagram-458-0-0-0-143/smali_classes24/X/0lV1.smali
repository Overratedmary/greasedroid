.class public abstract synthetic LX/0lV1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0trm;LX/0trm;)LX/0TZ5;
    .locals 10

    invoke-interface {p0}, LX/0trm;->AxG()Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {p0}, LX/0trm;->BcX()LX/0ton;

    move-result-object v9

    invoke-interface {p0}, LX/0trm;->BnF()Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {p0}, LX/0trm;->BrP()Ljava/util/List;

    move-result-object v4

    invoke-interface {p0}, LX/0trm;->DPZ()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/0trm;->DeU()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/0trm;->AxG()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0trm;->AxG()Ljava/lang/Boolean;

    move-result-object v6

    :cond_0
    invoke-interface {p1}, LX/0trm;->BcX()LX/0ton;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0trm;->BcX()LX/0ton;

    move-result-object v8

    if-eqz v9, :cond_3

    if-eqz v8, :cond_3

    invoke-interface {v9}, LX/0ton;->Ca7()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v9}, LX/0ton;->Ca9()Ljava/util/List;

    move-result-object v1

    invoke-interface {v8}, LX/0ton;->Ca7()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, LX/0ton;->Ca7()Ljava/lang/String;

    move-result-object v7

    :cond_1
    invoke-interface {v8}, LX/0ton;->Ca9()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, LX/0ton;->Ca9()Ljava/util/List;

    move-result-object v1

    :cond_2
    const-string v0, "XDTIGPaypalDataDict"

    new-instance v8, LX/0TX8;

    invoke-direct {v8, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v7, v8, LX/0TX8;->A00:Ljava/lang/String;

    iput-object v1, v8, LX/0TX8;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    move-object v9, v8

    :cond_4
    invoke-interface {p1}, LX/0trm;->BnF()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/0trm;->BnF()Ljava/lang/Boolean;

    move-result-object v5

    :cond_5
    invoke-interface {p1}, LX/0trm;->BrP()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/0trm;->BrP()Ljava/util/List;

    move-result-object v4

    :cond_6
    invoke-interface {p1}, LX/0trm;->DPZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, LX/0trm;->DPZ()Ljava/lang/String;

    move-result-object v3

    :cond_7
    invoke-interface {p1}, LX/0trm;->DeU()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, LX/0trm;->DeU()Ljava/lang/String;

    move-result-object v2

    :cond_8
    const/16 v0, 0x8ac

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0TZ5;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v6, v1, LX/0TZ5;->A01:Ljava/lang/Boolean;

    iput-object v9, v1, LX/0TZ5;->A00:LX/0ton;

    iput-object v5, v1, LX/0TZ5;->A02:Ljava/lang/Boolean;

    iput-object v4, v1, LX/0TZ5;->A05:Ljava/util/List;

    iput-object v3, v1, LX/0TZ5;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0TZ5;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0trm;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0trm;->AxG()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0trm;->BnF()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0trm;->DeU()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0trm;->BrP()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0trm;->BcX()LX/0ton;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0trm;->DPZ()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x6e864ee7 -> :sswitch_0
        -0x25a6ae73 -> :sswitch_1
        -0x949846d -> :sswitch_2
        -0x519a696 -> :sswitch_3
        0x2eefaa -> :sswitch_4
        0x521d1390 -> :sswitch_5
    .end sparse-switch
.end method

.method public static A02(LX/0trm;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "acceleratePaypalLogin"

    invoke-interface {p0}, LX/0trm;->AxG()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0trm;->BcX()LX/0ton;

    move-result-object v1

    const-string v0, "data"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "enableCta"

    invoke-interface {p0}, LX/0trm;->BnF()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "experience"

    invoke-interface {p0}, LX/0trm;->BrP()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "signedExternalOfferId"

    invoke-interface {p0}, LX/0trm;->DPZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "testVariant"

    invoke-interface {p0}, LX/0trm;->DeU()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
