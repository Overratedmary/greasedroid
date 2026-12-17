.class public final synthetic LX/0yk1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/0yk1;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0yk1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0yk1;->A00:LX/0yk1;

    const/16 v1, 0x9

    const-string v0, "com.meta.hatch.ui.chat.actions.ShippingReturnsJson"

    invoke-static {v0, v2, v1}, LX/0S61;->A18(Ljava/lang/String;LX/0Gpo;I)LX/05eE;

    move-result-object v1

    const-string v0, "free_shipping"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "fastest_shipping_days"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "free_returns"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "return_window_days"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "fulfillment_methods"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "membership_free_shipping"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "return_policy_text"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "not_returnable"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "fulfillment_options"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0yk1;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v2, Lcom/meta/hatch/ui/chat/actions/ShippingReturnsJson;->A09:[LX/0VUU;

    sget-object v0, LX/0yh5;->A00:LX/0yh5;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v3

    sget-object v1, LX/01Pz;->A01:LX/01Pz;

    invoke-static {v1}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v4

    sget-object v0, LX/02AO;->A00:LX/02AO;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v5

    invoke-static {v1}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v6

    sget-object v0, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v7

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v8

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v9

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v10

    const/16 v0, 0x8

    invoke-static {v2, v0}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v11

    filled-new-array/range {v3 .. v11}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 17

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v14, LX/0yk1;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v14}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v13

    sget-object v16, Lcom/meta/hatch/ui/chat/actions/ShippingReturnsJson;->A09:[LX/0VUU;

    const/4 v2, 0x7

    const/16 v1, 0x8

    const/4 v3, 0x0

    move-object v7, v3

    move-object v8, v3

    move-object v5, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v4, v3

    move-object v12, v3

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v13, v14}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0S61;->A17(I)LX/0DA0;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/0yh5;->A00:LX/0yh5;

    invoke-interface {v13, v0, v14, v15}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/FreeShippingJson;

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :pswitch_1
    sget-object v4, LX/01Pz;->A01:LX/01Pz;

    const/4 v0, 0x1

    invoke-interface {v13, v4, v14, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/02AO;->A00:LX/02AO;

    invoke-static {v0, v14, v13}, LX/0V9V;->A0n(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    or-int/lit8 v6, v6, 0x4

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/01Pz;->A01:LX/01Pz;

    invoke-static {v0, v14, v13}, LX/0V9V;->A0o(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    or-int/lit8 v6, v6, 0x8

    goto :goto_0

    :pswitch_4
    sget-object v10, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    const/4 v0, 0x4

    invoke-interface {v13, v10, v14, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlinx/serialization/json/JsonElement;

    or-int/lit8 v6, v6, 0x10

    goto :goto_0

    :pswitch_5
    sget-object v9, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    const/4 v0, 0x5

    invoke-interface {v13, v9, v14, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlinx/serialization/json/JsonElement;

    or-int/lit8 v6, v6, 0x20

    goto :goto_0

    :pswitch_6
    sget-object v8, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    const/4 v0, 0x6

    invoke-interface {v13, v8, v14, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlinx/serialization/json/JsonElement;

    or-int/lit8 v6, v6, 0x40

    goto :goto_0

    :pswitch_7
    sget-object v0, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    invoke-interface {v13, v0, v14, v2}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/json/JsonElement;

    or-int/lit16 v6, v6, 0x80

    goto :goto_0

    :pswitch_8
    move-object/from16 v0, v16

    invoke-static {v14, v13, v0, v1}, LX/0W93;->A0w(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/util/List;

    move-result-object v7

    or-int/lit16 v6, v6, 0x100

    goto :goto_0

    :pswitch_9
    invoke-interface {v13, v14}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v2, 0x0

    new-instance v1, Lcom/meta/hatch/ui/chat/actions/ShippingReturnsJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v6, 0x1

    if-nez v0, :cond_8

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/actions/ShippingReturnsJson;->A00:Lcom/meta/hatch/ui/chat/actions/FreeShippingJson;

    :goto_1
    and-int/lit8 v0, v6, 0x2

    if-nez v0, :cond_7

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/actions/ShippingReturnsJson;->A02:Ljava/lang/Integer;

    :goto_2
    and-int/lit8 v0, v6, 0x4

    if-nez v0, :cond_6

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/actions/ShippingReturnsJson;->A01:Ljava/lang/Boolean;

    :goto_3
    and-int/lit8 v0, v6, 0x8

    if-nez v0, :cond_5

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/actions/ShippingReturnsJson;->A03:Ljava/lang/Integer;

    :goto_4
    and-int/lit8 v0, v6, 0x10

    if-nez v0, :cond_4

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/actions/ShippingReturnsJson;->A05:Lkotlinx/serialization/json/JsonElement;

    :goto_5
    and-int/lit8 v0, v6, 0x20

    if-nez v0, :cond_3

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/actions/ShippingReturnsJson;->A06:Lkotlinx/serialization/json/JsonElement;

    :goto_6
    and-int/lit8 v0, v6, 0x40

    if-nez v0, :cond_2

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/actions/ShippingReturnsJson;->A08:Lkotlinx/serialization/json/JsonElement;

    :goto_7
    and-int/lit16 v0, v6, 0x80

    if-nez v0, :cond_1

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/actions/ShippingReturnsJson;->A07:Lkotlinx/serialization/json/JsonElement;

    :goto_8
    and-int/lit16 v0, v6, 0x100

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/actions/ShippingReturnsJson;->A04:Ljava/util/List;

    :goto_9
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iput-object v7, v1, Lcom/meta/hatch/ui/chat/actions/ShippingReturnsJson;->A04:Ljava/util/List;

    goto :goto_9

    :cond_1
    iput-object v5, v1, Lcom/meta/hatch/ui/chat/actions/ShippingReturnsJson;->A07:Lkotlinx/serialization/json/JsonElement;

    goto :goto_8

    :cond_2
    iput-object v8, v1, Lcom/meta/hatch/ui/chat/actions/ShippingReturnsJson;->A08:Lkotlinx/serialization/json/JsonElement;

    goto :goto_7

    :cond_3
    iput-object v9, v1, Lcom/meta/hatch/ui/chat/actions/ShippingReturnsJson;->A06:Lkotlinx/serialization/json/JsonElement;

    goto :goto_6

    :cond_4
    iput-object v10, v1, Lcom/meta/hatch/ui/chat/actions/ShippingReturnsJson;->A05:Lkotlinx/serialization/json/JsonElement;

    goto :goto_5

    :cond_5
    iput-object v11, v1, Lcom/meta/hatch/ui/chat/actions/ShippingReturnsJson;->A03:Ljava/lang/Integer;

    goto :goto_4

    :cond_6
    iput-object v12, v1, Lcom/meta/hatch/ui/chat/actions/ShippingReturnsJson;->A01:Ljava/lang/Boolean;

    goto :goto_3

    :cond_7
    iput-object v4, v1, Lcom/meta/hatch/ui/chat/actions/ShippingReturnsJson;->A02:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    iput-object v3, v1, Lcom/meta/hatch/ui/chat/actions/ShippingReturnsJson;->A00:Lcom/meta/hatch/ui/chat/actions/FreeShippingJson;

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_9
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0yk1;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Lcom/meta/hatch/ui/chat/actions/ShippingReturnsJson;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v3, LX/0yk1;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v4

    sget-object v1, Lcom/meta/hatch/ui/chat/actions/ShippingReturnsJson;->A09:[LX/0VUU;

    const/4 v5, 0x0

    invoke-interface {v4}, LX/0Ffl;->HfF()Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ShippingReturnsJson;->A00:Lcom/meta/hatch/ui/chat/actions/FreeShippingJson;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v2, LX/0yh5;->A00:LX/0yh5;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ShippingReturnsJson;->A00:Lcom/meta/hatch/ui/chat/actions/FreeShippingJson;

    invoke-interface {v4, v0, v2, v3, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    if-nez v6, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ShippingReturnsJson;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v2, LX/01Pz;->A01:LX/01Pz;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ShippingReturnsJson;->A02:Ljava/lang/Integer;

    invoke-interface {v4, v0, v2, v3, v7}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v5, 0x2

    if-nez v6, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ShippingReturnsJson;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v2, LX/02AO;->A00:LX/02AO;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ShippingReturnsJson;->A01:Ljava/lang/Boolean;

    invoke-interface {v4, v0, v2, v3, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v5, 0x3

    if-nez v6, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ShippingReturnsJson;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v2, LX/01Pz;->A01:LX/01Pz;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ShippingReturnsJson;->A03:Ljava/lang/Integer;

    invoke-interface {v4, v0, v2, v3, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v5, 0x4

    if-nez v6, :cond_8

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ShippingReturnsJson;->A05:Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v2, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ShippingReturnsJson;->A05:Lkotlinx/serialization/json/JsonElement;

    invoke-interface {v4, v0, v2, v3, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v5, 0x5

    if-nez v6, :cond_a

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ShippingReturnsJson;->A06:Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v2, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ShippingReturnsJson;->A06:Lkotlinx/serialization/json/JsonElement;

    invoke-interface {v4, v0, v2, v3, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v5, 0x6

    if-nez v6, :cond_c

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ShippingReturnsJson;->A08:Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v2, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ShippingReturnsJson;->A08:Lkotlinx/serialization/json/JsonElement;

    invoke-interface {v4, v0, v2, v3, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/4 v5, 0x7

    if-nez v6, :cond_e

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ShippingReturnsJson;->A07:Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_f

    :cond_e
    sget-object v2, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ShippingReturnsJson;->A07:Lkotlinx/serialization/json/JsonElement;

    invoke-interface {v4, v0, v2, v3, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v2, 0x8

    if-nez v6, :cond_10

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ShippingReturnsJson;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0V9V;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    invoke-static {v1, v2}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ShippingReturnsJson;->A04:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    invoke-interface {v4, v3}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
