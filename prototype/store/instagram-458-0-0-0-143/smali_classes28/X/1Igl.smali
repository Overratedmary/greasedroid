.class public final synthetic LX/1Igl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/1Igl;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/1Igl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/1Igl;->A00:LX/1Igl;

    const/16 v1, 0xb

    const-string v0, "com.facebook.gizmoplayer.bridge.gen.PerfSamplerSnippetService.ReportRequest"

    invoke-static {v0, v2, v1}, LX/0S61;->A18(Ljava/lang/String;LX/0Gpo;I)LX/05eE;

    move-result-object v1

    const-string v0, "fps"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "worstFrameMs"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "refreshHz"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "droppedFrameCount"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "jankFrameCount"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "loafSupported"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "blockingMs"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "renderMs"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "longTaskCount"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "longTaskMs"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "windowMs"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    sput-object v1, LX/1Igl;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/0Gql;
    .locals 11

    sget-object v0, LX/04yK;->A00:LX/04yK;

    sget-object v2, LX/01Pz;->A01:LX/01Pz;

    sget-object v5, LX/02AO;->A00:LX/02AO;

    move-object v1, v0

    move-object v3, v2

    move-object v4, v2

    move-object v6, v0

    move-object v7, v0

    move-object v8, v2

    move-object v9, v0

    move-object v10, v2

    filled-new-array/range {v0 .. v10}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 31

    const/16 v30, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v30

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v14, LX/1Igl;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1, v14}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v15

    const/16 v29, 0xa

    const/16 v28, 0x9

    const/16 v27, 0x7

    const/16 v26, 0x6

    const/16 v25, 0x5

    const/16 v24, 0x3

    const/16 v23, 0x8

    const/16 v22, 0x4

    const/16 v21, 0x2

    const/16 v20, 0x1

    const-wide/16 v5, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v1, 0x0

    const/16 v19, 0x0

    const/16 v18, 0x0

    const/4 v11, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_0
    invoke-interface {v15, v14}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0S61;->A17(I)LX/0DA0;

    move-result-object v0

    throw v0

    :pswitch_0
    move/from16 v0, v30

    invoke-interface {v15, v14, v0}, LX/0Fjn;->Afp(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v9

    or-int/lit8 v11, v11, 0x1

    goto :goto_0

    :pswitch_1
    move/from16 v0, v20

    invoke-interface {v15, v14, v0}, LX/0Fjn;->Afp(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v7

    or-int/lit8 v11, v11, 0x2

    goto :goto_0

    :pswitch_2
    move/from16 v0, v21

    invoke-interface {v15, v14, v0}, LX/0Fjn;->Ag2(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v19

    or-int/lit8 v11, v11, 0x4

    goto :goto_0

    :pswitch_3
    move/from16 v0, v24

    invoke-interface {v15, v14, v0}, LX/0Fjn;->Ag2(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v16

    or-int/lit8 v11, v11, 0x8

    goto :goto_0

    :pswitch_4
    move/from16 v0, v22

    invoke-interface {v15, v14, v0}, LX/0Fjn;->Ag2(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v13

    or-int/lit8 v11, v11, 0x10

    goto :goto_0

    :pswitch_5
    move/from16 v0, v25

    invoke-interface {v15, v14, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v17

    or-int/lit8 v11, v11, 0x20

    goto :goto_0

    :pswitch_6
    move/from16 v0, v26

    invoke-interface {v15, v14, v0}, LX/0Fjn;->Afp(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v3

    or-int/lit8 v11, v11, 0x40

    goto :goto_0

    :pswitch_7
    move/from16 v0, v27

    invoke-interface {v15, v14, v0}, LX/0Fjn;->Afp(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v5

    or-int/lit16 v11, v11, 0x80

    goto :goto_0

    :pswitch_8
    move/from16 v0, v23

    invoke-interface {v15, v14, v0}, LX/0Fjn;->Ag2(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v12

    or-int/lit16 v11, v11, 0x100

    goto :goto_0

    :pswitch_9
    move/from16 v0, v28

    invoke-interface {v15, v14, v0}, LX/0Fjn;->Afp(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v1

    or-int/lit16 v11, v11, 0x200

    goto :goto_0

    :pswitch_a
    move/from16 v0, v29

    invoke-interface {v15, v14, v0}, LX/0Fjn;->Ag2(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v18

    or-int/lit16 v11, v11, 0x400

    goto :goto_0

    :pswitch_b
    invoke-interface {v15, v14}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit16 v0, v11, 0x7ff

    const/16 v15, 0x7ff

    if-eq v15, v0, :cond_0

    invoke-static {v14, v11, v15}, LX/03h0;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/0vzr;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v9, v11, LX/0vzr;->A01:D

    iput-wide v7, v11, LX/0vzr;->A04:D

    move/from16 v0, v19

    iput v0, v11, LX/0vzr;->A08:I

    move/from16 v0, v16

    iput v0, v11, LX/0vzr;->A05:I

    iput v13, v11, LX/0vzr;->A06:I

    move/from16 v0, v17

    iput-boolean v0, v11, LX/0vzr;->A0A:Z

    iput-wide v3, v11, LX/0vzr;->A00:D

    iput-wide v5, v11, LX/0vzr;->A03:D

    iput v12, v11, LX/0vzr;->A07:I

    iput-wide v1, v11, LX/0vzr;->A02:D

    move/from16 v0, v18

    iput v0, v11, LX/0vzr;->A09:I

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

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

    sget-object v0, LX/1Igl;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, LX/0vzr;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v3, LX/1Igl;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v4

    const/4 v2, 0x0

    iget-wide v0, p2, LX/0vzr;->A01:D

    invoke-interface {v4, v3, v0, v1, v2}, LX/0Ffl;->Amt(Lkotlinx/serialization/descriptors/SerialDescriptor;DI)V

    iget-wide v0, p2, LX/0vzr;->A04:D

    invoke-interface {v4, v3, v0, v1, v5}, LX/0Ffl;->Amt(Lkotlinx/serialization/descriptors/SerialDescriptor;DI)V

    const/4 v1, 0x2

    iget v0, p2, LX/0vzr;->A08:I

    invoke-interface {v4, v3, v1, v0}, LX/0Ffl;->An0(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v1, 0x3

    iget v0, p2, LX/0vzr;->A05:I

    invoke-interface {v4, v3, v1, v0}, LX/0Ffl;->An0(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v1, 0x4

    iget v0, p2, LX/0vzr;->A06:I

    invoke-interface {v4, v3, v1, v0}, LX/0Ffl;->An0(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v1, 0x5

    iget-boolean v0, p2, LX/0vzr;->A0A:Z

    invoke-interface {v4, v3, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/4 v2, 0x6

    iget-wide v0, p2, LX/0vzr;->A00:D

    invoke-interface {v4, v3, v0, v1, v2}, LX/0Ffl;->Amt(Lkotlinx/serialization/descriptors/SerialDescriptor;DI)V

    const/4 v2, 0x7

    iget-wide v0, p2, LX/0vzr;->A03:D

    invoke-interface {v4, v3, v0, v1, v2}, LX/0Ffl;->Amt(Lkotlinx/serialization/descriptors/SerialDescriptor;DI)V

    const/16 v1, 0x8

    iget v0, p2, LX/0vzr;->A07:I

    invoke-interface {v4, v3, v1, v0}, LX/0Ffl;->An0(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/16 v2, 0x9

    iget-wide v0, p2, LX/0vzr;->A02:D

    invoke-interface {v4, v3, v0, v1, v2}, LX/0Ffl;->Amt(Lkotlinx/serialization/descriptors/SerialDescriptor;DI)V

    const/16 v1, 0xa

    iget v0, p2, LX/0vzr;->A09:I

    invoke-interface {v4, v3, v1, v0}, LX/0Ffl;->An0(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-interface {v4, v3}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final bridge typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
