.class public final LX/0ULD;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0ULD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ULD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ULD;->A00:LX/0ULD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;Lcom/instagram/api/schemas/IGIABScreenshotCardDict;)V
    .locals 3

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->BJw()LX/0OfX;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "card_aspect_ratio"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->Bl4()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xa42

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->EMb()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_dynamic_tooltip_enabled"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->DFD()Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "screenshot_data"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05KO;->A00(LX/06s2;Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;)V

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->DO4()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "show_cta"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->DOK()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "show_header"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->Dci()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "tap_safezone"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->Dcj()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "tap_safezone_ratio"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->Dzl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "website_url"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v11, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v11

    :cond_0
    move-object v2, v11

    move-object v10, v11

    move-object v9, v11

    move-object v3, v11

    move-object v8, v11

    move-object v7, v11

    move-object v6, v11

    move-object v5, v11

    move-object v4, v11

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_3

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
    const-string v0, "card_aspect_ratio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0OfX;->A05:LX/0OfX;

    invoke-static {v1, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0OfX;

    goto :goto_1

    :sswitch_1
    const-string v0, "tap_safezone"

    invoke-static {p1, v6, v0, v1}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_1

    :sswitch_2
    const-string v0, "screenshot_data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_2

    move-object v3, v11

    goto :goto_1

    :cond_2
    sget-object v0, LX/05KO;->A00:LX/05KO;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;

    goto :goto_1

    :sswitch_3
    const-string v0, "tap_safezone_ratio"

    invoke-static {p1, v5, v0, v1}, LX/00M7;->A0H(LX/06s3;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v5

    goto :goto_1

    :sswitch_4
    const/16 v0, 0xa42

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v10, v0, v1}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_1

    :sswitch_5
    const-string v0, "show_header"

    invoke-static {p1, v7, v0, v1}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_1

    :sswitch_6
    const-string v0, "show_cta"

    invoke-static {p1, v8, v0, v1}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_1

    :sswitch_7
    const-string v0, "is_dynamic_tooltip_enabled"

    invoke-static {p1, v9, v0, v1}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_1

    :sswitch_8
    const-string v0, "website_url"

    invoke-static {p1, v0, v1, v4}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_3
    const-string v0, "XDTIGIABScreenshotCardDict"

    new-instance v1, Lcom/instagram/api/schemas/IGIABScreenshotCardDictImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, Lcom/instagram/api/schemas/IGIABScreenshotCardDictImpl;->A00:LX/0OfX;

    iput-object v10, v1, Lcom/instagram/api/schemas/IGIABScreenshotCardDictImpl;->A06:Ljava/lang/Integer;

    iput-object v9, v1, Lcom/instagram/api/schemas/IGIABScreenshotCardDictImpl;->A02:Ljava/lang/Boolean;

    iput-object v3, v1, Lcom/instagram/api/schemas/IGIABScreenshotCardDictImpl;->A01:Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;

    iput-object v8, v1, Lcom/instagram/api/schemas/IGIABScreenshotCardDictImpl;->A03:Ljava/lang/Boolean;

    iput-object v7, v1, Lcom/instagram/api/schemas/IGIABScreenshotCardDictImpl;->A04:Ljava/lang/Boolean;

    iput-object v6, v1, Lcom/instagram/api/schemas/IGIABScreenshotCardDictImpl;->A07:Ljava/lang/Integer;

    iput-object v5, v1, Lcom/instagram/api/schemas/IGIABScreenshotCardDictImpl;->A05:Ljava/lang/Double;

    iput-object v4, v1, Lcom/instagram/api/schemas/IGIABScreenshotCardDictImpl;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e40f035 -> :sswitch_8
        -0x7c19a510 -> :sswitch_7
        -0x142d3a32 -> :sswitch_6
        0xc8f1e0f -> :sswitch_5
        0x2b01127b -> :sswitch_4
        0x2ed1ed21 -> :sswitch_3
        0x34f592e3 -> :sswitch_2
        0x35e7add5 -> :sswitch_1
        0x64128e33 -> :sswitch_0
    .end sparse-switch
.end method
