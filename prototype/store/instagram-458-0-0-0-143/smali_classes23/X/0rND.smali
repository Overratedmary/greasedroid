.class public final synthetic LX/0rND;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/0rND;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0rND;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0rND;->A00:LX/0rND;

    const/16 v1, 0xc

    const-string v0, "com.meta.foa.signalprocessing.FOAVideoPlaybackPositionSample"

    invoke-static {v0, v2, v1}, LX/0S61;->A18(Ljava/lang/String;LX/0Gpo;I)LX/05eE;

    move-result-object v1

    const-string v0, "positionMs"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "sampleElapsedRealtimeMs"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "playbackSessionId"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "playbackRate"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "isPlaying"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "durationMs"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "source"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "kind"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "epoch"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "seekFromMs"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "appSessionId"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "terminalPositionKnown"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0rND;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v1, LX/01zN;->A01:LX/01zN;

    sget-object v3, LX/07er;->A01:LX/07er;

    sget-object v4, LX/04yK;->A00:LX/04yK;

    sget-object v5, LX/02AO;->A00:LX/02AO;

    invoke-static {v1}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v6

    sget-object v0, LX/0rNE;->A00:LX/0rNE;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v7

    invoke-static {v3}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v8

    invoke-static {v1}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v9

    invoke-static {v1}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v10

    invoke-static {v3}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v11

    invoke-static {v5}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v12

    move-object v2, v1

    filled-new-array/range {v1 .. v12}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 25

    const/16 v24, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v14, LX/0rND;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1, v14}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v13

    const/16 v23, 0xb

    const/16 v22, 0xa

    const/16 v21, 0x9

    const/16 v20, 0x8

    const/16 v19, 0x0

    const-wide/16 v5, 0x0

    move-object/from16 v18, v19

    move-object/from16 v9, v19

    move-object v10, v9

    move-object/from16 v17, v9

    move-object v2, v9

    move-object v1, v9

    const-wide/16 v7, 0x0

    const-wide/16 v3, 0x0

    const/4 v12, 0x0

    move-object/from16 v16, v9

    const/4 v11, 0x0

    :goto_0
    invoke-interface {v13, v14}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0S61;->A17(I)LX/0DA0;

    move-result-object v0

    throw v0

    :pswitch_0
    move/from16 v0, v24

    invoke-interface {v13, v14, v0}, LX/0Fjn;->Ag5(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v7

    or-int/lit8 v11, v11, 0x1

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    invoke-interface {v13, v14, v0}, LX/0Fjn;->Ag5(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v5

    or-int/lit8 v11, v11, 0x2

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    invoke-interface {v13, v14, v0}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v11, v11, 0x4

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    invoke-interface {v13, v14, v0}, LX/0Fjn;->Afp(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v3

    or-int/lit8 v11, v11, 0x8

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    invoke-interface {v13, v14, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v12

    or-int/lit8 v11, v11, 0x10

    goto :goto_0

    :pswitch_5
    sget-object v1, LX/01zN;->A01:LX/01zN;

    const/4 v0, 0x5

    invoke-interface {v13, v1, v14, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    or-int/lit8 v11, v11, 0x20

    goto :goto_0

    :pswitch_6
    sget-object v2, LX/0rNE;->A00:LX/0rNE;

    const/4 v0, 0x6

    invoke-interface {v13, v2, v14, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lwP;

    or-int/lit8 v11, v11, 0x40

    goto :goto_0

    :pswitch_7
    sget-object v15, LX/07er;->A01:LX/07er;

    const/4 v0, 0x7

    invoke-static {v15, v14, v13, v0}, LX/0SS3;->A0m(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v17

    or-int/lit16 v11, v11, 0x80

    goto :goto_0

    :pswitch_8
    sget-object v9, LX/01zN;->A01:LX/01zN;

    move/from16 v0, v20

    invoke-interface {v13, v9, v14, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    or-int/lit16 v11, v11, 0x100

    goto :goto_0

    :pswitch_9
    sget-object v10, LX/01zN;->A01:LX/01zN;

    move/from16 v0, v21

    invoke-interface {v13, v10, v14, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    or-int/lit16 v11, v11, 0x200

    goto :goto_0

    :pswitch_a
    move/from16 v0, v22

    invoke-static {v14, v13, v0}, LX/0S61;->A0n(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v18

    or-int/lit16 v11, v11, 0x400

    goto :goto_0

    :pswitch_b
    sget-object v0, LX/02AO;->A00:LX/02AO;

    move/from16 v15, v23

    invoke-static {v0, v14, v13, v15}, LX/0SS3;->A0Z(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/Boolean;

    move-result-object v19

    or-int/lit16 v11, v11, 0x800

    goto/16 :goto_0

    :pswitch_c
    invoke-interface {v13, v14}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v13, 0x0

    and-int/lit8 v15, v11, 0x1f

    const/16 v0, 0x1f

    if-eq v0, v15, :cond_0

    invoke-static {v14, v11, v0}, LX/03h0;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v14, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v14, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A01:J

    iput-wide v5, v14, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A02:J

    move-object/from16 v0, v16

    iput-object v0, v14, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A0A:Ljava/lang/String;

    iput-wide v3, v14, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A00:D

    iput-boolean v12, v14, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A0B:Z

    and-int/lit8 v0, v11, 0x20

    if-nez v0, :cond_7

    iput-object v13, v14, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A05:Ljava/lang/Long;

    :goto_1
    and-int/lit8 v0, v11, 0x40

    if-nez v0, :cond_6

    iput-object v13, v14, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A03:LX/0lwP;

    :goto_2
    and-int/lit16 v0, v11, 0x80

    if-nez v0, :cond_5

    iput-object v13, v14, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A09:Ljava/lang/String;

    :goto_3
    and-int/lit16 v0, v11, 0x100

    if-nez v0, :cond_4

    iput-object v13, v14, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A06:Ljava/lang/Long;

    :goto_4
    and-int/lit16 v0, v11, 0x200

    if-nez v0, :cond_3

    iput-object v13, v14, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A07:Ljava/lang/Long;

    :goto_5
    and-int/lit16 v0, v11, 0x400

    if-nez v0, :cond_2

    iput-object v13, v14, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A08:Ljava/lang/String;

    :goto_6
    and-int/lit16 v0, v11, 0x800

    if-nez v0, :cond_1

    iput-object v13, v14, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A04:Ljava/lang/Boolean;

    :goto_7
    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v14

    :cond_1
    move-object/from16 v0, v19

    iput-object v0, v14, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A04:Ljava/lang/Boolean;

    goto :goto_7

    :cond_2
    move-object/from16 v0, v18

    iput-object v0, v14, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A08:Ljava/lang/String;

    goto :goto_6

    :cond_3
    iput-object v10, v14, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A07:Ljava/lang/Long;

    goto :goto_5

    :cond_4
    iput-object v9, v14, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A06:Ljava/lang/Long;

    goto :goto_4

    :cond_5
    move-object/from16 v0, v17

    iput-object v0, v14, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A09:Ljava/lang/String;

    goto :goto_3

    :cond_6
    iput-object v2, v14, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A03:LX/0lwP;

    goto :goto_2

    :cond_7
    iput-object v1, v14, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A05:Ljava/lang/Long;

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_c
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
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0rND;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v3, LX/0rND;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v4

    const/4 v2, 0x0

    iget-wide v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A01:J

    invoke-interface {v4, v3, v2, v0, v1}, LX/0Ffl;->An3(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    iget-wide v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A02:J

    invoke-interface {v4, v3, v5, v0, v1}, LX/0Ffl;->An3(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v1, 0x2

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A0A:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v2, 0x3

    iget-wide v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A00:D

    invoke-interface {v4, v3, v0, v1, v2}, LX/0Ffl;->Amt(Lkotlinx/serialization/descriptors/SerialDescriptor;DI)V

    const/4 v1, 0x4

    iget-boolean v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A0B:Z

    invoke-interface {v4, v3, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/4 v2, 0x5

    invoke-interface {v4}, LX/0Ffl;->HfF()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/01zN;->A01:LX/01zN;

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A05:Ljava/lang/Long;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x6

    if-nez v5, :cond_2

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A03:LX/0lwP;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/0rNE;->A00:LX/0rNE;

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A03:LX/0lwP;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v2, 0x7

    if-nez v5, :cond_4

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A09:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A09:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/16 v2, 0x8

    if-nez v5, :cond_6

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v1, LX/01zN;->A01:LX/01zN;

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A06:Ljava/lang/Long;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/16 v2, 0x9

    if-nez v5, :cond_8

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v1, LX/01zN;->A01:LX/01zN;

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A07:Ljava/lang/Long;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/16 v2, 0xa

    if-nez v5, :cond_a

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A08:Ljava/lang/String;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A08:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/16 v2, 0xb

    if-nez v5, :cond_c

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v1, LX/02AO;->A00:LX/02AO;

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A04:Ljava/lang/Boolean;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    invoke-interface {v4, v3}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final bridge typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
