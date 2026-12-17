.class public final LX/0VDU;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0VDU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VDU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VDU;->A00:LX/0VDU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;Lcom/instagram/model/reels/netego/Ad4adDict;)V
    .locals 2

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/Ad4adDict;->AyQ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "action_text"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/model/reels/netego/Ad4adDict;->BCE()LX/0TaS;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "bloks_data"

    invoke-static {p0, v1, v0}, LX/0C23;->A1B(LX/06s2;LX/0TaS;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p1}, Lcom/instagram/model/reels/netego/Ad4adDict;->BWO()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "coupon_offer_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {p1}, Lcom/instagram/model/reels/netego/Ad4adDict;->C35()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/024Q;->A1I(LX/06s2;Ljava/lang/Number;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/Ad4adDict;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0233;->A1D(LX/06s2;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/Ad4adDict;->CJA()Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    move-result-object v0

    invoke-static {p0, v0}, LX/024Q;->A1G(LX/06s2;Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/Ad4adDict;->CNB()LX/0Hiz;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "layout"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Hiz;->A03(LX/06s2;LX/0Hiz;)V

    :cond_3
    invoke-interface {p1}, Lcom/instagram/model/reels/netego/Ad4adDict;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "message"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {p1}, Lcom/instagram/model/reels/netego/Ad4adDict;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0233;->A1F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/Ad4adDict;->DmW()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0233;->A1H(LX/06s2;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/Ad4adDict;->Dws()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/024Q;->A1J(LX/06s2;Ljava/lang/Number;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method

.method public static final A01(LX/06s2;Lcom/instagram/model/reels/netego/Ad4adDictImpl;)V
    .locals 2

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, p1, Lcom/instagram/model/reels/netego/Ad4adDictImpl;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "action_text"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, Lcom/instagram/model/reels/netego/Ad4adDictImpl;->A02:LX/0TaS;

    if-eqz v1, :cond_1

    const-string v0, "bloks_data"

    invoke-static {p0, v1, v0}, LX/0C23;->A1B(LX/06s2;LX/0TaS;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p1, Lcom/instagram/model/reels/netego/Ad4adDictImpl;->A06:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "coupon_offer_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p1, Lcom/instagram/model/reels/netego/Ad4adDictImpl;->A03:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/024Q;->A1I(LX/06s2;Ljava/lang/Number;)V

    iget-object v0, p1, Lcom/instagram/model/reels/netego/Ad4adDictImpl;->A07:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0233;->A1D(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/model/reels/netego/Ad4adDictImpl;->A00:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    invoke-static {p0, v0}, LX/024Q;->A1G(LX/06s2;Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;)V

    iget-object v1, p1, Lcom/instagram/model/reels/netego/Ad4adDictImpl;->A01:LX/0Hiz;

    if-eqz v1, :cond_3

    const-string v0, "layout"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Hiz;->A03(LX/06s2;LX/0Hiz;)V

    :cond_3
    iget-object v1, p1, Lcom/instagram/model/reels/netego/Ad4adDictImpl;->A08:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "message"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p1, Lcom/instagram/model/reels/netego/Ad4adDictImpl;->A09:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0233;->A1F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/model/reels/netego/Ad4adDictImpl;->A0A:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0233;->A1H(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/model/reels/netego/Ad4adDictImpl;->A04:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/024Q;->A1J(LX/06s2;Ljava/lang/Number;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 14

    invoke-static {p1}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v13, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v13

    :cond_0
    move-object v12, v13

    move-object v11, v13

    move-object v10, v13

    move-object v9, v13

    move-object v8, v13

    move-object v7, v13

    move-object v2, v13

    move-object v6, v13

    move-object v5, v13

    move-object v4, v13

    move-object v3, v13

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
    const-string v0, "global_position"

    invoke-static {p1, v9, v0, v1}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_1

    :sswitch_1
    const-string v0, "coupon_offer_id"

    invoke-static {p1, v0, v1, v10}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :sswitch_2
    const-string v0, "action_text"

    invoke-static {p1, v0, v1, v12}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :sswitch_3
    const-string v0, "view_state_item_type"

    invoke-static {p1, v3, v0, v1}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :sswitch_4
    const-string v0, "message"

    invoke-static {p1, v0, v1, v6}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_5
    invoke-static {p1, v1, v5}, LX/0C23;->A0s(LX/06s3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :sswitch_6
    invoke-static {p1, v7, v1}, LX/0293;->A0B(LX/06s3;Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;Ljava/lang/String;)Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;

    move-result-object v7

    goto :goto_1

    :sswitch_7
    const-string v0, "bloks_data"

    invoke-static {p1, v11, v0, v1}, LX/0C23;->A0I(LX/06s3;LX/01YP;Ljava/lang/Object;Ljava/lang/String;)LX/01YP;

    move-result-object v11

    goto :goto_1

    :sswitch_8
    invoke-static {p1, v1, v8}, LX/0C23;->A0r(LX/06s3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_9
    const-string v0, "layout"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_2

    move-object v2, v13

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/0Hiz;->A01(LX/06s3;)LX/0Hiz;

    move-result-object v2

    goto :goto_1

    :sswitch_a
    const-string v0, "tracking_token"

    invoke-static {p1, v0, v1, v4}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_3
    const-string v0, "XDTAd4ad"

    new-instance v1, Lcom/instagram/model/reels/netego/Ad4adDictImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v12, v1, Lcom/instagram/model/reels/netego/Ad4adDictImpl;->A05:Ljava/lang/String;

    iput-object v11, v1, Lcom/instagram/model/reels/netego/Ad4adDictImpl;->A02:LX/0TaS;

    iput-object v10, v1, Lcom/instagram/model/reels/netego/Ad4adDictImpl;->A06:Ljava/lang/String;

    iput-object v9, v1, Lcom/instagram/model/reels/netego/Ad4adDictImpl;->A03:Ljava/lang/Integer;

    iput-object v8, v1, Lcom/instagram/model/reels/netego/Ad4adDictImpl;->A07:Ljava/lang/String;

    iput-object v7, v1, Lcom/instagram/model/reels/netego/Ad4adDictImpl;->A00:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    iput-object v2, v1, Lcom/instagram/model/reels/netego/Ad4adDictImpl;->A01:LX/0Hiz;

    iput-object v6, v1, Lcom/instagram/model/reels/netego/Ad4adDictImpl;->A08:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/model/reels/netego/Ad4adDictImpl;->A09:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/model/reels/netego/Ad4adDictImpl;->A0A:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/model/reels/netego/Ad4adDictImpl;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x738ce98f -> :sswitch_a
        -0x422504d6 -> :sswitch_9
        0xd1b -> :sswitch_8
        0x180531c -> :sswitch_7
        0x5793e86 -> :sswitch_6
        0x6942258 -> :sswitch_5
        0x38eb0007 -> :sswitch_4
        0x5931651e -> :sswitch_3
        0x5e65f196 -> :sswitch_2
        0x6ced0dd7 -> :sswitch_1
        0x79452e45 -> :sswitch_0
    .end sparse-switch
.end method
