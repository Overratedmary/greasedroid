.class public final synthetic LX/05oT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/05oT;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/05oT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/05oT;->A00:LX/05oT;

    const/16 v1, 0xf

    const-string v0, "com.instagram.pendingmedia.model.IngestionData"

    new-instance v2, LX/05eE;

    invoke-direct {v2, v0, v3, v1}, LX/05eE;-><init>(Ljava/lang/String;LX/0Gpo;I)V

    const-string v0, "has_attempted_alexandria_upload"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "has_attempted_sticker_translation_upload"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "has_attempted_ads_monetization_upload"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "has_logged_variant_worthiness"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "has_logged_primary_publish_failed"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "sticker_isolation_data"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "layered_audio_data"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "force_cover_photo_re_upload"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "server_extracted_cover_frame"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "has_completed_reveal_sticker_variant_upload"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "dub_request_owner"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "combined_copy_without_dub"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "m2_decision_custom_fields"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "source_video_width"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "source_video_height"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const/4 v1, 0x7

    new-instance v0, LX/0cwC;

    invoke-direct {v0, v1}, LX/0cwC;-><init>(I)V

    invoke-virtual {v2, v0}, LX/05eE;->A03(Ljava/lang/annotation/Annotation;)V

    sput-object v2, LX/05oT;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/0Gql;
    .locals 16

    sget-object v2, Lcom/instagram/pendingmedia/model/IngestionData;->A0H:[LX/0VUU;

    sget-object v1, LX/02AO;->A00:LX/02AO;

    sget-object v0, LX/0Bsq;->A00:LX/0Bsq;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v6

    sget-object v0, LX/03Xl;->A00:LX/03Xl;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v7

    invoke-static {v1}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v9

    const/16 v0, 0xa

    aget-object v0, v2, v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gql;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v11

    const/16 v0, 0xc

    aget-object v0, v2, v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gql;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v13

    sget-object v14, LX/01Pz;->A01:LX/01Pz;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v8, v1

    move-object v10, v1

    move-object v12, v1

    move-object v15, v14

    filled-new-array/range {v1 .. v15}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 26

    const/4 v12, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/05oT;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v2}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v1

    sget-object v25, Lcom/instagram/pendingmedia/model/IngestionData;->A0H:[LX/0VUU;

    const/16 v24, 0x9

    const/16 v23, 0x7

    const/16 v22, 0x8

    const/16 v21, 0xa

    const/4 v5, 0x0

    const/16 v20, 0xe

    move-object v7, v5

    move-object v8, v5

    move-object v6, v5

    move-object v4, v5

    const/4 v3, 0x0

    const/4 v11, 0x0

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v1, v2}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v1, LX/0DA0;

    invoke-direct {v1, v0}, LX/0DA0;-><init>(I)V

    throw v1

    :pswitch_0
    invoke-interface {v1, v2, v12}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    or-int/lit8 v11, v11, 0x1

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v15

    or-int/lit8 v11, v11, 0x2

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    invoke-interface {v1, v2, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v10

    or-int/lit8 v11, v11, 0x4

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    invoke-interface {v1, v2, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v14

    or-int/lit8 v11, v11, 0x8

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    invoke-interface {v1, v2, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v13

    or-int/lit8 v11, v11, 0x10

    goto :goto_0

    :pswitch_5
    sget-object v4, LX/0Bsq;->A00:LX/0Bsq;

    const/4 v0, 0x5

    invoke-interface {v1, v4, v2, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/pendingmedia/model/StickerIsolationData;

    or-int/lit8 v11, v11, 0x20

    goto :goto_0

    :pswitch_6
    sget-object v5, LX/03Xl;->A00:LX/03Xl;

    const/4 v0, 0x6

    invoke-interface {v1, v5, v2, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/pendingmedia/model/LayeredAudioData;

    or-int/lit8 v11, v11, 0x40

    goto :goto_0

    :pswitch_7
    move/from16 v0, v23

    invoke-interface {v1, v2, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v16

    or-int/lit16 v11, v11, 0x80

    goto :goto_0

    :pswitch_8
    sget-object v6, LX/02AO;->A00:LX/02AO;

    move/from16 v0, v22

    invoke-interface {v1, v6, v2, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    or-int/lit16 v11, v11, 0x100

    goto :goto_0

    :pswitch_9
    move/from16 v0, v24

    invoke-interface {v1, v2, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v17

    or-int/lit16 v11, v11, 0x200

    goto :goto_0

    :pswitch_a
    aget-object v0, v25, v21

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0toh;

    move/from16 v0, v21

    invoke-interface {v1, v7, v2, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/pendingmedia/model/DubRequestOwner;

    or-int/lit16 v11, v11, 0x400

    goto :goto_0

    :pswitch_b
    const/16 v0, 0xb

    invoke-interface {v1, v2, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v9

    or-int/lit16 v11, v11, 0x800

    goto/16 :goto_0

    :pswitch_c
    const/16 v8, 0xc

    aget-object v0, v25, v8

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0toh;

    invoke-interface {v1, v0, v2, v8}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    or-int/lit16 v11, v11, 0x1000

    goto/16 :goto_0

    :pswitch_d
    const/16 v0, 0xd

    invoke-interface {v1, v2, v0}, LX/0Fjn;->Ag2(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v19

    or-int/lit16 v11, v11, 0x2000

    goto/16 :goto_0

    :pswitch_e
    move/from16 v0, v20

    invoke-interface {v1, v2, v0}, LX/0Fjn;->Ag2(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v18

    or-int/lit16 v11, v11, 0x4000

    goto/16 :goto_0

    :pswitch_f
    invoke-interface {v1, v2}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v2, 0x0

    new-instance v1, Lcom/instagram/pendingmedia/model/IngestionData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v11, 0x1

    if-nez v0, :cond_d

    iput-boolean v12, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A0C:Z

    :goto_1
    and-int/lit8 v0, v11, 0x2

    if-nez v0, :cond_c

    iput-boolean v12, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A0D:Z

    :goto_2
    and-int/lit8 v0, v11, 0x4

    if-nez v0, :cond_b

    iput-boolean v12, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A0B:Z

    :goto_3
    and-int/lit8 v0, v11, 0x8

    if-nez v0, :cond_a

    iput-boolean v12, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A0G:Z

    :goto_4
    and-int/lit8 v0, v11, 0x10

    if-nez v0, :cond_9

    iput-boolean v12, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A0F:Z

    :goto_5
    and-int/lit8 v0, v11, 0x20

    if-nez v0, :cond_8

    iput-object v2, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A04:Lcom/instagram/pendingmedia/model/StickerIsolationData;

    :goto_6
    and-int/lit8 v0, v11, 0x40

    if-nez v0, :cond_7

    iput-object v2, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A03:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    :goto_7
    and-int/lit16 v0, v11, 0x80

    if-nez v0, :cond_6

    iput-boolean v12, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A0A:Z

    :goto_8
    and-int/lit16 v0, v11, 0x100

    if-nez v0, :cond_5

    iput-object v2, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A05:Ljava/lang/Boolean;

    :goto_9
    and-int/lit16 v0, v11, 0x200

    if-nez v0, :cond_4

    iput-boolean v12, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A0E:Z

    :goto_a
    and-int/lit16 v0, v11, 0x400

    if-nez v0, :cond_3

    iput-object v2, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A02:Lcom/instagram/pendingmedia/model/DubRequestOwner;

    :goto_b
    and-int/lit16 v0, v11, 0x800

    if-nez v0, :cond_2

    iput-boolean v12, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A07:Z

    :goto_c
    iput-boolean v12, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A09:Z

    iput-boolean v12, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A08:Z

    and-int/lit16 v0, v11, 0x1000

    if-nez v0, :cond_1

    iput-object v2, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A06:Ljava/util/Map;

    :goto_d
    and-int/lit16 v0, v11, 0x2000

    if-nez v0, :cond_0

    iput v12, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A01:I

    :goto_e
    and-int/lit16 v0, v11, 0x4000

    if-nez v0, :cond_e

    iput v12, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A00:I

    return-object v1

    :cond_0
    move/from16 v0, v19

    iput v0, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A01:I

    goto :goto_e

    :cond_1
    iput-object v8, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A06:Ljava/util/Map;

    goto :goto_d

    :cond_2
    iput-boolean v9, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A07:Z

    goto :goto_c

    :cond_3
    iput-object v7, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A02:Lcom/instagram/pendingmedia/model/DubRequestOwner;

    goto :goto_b

    :cond_4
    move/from16 v0, v17

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A0E:Z

    goto :goto_a

    :cond_5
    iput-object v6, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A05:Ljava/lang/Boolean;

    goto :goto_9

    :cond_6
    move/from16 v0, v16

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A0A:Z

    goto :goto_8

    :cond_7
    iput-object v5, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A03:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    goto :goto_7

    :cond_8
    iput-object v4, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A04:Lcom/instagram/pendingmedia/model/StickerIsolationData;

    goto :goto_6

    :cond_9
    iput-boolean v13, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A0F:Z

    goto :goto_5

    :cond_a
    iput-boolean v14, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A0G:Z

    goto :goto_4

    :cond_b
    iput-boolean v10, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A0B:Z

    goto :goto_3

    :cond_c
    iput-boolean v15, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A0D:Z

    goto :goto_2

    :cond_d
    iput-boolean v3, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A0C:Z

    goto/16 :goto_1

    :cond_e
    move/from16 v0, v18

    iput v0, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A00:I

    return-object v1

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

    sget-object v0, LX/05oT;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/instagram/pendingmedia/model/IngestionData;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/05oT;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v2}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v3

    sget-object v6, Lcom/instagram/pendingmedia/model/IngestionData;->A0H:[LX/0VUU;

    const/4 v1, 0x0

    invoke-interface {v3}, LX/0Ffl;->HfF()Z

    move-result v5

    if-nez v5, :cond_0

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/IngestionData;->A0C:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/IngestionData;->A0C:Z

    invoke-interface {v3, v2, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1
    if-nez v5, :cond_2

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/IngestionData;->A0D:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/IngestionData;->A0D:Z

    invoke-interface {v3, v2, v4, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_3
    const/4 v1, 0x2

    if-nez v5, :cond_4

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/IngestionData;->A0B:Z

    if-eqz v0, :cond_5

    :cond_4
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/IngestionData;->A0B:Z

    invoke-interface {v3, v2, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5
    const/4 v1, 0x3

    if-nez v5, :cond_6

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/IngestionData;->A0G:Z

    if-eqz v0, :cond_7

    :cond_6
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/IngestionData;->A0G:Z

    invoke-interface {v3, v2, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_7
    const/4 v1, 0x4

    if-nez v5, :cond_8

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/IngestionData;->A0F:Z

    if-eqz v0, :cond_9

    :cond_8
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/IngestionData;->A0F:Z

    invoke-interface {v3, v2, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_9
    const/4 v4, 0x5

    if-nez v5, :cond_a

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/IngestionData;->A04:Lcom/instagram/pendingmedia/model/StickerIsolationData;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v1, LX/0Bsq;->A00:LX/0Bsq;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/IngestionData;->A04:Lcom/instagram/pendingmedia/model/StickerIsolationData;

    invoke-interface {v3, v0, v1, v2, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v4, 0x6

    if-nez v5, :cond_c

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/IngestionData;->A03:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v1, LX/03Xl;->A00:LX/03Xl;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/IngestionData;->A03:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    invoke-interface {v3, v0, v1, v2, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/4 v1, 0x7

    if-nez v5, :cond_e

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/IngestionData;->A0A:Z

    if-eqz v0, :cond_f

    :cond_e
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/IngestionData;->A0A:Z

    invoke-interface {v3, v2, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_f
    const/16 v4, 0x8

    if-nez v5, :cond_10

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/IngestionData;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_11

    :cond_10
    sget-object v1, LX/02AO;->A00:LX/02AO;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/IngestionData;->A05:Ljava/lang/Boolean;

    invoke-interface {v3, v0, v1, v2, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v1, 0x9

    if-nez v5, :cond_12

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/IngestionData;->A0E:Z

    if-eqz v0, :cond_13

    :cond_12
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/IngestionData;->A0E:Z

    invoke-interface {v3, v2, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_13
    iget-object v0, p2, Lcom/instagram/pendingmedia/model/IngestionData;->A02:Lcom/instagram/pendingmedia/model/DubRequestOwner;

    if-eqz v0, :cond_14

    const/16 v4, 0xa

    aget-object v0, v6, v4

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0toi;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/IngestionData;->A02:Lcom/instagram/pendingmedia/model/DubRequestOwner;

    invoke-interface {v3, v0, v1, v2, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_14
    iget-boolean v1, p2, Lcom/instagram/pendingmedia/model/IngestionData;->A07:Z

    if-eqz v1, :cond_15

    const/16 v0, 0xb

    invoke-interface {v3, v2, v0, v1}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_15
    iget-object v0, p2, Lcom/instagram/pendingmedia/model/IngestionData;->A06:Ljava/util/Map;

    if-eqz v0, :cond_16

    const/16 v4, 0xc

    aget-object v0, v6, v4

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0toi;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/IngestionData;->A06:Ljava/util/Map;

    invoke-interface {v3, v0, v1, v2, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_16
    iget v1, p2, Lcom/instagram/pendingmedia/model/IngestionData;->A01:I

    if-eqz v1, :cond_17

    const/16 v0, 0xd

    invoke-interface {v3, v2, v0, v1}, LX/0Ffl;->An0(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_17
    iget v1, p2, Lcom/instagram/pendingmedia/model/IngestionData;->A00:I

    if-eqz v1, :cond_18

    const/16 v0, 0xe

    invoke-interface {v3, v2, v0, v1}, LX/0Ffl;->An0(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_18
    invoke-interface {v3, v2}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
