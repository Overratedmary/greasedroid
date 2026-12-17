.class public final synthetic LX/0oQe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/0oQe;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0oQe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0oQe;->A00:LX/0oQe;

    const/16 v1, 0xe

    const-string v0, "com.instagram.basel.integration.contentprovider.contract.ContextContinuationData"

    invoke-static {v0, v2, v1}, LX/0S61;->A18(Ljava/lang/String;LX/0Gpo;I)LX/05eE;

    move-result-object v1

    const-string v0, "projectId"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "audioId"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "entrypoint"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "audioStartTimeMs"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "audioDurationMs"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "userId"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "timestamp"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "overlayTitle"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "overlayBody"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "overlayImageKey"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "overlayCtaText"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "overlayDeeplinkUrl"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "overlayAttributionType"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "overlayPresentationStyle"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0oQe;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/0Gql;
    .locals 15

    sget-object v6, LX/07er;->A01:LX/07er;

    invoke-static {v6}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v1

    invoke-static {v6}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v2

    invoke-static {v6}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v3

    sget-object v0, LX/01Pz;->A01:LX/01Pz;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v4

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v5

    sget-object v7, LX/01zN;->A01:LX/01zN;

    invoke-static {v6}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v8

    invoke-static {v6}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v9

    invoke-static {v6}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v10

    invoke-static {v6}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v11

    invoke-static {v6}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v12

    invoke-static {v6}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v13

    invoke-static {v6}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v14

    filled-new-array/range {v1 .. v14}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 22

    const/16 v21, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0oQe;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1, v2}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v14

    const/4 v4, 0x0

    const/16 v20, 0xd

    move-object v13, v4

    move-object/from16 v19, v4

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v1, v4

    move-object v6, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object/from16 v18, v4

    move-object/from16 v17, v4

    const-wide/16 v15, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v14, v2}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0S61;->A17(I)LX/0DA0;

    move-result-object v0

    throw v0

    :pswitch_0
    move/from16 v0, v21

    invoke-static {v2, v14, v0}, LX/0S61;->A0n(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v18

    or-int/lit8 v3, v3, 0x1

    goto :goto_0

    :pswitch_1
    sget-object v13, LX/07er;->A01:LX/07er;

    const/4 v0, 0x1

    invoke-interface {v14, v13, v2, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    or-int/lit8 v3, v3, 0x2

    goto :goto_0

    :pswitch_2
    sget-object v12, LX/07er;->A01:LX/07er;

    const/4 v0, 0x2

    invoke-interface {v14, v12, v2, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    or-int/lit8 v3, v3, 0x4

    goto :goto_0

    :pswitch_3
    sget-object v11, LX/01Pz;->A01:LX/01Pz;

    const/4 v0, 0x3

    invoke-interface {v14, v11, v2, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    or-int/lit8 v3, v3, 0x8

    goto :goto_0

    :pswitch_4
    sget-object v1, LX/01Pz;->A01:LX/01Pz;

    const/4 v0, 0x4

    invoke-interface {v14, v1, v2, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    or-int/lit8 v3, v3, 0x10

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    invoke-interface {v14, v2, v0}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v17

    or-int/lit8 v3, v3, 0x20

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    invoke-interface {v14, v2, v0}, LX/0Fjn;->Ag5(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v15

    or-int/lit8 v3, v3, 0x40

    goto :goto_0

    :pswitch_7
    sget-object v10, LX/07er;->A01:LX/07er;

    const/4 v0, 0x7

    invoke-interface {v14, v10, v2, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    or-int/lit16 v3, v3, 0x80

    goto :goto_0

    :pswitch_8
    sget-object v9, LX/07er;->A01:LX/07er;

    const/16 v0, 0x8

    invoke-interface {v14, v9, v2, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    or-int/lit16 v3, v3, 0x100

    goto :goto_0

    :pswitch_9
    sget-object v8, LX/07er;->A01:LX/07er;

    const/16 v0, 0x9

    invoke-interface {v14, v8, v2, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    or-int/lit16 v3, v3, 0x200

    goto :goto_0

    :pswitch_a
    sget-object v7, LX/07er;->A01:LX/07er;

    const/16 v0, 0xa

    invoke-interface {v14, v7, v2, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    or-int/lit16 v3, v3, 0x400

    goto/16 :goto_0

    :pswitch_b
    sget-object v6, LX/07er;->A01:LX/07er;

    const/16 v0, 0xb

    invoke-interface {v14, v6, v2, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    or-int/lit16 v3, v3, 0x800

    goto/16 :goto_0

    :pswitch_c
    sget-object v5, LX/07er;->A01:LX/07er;

    const/16 v0, 0xc

    invoke-interface {v14, v5, v2, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    or-int/lit16 v3, v3, 0x1000

    goto/16 :goto_0

    :pswitch_d
    move/from16 v0, v20

    invoke-static {v2, v14, v0}, LX/0S61;->A0n(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v19

    or-int/lit16 v3, v3, 0x2000

    goto/16 :goto_0

    :pswitch_e
    invoke-interface {v14, v2}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v14, v3, 0x60

    const/16 v0, 0x60

    if-eq v0, v14, :cond_0

    invoke-static {v2, v3, v0}, LX/03h0;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v3, 0x1

    if-nez v0, :cond_c

    iput-object v4, v2, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A0C:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v3, 0x2

    if-nez v0, :cond_b

    iput-object v4, v2, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A03:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v3, 0x4

    if-nez v0, :cond_a

    iput-object v4, v2, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A04:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, v3, 0x8

    if-nez v0, :cond_9

    iput-object v4, v2, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A02:Ljava/lang/Integer;

    :goto_4
    and-int/lit8 v0, v3, 0x10

    if-nez v0, :cond_8

    iput-object v4, v2, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A01:Ljava/lang/Integer;

    :goto_5
    move-object/from16 v0, v17

    iput-object v0, v2, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A0D:Ljava/lang/String;

    iput-wide v15, v2, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A00:J

    and-int/lit16 v0, v3, 0x80

    if-nez v0, :cond_7

    iput-object v4, v2, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A0B:Ljava/lang/String;

    :goto_6
    and-int/lit16 v0, v3, 0x100

    if-nez v0, :cond_6

    iput-object v4, v2, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A06:Ljava/lang/String;

    :goto_7
    and-int/lit16 v0, v3, 0x200

    if-nez v0, :cond_5

    iput-object v4, v2, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A09:Ljava/lang/String;

    :goto_8
    and-int/lit16 v0, v3, 0x400

    if-nez v0, :cond_4

    iput-object v4, v2, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A07:Ljava/lang/String;

    :goto_9
    and-int/lit16 v0, v3, 0x800

    if-nez v0, :cond_3

    iput-object v4, v2, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A08:Ljava/lang/String;

    :goto_a
    and-int/lit16 v0, v3, 0x1000

    if-nez v0, :cond_2

    iput-object v4, v2, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A05:Ljava/lang/String;

    :goto_b
    and-int/lit16 v0, v3, 0x2000

    if-nez v0, :cond_1

    iput-object v4, v2, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A0A:Ljava/lang/String;

    :goto_c
    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    move-object/from16 v0, v19

    iput-object v0, v2, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A0A:Ljava/lang/String;

    goto :goto_c

    :cond_2
    iput-object v5, v2, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A05:Ljava/lang/String;

    goto :goto_b

    :cond_3
    iput-object v6, v2, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A08:Ljava/lang/String;

    goto :goto_a

    :cond_4
    iput-object v7, v2, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A07:Ljava/lang/String;

    goto :goto_9

    :cond_5
    iput-object v8, v2, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A09:Ljava/lang/String;

    goto :goto_8

    :cond_6
    iput-object v9, v2, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A06:Ljava/lang/String;

    goto :goto_7

    :cond_7
    iput-object v10, v2, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A0B:Ljava/lang/String;

    goto :goto_6

    :cond_8
    iput-object v1, v2, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_9
    iput-object v11, v2, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A02:Ljava/lang/Integer;

    goto :goto_4

    :cond_a
    iput-object v12, v2, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A04:Ljava/lang/String;

    goto :goto_3

    :cond_b
    iput-object v13, v2, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A03:Ljava/lang/String;

    goto :goto_2

    :cond_c
    move-object/from16 v0, v18

    iput-object v0, v2, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A0C:Ljava/lang/String;

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_e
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
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0oQe;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v1, LX/0oQe;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v1}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v2

    const/4 v4, 0x0

    invoke-interface {v2}, LX/0Ffl;->HfF()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v0, p2, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A0C:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    if-nez v5, :cond_2

    iget-object v0, p2, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A03:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A03:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v6}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v4, 0x2

    if-nez v5, :cond_4

    iget-object v0, p2, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A04:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A04:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v4, 0x3

    if-nez v5, :cond_6

    iget-object v0, p2, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v3, LX/01Pz;->A01:LX/01Pz;

    iget-object v0, p2, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A02:Ljava/lang/Integer;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v4, 0x4

    if-nez v5, :cond_8

    iget-object v0, p2, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v3, LX/01Pz;->A01:LX/01Pz;

    iget-object v0, p2, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A01:Ljava/lang/Integer;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v3, 0x5

    iget-object v0, p2, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A0D:Ljava/lang/String;

    invoke-interface {v2, v0, v1, v3}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v0, 0x6

    iget-wide v3, p2, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A00:J

    invoke-interface {v2, v1, v0, v3, v4}, LX/0Ffl;->An3(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v4, 0x7

    if-nez v5, :cond_a

    iget-object v0, p2, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A0B:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/16 v4, 0x8

    if-nez v5, :cond_c

    iget-object v0, p2, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A06:Ljava/lang/String;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A06:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/16 v4, 0x9

    if-nez v5, :cond_e

    iget-object v0, p2, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A09:Ljava/lang/String;

    if-eqz v0, :cond_f

    :cond_e
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A09:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v4, 0xa

    if-nez v5, :cond_10

    iget-object v0, p2, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A07:Ljava/lang/String;

    if-eqz v0, :cond_11

    :cond_10
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A07:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v4, 0xb

    if-nez v5, :cond_12

    iget-object v0, p2, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A08:Ljava/lang/String;

    if-eqz v0, :cond_13

    :cond_12
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A08:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_13
    const/16 v4, 0xc

    if-nez v5, :cond_14

    iget-object v0, p2, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A05:Ljava/lang/String;

    if-eqz v0, :cond_15

    :cond_14
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A05:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_15
    const/16 v4, 0xd

    if-nez v5, :cond_16

    iget-object v0, p2, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_17

    :cond_16
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A0A:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_17
    invoke-interface {v2, v1}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
