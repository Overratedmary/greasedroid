.class public abstract synthetic LX/0lV6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0tpL;LX/0tpL;)LX/0fYs;
    .locals 8

    invoke-interface {p0}, LX/0tpL;->Bme()LX/0tpJ;

    move-result-object v7

    invoke-interface {p0}, LX/0tpL;->CpM()LX/0hJs;

    move-result-object v6

    invoke-interface {p0}, LX/0tpL;->D0M()LX/0tpj;

    move-result-object p0

    invoke-interface {p1}, LX/0tpL;->Bme()LX/0tpJ;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0tpL;->Bme()LX/0tpJ;

    move-result-object v4

    if-eqz v7, :cond_3

    if-eqz v4, :cond_3

    invoke-interface {v7}, LX/0tpJ;->Bhg()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7}, LX/0tpJ;->Ea2()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v7}, LX/0tpJ;->CY3()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, LX/0tpJ;->Bhg()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, LX/0tpJ;->Bhg()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-interface {v4}, LX/0tpJ;->Ea2()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, LX/0tpJ;->Ea2()Ljava/lang/Boolean;

    move-result-object v2

    :cond_1
    invoke-interface {v4}, LX/0tpJ;->CY3()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, LX/0tpJ;->CY3()Ljava/lang/String;

    move-result-object v1

    :cond_2
    const-string v0, "XDTIGEmailCaptureBottomSheetPayloadDict"

    new-instance v4, LX/0fYK;

    invoke-direct {v4, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v4, LX/0fYK;->A01:Ljava/lang/String;

    iput-object v2, v4, LX/0fYK;->A00:Ljava/lang/Boolean;

    iput-object v1, v4, LX/0fYK;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    move-object v7, v4

    :cond_4
    invoke-interface {p1}, LX/0tpL;->CpM()LX/0hJs;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/0tpL;->CpM()LX/0hJs;

    move-result-object v6

    :cond_5
    invoke-interface {p1}, LX/0tpL;->D0M()LX/0tpj;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, LX/0tpL;->D0M()LX/0tpj;

    move-result-object v5

    if-eqz p0, :cond_a

    if-eqz v5, :cond_a

    invoke-interface {p0}, LX/0tpj;->C7C()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/0tpj;->D0N()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/0tpj;->DZ6()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, LX/0tpj;->DZv()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5}, LX/0tpj;->C7C()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, LX/0tpj;->C7C()Ljava/lang/String;

    move-result-object v4

    :cond_6
    invoke-interface {v5}, LX/0tpj;->D0N()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, LX/0tpj;->D0N()Ljava/lang/String;

    move-result-object v3

    :cond_7
    invoke-interface {v5}, LX/0tpj;->DZ6()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, LX/0tpj;->DZ6()Ljava/lang/String;

    move-result-object v2

    :cond_8
    invoke-interface {v5}, LX/0tpj;->DZv()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, LX/0tpj;->DZv()Ljava/lang/String;

    move-result-object v1

    :cond_9
    const-string v0, "XDTIGPromoBottomSheetPayloadDict"

    new-instance v5, LX/0fZY;

    invoke-direct {v5, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v4, v5, LX/0fZY;->A00:Ljava/lang/String;

    iput-object v3, v5, LX/0fZY;->A01:Ljava/lang/String;

    iput-object v2, v5, LX/0fZY;->A02:Ljava/lang/String;

    iput-object v1, v5, LX/0fZY;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a
    move-object p0, v5

    :cond_b
    const/16 v0, 0x8ad

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0fYs;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v7, v1, LX/0fYs;->A01:LX/0tpJ;

    iput-object v6, v1, LX/0fYs;->A00:LX/0hJs;

    iput-object p0, v1, LX/0fYs;->A02:LX/0tpj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0tpL;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x6e15d0b5

    if-eq p1, v0, :cond_2

    const v0, 0x15c6ee4

    if-eq p1, v0, :cond_1

    const v0, 0x377a5da3

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0tpL;->Bme()LX/0tpJ;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0tpL;->D0M()LX/0tpj;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0tpL;->CpM()LX/0hJs;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0tpL;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, LX/0tpL;->Bme()LX/0tpJ;

    move-result-object v1

    const-string v0, "email_capture"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0tpL;->CpM()LX/0hJs;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "payload_type"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-interface {p0}, LX/0tpL;->D0M()LX/0tpj;

    move-result-object v1

    const-string v0, "promo_bottomsheet"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
