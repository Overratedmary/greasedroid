.class public final synthetic LX/1Keu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/1Keu;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/1Keu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/1Keu;->A00:LX/1Keu;

    const/16 v1, 0xa

    const-string v0, "com.meta.hatch.shopping.model.ShoppingCartJson"

    invoke-static {v0, v2, v1}, LX/0S61;->A18(Ljava/lang/String;LX/0Gpo;I)LX/05eE;

    move-result-object v1

    const-string v0, "title"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "items"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "subtotal"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "retailer_name"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "attribution"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "captured_at"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "checkout_action"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "secondary_action"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "pricing"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "revision"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    sput-object v1, LX/1Keu;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/0Gql;
    .locals 12

    sget-object v1, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A0A:[LX/0VUU;

    sget-object v2, LX/07er;->A01:LX/07er;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0VUU;->A0F([LX/0VUU;I)LX/0Gql;

    move-result-object v3

    sget-object v0, LX/1Ken;->A00:LX/1Ken;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v6

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v7

    sget-object v0, LX/1Keo;->A00:LX/1Keo;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v8

    sget-object v0, LX/1Kfw;->A00:LX/1Kfw;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v9

    sget-object v0, LX/0omM;->A00:LX/0omM;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v10

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v11

    move-object v4, v2

    move-object v5, v2

    filled-new-array/range {v2 .. v11}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 20

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v13, LX/1Keu;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v13}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v12

    sget-object v19, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A0A:[LX/0VUU;

    const/16 v18, 0x9

    const/16 v17, 0x7

    const/16 v16, 0x8

    const/4 v11, 0x0

    move-object v10, v11

    move-object v15, v11

    move-object v4, v11

    move-object v3, v11

    move-object v9, v11

    move-object v2, v11

    move-object v1, v11

    move-object v8, v11

    move-object v7, v11

    const/4 v6, 0x0

    const/4 v5, 0x1

    :goto_0
    invoke-interface {v12, v13}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0S61;->A17(I)LX/0DA0;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v12, v13, v14}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :pswitch_1
    move-object/from16 v0, v19

    invoke-static {v13, v12, v0, v5}, LX/0W93;->A0c(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v13, v12}, LX/0V9V;->A0u(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v6, v6, 0x4

    goto :goto_0

    :pswitch_3
    invoke-static {v13, v12}, LX/0V9V;->A0v(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v6, v6, 0x8

    goto :goto_0

    :pswitch_4
    sget-object v2, LX/1Ken;->A00:LX/1Ken;

    const/4 v0, 0x4

    invoke-interface {v12, v2, v13, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/shopping/model/ShoppingCartAttributionJson;

    or-int/lit8 v6, v6, 0x10

    goto :goto_0

    :pswitch_5
    invoke-static {v13, v12}, LX/0W93;->A0o(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v6, v6, 0x20

    goto :goto_0

    :pswitch_6
    sget-object v3, LX/1Keo;->A00:LX/1Keo;

    const/4 v0, 0x6

    invoke-interface {v12, v3, v13, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/shopping/model/ShoppingCartCheckoutActionJson;

    or-int/lit8 v6, v6, 0x40

    goto :goto_0

    :pswitch_7
    sget-object v15, LX/1Kfw;->A00:LX/1Kfw;

    move/from16 v0, v17

    invoke-interface {v12, v15, v13, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/meta/hatch/shopping/model/ShoppingSecondaryActionJson;

    or-int/lit16 v6, v6, 0x80

    goto :goto_0

    :pswitch_8
    sget-object v4, LX/0omM;->A00:LX/0omM;

    move/from16 v0, v16

    invoke-interface {v12, v4, v13, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/shopping/model/ShoppingCartPricingJson;

    or-int/lit16 v6, v6, 0x100

    goto :goto_0

    :pswitch_9
    move/from16 v0, v18

    invoke-static {v13, v12, v0}, LX/0S61;->A0n(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v10

    or-int/lit16 v6, v6, 0x200

    goto :goto_0

    :pswitch_a
    invoke-interface {v12, v13}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v12, 0x0

    new-instance v5, Lcom/meta/hatch/shopping/model/ShoppingCartJson;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v6, 0x1

    const-string v13, ""

    if-nez v0, :cond_9

    iput-object v13, v5, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A08:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v6, 0x2

    if-nez v0, :cond_8

    iput-object v12, v5, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A09:Ljava/util/List;

    :goto_2
    and-int/lit8 v0, v6, 0x4

    if-nez v0, :cond_7

    iput-object v13, v5, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A07:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, v6, 0x8

    if-nez v0, :cond_6

    iput-object v13, v5, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A05:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, v6, 0x10

    if-nez v0, :cond_5

    iput-object v12, v5, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartAttributionJson;

    :goto_5
    and-int/lit8 v0, v6, 0x20

    if-nez v0, :cond_4

    iput-object v12, v5, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A04:Ljava/lang/String;

    :goto_6
    and-int/lit8 v0, v6, 0x40

    if-nez v0, :cond_3

    iput-object v12, v5, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A01:Lcom/meta/hatch/shopping/model/ShoppingCartCheckoutActionJson;

    :goto_7
    and-int/lit16 v0, v6, 0x80

    if-nez v0, :cond_2

    iput-object v12, v5, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A03:Lcom/meta/hatch/shopping/model/ShoppingSecondaryActionJson;

    :goto_8
    and-int/lit16 v0, v6, 0x100

    if-nez v0, :cond_1

    iput-object v12, v5, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A02:Lcom/meta/hatch/shopping/model/ShoppingCartPricingJson;

    :goto_9
    and-int/lit16 v0, v6, 0x200

    if-nez v0, :cond_0

    iput-object v12, v5, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A06:Ljava/lang/String;

    :goto_a
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_0
    iput-object v10, v5, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A06:Ljava/lang/String;

    goto :goto_a

    :cond_1
    iput-object v4, v5, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A02:Lcom/meta/hatch/shopping/model/ShoppingCartPricingJson;

    goto :goto_9

    :cond_2
    iput-object v15, v5, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A03:Lcom/meta/hatch/shopping/model/ShoppingSecondaryActionJson;

    goto :goto_8

    :cond_3
    iput-object v3, v5, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A01:Lcom/meta/hatch/shopping/model/ShoppingCartCheckoutActionJson;

    goto :goto_7

    :cond_4
    iput-object v9, v5, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A04:Ljava/lang/String;

    goto :goto_6

    :cond_5
    iput-object v2, v5, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartAttributionJson;

    goto :goto_5

    :cond_6
    iput-object v7, v5, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A05:Ljava/lang/String;

    goto :goto_4

    :cond_7
    iput-object v8, v5, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A07:Ljava/lang/String;

    goto :goto_3

    :cond_8
    iput-object v1, v5, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A09:Ljava/util/List;

    goto :goto_2

    :cond_9
    iput-object v11, v5, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A08:Ljava/lang/String;

    goto :goto_1

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_a
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/1Keu;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Lcom/meta/hatch/shopping/model/ShoppingCartJson;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v1, LX/1Keu;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v1}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v2

    sget-object v6, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A0A:[LX/0VUU;

    const/4 v3, 0x0

    invoke-interface {v2}, LX/0Ffl;->HfF()Z

    move-result v5

    const-string v4, ""

    if-nez v5, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A08:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_0
    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A08:Ljava/lang/String;

    invoke-interface {v2, v0, v1, v3}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    if-eqz v5, :cond_12

    :goto_0
    invoke-static {v6, v7}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v3

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A09:Ljava/util/List;

    invoke-interface {v2, v0, v3, v1, v7}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v3, 0x2

    if-nez v5, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A07:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A07:Ljava/lang/String;

    invoke-interface {v2, v0, v1, v3}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v3, 0x3

    if-nez v5, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A05:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A05:Ljava/lang/String;

    invoke-interface {v2, v0, v1, v3}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v4, 0x4

    if-nez v5, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartAttributionJson;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v3, LX/1Ken;->A00:LX/1Ken;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartAttributionJson;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v4, 0x5

    if-nez v5, :cond_8

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A04:Ljava/lang/String;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A04:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v4, 0x6

    if-nez v5, :cond_a

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A01:Lcom/meta/hatch/shopping/model/ShoppingCartCheckoutActionJson;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v3, LX/1Keo;->A00:LX/1Keo;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A01:Lcom/meta/hatch/shopping/model/ShoppingCartCheckoutActionJson;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v4, 0x7

    if-nez v5, :cond_c

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A03:Lcom/meta/hatch/shopping/model/ShoppingSecondaryActionJson;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v3, LX/1Kfw;->A00:LX/1Kfw;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A03:Lcom/meta/hatch/shopping/model/ShoppingSecondaryActionJson;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/16 v4, 0x8

    if-nez v5, :cond_e

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A02:Lcom/meta/hatch/shopping/model/ShoppingCartPricingJson;

    if-eqz v0, :cond_f

    :cond_e
    sget-object v3, LX/0omM;->A00:LX/0omM;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A02:Lcom/meta/hatch/shopping/model/ShoppingCartPricingJson;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v4, 0x9

    if-nez v5, :cond_10

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A06:Ljava/lang/String;

    if-eqz v0, :cond_11

    :cond_10
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A06:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    invoke-interface {v2, v1}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_12
    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A09:Ljava/util/List;

    if-eqz v0, :cond_1

    goto/16 :goto_0
.end method

.method public final synthetic typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
