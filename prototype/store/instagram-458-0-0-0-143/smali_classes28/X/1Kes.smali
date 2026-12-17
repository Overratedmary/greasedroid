.class public final synthetic LX/1Kes;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/1Kes;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/1Kes;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/1Kes;->A00:LX/1Kes;

    const/16 v1, 0xb

    const-string v0, "com.meta.hatch.shopping.model.ShoppingCartItemJson"

    invoke-static {v0, v2, v1}, LX/0W84;->A19(Ljava/lang/String;LX/0Gpo;I)LX/05eE;

    move-result-object v1

    const-string v0, "name"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "quantity"

    invoke-static {v0, v1}, LX/0V9V;->A1O(Ljava/lang/String;LX/05eE;)V

    const-string v0, "line_price"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "unit_price"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "selection_summary"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "quantity_rules"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "result_kind"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "product_id"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "configuration"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    sput-object v1, LX/1Kes;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v2, Lcom/meta/hatch/shopping/model/ShoppingCartItemJson;->A0B:[LX/0VUU;

    sget-object v1, LX/07er;->A01:LX/07er;

    sget-object v0, LX/04yK;->A00:LX/04yK;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v3

    const/4 v0, 0x6

    invoke-static {v2, v0}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v7

    sget-object v0, LX/0on7;->A00:LX/0on7;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v8

    sget-object v9, Lcom/meta/hatch/shopping/model/ShoppingResultKindSerializer;->A00:Lcom/meta/hatch/shopping/model/ShoppingResultKindSerializer;

    invoke-static {v1}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v10

    sget-object v0, LX/0om6;->A00:LX/0om6;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v11

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    filled-new-array/range {v1 .. v11}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 22

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v14, LX/1Kes;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v14}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v13

    sget-object v21, Lcom/meta/hatch/shopping/model/ShoppingCartItemJson;->A0B:[LX/0VUU;

    const/16 v20, 0xa

    const/16 v19, 0x9

    const/16 v18, 0x7

    const/16 v17, 0x8

    const/4 v1, 0x0

    move-object v5, v1

    move-object v4, v1

    move-object v12, v1

    move-object v3, v1

    move-object v0, v1

    move-object v2, v1

    move-object v11, v1

    move-object v10, v1

    move-object v9, v1

    move-object v8, v1

    const/4 v7, 0x0

    :goto_0
    const/4 v6, 0x6

    invoke-interface {v13, v14}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v16

    packed-switch v16, :pswitch_data_0

    invoke-static/range {v16 .. v16}, LX/0S61;->A17(I)LX/0DA0;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v13, v14, v15}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v1

    or-int/lit8 v7, v7, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v14, v13}, LX/0SS3;->A0o(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v7, v7, 0x2

    goto :goto_0

    :pswitch_2
    sget-object v2, LX/04yK;->A00:LX/04yK;

    invoke-static {v2, v14, v13}, LX/0V9V;->A0n(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    or-int/lit8 v7, v7, 0x4

    goto :goto_0

    :pswitch_3
    invoke-static {v14, v13}, LX/0V9V;->A0v(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v7, v7, 0x8

    goto :goto_0

    :pswitch_4
    const/4 v6, 0x4

    invoke-interface {v13, v14, v6}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v7, v7, 0x10

    goto :goto_0

    :pswitch_5
    const/4 v6, 0x5

    invoke-interface {v13, v14, v6}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v7, v7, 0x20

    goto :goto_0

    :pswitch_6
    move-object/from16 v0, v21

    invoke-static {v14, v13, v0, v6}, LX/0W93;->A0w(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/util/List;

    move-result-object v0

    or-int/lit8 v7, v7, 0x40

    goto :goto_0

    :pswitch_7
    sget-object v6, LX/0on7;->A00:LX/0on7;

    move/from16 v3, v18

    invoke-interface {v13, v6, v14, v3}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/shopping/model/ShoppingQuantityRulesJson;

    or-int/lit16 v7, v7, 0x80

    goto :goto_0

    :pswitch_8
    sget-object v6, Lcom/meta/hatch/shopping/model/ShoppingResultKindSerializer;->A00:Lcom/meta/hatch/shopping/model/ShoppingResultKindSerializer;

    move/from16 v4, v17

    invoke-interface {v13, v6, v14, v4}, LX/0Fjn;->Ag9(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    or-int/lit16 v7, v7, 0x100

    goto :goto_0

    :pswitch_9
    move/from16 v6, v19

    invoke-static {v14, v13, v6}, LX/0S61;->A0m(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v12

    or-int/lit16 v7, v7, 0x200

    goto :goto_0

    :pswitch_a
    sget-object v6, LX/0om6;->A00:LX/0om6;

    move/from16 v5, v20

    invoke-interface {v13, v6, v14, v5}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/shopping/model/ShoppingCartConfigurationJson;

    or-int/lit16 v7, v7, 0x400

    goto :goto_0

    :pswitch_b
    invoke-interface {v13, v14}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v13, 0x0

    new-instance v6, Lcom/meta/hatch/shopping/model/ShoppingCartItemJson;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v15, v7, 0x1

    const-string v14, ""

    if-nez v15, :cond_a

    iput-object v14, v6, Lcom/meta/hatch/shopping/model/ShoppingCartItemJson;->A04:Ljava/lang/String;

    :goto_1
    and-int/lit8 v1, v7, 0x2

    if-nez v1, :cond_9

    iput-object v14, v6, Lcom/meta/hatch/shopping/model/ShoppingCartItemJson;->A07:Ljava/lang/String;

    :goto_2
    and-int/lit8 v1, v7, 0x4

    if-nez v1, :cond_8

    iput-object v13, v6, Lcom/meta/hatch/shopping/model/ShoppingCartItemJson;->A03:Ljava/lang/Double;

    :goto_3
    and-int/lit8 v1, v7, 0x8

    if-nez v1, :cond_7

    iput-object v14, v6, Lcom/meta/hatch/shopping/model/ShoppingCartItemJson;->A05:Ljava/lang/String;

    :goto_4
    and-int/lit8 v1, v7, 0x10

    if-nez v1, :cond_6

    iput-object v14, v6, Lcom/meta/hatch/shopping/model/ShoppingCartItemJson;->A06:Ljava/lang/String;

    :goto_5
    and-int/lit8 v1, v7, 0x20

    if-nez v1, :cond_5

    iput-object v14, v6, Lcom/meta/hatch/shopping/model/ShoppingCartItemJson;->A09:Ljava/lang/String;

    :goto_6
    and-int/lit8 v1, v7, 0x40

    if-nez v1, :cond_4

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v6, Lcom/meta/hatch/shopping/model/ShoppingCartItemJson;->A0A:Ljava/util/List;

    :goto_7
    and-int/lit16 v0, v7, 0x80

    if-nez v0, :cond_3

    iput-object v13, v6, Lcom/meta/hatch/shopping/model/ShoppingCartItemJson;->A01:Lcom/meta/hatch/shopping/model/ShoppingQuantityRulesJson;

    :goto_8
    and-int/lit16 v0, v7, 0x100

    if-nez v0, :cond_2

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingResultKind;->A05:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    iput-object v0, v6, Lcom/meta/hatch/shopping/model/ShoppingCartItemJson;->A02:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    :goto_9
    and-int/lit16 v0, v7, 0x200

    if-nez v0, :cond_1

    iput-object v13, v6, Lcom/meta/hatch/shopping/model/ShoppingCartItemJson;->A08:Ljava/lang/String;

    :goto_a
    and-int/lit16 v0, v7, 0x400

    if-nez v0, :cond_0

    iput-object v13, v6, Lcom/meta/hatch/shopping/model/ShoppingCartItemJson;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartConfigurationJson;

    :goto_b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_0
    iput-object v5, v6, Lcom/meta/hatch/shopping/model/ShoppingCartItemJson;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartConfigurationJson;

    goto :goto_b

    :cond_1
    iput-object v12, v6, Lcom/meta/hatch/shopping/model/ShoppingCartItemJson;->A08:Ljava/lang/String;

    goto :goto_a

    :cond_2
    iput-object v4, v6, Lcom/meta/hatch/shopping/model/ShoppingCartItemJson;->A02:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    goto :goto_9

    :cond_3
    iput-object v3, v6, Lcom/meta/hatch/shopping/model/ShoppingCartItemJson;->A01:Lcom/meta/hatch/shopping/model/ShoppingQuantityRulesJson;

    goto :goto_8

    :cond_4
    iput-object v0, v6, Lcom/meta/hatch/shopping/model/ShoppingCartItemJson;->A0A:Ljava/util/List;

    goto :goto_7

    :cond_5
    iput-object v8, v6, Lcom/meta/hatch/shopping/model/ShoppingCartItemJson;->A09:Ljava/lang/String;

    goto :goto_6

    :cond_6
    iput-object v9, v6, Lcom/meta/hatch/shopping/model/ShoppingCartItemJson;->A06:Ljava/lang/String;

    goto :goto_5

    :cond_7
    iput-object v10, v6, Lcom/meta/hatch/shopping/model/ShoppingCartItemJson;->A05:Ljava/lang/String;

    goto :goto_4

    :cond_8
    iput-object v2, v6, Lcom/meta/hatch/shopping/model/ShoppingCartItemJson;->A03:Ljava/lang/Double;

    goto :goto_3

    :cond_9
    iput-object v11, v6, Lcom/meta/hatch/shopping/model/ShoppingCartItemJson;->A07:Ljava/lang/String;

    goto :goto_2

    :cond_a
    iput-object v1, v6, Lcom/meta/hatch/shopping/model/ShoppingCartItemJson;->A04:Ljava/lang/String;

    goto :goto_1

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_b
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
        :pswitch_a
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/1Kes;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Lcom/meta/hatch/shopping/model/ShoppingCartItemJson;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v2, LX/1Kes;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v2}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v3

    sget-object v1, Lcom/meta/hatch/shopping/model/ShoppingCartItemJson;->A0B:[LX/0VUU;

    const/4 v4, 0x0

    invoke-interface {v3}, LX/0Ffl;->HfF()Z

    move-result v7

    const-string v5, ""

    if-nez v7, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingCartItemJson;->A04:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_0
    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingCartItemJson;->A04:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v4}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    if-eqz v7, :cond_14

    :goto_0
    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingCartItemJson;->A07:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v6}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v6, 0x2

    if-nez v7, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingCartItemJson;->A03:Ljava/lang/Double;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v4, LX/04yK;->A00:LX/04yK;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingCartItemJson;->A03:Ljava/lang/Double;

    invoke-interface {v3, v0, v4, v2, v6}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v4, 0x3

    if-nez v7, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingCartItemJson;->A05:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingCartItemJson;->A05:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v4}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v4, 0x4

    if-nez v7, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingCartItemJson;->A06:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingCartItemJson;->A06:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v4}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v4, 0x5

    if-nez v7, :cond_8

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingCartItemJson;->A09:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingCartItemJson;->A09:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v4}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v4, 0x6

    if-nez v7, :cond_a

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingCartItemJson;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/0V9V;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    invoke-static {v1, v4}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingCartItemJson;->A0A:Ljava/util/List;

    invoke-interface {v3, v0, v1, v2, v4}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v4, 0x7

    if-nez v7, :cond_c

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingCartItemJson;->A01:Lcom/meta/hatch/shopping/model/ShoppingQuantityRulesJson;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v1, LX/0on7;->A00:LX/0on7;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingCartItemJson;->A01:Lcom/meta/hatch/shopping/model/ShoppingQuantityRulesJson;

    invoke-interface {v3, v0, v1, v2, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/16 v4, 0x8

    if-nez v7, :cond_e

    iget-object v1, p2, Lcom/meta/hatch/shopping/model/ShoppingCartItemJson;->A02:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingResultKind;->A05:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    if-eq v1, v0, :cond_f

    :cond_e
    sget-object v1, Lcom/meta/hatch/shopping/model/ShoppingResultKindSerializer;->A00:Lcom/meta/hatch/shopping/model/ShoppingResultKindSerializer;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingCartItemJson;->A02:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    invoke-interface {v3, v0, v1, v2, v4}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v4, 0x9

    if-nez v7, :cond_10

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingCartItemJson;->A08:Ljava/lang/String;

    if-eqz v0, :cond_11

    :cond_10
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingCartItemJson;->A08:Ljava/lang/String;

    invoke-interface {v3, v0, v1, v2, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v4, 0xa

    if-nez v7, :cond_12

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingCartItemJson;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartConfigurationJson;

    if-eqz v0, :cond_13

    :cond_12
    sget-object v1, LX/0om6;->A00:LX/0om6;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingCartItemJson;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartConfigurationJson;

    invoke-interface {v3, v0, v1, v2, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_13
    invoke-interface {v3, v2}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_14
    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingCartItemJson;->A07:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0
.end method

.method public final synthetic typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
