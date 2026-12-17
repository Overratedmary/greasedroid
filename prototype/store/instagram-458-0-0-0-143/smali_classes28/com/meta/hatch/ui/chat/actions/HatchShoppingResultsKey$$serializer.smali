.class public final synthetic Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey$$serializer;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public static final INSTANCE:Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey$$serializer;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey$$serializer;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey$$serializer;->INSTANCE:Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey$$serializer;

    const/16 v1, 0xa

    const-string v0, "com.meta.hatch.ui.chat.actions.HatchShoppingResultsKey"

    invoke-static {v0, v2, v1}, LX/0S61;->A18(Ljava/lang/String;LX/0Gpo;I)LX/05eE;

    move-result-object v1

    const-string v0, "groupId"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "messageId"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "presentationId"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "presentationEventId"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "connector"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "merchantId"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "merchantName"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "providerName"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "providerIconUrl"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "connectorProductDetails"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    sput-object v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey$$serializer;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/0Gql;
    .locals 10

    sget-object v0, LX/07er;->A01:LX/07er;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v1

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v2

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v3

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v4

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v5

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v6

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v7

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v8

    sget-object v9, LX/02AO;->A00:LX/02AO;

    filled-new-array/range {v0 .. v9}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 18

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v14, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey$$serializer;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v14}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v13

    const/16 v17, 0x9

    const/16 v12, 0x8

    const/4 v11, 0x0

    move-object v10, v11

    move-object v9, v11

    move-object v8, v11

    move-object v7, v11

    move-object v6, v11

    move-object v5, v11

    move-object v4, v11

    move-object v3, v11

    move-object v2, v11

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v13, v14}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v16

    packed-switch v16, :pswitch_data_0

    invoke-static/range {v16 .. v16}, LX/0S61;->A17(I)LX/0DA0;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v13, v14, v15}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v3

    or-int/lit8 v1, v1, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v14, v13}, LX/0W93;->A0k(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;

    move-result-object v2

    or-int/lit8 v1, v1, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v14, v13}, LX/0W93;->A0l(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;

    move-result-object v4

    or-int/lit8 v1, v1, 0x4

    goto :goto_0

    :pswitch_3
    invoke-static {v14, v13}, LX/0W93;->A0m(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;

    move-result-object v5

    or-int/lit8 v1, v1, 0x8

    goto :goto_0

    :pswitch_4
    invoke-static {v14, v13}, LX/0W93;->A0n(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v1, v1, 0x10

    goto :goto_0

    :pswitch_5
    invoke-static {v14, v13}, LX/0W93;->A0o(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v1, v1, 0x20

    goto :goto_0

    :pswitch_6
    invoke-static {v14, v13}, LX/0W93;->A0p(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v1, v1, 0x40

    goto :goto_0

    :pswitch_7
    invoke-static {v14, v13}, LX/0W93;->A0q(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;

    move-result-object v9

    or-int/lit16 v1, v1, 0x80

    goto :goto_0

    :pswitch_8
    invoke-static {v14, v13, v12}, LX/0S61;->A0n(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v10

    or-int/lit16 v1, v1, 0x100

    goto :goto_0

    :pswitch_9
    move/from16 v0, v17

    invoke-interface {v13, v14, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    or-int/lit16 v1, v1, 0x200

    goto :goto_0

    :pswitch_a
    invoke-interface {v13, v14}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v13, v1, 0x7

    const/4 v12, 0x7

    if-eq v12, v13, :cond_0

    invoke-static {v14, v1, v12}, LX/03h0;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v12, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A01:Ljava/lang/String;

    iput-object v2, v12, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A04:Ljava/lang/String;

    iput-object v4, v12, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A06:Ljava/lang/String;

    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_7

    iput-object v11, v12, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A05:Ljava/lang/String;

    :goto_1
    and-int/lit8 v2, v1, 0x10

    if-nez v2, :cond_6

    iput-object v11, v12, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A00:Ljava/lang/String;

    :goto_2
    and-int/lit8 v2, v1, 0x20

    if-nez v2, :cond_5

    iput-object v11, v12, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A02:Ljava/lang/String;

    :goto_3
    and-int/lit8 v2, v1, 0x40

    if-nez v2, :cond_4

    iput-object v11, v12, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A03:Ljava/lang/String;

    :goto_4
    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_3

    iput-object v11, v12, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A08:Ljava/lang/String;

    :goto_5
    and-int/lit16 v2, v1, 0x100

    if-nez v2, :cond_2

    iput-object v11, v12, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A07:Ljava/lang/String;

    :goto_6
    and-int/lit16 v1, v1, 0x200

    if-nez v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, v12, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A09:Z

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :cond_2
    iput-object v10, v12, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A07:Ljava/lang/String;

    goto :goto_6

    :cond_3
    iput-object v9, v12, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A08:Ljava/lang/String;

    goto :goto_5

    :cond_4
    iput-object v7, v12, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A03:Ljava/lang/String;

    goto :goto_4

    :cond_5
    iput-object v8, v12, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A02:Ljava/lang/String;

    goto :goto_3

    :cond_6
    iput-object v6, v12, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_7
    iput-object v5, v12, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A05:Ljava/lang/String;

    goto :goto_1

    nop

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

    sget-object v0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey$$serializer;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v3, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey$$serializer;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v2

    const/4 v1, 0x0

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A01:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v5, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A04:Ljava/lang/String;

    invoke-interface {v2, v0, v5, v3, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A06:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-interface {v2, v1, v5, v3, v0}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x3

    invoke-interface {v2}, LX/0Ffl;->HfF()Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A05:Ljava/lang/String;

    invoke-interface {v2, v0, v5, v3, v1}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v1, 0x4

    if-nez v6, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A00:Ljava/lang/String;

    invoke-interface {v2, v0, v5, v3, v1}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v1, 0x5

    if-nez v6, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A02:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A02:Ljava/lang/String;

    invoke-interface {v2, v0, v5, v3, v1}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v1, 0x6

    if-nez v6, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A03:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_6
    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A03:Ljava/lang/String;

    invoke-interface {v2, v0, v5, v3, v1}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v1, 0x7

    if-nez v6, :cond_8

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A08:Ljava/lang/String;

    if-eqz v0, :cond_9

    :cond_8
    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A08:Ljava/lang/String;

    invoke-interface {v2, v0, v5, v3, v1}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/16 v1, 0x8

    if-nez v6, :cond_a

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A07:Ljava/lang/String;

    if-eqz v0, :cond_b

    :cond_a
    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A07:Ljava/lang/String;

    invoke-interface {v2, v0, v5, v3, v1}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/16 v1, 0x9

    if-nez v6, :cond_c

    iget-boolean v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A09:Z

    if-eq v0, v4, :cond_d

    :cond_c
    iget-boolean v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A09:Z

    invoke-interface {v2, v3, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_d
    invoke-interface {v2, v3}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
