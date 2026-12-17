.class public final synthetic LX/0rMa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/0rMa;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0rMa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0rMa;->A00:LX/0rMa;

    const/16 v1, 0xe

    const-string v0, "com.instagram.basel.toolcalls.status.timeline.sheet.SubjectEffectStatus"

    invoke-static {v0, v2, v1}, LX/0S61;->A18(Ljava/lang/String;LX/0Gpo;I)LX/05eE;

    move-result-object v1

    const-string v0, "isSubjectEffect"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "hasMask"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "isDownloadComplete"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "generationPrompt"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "uploadId"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "cutoutCount"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "selectedCutoutCount"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "selectedSubjectType"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "subjectTypes"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "items"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "sliders"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "selectedColor"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "selectedDirection"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "beatSyncOption"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    sput-object v1, LX/0rMa;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v2, Lcom/instagram/basel/toolcalls/status/timeline/sheet/SubjectEffectStatus;->A0E:[LX/0VUU;

    sget-object v3, LX/02AO;->A00:LX/02AO;

    sget-object v1, LX/07er;->A01:LX/07er;

    invoke-static {v1}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v6

    invoke-static {v1}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v7

    sget-object v8, LX/01Pz;->A01:LX/01Pz;

    invoke-static {v1}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v10

    const/16 v0, 0x8

    invoke-static {v2, v0}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v11

    const/16 v0, 0x9

    invoke-static {v2, v0}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v12

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v13

    invoke-static {v1}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v14

    invoke-static {v1}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v15

    invoke-static {v1}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v16

    move-object v4, v3

    move-object v5, v3

    move-object v9, v8

    filled-new-array/range {v3 .. v16}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 24

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v13, LX/0rMa;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v13}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v12

    sget-object v11, Lcom/instagram/basel/toolcalls/status/timeline/sheet/SubjectEffectStatus;->A0E:[LX/0VUU;

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/16 v23, 0xd

    move-object/from16 v22, v10

    move-object v4, v10

    move-object v3, v10

    move-object/from16 v21, v10

    move-object v2, v10

    move-object/from16 v20, v10

    move-object/from16 v19, v10

    move-object/from16 v18, v10

    const/4 v1, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/16 v17, 0x8

    const/16 v16, 0x9

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    const/16 v15, 0xa

    invoke-interface {v12, v13}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0S61;->A17(I)LX/0DA0;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v12, v13, v14}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    or-int/lit8 v9, v9, 0x1

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    invoke-interface {v12, v13, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v8

    or-int/lit8 v9, v9, 0x2

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    invoke-interface {v12, v13, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v7

    or-int/lit8 v9, v9, 0x4

    goto :goto_0

    :pswitch_3
    sget-object v10, LX/07er;->A01:LX/07er;

    const/4 v0, 0x3

    invoke-static {v10, v13, v12, v0}, LX/0SS3;->A0n(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v9, v9, 0x8

    goto :goto_0

    :pswitch_4
    sget-object v15, LX/07er;->A01:LX/07er;

    const/4 v0, 0x4

    invoke-static {v15, v13, v12, v0}, LX/0SS3;->A0m(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v20

    or-int/lit8 v9, v9, 0x10

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    invoke-interface {v12, v13, v0}, LX/0Fjn;->Ag2(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v5

    or-int/lit8 v9, v9, 0x20

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    invoke-interface {v12, v13, v0}, LX/0Fjn;->Ag2(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v6

    or-int/lit8 v9, v9, 0x40

    goto :goto_0

    :pswitch_7
    sget-object v15, LX/07er;->A01:LX/07er;

    const/4 v0, 0x7

    invoke-static {v15, v13, v12, v0}, LX/0SS3;->A0n(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v21

    or-int/lit16 v9, v9, 0x80

    goto :goto_0

    :pswitch_8
    move/from16 v0, v17

    invoke-static {v13, v12, v11, v0}, LX/0Fjn;->A01(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    or-int/lit16 v9, v9, 0x100

    goto :goto_0

    :pswitch_9
    move/from16 v0, v16

    invoke-static {v13, v12, v11, v0}, LX/0Fjn;->A01(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    or-int/lit16 v9, v9, 0x200

    goto :goto_0

    :pswitch_a
    invoke-static {v13, v12, v11, v15}, LX/0Fjn;->A01(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    or-int/lit16 v9, v9, 0x400

    goto :goto_0

    :pswitch_b
    sget-object v15, LX/07er;->A01:LX/07er;

    const/16 v0, 0xb

    invoke-static {v15, v13, v12, v0}, LX/0SS3;->A0n(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v22

    or-int/lit16 v9, v9, 0x800

    goto :goto_0

    :pswitch_c
    sget-object v15, LX/07er;->A01:LX/07er;

    const/16 v0, 0xc

    invoke-static {v15, v13, v12, v0}, LX/0SS3;->A0m(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v18

    or-int/lit16 v9, v9, 0x1000

    goto/16 :goto_0

    :pswitch_d
    move/from16 v0, v23

    invoke-static {v13, v12, v0}, LX/0S61;->A0n(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v19

    or-int/lit16 v9, v9, 0x2000

    goto/16 :goto_0

    :pswitch_e
    invoke-interface {v12, v13}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit16 v11, v9, 0x3fff

    const/16 v0, 0x3fff

    if-eq v0, v11, :cond_0

    invoke-static {v13, v9, v0}, LX/03h0;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, Lcom/instagram/basel/toolcalls/status/timeline/sheet/SubjectEffectStatus;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v9, Lcom/instagram/basel/toolcalls/status/timeline/sheet/SubjectEffectStatus;->A0D:Z

    iput-boolean v8, v9, Lcom/instagram/basel/toolcalls/status/timeline/sheet/SubjectEffectStatus;->A0B:Z

    iput-boolean v7, v9, Lcom/instagram/basel/toolcalls/status/timeline/sheet/SubjectEffectStatus;->A0C:Z

    iput-object v10, v9, Lcom/instagram/basel/toolcalls/status/timeline/sheet/SubjectEffectStatus;->A03:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v9, Lcom/instagram/basel/toolcalls/status/timeline/sheet/SubjectEffectStatus;->A07:Ljava/lang/String;

    iput v5, v9, Lcom/instagram/basel/toolcalls/status/timeline/sheet/SubjectEffectStatus;->A00:I

    iput v6, v9, Lcom/instagram/basel/toolcalls/status/timeline/sheet/SubjectEffectStatus;->A01:I

    move-object/from16 v0, v21

    iput-object v0, v9, Lcom/instagram/basel/toolcalls/status/timeline/sheet/SubjectEffectStatus;->A06:Ljava/lang/String;

    iput-object v2, v9, Lcom/instagram/basel/toolcalls/status/timeline/sheet/SubjectEffectStatus;->A0A:Ljava/util/List;

    iput-object v3, v9, Lcom/instagram/basel/toolcalls/status/timeline/sheet/SubjectEffectStatus;->A08:Ljava/util/List;

    iput-object v4, v9, Lcom/instagram/basel/toolcalls/status/timeline/sheet/SubjectEffectStatus;->A09:Ljava/util/List;

    move-object/from16 v0, v22

    iput-object v0, v9, Lcom/instagram/basel/toolcalls/status/timeline/sheet/SubjectEffectStatus;->A04:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v9, Lcom/instagram/basel/toolcalls/status/timeline/sheet/SubjectEffectStatus;->A05:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v9, Lcom/instagram/basel/toolcalls/status/timeline/sheet/SubjectEffectStatus;->A02:Ljava/lang/String;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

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

    sget-object v0, LX/0rMa;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/instagram/basel/toolcalls/status/timeline/sheet/SubjectEffectStatus;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v4, LX/0rMa;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v4}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v5

    sget-object v6, Lcom/instagram/basel/toolcalls/status/timeline/sheet/SubjectEffectStatus;->A0E:[LX/0VUU;

    const/4 v1, 0x0

    iget-boolean v0, p2, Lcom/instagram/basel/toolcalls/status/timeline/sheet/SubjectEffectStatus;->A0D:Z

    invoke-interface {v5, v4, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    iget-boolean v0, p2, Lcom/instagram/basel/toolcalls/status/timeline/sheet/SubjectEffectStatus;->A0B:Z

    invoke-interface {v5, v4, v2, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/4 v1, 0x2

    iget-boolean v0, p2, Lcom/instagram/basel/toolcalls/status/timeline/sheet/SubjectEffectStatus;->A0C:Z

    invoke-interface {v5, v4, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v1, p2, Lcom/instagram/basel/toolcalls/status/timeline/sheet/SubjectEffectStatus;->A03:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-interface {v5, v1, v3, v4, v0}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/instagram/basel/toolcalls/status/timeline/sheet/SubjectEffectStatus;->A07:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-interface {v5, v1, v3, v4, v0}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x5

    iget v0, p2, Lcom/instagram/basel/toolcalls/status/timeline/sheet/SubjectEffectStatus;->A00:I

    invoke-interface {v5, v4, v1, v0}, LX/0Ffl;->An0(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v1, 0x6

    iget v0, p2, Lcom/instagram/basel/toolcalls/status/timeline/sheet/SubjectEffectStatus;->A01:I

    invoke-interface {v5, v4, v1, v0}, LX/0Ffl;->An0(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    iget-object v1, p2, Lcom/instagram/basel/toolcalls/status/timeline/sheet/SubjectEffectStatus;->A06:Ljava/lang/String;

    const/4 v0, 0x7

    invoke-interface {v5, v1, v3, v4, v0}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/16 v2, 0x8

    invoke-static {v6, v2}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/basel/toolcalls/status/timeline/sheet/SubjectEffectStatus;->A0A:Ljava/util/List;

    invoke-interface {v5, v0, v1, v4, v2}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/16 v2, 0x9

    invoke-static {v6, v2}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/basel/toolcalls/status/timeline/sheet/SubjectEffectStatus;->A08:Ljava/util/List;

    invoke-interface {v5, v0, v1, v4, v2}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/16 v2, 0xa

    invoke-static {v6, v2}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/basel/toolcalls/status/timeline/sheet/SubjectEffectStatus;->A09:Ljava/util/List;

    invoke-interface {v5, v0, v1, v4, v2}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/instagram/basel/toolcalls/status/timeline/sheet/SubjectEffectStatus;->A04:Ljava/lang/String;

    const/16 v0, 0xb

    invoke-interface {v5, v1, v3, v4, v0}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/instagram/basel/toolcalls/status/timeline/sheet/SubjectEffectStatus;->A05:Ljava/lang/String;

    const/16 v0, 0xc

    invoke-interface {v5, v1, v3, v4, v0}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/instagram/basel/toolcalls/status/timeline/sheet/SubjectEffectStatus;->A02:Ljava/lang/String;

    const/16 v0, 0xd

    invoke-interface {v5, v1, v3, v4, v0}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-interface {v5, v4}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
