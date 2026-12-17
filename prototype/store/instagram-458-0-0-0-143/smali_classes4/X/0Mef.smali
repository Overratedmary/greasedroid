.class public final synthetic LX/0Mef;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/0Mef;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0Mef;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/0Mef;->A00:LX/0Mef;

    const/16 v2, 0xb

    const-string v0, "com.instagram.creation.capture.quickcapture.translation.util.PublishReelEvent"

    new-instance v1, LX/05eE;

    invoke-direct {v1, v0, v3, v2}, LX/05eE;-><init>(Ljava/lang/String;LX/0Gpo;I)V

    const-string v0, "id"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string/jumbo v0, "startTime"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string/jumbo v0, "staticStickers"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "endTime"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "stickerTranslationsEnabled"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "isBaselReel"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "textStickerTranslationsCreationEnabled"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "captionsStickerTranslationsCreationEnabled"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "tapModelsData"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "overlayData"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "secondUploadInfo"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0Mef;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v1, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A0B:[LX/0VUU;

    sget-object v2, LX/07er;->A01:LX/07er;

    sget-object v3, LX/01zN;->A01:LX/01zN;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v4

    invoke-static {v3}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v5

    sget-object v0, LX/02AO;->A00:LX/02AO;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v6

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v7

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v8

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v9

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v10

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v11

    sget-object v0, LX/0ySm;->A00:LX/0ySm;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v12

    filled-new-array/range {v2 .. v12}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 20

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v14, LX/0Mef;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v14}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v13

    sget-object v19, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A0B:[LX/0VUU;

    const/16 v18, 0xa

    const/16 v16, 0x0

    const-wide/16 v4, 0x0

    move-object/from16 v10, v16

    move-object v9, v10

    move-object v8, v10

    move-object v6, v10

    move-object v11, v10

    move-object v7, v10

    move-object v3, v10

    move-object v2, v10

    move-object v1, v10

    const/4 v12, 0x0

    const/16 v17, 0x2

    :goto_0
    invoke-interface {v13, v14}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v1, LX/0DA0;

    invoke-direct {v1, v0}, LX/0DA0;-><init>(I)V

    throw v1

    :pswitch_0
    invoke-interface {v13, v14, v15}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v12, v12, 0x1

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    invoke-interface {v13, v14, v0}, LX/0Fjn;->Ag5(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v4

    or-int/lit8 v12, v12, 0x2

    goto :goto_0

    :pswitch_2
    move-object/from16 v1, v19

    move/from16 v0, v17

    invoke-static {v14, v13, v1, v0}, LX/0Fjn;->A01(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    or-int/lit8 v12, v12, 0x4

    goto :goto_0

    :pswitch_3
    sget-object v2, LX/01zN;->A01:LX/01zN;

    const/4 v0, 0x3

    invoke-interface {v13, v2, v14, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    or-int/lit8 v12, v12, 0x8

    goto :goto_0

    :pswitch_4
    sget-object v3, LX/02AO;->A00:LX/02AO;

    const/4 v0, 0x4

    invoke-interface {v13, v3, v14, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    or-int/lit8 v12, v12, 0x10

    goto :goto_0

    :pswitch_5
    sget-object v6, LX/02AO;->A00:LX/02AO;

    const/4 v0, 0x5

    invoke-interface {v13, v6, v14, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    or-int/lit8 v12, v12, 0x20

    goto :goto_0

    :pswitch_6
    sget-object v7, LX/02AO;->A00:LX/02AO;

    const/4 v0, 0x6

    invoke-interface {v13, v7, v14, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    or-int/lit8 v12, v12, 0x40

    goto :goto_0

    :pswitch_7
    sget-object v8, LX/02AO;->A00:LX/02AO;

    const/4 v0, 0x7

    invoke-interface {v13, v8, v14, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    or-int/lit16 v12, v12, 0x80

    goto :goto_0

    :pswitch_8
    sget-object v9, LX/07er;->A01:LX/07er;

    const/16 v0, 0x8

    invoke-interface {v13, v9, v14, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    or-int/lit16 v12, v12, 0x100

    goto :goto_0

    :pswitch_9
    sget-object v10, LX/07er;->A01:LX/07er;

    const/16 v0, 0x9

    invoke-interface {v13, v10, v14, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    or-int/lit16 v12, v12, 0x200

    goto :goto_0

    :pswitch_a
    sget-object v11, LX/0ySm;->A00:LX/0ySm;

    move/from16 v0, v18

    invoke-interface {v13, v11, v14, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/creation/capture/quickcapture/translation/util/SecondUploadInfo;

    or-int/lit16 v12, v12, 0x400

    goto/16 :goto_0

    :pswitch_b
    invoke-interface {v13, v14}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v15, 0x0

    and-int/lit8 v13, v12, 0x7

    const/4 v0, 0x7

    if-eq v0, v13, :cond_0

    invoke-static {v14, v12, v0}, LX/03h0;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_0
    new-instance v13, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v13, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A07:Ljava/lang/String;

    iput-wide v4, v13, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A00:J

    iput-object v1, v13, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A0A:Ljava/util/List;

    and-int/lit8 v0, v12, 0x8

    if-nez v0, :cond_8

    iput-object v15, v13, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A06:Ljava/lang/Long;

    :goto_1
    and-int/lit8 v0, v12, 0x10

    if-nez v0, :cond_7

    iput-object v15, v13, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A04:Ljava/lang/Boolean;

    :goto_2
    and-int/lit8 v0, v12, 0x20

    if-nez v0, :cond_6

    iput-object v15, v13, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A03:Ljava/lang/Boolean;

    :goto_3
    and-int/lit8 v0, v12, 0x40

    if-nez v0, :cond_5

    iput-object v15, v13, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A05:Ljava/lang/Boolean;

    :goto_4
    and-int/lit16 v0, v12, 0x80

    if-nez v0, :cond_4

    iput-object v15, v13, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A02:Ljava/lang/Boolean;

    :goto_5
    and-int/lit16 v0, v12, 0x100

    if-nez v0, :cond_3

    iput-object v15, v13, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A09:Ljava/lang/String;

    :goto_6
    and-int/lit16 v0, v12, 0x200

    if-nez v0, :cond_2

    iput-object v15, v13, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A08:Ljava/lang/String;

    :goto_7
    and-int/lit16 v0, v12, 0x400

    if-nez v0, :cond_1

    iput-object v15, v13, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A01:Lcom/instagram/creation/capture/quickcapture/translation/util/SecondUploadInfo;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :cond_1
    iput-object v11, v13, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A01:Lcom/instagram/creation/capture/quickcapture/translation/util/SecondUploadInfo;

    goto :goto_8

    :cond_2
    iput-object v10, v13, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A08:Ljava/lang/String;

    goto :goto_7

    :cond_3
    iput-object v9, v13, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A09:Ljava/lang/String;

    goto :goto_6

    :cond_4
    iput-object v8, v13, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A02:Ljava/lang/Boolean;

    goto :goto_5

    :cond_5
    iput-object v7, v13, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A05:Ljava/lang/Boolean;

    goto :goto_4

    :cond_6
    iput-object v6, v13, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A03:Ljava/lang/Boolean;

    goto :goto_3

    :cond_7
    iput-object v3, v13, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A04:Ljava/lang/Boolean;

    goto :goto_2

    :cond_8
    iput-object v2, v13, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A06:Ljava/lang/Long;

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

    sget-object v0, LX/0Mef;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, LX/0Mef;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v4

    sget-object v5, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A0B:[LX/0VUU;

    const/4 v1, 0x0

    iget-object v0, p2, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A07:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-wide v0, p2, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A00:J

    invoke-interface {v4, v3, v2, v0, v1}, LX/0Ffl;->An3(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v2, 0x2

    invoke-static {v5, v2}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A0A:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v2, 0x3

    invoke-interface {v4}, LX/0Ffl;->HfF()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v0, p2, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/01zN;->A01:LX/01zN;

    iget-object v0, p2, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A06:Ljava/lang/Long;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x4

    if-nez v5, :cond_2

    iget-object v0, p2, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/02AO;->A00:LX/02AO;

    iget-object v0, p2, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A04:Ljava/lang/Boolean;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v2, 0x5

    if-nez v5, :cond_4

    iget-object v0, p2, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/02AO;->A00:LX/02AO;

    iget-object v0, p2, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A03:Ljava/lang/Boolean;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v2, 0x6

    if-nez v5, :cond_6

    iget-object v0, p2, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v1, LX/02AO;->A00:LX/02AO;

    iget-object v0, p2, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A05:Ljava/lang/Boolean;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v2, 0x7

    if-nez v5, :cond_8

    iget-object v0, p2, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v1, LX/02AO;->A00:LX/02AO;

    iget-object v0, p2, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A02:Ljava/lang/Boolean;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/16 v2, 0x8

    if-nez v5, :cond_a

    iget-object v0, p2, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A09:Ljava/lang/String;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A09:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/16 v2, 0x9

    if-nez v5, :cond_c

    iget-object v0, p2, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A08:Ljava/lang/String;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A08:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/16 v2, 0xa

    if-nez v5, :cond_e

    iget-object v0, p2, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A01:Lcom/instagram/creation/capture/quickcapture/translation/util/SecondUploadInfo;

    if-eqz v0, :cond_f

    :cond_e
    sget-object v1, LX/0ySm;->A00:LX/0ySm;

    iget-object v0, p2, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A01:Lcom/instagram/creation/capture/quickcapture/translation/util/SecondUploadInfo;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    invoke-interface {v4, v3}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
