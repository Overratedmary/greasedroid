.class public final synthetic LX/0rLj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/0rLj;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0rLj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0rLj;->A00:LX/0rLj;

    const/16 v1, 0xd

    const-string v0, "com.instagram.basel.toolcalls.status.timeline.sheet.CaptionTranscriptRowStatus"

    invoke-static {v0, v2, v1}, LX/0S61;->A18(Ljava/lang/String;LX/0Gpo;I)LX/05eE;

    move-result-object v1

    const-string v0, "uniqueId"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "captionId"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {v0, v1}, LX/0S71;->A1I(Ljava/lang/String;LX/05eE;)V

    const-string v0, "durationMs"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "styleName"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "isBilingual"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "sourceName"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "tokenIds"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "tokenTexts"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "tokenSemanticTags"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "tokenHighlightedStates"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    sput-object v1, LX/0rLj;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v1, Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionTranscriptRowStatus;->A0D:[LX/0VUU;

    sget-object v2, LX/07er;->A01:LX/07er;

    sget-object v5, LX/01Pz;->A01:LX/01Pz;

    sget-object v9, LX/02AO;->A00:LX/02AO;

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v10

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v11

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v12

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v13

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v14

    move-object v3, v2

    move-object v4, v2

    move-object v6, v5

    move-object v7, v5

    move-object v8, v2

    filled-new-array/range {v2 .. v14}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 24

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v14, LX/0rLj;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v14}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v13

    sget-object v12, Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionTranscriptRowStatus;->A0D:[LX/0VUU;

    const/16 v23, 0x7

    const/16 v22, 0x8

    const/16 v21, 0xa

    const/16 v20, 0x9

    const/16 v19, 0xc

    const/4 v5, 0x0

    const/4 v11, 0x0

    move-object v3, v5

    move-object v4, v5

    move-object v2, v5

    move-object/from16 v18, v5

    move-object/from16 v17, v5

    move-object/from16 v16, v5

    move-object v10, v5

    move-object v9, v5

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v13, v14}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0S61;->A17(I)LX/0DA0;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v13, v14, v15}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v17

    or-int/lit8 v11, v11, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v14, v13}, LX/0SS3;->A0o(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v11, v11, 0x2

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    invoke-interface {v13, v14, v0}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v11, v11, 0x4

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    invoke-interface {v13, v14, v0}, LX/0Fjn;->Ag2(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v7

    or-int/lit8 v11, v11, 0x8

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    invoke-interface {v13, v14, v0}, LX/0Fjn;->Ag2(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v6

    or-int/lit8 v11, v11, 0x10

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    invoke-interface {v13, v14, v0}, LX/0Fjn;->Ag2(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v1

    or-int/lit8 v11, v11, 0x20

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    invoke-interface {v13, v14, v0}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v11, v11, 0x40

    goto :goto_0

    :pswitch_7
    move/from16 v0, v23

    invoke-interface {v13, v14, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v8

    or-int/lit16 v11, v11, 0x80

    goto :goto_0

    :pswitch_8
    move/from16 v0, v22

    invoke-static {v14, v13, v0}, LX/0S61;->A0n(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v18

    or-int/lit16 v11, v11, 0x100

    goto :goto_0

    :pswitch_9
    move/from16 v0, v20

    invoke-static {v14, v13, v12, v0}, LX/0Fjn;->A01(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    or-int/lit16 v11, v11, 0x200

    goto :goto_0

    :pswitch_a
    move/from16 v0, v21

    invoke-static {v14, v13, v12, v0}, LX/0Fjn;->A01(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    or-int/lit16 v11, v11, 0x400

    goto :goto_0

    :pswitch_b
    const/16 v0, 0xb

    invoke-static {v14, v13, v12, v0}, LX/0Fjn;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    or-int/lit16 v11, v11, 0x800

    goto :goto_0

    :pswitch_c
    move/from16 v0, v19

    invoke-static {v14, v13, v12, v0}, LX/0Fjn;->A01(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    or-int/lit16 v11, v11, 0x1000

    goto :goto_0

    :pswitch_d
    invoke-interface {v13, v14}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v13, 0x0

    and-int/lit16 v12, v11, 0x1eff

    const/16 v0, 0x1eff

    if-eq v0, v12, :cond_0

    invoke-static {v14, v11, v0}, LX/03h0;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v12, Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionTranscriptRowStatus;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v12, Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionTranscriptRowStatus;->A07:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v12, Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionTranscriptRowStatus;->A03:Ljava/lang/String;

    iput-object v10, v12, Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionTranscriptRowStatus;->A06:Ljava/lang/String;

    iput v7, v12, Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionTranscriptRowStatus;->A02:I

    iput v6, v12, Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionTranscriptRowStatus;->A01:I

    iput v1, v12, Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionTranscriptRowStatus;->A00:I

    iput-object v9, v12, Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionTranscriptRowStatus;->A05:Ljava/lang/String;

    iput-boolean v8, v12, Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionTranscriptRowStatus;->A0C:Z

    and-int/lit16 v0, v11, 0x100

    if-nez v0, :cond_1

    iput-object v13, v12, Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionTranscriptRowStatus;->A04:Ljava/lang/String;

    :goto_1
    iput-object v2, v12, Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionTranscriptRowStatus;->A09:Ljava/util/List;

    iput-object v3, v12, Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionTranscriptRowStatus;->A0B:Ljava/util/List;

    iput-object v4, v12, Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionTranscriptRowStatus;->A0A:Ljava/util/List;

    iput-object v5, v12, Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionTranscriptRowStatus;->A08:Ljava/util/List;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :cond_1
    move-object/from16 v0, v18

    iput-object v0, v12, Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionTranscriptRowStatus;->A04:Ljava/lang/String;

    goto :goto_1

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_d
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
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0rLj;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionTranscriptRowStatus;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, LX/0rLj;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v4

    sget-object v5, Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionTranscriptRowStatus;->A0D:[LX/0VUU;

    const/4 v1, 0x0

    iget-object v0, p2, Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionTranscriptRowStatus;->A07:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v0, p2, Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionTranscriptRowStatus;->A03:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v2}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x2

    iget-object v0, p2, Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionTranscriptRowStatus;->A06:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x3

    iget v0, p2, Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionTranscriptRowStatus;->A02:I

    invoke-interface {v4, v3, v1, v0}, LX/0Ffl;->An0(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v1, 0x4

    iget v0, p2, Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionTranscriptRowStatus;->A01:I

    invoke-interface {v4, v3, v1, v0}, LX/0Ffl;->An0(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v1, 0x5

    iget v0, p2, Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionTranscriptRowStatus;->A00:I

    invoke-interface {v4, v3, v1, v0}, LX/0Ffl;->An0(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v1, 0x6

    iget-object v0, p2, Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionTranscriptRowStatus;->A05:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x7

    iget-boolean v0, p2, Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionTranscriptRowStatus;->A0C:Z

    invoke-interface {v4, v3, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/16 v2, 0x8

    invoke-interface {v4}, LX/0Ffl;->HfF()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionTranscriptRowStatus;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionTranscriptRowStatus;->A04:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/16 v2, 0x9

    invoke-static {v5, v2}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionTranscriptRowStatus;->A09:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/16 v2, 0xa

    invoke-static {v5, v2}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionTranscriptRowStatus;->A0B:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/16 v2, 0xb

    invoke-static {v5, v2}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionTranscriptRowStatus;->A0A:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/16 v2, 0xc

    invoke-static {v5, v2}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionTranscriptRowStatus;->A08:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-interface {v4, v3}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
