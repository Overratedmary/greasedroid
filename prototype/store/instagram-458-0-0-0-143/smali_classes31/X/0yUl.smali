.class public final synthetic LX/0yUl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/0yUl;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0yUl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0yUl;->A00:LX/0yUl;

    const/16 v1, 0xf

    const-string v0, "video_transcode_settings"

    invoke-static {v0, v2, v1}, LX/0S61;->A18(Ljava/lang/String;LX/0Gpo;I)LX/05eE;

    move-result-object v1

    const-string v0, "destinationFilePath"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "transcodeType"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "targetBitrate"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "targetFrameRate"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "iFrameInterval"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "maxQPEncoderCapsParams"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "enableHEAudioCodecProfile"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "audioBitrateOverride"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "targetSegmentDurationMs"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "minSegmentDurationMs"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "isHdrEnabled"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "maxRenderWidth"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "defaultBitrateOverride"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "deviceSupportsSuperResolution"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "upscaleSourcesBelowPx"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0yUl;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/0Gql;
    .locals 17

    sget-object v1, LX/0xEH;->A0F:[LX/0VUU;

    sget-object v2, LX/07er;->A01:LX/07er;

    invoke-static {v1}, LX/0W93;->A10([LX/0VUU;)LX/0Gql;

    move-result-object v3

    sget-object v4, LX/01Pz;->A01:LX/01Pz;

    sget-object v5, LX/05kY;->A00:LX/05kY;

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v7

    sget-object v8, LX/02AO;->A00:LX/02AO;

    invoke-static {v4}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v9

    sget-object v0, LX/01zN;->A01:LX/01zN;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v10

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v11

    invoke-static {v4}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v14

    invoke-static {v4}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v16

    move-object v6, v5

    move-object v12, v8

    move-object v13, v4

    move-object v15, v8

    filled-new-array/range {v2 .. v16}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 27

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v15, LX/0yUl;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v15}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v1

    sget-object v26, LX/0xEH;->A0F:[LX/0VUU;

    const/16 v25, 0xa

    const/16 v24, 0x9

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/16 v23, 0xe

    move-object v6, v10

    move-object v3, v10

    move-object/from16 v22, v10

    move-object v5, v10

    move-object/from16 v21, v10

    move-object v4, v10

    move-object/from16 v20, v10

    move-object v2, v10

    const/16 v19, 0x1

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x5

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v1, v15}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0S61;->A17(I)LX/0DA0;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v1, v15, v11}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v20

    or-int/lit8 v9, v9, 0x1

    goto :goto_0

    :pswitch_1
    move-object/from16 v2, v26

    move/from16 v0, v19

    invoke-static {v15, v1, v2, v0}, LX/0Fjn;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/pendingmedia/model/TranscodeType;

    or-int/lit8 v9, v9, 0x2

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    invoke-interface {v1, v15, v0}, LX/0Fjn;->Ag2(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v14

    or-int/lit8 v9, v9, 0x4

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    invoke-interface {v1, v15, v0}, LX/0Fjn;->Aft(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v13

    or-int/lit8 v9, v9, 0x8

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    invoke-interface {v1, v15, v0}, LX/0Fjn;->Aft(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v12

    or-int/lit8 v9, v9, 0x10

    goto :goto_0

    :pswitch_5
    move-object/from16 v3, v26

    move/from16 v0, v17

    invoke-static {v15, v1, v3, v0}, LX/0Fjn;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    or-int/lit8 v9, v9, 0x20

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    invoke-interface {v1, v15, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v18

    or-int/lit8 v9, v9, 0x40

    goto :goto_0

    :pswitch_7
    sget-object v0, LX/01Pz;->A01:LX/01Pz;

    invoke-static {v0, v15, v1}, LX/0V9V;->A0p(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    or-int/lit16 v9, v9, 0x80

    goto :goto_0

    :pswitch_8
    sget-object v0, LX/01zN;->A01:LX/01zN;

    const/16 v5, 0x8

    invoke-interface {v1, v0, v15, v5}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    or-int/lit16 v9, v9, 0x100

    goto :goto_0

    :pswitch_9
    move/from16 v0, v24

    invoke-static {v15, v1, v0}, LX/0W84;->A0b(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/Long;

    move-result-object v21

    or-int/lit16 v9, v9, 0x200

    goto :goto_0

    :pswitch_a
    move/from16 v0, v25

    invoke-interface {v1, v15, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v16

    or-int/lit16 v9, v9, 0x400

    goto :goto_0

    :pswitch_b
    const/16 v0, 0xb

    invoke-interface {v1, v15, v0}, LX/0Fjn;->Ag2(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v8

    or-int/lit16 v9, v9, 0x800

    goto :goto_0

    :pswitch_c
    sget-object v0, LX/01Pz;->A01:LX/01Pz;

    const/16 v6, 0xc

    invoke-interface {v1, v0, v15, v6}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    or-int/lit16 v9, v9, 0x1000

    goto/16 :goto_0

    :pswitch_d
    const/16 v0, 0xd

    invoke-interface {v1, v15, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v7

    or-int/lit16 v9, v9, 0x2000

    goto/16 :goto_0

    :pswitch_e
    move/from16 v0, v23

    invoke-static {v15, v1, v0}, LX/0S61;->A0a(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/Integer;

    move-result-object v22

    or-int/lit16 v9, v9, 0x4000

    goto/16 :goto_0

    :pswitch_f
    invoke-interface {v1, v15}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v1, LX/0xEH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    invoke-static {v9, v0}, LX/0V9V;->A0q(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0xEH;->A0A:Ljava/lang/String;

    and-int/lit8 v0, v9, 0x2

    if-nez v0, :cond_d

    sget-object v0, Lcom/instagram/pendingmedia/model/TranscodeType;->A08:Lcom/instagram/pendingmedia/model/TranscodeType;

    iput-object v0, v1, LX/0xEH;->A04:Lcom/instagram/pendingmedia/model/TranscodeType;

    :goto_1
    and-int/lit8 v0, v9, 0x4

    if-nez v0, :cond_c

    iput v11, v1, LX/0xEH;->A03:I

    :goto_2
    and-int/lit8 v0, v9, 0x8

    if-nez v0, :cond_b

    const/4 v0, 0x0

    iput v0, v1, LX/0xEH;->A01:F

    :goto_3
    and-int/lit8 v0, v9, 0x10

    if-nez v0, :cond_a

    const/high16 v0, 0x40800000    # 4.0f

    iput v0, v1, LX/0xEH;->A00:F

    :goto_4
    and-int/lit8 v0, v9, 0x20

    if-nez v0, :cond_9

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, v1, LX/0xEH;->A0B:Ljava/util/Map;

    :goto_5
    and-int/lit8 v0, v9, 0x40

    if-nez v0, :cond_8

    iput-boolean v11, v1, LX/0xEH;->A0D:Z

    :goto_6
    and-int/lit16 v0, v9, 0x80

    if-nez v0, :cond_7

    iput-object v10, v1, LX/0xEH;->A05:Ljava/lang/Integer;

    :goto_7
    and-int/lit16 v0, v9, 0x100

    if-nez v0, :cond_6

    iput-object v10, v1, LX/0xEH;->A09:Ljava/lang/Long;

    :goto_8
    and-int/lit16 v0, v9, 0x200

    if-nez v0, :cond_5

    iput-object v10, v1, LX/0xEH;->A08:Ljava/lang/Long;

    :goto_9
    and-int/lit16 v0, v9, 0x400

    if-nez v0, :cond_4

    iput-boolean v11, v1, LX/0xEH;->A0E:Z

    :goto_a
    and-int/lit16 v0, v9, 0x800

    if-nez v0, :cond_3

    const/16 v0, 0x2d0

    iput v0, v1, LX/0xEH;->A02:I

    :goto_b
    and-int/lit16 v0, v9, 0x1000

    if-nez v0, :cond_2

    iput-object v10, v1, LX/0xEH;->A06:Ljava/lang/Integer;

    :goto_c
    and-int/lit16 v0, v9, 0x2000

    if-nez v0, :cond_1

    iput-boolean v11, v1, LX/0xEH;->A0C:Z

    :goto_d
    and-int/lit16 v0, v9, 0x4000

    if-nez v0, :cond_0

    iput-object v10, v1, LX/0xEH;->A07:Ljava/lang/Integer;

    :goto_e
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    move-object/from16 v0, v22

    iput-object v0, v1, LX/0xEH;->A07:Ljava/lang/Integer;

    goto :goto_e

    :cond_1
    iput-boolean v7, v1, LX/0xEH;->A0C:Z

    goto :goto_d

    :cond_2
    iput-object v6, v1, LX/0xEH;->A06:Ljava/lang/Integer;

    goto :goto_c

    :cond_3
    iput v8, v1, LX/0xEH;->A02:I

    goto :goto_b

    :cond_4
    move/from16 v0, v16

    iput-boolean v0, v1, LX/0xEH;->A0E:Z

    goto :goto_a

    :cond_5
    move-object/from16 v0, v21

    iput-object v0, v1, LX/0xEH;->A08:Ljava/lang/Long;

    goto :goto_9

    :cond_6
    iput-object v5, v1, LX/0xEH;->A09:Ljava/lang/Long;

    goto :goto_8

    :cond_7
    iput-object v4, v1, LX/0xEH;->A05:Ljava/lang/Integer;

    goto :goto_7

    :cond_8
    move/from16 v0, v18

    iput-boolean v0, v1, LX/0xEH;->A0D:Z

    goto :goto_6

    :cond_9
    iput-object v3, v1, LX/0xEH;->A0B:Ljava/util/Map;

    goto :goto_5

    :cond_a
    iput v12, v1, LX/0xEH;->A00:F

    goto :goto_4

    :cond_b
    iput v13, v1, LX/0xEH;->A01:F

    goto :goto_3

    :cond_c
    iput v14, v1, LX/0xEH;->A03:I

    goto :goto_2

    :cond_d
    iput-object v2, v1, LX/0xEH;->A04:Lcom/instagram/pendingmedia/model/TranscodeType;

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_f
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
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0yUl;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, LX/0xEH;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v3, LX/0yUl;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v4

    sget-object v2, LX/0xEH;->A0F:[LX/0VUU;

    const/4 v1, 0x0

    invoke-interface {v4}, LX/0Ffl;->HfF()Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v0, p2, LX/0xEH;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0V9V;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_0
    iget-object v0, p2, LX/0xEH;->A0A:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    if-eqz v6, :cond_1c

    :goto_0
    invoke-static {v2, v5}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, LX/0xEH;->A04:Lcom/instagram/pendingmedia/model/TranscodeType;

    invoke-interface {v4, v0, v1, v3, v5}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v1, 0x2

    if-nez v6, :cond_2

    iget v0, p2, LX/0xEH;->A03:I

    if-eqz v0, :cond_3

    :cond_2
    iget v0, p2, LX/0xEH;->A03:I

    invoke-interface {v4, v3, v1, v0}, LX/0Ffl;->An0(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_3
    const/4 v5, 0x3

    if-nez v6, :cond_4

    iget v1, p2, LX/0xEH;->A01:F

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget v0, p2, LX/0xEH;->A01:F

    invoke-interface {v4, v3, v0, v5}, LX/0Ffl;->Amw(Lkotlinx/serialization/descriptors/SerialDescriptor;FI)V

    :cond_5
    const/4 v5, 0x4

    if-nez v6, :cond_6

    iget v1, p2, LX/0xEH;->A00:F

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget v0, p2, LX/0xEH;->A00:F

    invoke-interface {v4, v3, v0, v5}, LX/0Ffl;->Amw(Lkotlinx/serialization/descriptors/SerialDescriptor;FI)V

    :cond_7
    const/4 v5, 0x5

    if-nez v6, :cond_8

    iget-object v1, p2, LX/0xEH;->A0B:Ljava/util/Map;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-static {v2, v5}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, LX/0xEH;->A0B:Ljava/util/Map;

    invoke-interface {v4, v0, v1, v3, v5}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v1, 0x6

    if-nez v6, :cond_a

    iget-boolean v0, p2, LX/0xEH;->A0D:Z

    if-eqz v0, :cond_b

    :cond_a
    iget-boolean v0, p2, LX/0xEH;->A0D:Z

    invoke-interface {v4, v3, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_b
    const/4 v2, 0x7

    if-nez v6, :cond_c

    iget-object v0, p2, LX/0xEH;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v1, LX/01Pz;->A01:LX/01Pz;

    iget-object v0, p2, LX/0xEH;->A05:Ljava/lang/Integer;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/16 v2, 0x8

    if-nez v6, :cond_e

    iget-object v0, p2, LX/0xEH;->A09:Ljava/lang/Long;

    if-eqz v0, :cond_f

    :cond_e
    sget-object v1, LX/01zN;->A01:LX/01zN;

    iget-object v0, p2, LX/0xEH;->A09:Ljava/lang/Long;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v2, 0x9

    if-nez v6, :cond_10

    iget-object v0, p2, LX/0xEH;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_11

    :cond_10
    sget-object v1, LX/01zN;->A01:LX/01zN;

    iget-object v0, p2, LX/0xEH;->A08:Ljava/lang/Long;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v1, 0xa

    if-nez v6, :cond_12

    iget-boolean v0, p2, LX/0xEH;->A0E:Z

    if-eqz v0, :cond_13

    :cond_12
    iget-boolean v0, p2, LX/0xEH;->A0E:Z

    invoke-interface {v4, v3, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_13
    const/16 v2, 0xb

    if-nez v6, :cond_14

    iget v1, p2, LX/0xEH;->A02:I

    const/16 v0, 0x2d0

    if-eq v1, v0, :cond_15

    :cond_14
    iget v0, p2, LX/0xEH;->A02:I

    invoke-interface {v4, v3, v2, v0}, LX/0Ffl;->An0(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_15
    const/16 v2, 0xc

    if-nez v6, :cond_16

    iget-object v0, p2, LX/0xEH;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    :cond_16
    sget-object v1, LX/01Pz;->A01:LX/01Pz;

    iget-object v0, p2, LX/0xEH;->A06:Ljava/lang/Integer;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_17
    const/16 v1, 0xd

    if-nez v6, :cond_18

    iget-boolean v0, p2, LX/0xEH;->A0C:Z

    if-eqz v0, :cond_19

    :cond_18
    iget-boolean v0, p2, LX/0xEH;->A0C:Z

    invoke-interface {v4, v3, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_19
    const/16 v2, 0xe

    if-nez v6, :cond_1a

    iget-object v0, p2, LX/0xEH;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    :cond_1a
    sget-object v1, LX/01Pz;->A01:LX/01Pz;

    iget-object v0, p2, LX/0xEH;->A07:Ljava/lang/Integer;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1b
    invoke-interface {v4, v3}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_1c
    iget-object v1, p2, LX/0xEH;->A04:Lcom/instagram/pendingmedia/model/TranscodeType;

    sget-object v0, Lcom/instagram/pendingmedia/model/TranscodeType;->A08:Lcom/instagram/pendingmedia/model/TranscodeType;

    if-eq v1, v0, :cond_1

    goto/16 :goto_0
.end method

.method public final synthetic typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
