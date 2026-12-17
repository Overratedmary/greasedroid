.class public final synthetic LX/1Kac;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/1Kac;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/1Kac;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/1Kac;->A00:LX/1Kac;

    const/16 v1, 0xb

    const-string v0, "com.meta.hatch.model.InternalLinkActionCardPresentation"

    invoke-static {v0, v2, v1}, LX/0W84;->A15(Ljava/lang/String;LX/0Gpo;I)LX/05eE;

    move-result-object v1

    const-string v0, "subtitle"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "imageUrl"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "type"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "connectorId"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "scopeKey"

    invoke-static {v0, v1}, LX/0V9V;->A1I(Ljava/lang/String;LX/05eE;)V

    const-string v0, "accountId"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "walletSetup"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "walletSetupOptions"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "actionLabel"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    sput-object v1, LX/1Kac;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v1, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A0B:[LX/0VUU;

    sget-object v2, LX/07er;->A01:LX/07er;

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v3

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v4

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v6

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v7

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v8

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v9

    sget-object v10, LX/02AO;->A00:LX/02AO;

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v11

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v12

    move-object v5, v2

    filled-new-array/range {v2 .. v12}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 20

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v14, LX/1Kac;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v14}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v13

    sget-object v19, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A0B:[LX/0VUU;

    const/16 v18, 0xa

    const/16 v12, 0x9

    const/4 v11, 0x0

    move-object/from16 v17, v11

    move-object/from16 v16, v11

    move-object v10, v11

    move-object v9, v11

    move-object v8, v11

    move-object v7, v11

    move-object v6, v11

    move-object v5, v11

    move-object v4, v11

    move-object v3, v11

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v13, v14}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0S61;->A17(I)LX/0DA0;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v13, v14, v15}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v4

    or-int/lit8 v1, v1, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v14, v13}, LX/0W93;->A0k(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;

    move-result-object v5

    or-int/lit8 v1, v1, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v14, v13}, LX/0W93;->A0l(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v1, v1, 0x4

    goto :goto_0

    :pswitch_3
    invoke-static {v14, v13}, LX/0V9V;->A0v(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;

    move-result-object v3

    or-int/lit8 v1, v1, 0x8

    goto :goto_0

    :pswitch_4
    invoke-static {v14, v13}, LX/0W93;->A0n(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v1, v1, 0x10

    goto :goto_0

    :pswitch_5
    invoke-static {v14, v13}, LX/0W93;->A0o(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v1, v1, 0x20

    goto :goto_0

    :pswitch_6
    invoke-static {v14, v13}, LX/0W93;->A0p(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v1, v1, 0x40

    goto :goto_0

    :pswitch_7
    invoke-static {v14, v13}, LX/0W93;->A0q(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;

    move-result-object v10

    or-int/lit16 v1, v1, 0x80

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x8

    invoke-interface {v13, v14, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    or-int/lit16 v1, v1, 0x100

    goto :goto_0

    :pswitch_9
    move-object/from16 v0, v19

    invoke-static {v14, v13, v0, v12}, LX/0W93;->A0x(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/util/List;

    move-result-object v16

    or-int/lit16 v1, v1, 0x200

    goto :goto_0

    :pswitch_a
    move/from16 v0, v18

    invoke-static {v14, v13, v0}, LX/0S61;->A0m(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v17

    or-int/lit16 v1, v1, 0x400

    goto :goto_0

    :pswitch_b
    invoke-interface {v13, v14}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v0, v1, 0x9

    if-eq v12, v0, :cond_0

    invoke-static {v14, v1, v12}, LX/03h0;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v12, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A06:Ljava/lang/String;

    and-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_9

    iput-object v11, v12, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A05:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v1, 0x4

    if-nez v0, :cond_8

    iput-object v11, v12, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A03:Ljava/lang/String;

    :goto_2
    iput-object v3, v12, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A07:Ljava/lang/String;

    and-int/lit8 v0, v1, 0x10

    if-nez v0, :cond_7

    iput-object v11, v12, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A02:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, v1, 0x20

    if-nez v0, :cond_6

    iput-object v11, v12, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A04:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, v1, 0x40

    if-nez v0, :cond_5

    iput-object v11, v12, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A08:Ljava/lang/String;

    :goto_5
    and-int/lit16 v0, v1, 0x80

    if-nez v0, :cond_4

    iput-object v11, v12, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A00:Ljava/lang/String;

    :goto_6
    and-int/lit16 v0, v1, 0x100

    if-nez v0, :cond_3

    iput-boolean v15, v12, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A0A:Z

    :goto_7
    and-int/lit16 v0, v1, 0x200

    if-nez v0, :cond_2

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v12, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A09:Ljava/util/List;

    :goto_8
    and-int/lit16 v0, v1, 0x400

    if-nez v0, :cond_1

    iput-object v11, v12, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A01:Ljava/lang/String;

    :goto_9
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :cond_1
    move-object/from16 v0, v17

    iput-object v0, v12, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A01:Ljava/lang/String;

    goto :goto_9

    :cond_2
    move-object/from16 v0, v16

    iput-object v0, v12, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A09:Ljava/util/List;

    goto :goto_8

    :cond_3
    iput-boolean v2, v12, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A0A:Z

    goto :goto_7

    :cond_4
    iput-object v10, v12, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A00:Ljava/lang/String;

    goto :goto_6

    :cond_5
    iput-object v8, v12, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A08:Ljava/lang/String;

    goto :goto_5

    :cond_6
    iput-object v9, v12, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A04:Ljava/lang/String;

    goto :goto_4

    :cond_7
    iput-object v7, v12, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A02:Ljava/lang/String;

    goto :goto_3

    :cond_8
    iput-object v6, v12, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A03:Ljava/lang/String;

    goto :goto_2

    :cond_9
    iput-object v5, v12, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A05:Ljava/lang/String;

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

    sget-object v0, LX/1Kac;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, LX/1Kac;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v4

    sget-object v5, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A0B:[LX/0VUU;

    iget-object v0, p2, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A06:Ljava/lang/String;

    invoke-static {v0, v3, v4}, LX/0V9V;->A1Y(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Ffl;)Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A05:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x2

    if-nez v6, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A03:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A03:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v1, 0x3

    iget-object v0, p2, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A07:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v2, 0x4

    if-nez v6, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A02:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A02:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v2, 0x5

    if-nez v6, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A04:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A04:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v2, 0x6

    if-nez v6, :cond_8

    iget-object v0, p2, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A08:Ljava/lang/String;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A08:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v2, 0x7

    if-nez v6, :cond_a

    iget-object v0, p2, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A00:Ljava/lang/String;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A00:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/16 v1, 0x8

    if-nez v6, :cond_c

    iget-boolean v0, p2, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A0A:Z

    if-eqz v0, :cond_d

    :cond_c
    iget-boolean v0, p2, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A0A:Z

    invoke-interface {v4, v3, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_d
    const/16 v2, 0x9

    if-nez v6, :cond_e

    iget-object v0, p2, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A09:Ljava/util/List;

    invoke-static {v0}, LX/0V9V;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    invoke-static {v5, v2}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A09:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v2, 0xa

    if-nez v6, :cond_10

    iget-object v0, p2, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A01:Ljava/lang/String;

    if-eqz v0, :cond_11

    :cond_10
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A01:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    invoke-interface {v4, v3}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
