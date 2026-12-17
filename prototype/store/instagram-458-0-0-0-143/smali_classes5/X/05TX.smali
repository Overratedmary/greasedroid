.class public abstract synthetic LX/05TX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Tel;I)Lcom/instagram/api/schemas/TIFUDestination;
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
    invoke-interface {p0}, LX/0Tel;->DpT()Lcom/instagram/api/schemas/TIFUDestination;

    move-result-object v0

    return-object v0

    :sswitch_1
    invoke-interface {p0}, LX/0Tel;->DpS()Lcom/instagram/api/schemas/TIFUDestination;

    move-result-object v0

    return-object v0

    :sswitch_2
    invoke-interface {p0}, LX/0Tel;->CV3()Lcom/instagram/api/schemas/TIFUDestination;

    move-result-object v0

    return-object v0

    :sswitch_3
    invoke-interface {p0}, LX/0Tel;->DpR()Lcom/instagram/api/schemas/TIFUDestination;

    move-result-object v0

    return-object v0

    :sswitch_4
    invoke-interface {p0}, LX/0Tel;->Dnb()Lcom/instagram/api/schemas/TIFUDestination;

    move-result-object v0

    return-object v0

    :sswitch_5
    invoke-interface {p0}, LX/0Tel;->DpQ()Lcom/instagram/api/schemas/TIFUDestination;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x1af780ec -> :sswitch_0
        -0x1ab21d37 -> :sswitch_1
        -0x61aa3cd -> :sswitch_2
        0x1eca45b2 -> :sswitch_3
        0x437067f4 -> :sswitch_4
        0x6958b4cd -> :sswitch_5
    .end sparse-switch
.end method

.method public static A01(LX/0Tel;LX/0Tel;)LX/05TR;
    .locals 8

    invoke-interface {p0}, LX/0Tel;->CV3()Lcom/instagram/api/schemas/TIFUDestination;

    move-result-object v7

    invoke-interface {p0}, LX/0Tel;->Dnb()Lcom/instagram/api/schemas/TIFUDestination;

    move-result-object v6

    invoke-interface {p0}, LX/0Tel;->DpQ()Lcom/instagram/api/schemas/TIFUDestination;

    move-result-object v5

    invoke-interface {p0}, LX/0Tel;->DpR()Lcom/instagram/api/schemas/TIFUDestination;

    move-result-object v4

    invoke-interface {p0}, LX/0Tel;->DpS()Lcom/instagram/api/schemas/TIFUDestination;

    move-result-object v3

    invoke-interface {p0}, LX/0Tel;->DpT()Lcom/instagram/api/schemas/TIFUDestination;

    move-result-object v2

    invoke-interface {p1}, LX/0Tel;->CV3()Lcom/instagram/api/schemas/TIFUDestination;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0Tel;->CV3()Lcom/instagram/api/schemas/TIFUDestination;

    move-result-object v0

    if-eqz v7, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v7, v0}, LX/05Tn;->A01(Lcom/instagram/api/schemas/TIFUDestination;Lcom/instagram/api/schemas/TIFUDestination;)Lcom/instagram/api/schemas/TIFUDestinationImpl;

    move-result-object v0

    :cond_0
    move-object v7, v0

    :cond_1
    invoke-interface {p1}, LX/0Tel;->Dnb()Lcom/instagram/api/schemas/TIFUDestination;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0Tel;->Dnb()Lcom/instagram/api/schemas/TIFUDestination;

    move-result-object v0

    if-eqz v6, :cond_2

    if-eqz v0, :cond_2

    invoke-static {v6, v0}, LX/05Tn;->A01(Lcom/instagram/api/schemas/TIFUDestination;Lcom/instagram/api/schemas/TIFUDestination;)Lcom/instagram/api/schemas/TIFUDestinationImpl;

    move-result-object v0

    :cond_2
    move-object v6, v0

    :cond_3
    invoke-interface {p1}, LX/0Tel;->DpQ()Lcom/instagram/api/schemas/TIFUDestination;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/0Tel;->DpQ()Lcom/instagram/api/schemas/TIFUDestination;

    move-result-object v0

    if-eqz v5, :cond_4

    if-eqz v0, :cond_4

    invoke-static {v5, v0}, LX/05Tn;->A01(Lcom/instagram/api/schemas/TIFUDestination;Lcom/instagram/api/schemas/TIFUDestination;)Lcom/instagram/api/schemas/TIFUDestinationImpl;

    move-result-object v0

    :cond_4
    move-object v5, v0

    :cond_5
    invoke-interface {p1}, LX/0Tel;->DpR()Lcom/instagram/api/schemas/TIFUDestination;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, LX/0Tel;->DpR()Lcom/instagram/api/schemas/TIFUDestination;

    move-result-object v0

    if-eqz v4, :cond_6

    if-eqz v0, :cond_6

    invoke-static {v4, v0}, LX/05Tn;->A01(Lcom/instagram/api/schemas/TIFUDestination;Lcom/instagram/api/schemas/TIFUDestination;)Lcom/instagram/api/schemas/TIFUDestinationImpl;

    move-result-object v0

    :cond_6
    move-object v4, v0

    :cond_7
    invoke-interface {p1}, LX/0Tel;->DpS()Lcom/instagram/api/schemas/TIFUDestination;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, LX/0Tel;->DpS()Lcom/instagram/api/schemas/TIFUDestination;

    move-result-object v0

    if-eqz v3, :cond_8

    if-eqz v0, :cond_8

    invoke-static {v3, v0}, LX/05Tn;->A01(Lcom/instagram/api/schemas/TIFUDestination;Lcom/instagram/api/schemas/TIFUDestination;)Lcom/instagram/api/schemas/TIFUDestinationImpl;

    move-result-object v0

    :cond_8
    move-object v3, v0

    :cond_9
    invoke-interface {p1}, LX/0Tel;->DpT()Lcom/instagram/api/schemas/TIFUDestination;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, LX/0Tel;->DpT()Lcom/instagram/api/schemas/TIFUDestination;

    move-result-object v0

    if-eqz v2, :cond_a

    if-eqz v0, :cond_a

    invoke-static {v2, v0}, LX/05Tn;->A01(Lcom/instagram/api/schemas/TIFUDestination;Lcom/instagram/api/schemas/TIFUDestination;)Lcom/instagram/api/schemas/TIFUDestinationImpl;

    move-result-object v0

    :cond_a
    move-object v2, v0

    :cond_b
    const-string v0, "XDTTIFUMediaNavigationInfo"

    new-instance v1, LX/05TR;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v7, v1, LX/05TR;->A00:Lcom/instagram/api/schemas/TIFUDestination;

    iput-object v6, v1, LX/05TR;->A01:Lcom/instagram/api/schemas/TIFUDestination;

    iput-object v5, v1, LX/05TR;->A02:Lcom/instagram/api/schemas/TIFUDestination;

    iput-object v4, v1, LX/05TR;->A03:Lcom/instagram/api/schemas/TIFUDestination;

    iput-object v3, v1, LX/05TR;->A04:Lcom/instagram/api/schemas/TIFUDestination;

    iput-object v2, v1, LX/05TR;->A05:Lcom/instagram/api/schemas/TIFUDestination;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02(LX/0Tel;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, LX/0Tel;->CV3()Lcom/instagram/api/schemas/TIFUDestination;

    move-result-object v1

    const-string v0, "media_destination"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0Tel;->Dnb()Lcom/instagram/api/schemas/TIFUDestination;

    move-result-object v1

    const-string/jumbo v0, "trending_destination"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0Tel;->DpQ()Lcom/instagram/api/schemas/TIFUDestination;

    move-result-object v1

    const-string/jumbo v0, "ufi_like_destination"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0Tel;->DpR()Lcom/instagram/api/schemas/TIFUDestination;

    move-result-object v1

    const-string/jumbo v0, "ufi_reply_destination"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0Tel;->DpS()Lcom/instagram/api/schemas/TIFUDestination;

    move-result-object v1

    const-string/jumbo v0, "ufi_repost_destination"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0Tel;->DpT()Lcom/instagram/api/schemas/TIFUDestination;

    move-result-object v1

    const-string/jumbo v0, "ufi_reshare_destination"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
