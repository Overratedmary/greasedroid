.class public final synthetic LX/0rJd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/0rJd;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0rJd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0rJd;->A00:LX/0rJd;

    const/16 v1, 0x12

    const-string v0, "voiceover_status"

    invoke-static {v0, v2, v1}, LX/0S71;->A0v(Ljava/lang/String;LX/0Gpo;I)LX/05eE;

    move-result-object v1

    const-string v0, "startMs"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "endMs"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "durationMs"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "sequenceNumber"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "fileExists"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "fileSizeBytes"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "waveformSampleCount"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "nonzeroWaveformSampleCount"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "filePath"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "isMuted"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "volume"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "effectiveGain"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "hasVolumeCurve"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "sourceStartMs"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "sourceEndMs"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "playbackSpeed"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "row"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0rJd;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/0Gql;
    .locals 19

    sget-object v0, LX/07er;->A01:LX/07er;

    move-object v1, v0

    sget-object v2, LX/01Pz;->A01:LX/01Pz;

    sget-object v6, LX/02AO;->A00:LX/02AO;

    sget-object v7, LX/01zN;->A01:LX/01zN;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v10

    invoke-static {v6}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v11

    sget-object v0, LX/05kY;->A00:LX/05kY;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v12

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v13

    invoke-static {v6}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v14

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v15

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v16

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v17

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v18

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v8, v2

    move-object v9, v2

    filled-new-array/range {v1 .. v18}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 27

    const/16 v26, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v14, LX/0rJd;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1, v14}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v13

    const/16 v25, 0xb

    const/16 v24, 0x0

    const/4 v11, 0x0

    const/16 v23, 0x11

    move-object/from16 v22, v24

    move-object/from16 v21, v24

    move-object/from16 v20, v24

    move-object/from16 v5, v24

    move-object v4, v5

    move-object/from16 v19, v5

    move-object v2, v5

    move-object v3, v5

    move-object/from16 v18, v5

    const-wide/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v13, v14}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0S61;->A17(I)LX/0DA0;

    move-result-object v0

    throw v0

    :pswitch_0
    move/from16 v0, v26

    invoke-interface {v13, v14, v0}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v18

    or-int/lit8 v11, v11, 0x1

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    invoke-interface {v13, v14, v0}, LX/0Fjn;->Ag2(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v9

    or-int/lit8 v11, v11, 0x2

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    invoke-interface {v13, v14, v0}, LX/0Fjn;->Ag2(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v10

    or-int/lit8 v11, v11, 0x4

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    invoke-interface {v13, v14, v0}, LX/0Fjn;->Ag2(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v8

    or-int/lit8 v11, v11, 0x8

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    invoke-interface {v13, v14, v0}, LX/0Fjn;->Ag2(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v1

    or-int/lit8 v11, v11, 0x10

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    invoke-interface {v13, v14, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    or-int/lit8 v11, v11, 0x20

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    invoke-interface {v13, v14, v0}, LX/0Fjn;->Ag5(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v16

    or-int/lit8 v11, v11, 0x40

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x7

    invoke-interface {v13, v14, v0}, LX/0Fjn;->Ag2(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v7

    or-int/lit16 v11, v11, 0x80

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x8

    invoke-interface {v13, v14, v0}, LX/0Fjn;->Ag2(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v12

    or-int/lit16 v11, v11, 0x100

    goto :goto_0

    :pswitch_9
    sget-object v15, LX/07er;->A01:LX/07er;

    const/16 v0, 0x9

    invoke-static {v15, v14, v13, v0}, LX/0SS3;->A0n(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v21

    or-int/lit16 v11, v11, 0x200

    goto :goto_0

    :pswitch_a
    sget-object v15, LX/02AO;->A00:LX/02AO;

    const/16 v0, 0xa

    invoke-static {v15, v14, v13, v0}, LX/0SS3;->A0a(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/Boolean;

    move-result-object v22

    or-int/lit16 v11, v11, 0x400

    goto :goto_0

    :pswitch_b
    sget-object v2, LX/05kY;->A00:LX/05kY;

    move/from16 v0, v25

    invoke-interface {v13, v2, v14, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    or-int/lit16 v11, v11, 0x800

    goto :goto_0

    :pswitch_c
    sget-object v3, LX/05kY;->A00:LX/05kY;

    const/16 v0, 0xc

    invoke-interface {v13, v3, v14, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    or-int/lit16 v11, v11, 0x1000

    goto/16 :goto_0

    :pswitch_d
    sget-object v15, LX/02AO;->A00:LX/02AO;

    const/16 v0, 0xd

    invoke-static {v15, v14, v13, v0}, LX/0SS3;->A0Z(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/Boolean;

    move-result-object v19

    or-int/lit16 v11, v11, 0x2000

    goto/16 :goto_0

    :pswitch_e
    sget-object v4, LX/01Pz;->A01:LX/01Pz;

    const/16 v0, 0xe

    invoke-interface {v13, v4, v14, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    or-int/lit16 v11, v11, 0x4000

    goto/16 :goto_0

    :pswitch_f
    sget-object v5, LX/01Pz;->A01:LX/01Pz;

    const/16 v0, 0xf

    invoke-interface {v13, v5, v14, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    const v0, 0x8000

    goto :goto_1

    :pswitch_10
    sget-object v15, LX/05kY;->A00:LX/05kY;

    const/16 v0, 0x10

    invoke-static {v15, v14, v13, v0}, LX/0SS3;->A0b(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/Float;

    move-result-object v24

    const/high16 v0, 0x10000

    goto :goto_1

    :pswitch_11
    move/from16 v0, v23

    invoke-static {v14, v13, v0}, LX/0S61;->A0a(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/Integer;

    move-result-object v20

    const/high16 v0, 0x20000

    :goto_1
    or-int/2addr v11, v0

    goto/16 :goto_0

    :pswitch_12
    invoke-interface {v13, v14}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit16 v13, v11, 0x1ff

    const/16 v0, 0x1ff

    if-eq v0, v13, :cond_0

    invoke-static {v14, v11, v0}, LX/03h0;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v13, LX/0lxP;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v13, LX/0lxP;->A0G:Ljava/lang/String;

    iput v9, v13, LX/0lxP;->A04:I

    iput v10, v13, LX/0lxP;->A01:I

    iput v8, v13, LX/0lxP;->A00:I

    iput v1, v13, LX/0lxP;->A03:I

    iput-boolean v6, v13, LX/0lxP;->A0H:Z

    move-wide/from16 v0, v16

    iput-wide v0, v13, LX/0lxP;->A06:J

    iput v7, v13, LX/0lxP;->A05:I

    iput v12, v13, LX/0lxP;->A02:I

    and-int/lit16 v0, v11, 0x200

    if-eqz v0, :cond_1

    move-object/from16 v0, v21

    iput-object v0, v13, LX/0lxP;->A0F:Ljava/lang/String;

    :cond_1
    and-int/lit16 v0, v11, 0x400

    if-eqz v0, :cond_2

    move-object/from16 v0, v22

    iput-object v0, v13, LX/0lxP;->A08:Ljava/lang/Boolean;

    :cond_2
    and-int/lit16 v0, v11, 0x800

    if-eqz v0, :cond_3

    iput-object v2, v13, LX/0lxP;->A0B:Ljava/lang/Float;

    :cond_3
    and-int/lit16 v0, v11, 0x1000

    if-eqz v0, :cond_4

    iput-object v3, v13, LX/0lxP;->A09:Ljava/lang/Float;

    :cond_4
    and-int/lit16 v0, v11, 0x2000

    if-eqz v0, :cond_5

    move-object/from16 v0, v19

    iput-object v0, v13, LX/0lxP;->A07:Ljava/lang/Boolean;

    :cond_5
    and-int/lit16 v0, v11, 0x4000

    if-eqz v0, :cond_6

    iput-object v4, v13, LX/0lxP;->A0E:Ljava/lang/Integer;

    :cond_6
    const v0, 0x8000

    and-int/2addr v0, v11

    if-eqz v0, :cond_7

    iput-object v5, v13, LX/0lxP;->A0D:Ljava/lang/Integer;

    :cond_7
    const/high16 v0, 0x10000

    and-int/2addr v0, v11

    if-eqz v0, :cond_8

    move-object/from16 v0, v24

    iput-object v0, v13, LX/0lxP;->A0A:Ljava/lang/Float;

    :cond_8
    const/high16 v0, 0x20000

    and-int/2addr v11, v0

    if-eqz v11, :cond_9

    move-object/from16 v0, v20

    iput-object v0, v13, LX/0lxP;->A0C:Ljava/lang/Integer;

    :cond_9
    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_12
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
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0rJd;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, LX/0lxP;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, LX/0rJd;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v4

    const/4 v1, 0x0

    iget-object v0, p2, LX/0lxP;->A0G:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget v0, p2, LX/0lxP;->A04:I

    invoke-interface {v4, v3, v2, v0}, LX/0Ffl;->An0(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v1, 0x2

    iget v0, p2, LX/0lxP;->A01:I

    invoke-interface {v4, v3, v1, v0}, LX/0Ffl;->An0(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v1, 0x3

    iget v0, p2, LX/0lxP;->A00:I

    invoke-interface {v4, v3, v1, v0}, LX/0Ffl;->An0(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v1, 0x4

    iget v0, p2, LX/0lxP;->A03:I

    invoke-interface {v4, v3, v1, v0}, LX/0Ffl;->An0(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v1, 0x5

    iget-boolean v0, p2, LX/0lxP;->A0H:Z

    invoke-interface {v4, v3, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/4 v2, 0x6

    iget-wide v0, p2, LX/0lxP;->A06:J

    invoke-interface {v4, v3, v2, v0, v1}, LX/0Ffl;->An3(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v1, 0x7

    iget v0, p2, LX/0lxP;->A05:I

    invoke-interface {v4, v3, v1, v0}, LX/0Ffl;->An0(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/16 v1, 0x8

    iget v0, p2, LX/0lxP;->A02:I

    invoke-interface {v4, v3, v1, v0}, LX/0Ffl;->An0(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/16 v2, 0x9

    invoke-interface {v4}, LX/0Ffl;->HfF()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v0, p2, LX/0lxP;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, LX/0lxP;->A0F:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/16 v2, 0xa

    if-nez v5, :cond_2

    iget-object v0, p2, LX/0lxP;->A08:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/02AO;->A00:LX/02AO;

    iget-object v0, p2, LX/0lxP;->A08:Ljava/lang/Boolean;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/16 v2, 0xb

    if-nez v5, :cond_4

    iget-object v0, p2, LX/0lxP;->A0B:Ljava/lang/Float;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/05kY;->A00:LX/05kY;

    iget-object v0, p2, LX/0lxP;->A0B:Ljava/lang/Float;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/16 v2, 0xc

    if-nez v5, :cond_6

    iget-object v0, p2, LX/0lxP;->A09:Ljava/lang/Float;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v1, LX/05kY;->A00:LX/05kY;

    iget-object v0, p2, LX/0lxP;->A09:Ljava/lang/Float;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/16 v2, 0xd

    if-nez v5, :cond_8

    iget-object v0, p2, LX/0lxP;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v1, LX/02AO;->A00:LX/02AO;

    iget-object v0, p2, LX/0lxP;->A07:Ljava/lang/Boolean;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/16 v2, 0xe

    if-nez v5, :cond_a

    iget-object v0, p2, LX/0lxP;->A0E:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v1, LX/01Pz;->A01:LX/01Pz;

    iget-object v0, p2, LX/0lxP;->A0E:Ljava/lang/Integer;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/16 v2, 0xf

    if-nez v5, :cond_c

    iget-object v0, p2, LX/0lxP;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v1, LX/01Pz;->A01:LX/01Pz;

    iget-object v0, p2, LX/0lxP;->A0D:Ljava/lang/Integer;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/16 v2, 0x10

    if-nez v5, :cond_e

    iget-object v0, p2, LX/0lxP;->A0A:Ljava/lang/Float;

    if-eqz v0, :cond_f

    :cond_e
    sget-object v1, LX/05kY;->A00:LX/05kY;

    iget-object v0, p2, LX/0lxP;->A0A:Ljava/lang/Float;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v2, 0x11

    if-nez v5, :cond_10

    iget-object v0, p2, LX/0lxP;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    :cond_10
    sget-object v1, LX/01Pz;->A01:LX/01Pz;

    iget-object v0, p2, LX/0lxP;->A0C:Ljava/lang/Integer;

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
