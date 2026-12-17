.class public final LX/02fT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nbk;


# static fields
.field public static final A00:LX/02fT;

.field public static final A01:LX/02fI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02fT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/02fT;->A00:LX/02fT;

    sget-object v0, LX/02fI;->A0H:LX/02fI;

    sput-object v0, LX/02fT;->A01:LX/02fI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AfX(LX/0GaM;)LX/0Na9;
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0GaM;->getTypeName()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_0

    const-string v9, "IGReadReceiptMessagingPayload"

    :cond_0
    invoke-interface {p1}, LX/0GaM;->AKT()LX/0Ga5;

    move-result-object v2

    const-string v1, "Failed to decode schematized MICore GQL payload: "

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/0Ga5;->D4Q()LX/0GAB;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, LX/0Ga5;->Dgq()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v9}, LX/0Axo;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Ga5;->Ciu()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, LX/0GAB;->Cog()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v9}, LX/0Axo;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Ga5;->CC3()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v9}, LX/0Axo;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/0GAB;->D4M()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, LX/0Axo;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/0GAB;->DzL()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, LX/0Axo;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Ga5;->BhP()LX/0Fzo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Fzo;->CC3()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/0Fzo;->BX4()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0HnL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0HnL;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0HnL;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    new-instance v1, LX/0Lb3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Lb3;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/0Lb3;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0Lb3;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0Lb3;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0Lb3;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0Lb3;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/0Lb3;->A00:LX/0HnL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final C3a()Ljava/lang/String;
    .locals 1

    const-string v0, "IGReadReceiptMessagingPayload"

    return-object v0
.end method

.method public final CEu()Ljava/lang/String;
    .locals 1

    const-string v0, "enable_read_receipt"

    return-object v0
.end method

.method public final synthetic CO0()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E0j()LX/02fI;
    .locals 1

    sget-object v0, LX/02fT;->A01:LX/02fI;

    return-object v0
.end method

.method public final EvY(Lcom/instagram/common/session/UserSession;)LX/02gL;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820bb9000d17b8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/02gL;->A00(J)LX/02gL;

    move-result-object v0

    return-object v0
.end method

.method public final HqQ(LX/0Na9;)Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final I0R(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810bb90011428bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0
.end method

.method public final I0v(Lorg/json/JSONObject;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v0, "thread_igid"

    const-string v3, "Read receipt"

    invoke-static {v0, v3, p1}, LX/0Axo;->A02(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v2, "ig_item_id"

    invoke-static {v2, v3, p1}, LX/0Axo;->A02(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string/jumbo v0, "offline_threading_id"

    invoke-static {v0, v3, p1}, LX/0Axo;->A05(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string/jumbo v0, "read_receipt"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lorg/json/JSONObject;

    if-eqz v0, :cond_2

    check-cast v1, Lorg/json/JSONObject;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "participant_igid"

    invoke-static {v0, v3, v1}, LX/0Axo;->A02(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string/jumbo v0, "read_action_timestamp_ms"

    invoke-static {v0, v3, v1}, LX/0Axo;->A03(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string/jumbo v0, "watermark_timestamp_us"

    invoke-static {v0, v3, v1}, LX/0Axo;->A03(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "disappearing_messages_seen_state"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    check-cast v1, Lorg/json/JSONObject;

    if-eqz v1, :cond_1

    invoke-static {v2, v3, v1}, LX/0Axo;->A05(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "created_at_timestamp_us"

    invoke-static {v0, v3, v1}, LX/0Axo;->A04(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "Read receipt payload has invalid disappearing seen state"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v1, "Read receipt payload is missing read_receipt"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
