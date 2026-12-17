.class public final LX/05Sp;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/05Sp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05Sp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05Sp;->A00:LX/05Sp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/0Tel;)V
    .locals 2

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, LX/0Tel;->CV3()Lcom/instagram/api/schemas/TIFUDestination;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "media_destination"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05Sv;->A00(LX/06s2;Lcom/instagram/api/schemas/TIFUDestination;)V

    :cond_0
    invoke-interface {p1}, LX/0Tel;->Dnb()Lcom/instagram/api/schemas/TIFUDestination;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string/jumbo v0, "trending_destination"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05Sv;->A00(LX/06s2;Lcom/instagram/api/schemas/TIFUDestination;)V

    :cond_1
    invoke-interface {p1}, LX/0Tel;->DpQ()Lcom/instagram/api/schemas/TIFUDestination;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string/jumbo v0, "ufi_like_destination"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05Sv;->A00(LX/06s2;Lcom/instagram/api/schemas/TIFUDestination;)V

    :cond_2
    invoke-interface {p1}, LX/0Tel;->DpR()Lcom/instagram/api/schemas/TIFUDestination;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string/jumbo v0, "ufi_reply_destination"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05Sv;->A00(LX/06s2;Lcom/instagram/api/schemas/TIFUDestination;)V

    :cond_3
    invoke-interface {p1}, LX/0Tel;->DpS()Lcom/instagram/api/schemas/TIFUDestination;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string/jumbo v0, "ufi_repost_destination"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05Sv;->A00(LX/06s2;Lcom/instagram/api/schemas/TIFUDestination;)V

    :cond_4
    invoke-interface {p1}, LX/0Tel;->DpT()Lcom/instagram/api/schemas/TIFUDestination;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string/jumbo v0, "ufi_reshare_destination"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05Sv;->A00(LX/06s2;Lcom/instagram/api/schemas/TIFUDestination;)V

    :cond_5
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v8, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v8

    :cond_0
    move-object v5, v8

    move-object v3, v8

    move-object v2, v8

    move-object v4, v8

    move-object v6, v8

    move-object v7, v8

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_8

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "ufi_like_destination"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_2

    move-object v2, v8

    goto :goto_1

    :cond_2
    sget-object v0, LX/05Sv;->A00:LX/05Sv;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/TIFUDestinationImpl;

    goto :goto_1

    :sswitch_1
    const-string/jumbo v0, "trending_destination"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_3

    move-object v3, v8

    goto :goto_1

    :cond_3
    sget-object v0, LX/05Sv;->A00:LX/05Sv;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/TIFUDestinationImpl;

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "ufi_reply_destination"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_4

    move-object v4, v8

    goto :goto_1

    :cond_4
    sget-object v0, LX/05Sv;->A00:LX/05Sv;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/TIFUDestinationImpl;

    goto :goto_1

    :sswitch_3
    const-string v0, "media_destination"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_5

    move-object v5, v8

    goto :goto_1

    :cond_5
    sget-object v0, LX/05Sv;->A00:LX/05Sv;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/TIFUDestinationImpl;

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "ufi_repost_destination"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_6

    move-object v6, v8

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/05Sv;->A00:LX/05Sv;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/TIFUDestinationImpl;

    goto/16 :goto_1

    :sswitch_5
    const-string/jumbo v0, "ufi_reshare_destination"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_7

    move-object v7, v8

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/05Sv;->A00:LX/05Sv;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/api/schemas/TIFUDestinationImpl;

    goto/16 :goto_1

    :cond_8
    const-string v0, "XDTTIFUMediaNavigationInfo"

    new-instance v1, LX/05TR;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, LX/05TR;->A00:Lcom/instagram/api/schemas/TIFUDestination;

    iput-object v3, v1, LX/05TR;->A01:Lcom/instagram/api/schemas/TIFUDestination;

    iput-object v2, v1, LX/05TR;->A02:Lcom/instagram/api/schemas/TIFUDestination;

    iput-object v4, v1, LX/05TR;->A03:Lcom/instagram/api/schemas/TIFUDestination;

    iput-object v6, v1, LX/05TR;->A04:Lcom/instagram/api/schemas/TIFUDestination;

    iput-object v7, v1, LX/05TR;->A05:Lcom/instagram/api/schemas/TIFUDestination;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1af780ec -> :sswitch_5
        -0x1ab21d37 -> :sswitch_4
        -0x61aa3cd -> :sswitch_3
        0x1eca45b2 -> :sswitch_2
        0x437067f4 -> :sswitch_1
        0x6958b4cd -> :sswitch_0
    .end sparse-switch
.end method
