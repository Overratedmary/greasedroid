.class public final synthetic LX/0rJG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/0rJG;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0rJG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0rJG;->A00:LX/0rJG;

    const/16 v1, 0xc

    const-string v0, "timeline_status"

    invoke-static {v0, v2, v1}, LX/0S61;->A18(Ljava/lang/String;LX/0Gpo;I)LX/05eE;

    move-result-object v1

    const-string v0, "totalDurationMs"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "mainClips"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "textElements"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "stickers"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "overlays"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "audioTracks"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "captions"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "voiceovers"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "transitions"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "timedAdjustments"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "videoVolume"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "unsupportedSoundProducers"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0rJG;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/0Gql;
    .locals 14

    sget-object v1, LX/0lxN;->A0C:[LX/0VUU;

    sget-object v2, LX/01Pz;->A01:LX/01Pz;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v3

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v4

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v5

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v6

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v7

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v8

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v9

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v10

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v11

    sget-object v0, LX/05kY;->A00:LX/05kY;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v12

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v13

    filled-new-array/range {v2 .. v13}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 28

    const/16 v27, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v15, LX/0rJG;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1, v15}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v14

    sget-object v13, LX/0lxN;->A0C:[LX/0VUU;

    const/4 v12, 0x0

    const/16 v26, 0xb

    const/4 v11, 0x0

    move-object v10, v11

    move-object v8, v11

    move-object v7, v11

    move-object v6, v11

    move-object v4, v11

    move-object v9, v11

    move-object v5, v11

    move-object v3, v11

    move-object v2, v11

    move-object v1, v11

    const/16 v25, 0x0

    const/16 v24, 0x1

    const/16 v23, 0x2

    const/16 v22, 0x3

    const/16 v21, 0x4

    const/16 v20, 0x5

    const/16 v19, 0x6

    const/16 v18, 0x7

    const/16 v17, 0x8

    const/16 v16, 0x9

    :goto_0
    invoke-interface {v14, v15}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0S61;->A17(I)LX/0DA0;

    move-result-object v0

    throw v0

    :pswitch_0
    move/from16 v0, v27

    invoke-interface {v14, v15, v0}, LX/0Fjn;->Ag2(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v25

    or-int/lit8 v12, v12, 0x1

    goto :goto_0

    :pswitch_1
    move/from16 v0, v24

    invoke-static {v15, v14, v13, v0}, LX/0Fjn;->A01(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    or-int/lit8 v12, v12, 0x2

    goto :goto_0

    :pswitch_2
    move/from16 v0, v23

    invoke-static {v15, v14, v13, v0}, LX/0Fjn;->A01(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    or-int/lit8 v12, v12, 0x4

    goto :goto_0

    :pswitch_3
    move/from16 v0, v22

    invoke-static {v15, v14, v13, v0}, LX/0Fjn;->A01(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    or-int/lit8 v12, v12, 0x8

    goto :goto_0

    :pswitch_4
    move/from16 v0, v21

    invoke-static {v15, v14, v13, v0}, LX/0Fjn;->A01(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    or-int/lit8 v12, v12, 0x10

    goto :goto_0

    :pswitch_5
    move/from16 v0, v20

    invoke-static {v15, v14, v13, v0}, LX/0Fjn;->A01(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    or-int/lit8 v12, v12, 0x20

    goto :goto_0

    :pswitch_6
    move/from16 v0, v19

    invoke-static {v15, v14, v13, v0}, LX/0Fjn;->A01(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    or-int/lit8 v12, v12, 0x40

    goto :goto_0

    :pswitch_7
    move/from16 v0, v18

    invoke-static {v15, v14, v13, v0}, LX/0Fjn;->A01(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    or-int/lit16 v12, v12, 0x80

    goto :goto_0

    :pswitch_8
    move/from16 v0, v17

    invoke-static {v15, v14, v13, v0}, LX/0Fjn;->A01(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    or-int/lit16 v12, v12, 0x100

    goto :goto_0

    :pswitch_9
    move/from16 v0, v16

    invoke-static {v15, v14, v13, v0}, LX/0Fjn;->A01(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    or-int/lit16 v12, v12, 0x200

    goto :goto_0

    :pswitch_a
    sget-object v10, LX/05kY;->A00:LX/05kY;

    const/16 v0, 0xa

    invoke-interface {v14, v10, v15, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    or-int/lit16 v12, v12, 0x400

    goto/16 :goto_0

    :pswitch_b
    move/from16 v0, v26

    invoke-static {v15, v14, v13, v0}, LX/0Fjn;->A01(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    or-int/lit16 v12, v12, 0x800

    goto/16 :goto_0

    :pswitch_c
    invoke-interface {v14, v15}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v13, v12, 0x77

    const/16 v0, 0x77

    if-eq v0, v13, :cond_0

    invoke-static {v15, v12, v0}, LX/03h0;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v13, LX/0lxN;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v25

    iput v0, v13, LX/0lxN;->A00:I

    iput-object v1, v13, LX/0lxN;->A04:Ljava/util/List;

    iput-object v2, v13, LX/0lxN;->A07:Ljava/util/List;

    and-int/lit8 v0, v12, 0x8

    if-nez v0, :cond_6

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v13, LX/0lxN;->A06:Ljava/util/List;

    :goto_1
    iput-object v4, v13, LX/0lxN;->A05:Ljava/util/List;

    iput-object v5, v13, LX/0lxN;->A02:Ljava/util/List;

    iput-object v6, v13, LX/0lxN;->A03:Ljava/util/List;

    and-int/lit16 v0, v12, 0x80

    if-nez v0, :cond_5

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v13, LX/0lxN;->A0B:Ljava/util/List;

    :goto_2
    and-int/lit16 v0, v12, 0x100

    if-nez v0, :cond_4

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v13, LX/0lxN;->A09:Ljava/util/List;

    :goto_3
    and-int/lit16 v0, v12, 0x200

    if-nez v0, :cond_3

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v13, LX/0lxN;->A08:Ljava/util/List;

    :goto_4
    and-int/lit16 v0, v12, 0x400

    if-eqz v0, :cond_1

    iput-object v10, v13, LX/0lxN;->A01:Ljava/lang/Float;

    :cond_1
    and-int/lit16 v0, v12, 0x800

    if-nez v0, :cond_2

    sget-object v11, LX/018G;->A00:LX/018G;

    :cond_2
    iput-object v11, v13, LX/0lxN;->A0A:Ljava/util/List;

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :cond_3
    iput-object v9, v13, LX/0lxN;->A08:Ljava/util/List;

    goto :goto_4

    :cond_4
    iput-object v8, v13, LX/0lxN;->A09:Ljava/util/List;

    goto :goto_3

    :cond_5
    iput-object v7, v13, LX/0lxN;->A0B:Ljava/util/List;

    goto :goto_2

    :cond_6
    iput-object v3, v13, LX/0lxN;->A06:Ljava/util/List;

    goto :goto_1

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

    sget-object v0, LX/0rJG;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, LX/0lxN;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v3, LX/0rJG;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v4

    sget-object v2, LX/0lxN;->A0C:[LX/0VUU;

    const/4 v1, 0x0

    iget v0, p2, LX/0lxN;->A00:I

    invoke-interface {v4, v3, v1, v0}, LX/0Ffl;->An0(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {v2, v5}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, LX/0lxN;->A04:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v5}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v5, 0x2

    invoke-static {v2, v5}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, LX/0lxN;->A07:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v5}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v5, 0x3

    invoke-interface {v4}, LX/0Ffl;->HfF()Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v1, p2, LX/0lxN;->A06:Ljava/util/List;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v2, v5}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, LX/0lxN;->A06:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v5}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v5, 0x4

    invoke-static {v2, v5}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, LX/0lxN;->A05:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v5}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v5, 0x5

    invoke-static {v2, v5}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, LX/0lxN;->A02:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v5}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v5, 0x6

    invoke-static {v2, v5}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, LX/0lxN;->A03:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v5}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v5, 0x7

    if-nez v6, :cond_2

    iget-object v1, p2, LX/0lxN;->A0B:Ljava/util/List;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v2, v5}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, LX/0lxN;->A0B:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v5}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/16 v5, 0x8

    if-nez v6, :cond_4

    iget-object v1, p2, LX/0lxN;->A09:Ljava/util/List;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v2, v5}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, LX/0lxN;->A09:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v5}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/16 v5, 0x9

    if-nez v6, :cond_6

    iget-object v1, p2, LX/0lxN;->A08:Ljava/util/List;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {v2, v5}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, LX/0lxN;->A08:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v5}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/16 v5, 0xa

    if-nez v6, :cond_8

    iget-object v0, p2, LX/0lxN;->A01:Ljava/lang/Float;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v1, LX/05kY;->A00:LX/05kY;

    iget-object v0, p2, LX/0lxN;->A01:Ljava/lang/Float;

    invoke-interface {v4, v0, v1, v3, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/16 v5, 0xb

    if-nez v6, :cond_a

    iget-object v1, p2, LX/0lxN;->A0A:Ljava/util/List;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    invoke-static {v2, v5}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, LX/0lxN;->A0A:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v5}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    invoke-interface {v4, v3}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
