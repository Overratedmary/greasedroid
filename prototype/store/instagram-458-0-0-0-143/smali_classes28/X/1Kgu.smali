.class public final synthetic LX/1Kgu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/1Kgu;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/1Kgu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/1Kgu;->A00:LX/1Kgu;

    const/16 v1, 0xb

    const-string v0, "com.meta.hatch.ui.chat.actions.ShoppingEventRequestJson"

    invoke-static {v0, v2, v1}, LX/0W84;->A12(Ljava/lang/String;LX/0Gpo;I)LX/05eE;

    move-result-object v1

    const-string v0, "product_id"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "product_url"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0SV9;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "widget_id"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "displayed_cart"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "client_interaction_id"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "cart_quantities"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "execution_mode"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "mutation_id"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "expected_revision"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    sput-object v1, LX/1Kgu;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/0Gql;
    .locals 13

    sget-object v1, Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;->A0B:[LX/0VUU;

    sget-object v2, LX/07er;->A01:LX/07er;

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v3

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v4

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v5

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v6

    sget-object v0, LX/1Kgt;->A00:LX/1Kgt;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v7

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v8

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/0VUU;->A0F([LX/0VUU;I)LX/0Gql;

    move-result-object v9

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v10

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v11

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v12

    filled-new-array/range {v2 .. v12}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 18

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v14, LX/1Kgu;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v14}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v2

    sget-object v17, Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;->A0B:[LX/0VUU;

    const/4 v13, 0x0

    move-object v4, v13

    move-object v7, v13

    move-object/from16 v16, v13

    move-object v9, v13

    move-object v5, v13

    move-object v8, v13

    move-object v10, v13

    move-object v6, v13

    move-object v11, v13

    move-object v12, v13

    const/4 v3, 0x0

    const/4 v1, 0x7

    :goto_0
    invoke-interface {v2, v14}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0S61;->A17(I)LX/0DA0;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v2, v14, v15}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v13

    or-int/lit8 v3, v3, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v14, v2}, LX/0W93;->A0k(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;

    move-result-object v12

    or-int/lit8 v3, v3, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v14, v2}, LX/0W93;->A0l(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v3, v3, 0x4

    goto :goto_0

    :pswitch_3
    invoke-static {v14, v2}, LX/0W93;->A0m(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v3, v3, 0x8

    goto :goto_0

    :pswitch_4
    invoke-static {v14, v2}, LX/0W93;->A0n(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v3, v3, 0x10

    goto :goto_0

    :pswitch_5
    sget-object v8, LX/1Kgt;->A00:LX/1Kgt;

    const/4 v0, 0x5

    invoke-interface {v2, v8, v14, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/hatch/ui/chat/actions/ShoppingDisplayedCartJson;

    or-int/lit8 v3, v3, 0x20

    goto :goto_0

    :pswitch_6
    invoke-static {v14, v2}, LX/0W93;->A0p(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v3, v3, 0x40

    goto :goto_0

    :pswitch_7
    move-object/from16 v0, v17

    invoke-static {v14, v2, v0, v1}, LX/0S61;->A0f(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    or-int/lit16 v3, v3, 0x80

    goto :goto_0

    :pswitch_8
    invoke-static {v14, v2}, LX/0W93;->A0r(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;

    move-result-object v6

    or-int/lit16 v3, v3, 0x100

    goto :goto_0

    :pswitch_9
    invoke-static {v14, v2}, LX/0W93;->A0s(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;

    move-result-object v5

    or-int/lit16 v3, v3, 0x200

    goto :goto_0

    :pswitch_a
    sget-object v4, LX/07er;->A01:LX/07er;

    const/16 v0, 0xa

    invoke-static {v4, v14, v2, v0}, LX/0SS3;->A0m(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v4

    or-int/lit16 v3, v3, 0x400

    goto :goto_0

    :pswitch_b
    invoke-interface {v2, v14}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v2, 0x0

    and-int/lit8 v1, v3, 0x1

    const/4 v0, 0x1

    if-eq v0, v1, :cond_0

    invoke-static {v14, v3, v0}, LX/03h0;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;->A08:Ljava/lang/String;

    and-int/lit8 v0, v3, 0x2

    if-nez v0, :cond_a

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;->A05:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v3, 0x4

    if-nez v0, :cond_9

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;->A06:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v3, 0x8

    if-nez v0, :cond_8

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;->A07:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, v3, 0x10

    if-nez v0, :cond_7

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;->A09:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, v3, 0x20

    if-nez v0, :cond_6

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;->A00:Lcom/meta/hatch/ui/chat/actions/ShoppingDisplayedCartJson;

    :goto_5
    and-int/lit8 v0, v3, 0x40

    if-nez v0, :cond_5

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;->A01:Ljava/lang/String;

    :goto_6
    and-int/lit16 v0, v3, 0x80

    if-nez v0, :cond_4

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;->A0A:Ljava/util/List;

    :goto_7
    and-int/lit16 v0, v3, 0x100

    if-nez v0, :cond_3

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;->A02:Ljava/lang/String;

    :goto_8
    and-int/lit16 v0, v3, 0x200

    if-nez v0, :cond_2

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;->A04:Ljava/lang/String;

    :goto_9
    and-int/lit16 v0, v3, 0x400

    if-nez v0, :cond_1

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;->A03:Ljava/lang/String;

    :goto_a
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iput-object v4, v1, Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;->A03:Ljava/lang/String;

    goto :goto_a

    :cond_2
    iput-object v5, v1, Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;->A04:Ljava/lang/String;

    goto :goto_9

    :cond_3
    iput-object v6, v1, Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;->A02:Ljava/lang/String;

    goto :goto_8

    :cond_4
    iput-object v7, v1, Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;->A0A:Ljava/util/List;

    goto :goto_7

    :cond_5
    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;->A01:Ljava/lang/String;

    goto :goto_6

    :cond_6
    iput-object v8, v1, Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;->A00:Lcom/meta/hatch/ui/chat/actions/ShoppingDisplayedCartJson;

    goto :goto_5

    :cond_7
    iput-object v9, v1, Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;->A09:Ljava/lang/String;

    goto :goto_4

    :cond_8
    iput-object v10, v1, Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;->A07:Ljava/lang/String;

    goto :goto_3

    :cond_9
    iput-object v11, v1, Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;->A06:Ljava/lang/String;

    goto :goto_2

    :cond_a
    iput-object v12, v1, Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;->A05:Ljava/lang/String;

    goto :goto_1

    nop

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

    sget-object v0, LX/1Kgu;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, LX/1Kgu;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v4

    sget-object v5, Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;->A0B:[LX/0VUU;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;->A08:Ljava/lang/String;

    invoke-static {v0, v3, v4}, LX/0V9V;->A1Y(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Ffl;)Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;->A05:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x2

    if-nez v6, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;->A06:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;->A06:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v2, 0x3

    if-nez v6, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;->A07:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;->A07:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v2, 0x4

    if-nez v6, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;->A09:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;->A09:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v2, 0x5

    if-nez v6, :cond_8

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;->A00:Lcom/meta/hatch/ui/chat/actions/ShoppingDisplayedCartJson;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v1, LX/1Kgt;->A00:LX/1Kgt;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;->A00:Lcom/meta/hatch/ui/chat/actions/ShoppingDisplayedCartJson;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v2, 0x6

    if-nez v6, :cond_a

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;->A01:Ljava/lang/String;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;->A01:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v2, 0x7

    if-nez v6, :cond_c

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;->A0A:Ljava/util/List;

    if-eqz v0, :cond_d

    :cond_c
    invoke-static {v5, v2}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;->A0A:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/16 v2, 0x8

    if-nez v6, :cond_e

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;->A02:Ljava/lang/String;

    if-eqz v0, :cond_f

    :cond_e
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;->A02:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v2, 0x9

    if-nez v6, :cond_10

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;->A04:Ljava/lang/String;

    if-eqz v0, :cond_11

    :cond_10
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;->A04:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v2, 0xa

    if-nez v6, :cond_12

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;->A03:Ljava/lang/String;

    if-eqz v0, :cond_13

    :cond_12
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;->A03:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_13
    invoke-interface {v4, v3}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
