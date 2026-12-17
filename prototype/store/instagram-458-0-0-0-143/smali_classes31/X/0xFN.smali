.class public abstract synthetic LX/0xFN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/10Qr;I)LX/0Maq;
    .locals 1

    const v0, -0x2d05ccc3

    if-eq p1, v0, :cond_1

    const v0, 0x39b884e8

    if-eq p1, v0, :cond_2

    const v0, 0x7710155b

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/10Qr;->B8F()LX/10Mv;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-interface {p0}, LX/10Qr;->D4n()LX/10Nr;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/10Qr;->CpQ()LX/10Nq;

    move-result-object v0

    :goto_0
    check-cast v0, LX/0Maq;

    return-object v0
.end method

.method public static A01(LX/10Qr;LX/10Qr;)LX/0p1s;
    .locals 7

    invoke-interface {p0}, LX/10Qr;->B8F()LX/10Mv;

    move-result-object v5

    invoke-interface {p0}, LX/10Qr;->CpQ()LX/10Nq;

    move-result-object v6

    invoke-interface {p0}, LX/10Qr;->D4n()LX/10Nr;

    move-result-object p0

    invoke-interface {p1}, LX/10Qr;->B8F()LX/10Mv;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/10Qr;->B8F()LX/10Mv;

    move-result-object v3

    if-eqz v5, :cond_2

    if-eqz v3, :cond_2

    invoke-interface {v5}, LX/10Mv;->B8G()Ljava/util/List;

    move-result-object v2

    invoke-interface {v5}, LX/10Mv;->EIf()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3}, LX/10Mv;->B8G()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/10Mv;->B8G()Ljava/util/List;

    move-result-object v2

    :cond_0
    invoke-interface {v3}, LX/10Mv;->EIf()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/10Mv;->EIf()Ljava/lang/Boolean;

    move-result-object v1

    :cond_1
    const-string v0, "XDTIGMetaPaymentsSDKAvailabilityDict"

    new-instance v3, LX/0od2;

    invoke-direct {v3, v0}, LX/06x5;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, LX/0od2;->A01:Ljava/util/List;

    iput-object v1, v3, LX/0od2;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    move-object v5, v3

    :cond_3
    invoke-interface {p1}, LX/10Qr;->CpQ()LX/10Nq;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, LX/10Qr;->CpQ()LX/10Nq;

    move-result-object v3

    if-eqz v6, :cond_6

    if-eqz v3, :cond_6

    invoke-interface {v6}, LX/10Nq;->CpW()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6}, LX/10Nq;->Dan()Ljava/util/List;

    move-result-object v1

    invoke-interface {v3}, LX/10Nq;->CpW()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, LX/10Nq;->CpW()Ljava/lang/String;

    move-result-object v2

    :cond_4
    invoke-interface {v3}, LX/10Nq;->Dan()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, LX/10Nq;->Dan()Ljava/util/List;

    move-result-object v1

    :cond_5
    const-string v0, "XDTIGMetaPaymentsSDKPaymentConfigDict"

    new-instance v3, LX/0og9;

    invoke-direct {v3, v0}, LX/06x5;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, LX/0og9;->A00:Ljava/lang/String;

    iput-object v1, v3, LX/0og9;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    move-object v6, v3

    :cond_7
    invoke-interface {p1}, LX/10Qr;->D4n()LX/10Nr;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, LX/10Qr;->D4n()LX/10Nr;

    move-result-object v4

    if-eqz p0, :cond_b

    if-eqz v4, :cond_b

    invoke-interface {p0}, LX/10Nr;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/10Nr;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, LX/10Nr;->DtZ()Ljava/util/List;

    move-result-object v1

    invoke-interface {v4}, LX/10Nr;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, LX/10Nr;->getId()Ljava/lang/String;

    move-result-object v3

    :cond_8
    invoke-interface {v4}, LX/10Nr;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, LX/10Nr;->getName()Ljava/lang/String;

    move-result-object v2

    :cond_9
    invoke-interface {v4}, LX/10Nr;->DtZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, LX/10Nr;->DtZ()Ljava/util/List;

    move-result-object v1

    :cond_a
    const-string v0, "XDTIGMetaPaymentsSDKReceiverInfoDict"

    new-instance v4, LX/0ol3;

    invoke-direct {v4, v0}, LX/06x5;-><init>(Ljava/lang/String;)V

    iput-object v3, v4, LX/0ol3;->A00:Ljava/lang/String;

    iput-object v2, v4, LX/0ol3;->A01:Ljava/lang/String;

    iput-object v1, v4, LX/0ol3;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_b
    move-object p0, v4

    :cond_c
    const-string v0, "XDTIGMetaPaymentsSDKSetupPayloadDict"

    new-instance v1, LX/0p1s;

    invoke-direct {v1, v0}, LX/06x5;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, LX/0p1s;->A00:LX/10Mv;

    iput-object v6, v1, LX/0p1s;->A01:LX/10Nq;

    iput-object p0, v1, LX/0p1s;->A02:LX/10Nr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02(LX/10Qr;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, LX/10Qr;->B8F()LX/10Mv;

    move-result-object v1

    const-string v0, "availability"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/10Qr;->CpQ()LX/10Nq;

    move-result-object v1

    const-string v0, "paymentConfig"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/10Qr;->D4n()LX/10Nr;

    move-result-object v1

    const-string v0, "receiverInfo"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
