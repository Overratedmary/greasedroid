.class public final LX/0UMD;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0UMD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UMD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UMD;->A00:LX/0UMD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfo;)V
    .locals 6

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfo;->CE6()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "images"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceImage;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceImage;->C7l()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0C23;->A1D(LX/06s2;Ljava/lang/Number;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceImage;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUB;->A1G(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceImage;->E0C()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0C23;->A1C(LX/06s2;Ljava/lang/Number;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfo;->Cx6()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "primary_action"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfo;->DAJ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "required_options"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceOption;

    if-eqz v2, :cond_4

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceOption;->Bgd()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "dimension_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-interface {v2}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceOption;->CKq()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUB;->A1I(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceOption;->Du8()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "values"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceOptionValue;

    if-eqz v2, :cond_6

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceOptionValue;->CKq()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUB;->A1I(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceOptionValue;->Dht()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "thumbnail"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-interface {v2}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceOptionValue;->Du0()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "value_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto :goto_2

    :cond_9
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_a
    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto :goto_1

    :cond_b
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_c
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfo;->DHS()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "seed_product_item_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfo;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0233;->A1F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfo;->DuI()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1f

    const-string v0, "variants"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v5

    :cond_e
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceVariant;

    if-eqz v4, :cond_e

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v4}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceVariant;->BKn()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "cart_url"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-interface {v4}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceVariant;->BMD()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "checkout_url"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-interface {v4}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceVariant;->BzT()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "formatted_price"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-interface {v4}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceVariant;->CE6()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string v0, "images"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceImage;

    if-eqz v1, :cond_12

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceImage;->C7l()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0C23;->A1D(LX/06s2;Ljava/lang/Number;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceImage;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUB;->A1G(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceImage;->E0C()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0C23;->A1C(LX/06s2;Ljava/lang/Number;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto :goto_4

    :cond_13
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_14
    invoke-interface {v4}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceVariant;->EIf()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_available"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_15
    invoke-interface {v4}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceVariant;->Ckb()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1a

    const-string v0, "option_values"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceAttribute;

    if-eqz v2, :cond_16

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceAttribute;->Bgd()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    const-string v0, "dimension_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-interface {v2}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceAttribute;->Du0()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    const-string v0, "value_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto :goto_5

    :cond_19
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_1a
    invoke-interface {v4}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceVariant;->Cye()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    const-string v0, "product_item_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    invoke-interface {v4}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceVariant;->Cyy()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    const-string v0, "product_url"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    invoke-interface {v4}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceVariant;->DYN()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    const-string v0, "strikethrough_price"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    invoke-interface {v4}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceVariant;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0233;->A1F(LX/06s2;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto/16 :goto_3

    :cond_1e
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_1f
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v8, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v8

    :cond_0
    move-object v7, v8

    move-object v6, v8

    move-object v5, v8

    move-object v4, v8

    move-object v3, v8

    move-object v2, v8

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
    invoke-static {p1, v1, v2}, LX/0C23;->A0s(LX/06s3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :sswitch_1
    const-string v0, "seed_product_item_id"

    invoke-static {p1, v0, v1, v3}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :sswitch_2
    const-string v0, "images"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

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

    sget-object v0, LX/0TGp;->A00:LX/0TGp;

    invoke-static {p1, v0, v7}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    move-object v7, v8

    goto :goto_1

    :sswitch_3
    const-string v0, "variants"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    :cond_4
    :goto_3
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0TGw;->A00:LX/0TGw;

    invoke-static {p1, v0, v5}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_5
    move-object v5, v8

    goto :goto_1

    :sswitch_4
    const-string v0, "required_options"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    :cond_6
    :goto_4
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0TGr;->A00:LX/0TGr;

    invoke-static {p1, v0, v6}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_7
    move-object v6, v8

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "primary_action"

    invoke-static {p1, v4, v0, v1}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_1

    :cond_8
    const-string v0, "XDTIGReelsHeroWithExtensionCommerceInfo"

    new-instance v1, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfoImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v7, v1, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfoImpl;->A03:Ljava/util/List;

    iput-object v4, v1, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfoImpl;->A00:Ljava/lang/Integer;

    iput-object v6, v1, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfoImpl;->A04:Ljava/util/List;

    iput-object v3, v1, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfoImpl;->A01:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfoImpl;->A02:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfoImpl;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x6f06f8ed -> :sswitch_5
        -0x6132b602 -> :sswitch_4
        -0x4a7aff72 -> :sswitch_3
        -0x46a57d88 -> :sswitch_2
        0x68df0a9 -> :sswitch_1
        0x6942258 -> :sswitch_0
    .end sparse-switch
.end method
