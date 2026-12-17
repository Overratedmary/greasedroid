.class public final LX/0ILX;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0ILX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ILX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ILX;->A00:LX/0ILX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/0FSu;)V
    .locals 6

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, p1, LX/0FSu;->A00:LX/05US;

    if-eqz v1, :cond_0

    const-string v0, "feed_item_type"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, LX/0FSu;->A03:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/024Q;->A1I(LX/06s2;Ljava/lang/Number;)V

    iget-object v0, p1, LX/0FSu;->A05:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0233;->A1D(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/0FSu;->A01:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    invoke-static {p0, v0}, LX/024Q;->A1G(LX/06s2;Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;)V

    iget-object v0, p1, LX/0FSu;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "memu_is_onboarded"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_1
    iget-object v1, p1, LX/0FSu;->A07:Ljava/util/List;

    if-eqz v1, :cond_d

    const-string v0, "product_metadatas"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/AIConsumptionFeedUnitProductMetadataImpl;

    if-eqz v4, :cond_2

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, v4, Lcom/instagram/api/schemas/AIConsumptionFeedUnitProductMetadataImpl;->A00:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "fork_generation_node_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v4, Lcom/instagram/api/schemas/AIConsumptionFeedUnitProductMetadataImpl;->A01:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "generation_node_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v4, Lcom/instagram/api/schemas/AIConsumptionFeedUnitProductMetadataImpl;->A04:Ljava/util/List;

    if-eqz v1, :cond_9

    const-string v0, "media"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/IfyMediaImpl;

    if-eqz v2, :cond_5

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, v2, Lcom/instagram/api/schemas/IfyMediaImpl;->A00:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "media_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v2, Lcom/instagram/api/schemas/IfyMediaImpl;->A01:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "media_url"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_9
    iget-object v1, v4, Lcom/instagram/api/schemas/AIConsumptionFeedUnitProductMetadataImpl;->A02:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "next_generation_node_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, v4, Lcom/instagram/api/schemas/AIConsumptionFeedUnitProductMetadataImpl;->A03:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "recipe_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto :goto_0

    :cond_c
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_d
    iget-object v0, p1, LX/0FSu;->A06:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0233;->A1H(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/0FSu;->A04:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/024Q;->A1J(LX/06s2;Ljava/lang/Number;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v10, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v10

    :cond_0
    move-object v8, v10

    move-object v9, v10

    move-object v7, v10

    move-object v6, v10

    move-object v5, v10

    move-object v4, v10

    move-object v3, v10

    move-object v2, v10

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_4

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

    invoke-static {p1, v7, v0, v1}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_1

    :sswitch_1
    const-string v0, "feed_item_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05US;->A00(Ljava/lang/String;)LX/05US;

    move-result-object v9

    goto :goto_1

    :sswitch_2
    const-string v0, "view_state_item_type"

    invoke-static {p1, v2, v0, v1}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :sswitch_3
    invoke-static {p1, v5, v1}, LX/0293;->A0B(LX/06s3;Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;Ljava/lang/String;)Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;

    move-result-object v5

    goto :goto_1

    :sswitch_4
    const-string v0, "id"

    invoke-static {p1, v0, v1, v6}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_5
    const-string v0, "memu_is_onboarded"

    invoke-static {p1, v4, v0, v1}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_1

    :sswitch_6
    const-string v0, "product_metadatas"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    :cond_2
    :goto_2
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0HPQ;->A00:LX/0HPQ;

    invoke-static {p1, v0, v8}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    move-object v8, v10

    goto :goto_1

    :sswitch_7
    const-string v0, "tracking_token"

    invoke-static {p1, v0, v1, v3}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_4
    const-string v0, "XDTMemuInFeedNetegoItem"

    new-instance v1, LX/0FSu;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v9, v1, LX/0FSu;->A00:LX/05US;

    iput-object v7, v1, LX/0FSu;->A03:Ljava/lang/Integer;

    iput-object v6, v1, LX/0FSu;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/0FSu;->A01:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    iput-object v4, v1, LX/0FSu;->A02:Ljava/lang/Boolean;

    iput-object v8, v1, LX/0FSu;->A07:Ljava/util/List;

    iput-object v3, v1, LX/0FSu;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/0FSu;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x738ce98f -> :sswitch_7
        -0x36fb6c2c -> :sswitch_6
        -0x856c4f0 -> :sswitch_5
        0xd1b -> :sswitch_4
        0x5793e86 -> :sswitch_3
        0x5931651e -> :sswitch_2
        0x721db385 -> :sswitch_1
        0x79452e45 -> :sswitch_0
    .end sparse-switch
.end method
