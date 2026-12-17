.class public final synthetic LX/0Bsq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/0Bsq;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0Bsq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/0Bsq;->A00:LX/0Bsq;

    const/16 v1, 0x17

    const-string v0, "com.instagram.pendingmedia.model.StickerIsolationData"

    new-instance v2, LX/05eE;

    invoke-direct {v2, v0, v3, v1}, LX/05eE;-><init>(Ljava/lang/String;LX/0Gpo;I)V

    const-string/jumbo v0, "si_base_path"

    invoke-virtual {v2, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "si_sticker_path"

    invoke-virtual {v2, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "si_alpha_path"

    invoke-virtual {v2, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "si_translation_retained_sticker_path"

    invoke-virtual {v2, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "si_translation_retained_alpha_path"

    invoke-virtual {v2, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "si_combined_path"

    invoke-virtual {v2, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "si_base_success"

    invoke-virtual {v2, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "si_sticker_success"

    invoke-virtual {v2, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "si_alpha_success"

    invoke-virtual {v2, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "si_translation_retained_sticker_success"

    invoke-virtual {v2, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "si_translation_retained_alpha_success"

    invoke-virtual {v2, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "si_combine_success"

    invoke-virtual {v2, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "si_required_dub_source_expected"

    invoke-virtual {v2, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "si_confirmed_dub_source_audio_index"

    invoke-virtual {v2, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "si_confirmed_dub_source_audio_desc"

    invoke-virtual {v2, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "si_verified_video_track_count"

    invoke-virtual {v2, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "si_m2_visual_plan_json"

    invoke-virtual {v2, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "si_m2_video_edit_params_json"

    invoke-virtual {v2, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "si_m2_descriptor_contract_version"

    invoke-virtual {v2, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "si_m2_autodub_configure_metadata_required"

    invoke-virtual {v2, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "si_raw_upload_started"

    invoke-virtual {v2, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "si_fallback"

    invoke-virtual {v2, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "si_render_failure_count"

    invoke-virtual {v2, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const/16 v1, 0xb

    new-instance v0, LX/0d77;

    invoke-direct {v0, v1}, LX/0d77;-><init>(I)V

    invoke-virtual {v2, v0}, LX/05eE;->A03(Ljava/lang/annotation/Annotation;)V

    sput-object v2, LX/0Bsq;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/0Gql;
    .locals 24

    sget-object v0, LX/07er;->A01:LX/07er;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v1

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v2

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v3

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v4

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v5

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v6

    sget-object v7, LX/02AO;->A00:LX/02AO;

    sget-object v14, LX/01Pz;->A01:LX/01Pz;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v15

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v17

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v18

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object/from16 v16, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v14

    filled-new-array/range {v1 .. v23}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 29

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/0Bsq;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v4}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v1

    const/16 v28, 0xb

    const/4 v14, 0x0

    move-object v7, v14

    move-object v11, v14

    move-object v10, v14

    move-object v12, v14

    move-object v13, v14

    move-object v5, v14

    move-object v6, v14

    move-object v15, v14

    const/4 v2, 0x0

    const/16 v27, 0x0

    const/16 v26, 0x0

    const/16 v25, 0x0

    const/16 v24, 0x0

    const/16 v23, 0x0

    const/16 v22, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x0

    const/16 v19, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v1, v4}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v1, LX/0DA0;

    invoke-direct {v1, v0}, LX/0DA0;-><init>(I)V

    throw v1

    :pswitch_0
    sget-object v0, LX/07er;->A01:LX/07er;

    invoke-interface {v1, v0, v4, v3}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    or-int/lit8 v2, v2, 0x1

    goto :goto_0

    :pswitch_1
    sget-object v14, LX/07er;->A01:LX/07er;

    const/4 v0, 0x1

    invoke-interface {v1, v14, v4, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    or-int/lit8 v2, v2, 0x2

    goto :goto_0

    :pswitch_2
    sget-object v13, LX/07er;->A01:LX/07er;

    const/4 v0, 0x2

    invoke-interface {v1, v13, v4, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    or-int/lit8 v2, v2, 0x4

    goto :goto_0

    :pswitch_3
    sget-object v12, LX/07er;->A01:LX/07er;

    const/4 v0, 0x3

    invoke-interface {v1, v12, v4, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    or-int/lit8 v2, v2, 0x8

    goto :goto_0

    :pswitch_4
    sget-object v11, LX/07er;->A01:LX/07er;

    const/4 v0, 0x4

    invoke-interface {v1, v11, v4, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    or-int/lit8 v2, v2, 0x10

    goto :goto_0

    :pswitch_5
    sget-object v10, LX/07er;->A01:LX/07er;

    const/4 v0, 0x5

    invoke-interface {v1, v10, v4, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    or-int/lit8 v2, v2, 0x20

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    invoke-interface {v1, v4, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v21

    or-int/lit8 v2, v2, 0x40

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x7

    invoke-interface {v1, v4, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v9

    or-int/lit16 v2, v2, 0x80

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x8

    invoke-interface {v1, v4, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v22

    or-int/lit16 v2, v2, 0x100

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x9

    invoke-interface {v1, v4, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v16

    or-int/lit16 v2, v2, 0x200

    goto :goto_0

    :pswitch_a
    const/16 v0, 0xa

    invoke-interface {v1, v4, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v17

    or-int/lit16 v2, v2, 0x400

    goto :goto_0

    :pswitch_b
    move/from16 v0, v28

    invoke-interface {v1, v4, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v18

    or-int/lit16 v2, v2, 0x800

    goto/16 :goto_0

    :pswitch_c
    const/16 v0, 0xc

    invoke-interface {v1, v4, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v8

    or-int/lit16 v2, v2, 0x1000

    goto/16 :goto_0

    :pswitch_d
    const/16 v0, 0xd

    invoke-interface {v1, v4, v0}, LX/0Fjn;->Ag2(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v19

    or-int/lit16 v2, v2, 0x2000

    goto/16 :goto_0

    :pswitch_e
    sget-object v7, LX/07er;->A01:LX/07er;

    const/16 v0, 0xe

    invoke-interface {v1, v7, v4, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    or-int/lit16 v2, v2, 0x4000

    goto/16 :goto_0

    :pswitch_f
    const/16 v0, 0xf

    invoke-interface {v1, v4, v0}, LX/0Fjn;->Ag2(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v24

    const v0, 0x8000

    goto :goto_1

    :pswitch_10
    sget-object v6, LX/07er;->A01:LX/07er;

    const/16 v0, 0x10

    invoke-interface {v1, v6, v4, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/high16 v0, 0x10000

    goto :goto_1

    :pswitch_11
    sget-object v5, LX/07er;->A01:LX/07er;

    const/16 v0, 0x11

    invoke-interface {v1, v5, v4, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/high16 v0, 0x20000

    goto :goto_1

    :pswitch_12
    const/16 v0, 0x12

    invoke-interface {v1, v4, v0}, LX/0Fjn;->Ag2(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v23

    const/high16 v0, 0x40000

    goto :goto_1

    :pswitch_13
    const/16 v0, 0x13

    invoke-interface {v1, v4, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v20

    const/high16 v0, 0x80000

    goto :goto_1

    :pswitch_14
    const/16 v0, 0x14

    invoke-interface {v1, v4, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v27

    const/high16 v0, 0x100000

    goto :goto_1

    :pswitch_15
    const/16 v0, 0x15

    invoke-interface {v1, v4, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v26

    const/high16 v0, 0x200000

    goto :goto_1

    :pswitch_16
    const/16 v0, 0x16

    invoke-interface {v1, v4, v0}, LX/0Fjn;->Ag2(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v25

    const/high16 v0, 0x400000

    :goto_1
    or-int/2addr v2, v0

    goto/16 :goto_0

    :pswitch_17
    invoke-interface {v1, v4}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v4, 0x0

    new-instance v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v2, 0x1

    if-nez v0, :cond_15

    iput-object v4, v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A05:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v2, 0x2

    if-nez v0, :cond_14

    iput-object v4, v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A08:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, v2, 0x4

    if-nez v0, :cond_13

    iput-object v4, v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A04:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, v2, 0x8

    if-nez v0, :cond_12

    iput-object v4, v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0A:Ljava/lang/String;

    :goto_5
    and-int/lit8 v0, v2, 0x10

    if-nez v0, :cond_11

    iput-object v4, v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A09:Ljava/lang/String;

    :goto_6
    and-int/lit8 v0, v2, 0x20

    if-nez v0, :cond_10

    iput-object v4, v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A06:Ljava/lang/String;

    :goto_7
    and-int/lit8 v0, v2, 0x40

    if-nez v0, :cond_f

    iput-boolean v3, v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0F:Z

    :goto_8
    and-int/lit16 v0, v2, 0x80

    if-nez v0, :cond_e

    iput-boolean v3, v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0K:Z

    :goto_9
    and-int/lit16 v0, v2, 0x100

    if-nez v0, :cond_d

    iput-boolean v3, v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0D:Z

    :goto_a
    and-int/lit16 v0, v2, 0x200

    if-nez v0, :cond_c

    iput-boolean v3, v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0M:Z

    :goto_b
    and-int/lit16 v0, v2, 0x400

    if-nez v0, :cond_b

    iput-boolean v3, v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0L:Z

    :goto_c
    and-int/lit16 v0, v2, 0x800

    if-nez v0, :cond_a

    iput-boolean v3, v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0G:Z

    :goto_d
    and-int/lit16 v0, v2, 0x1000

    if-nez v0, :cond_9

    iput-boolean v3, v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0J:Z

    :goto_e
    and-int/lit16 v0, v2, 0x2000

    if-nez v0, :cond_8

    iput v3, v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A00:I

    :goto_f
    and-int/lit16 v0, v2, 0x4000

    if-nez v0, :cond_7

    iput-object v4, v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A07:Ljava/lang/String;

    :goto_10
    const v0, 0x8000

    and-int/2addr v0, v2

    if-nez v0, :cond_6

    iput v3, v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A03:I

    :goto_11
    const/high16 v0, 0x10000

    and-int/2addr v0, v2

    if-nez v0, :cond_5

    iput-object v4, v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0C:Ljava/lang/String;

    :goto_12
    const/high16 v0, 0x20000

    and-int/2addr v0, v2

    if-nez v0, :cond_4

    iput-object v4, v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0B:Ljava/lang/String;

    :goto_13
    const/high16 v0, 0x40000

    and-int/2addr v0, v2

    if-nez v0, :cond_3

    iput v3, v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A01:I

    :goto_14
    const/high16 v0, 0x80000

    and-int/2addr v0, v2

    if-nez v0, :cond_2

    iput-boolean v3, v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0E:Z

    :goto_15
    const/high16 v0, 0x100000

    and-int/2addr v0, v2

    if-nez v0, :cond_1

    iput-boolean v3, v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0I:Z

    :goto_16
    const/high16 v0, 0x200000

    and-int/2addr v0, v2

    if-nez v0, :cond_0

    iput-boolean v3, v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0H:Z

    :goto_17
    const/high16 v0, 0x400000

    and-int/2addr v2, v0

    if-nez v2, :cond_16

    iput v3, v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A02:I

    return-object v1

    :cond_0
    move/from16 v0, v26

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0H:Z

    goto :goto_17

    :cond_1
    move/from16 v0, v27

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0I:Z

    goto :goto_16

    :cond_2
    move/from16 v0, v20

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0E:Z

    goto :goto_15

    :cond_3
    move/from16 v0, v23

    iput v0, v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A01:I

    goto :goto_14

    :cond_4
    iput-object v5, v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0B:Ljava/lang/String;

    goto :goto_13

    :cond_5
    iput-object v6, v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0C:Ljava/lang/String;

    goto :goto_12

    :cond_6
    move/from16 v0, v24

    iput v0, v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A03:I

    goto :goto_11

    :cond_7
    iput-object v7, v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A07:Ljava/lang/String;

    goto :goto_10

    :cond_8
    move/from16 v0, v19

    iput v0, v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A00:I

    goto :goto_f

    :cond_9
    iput-boolean v8, v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0J:Z

    goto :goto_e

    :cond_a
    move/from16 v0, v18

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0G:Z

    goto :goto_d

    :cond_b
    move/from16 v0, v17

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0L:Z

    goto/16 :goto_c

    :cond_c
    move/from16 v0, v16

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0M:Z

    goto/16 :goto_b

    :cond_d
    move/from16 v0, v22

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0D:Z

    goto/16 :goto_a

    :cond_e
    iput-boolean v9, v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0K:Z

    goto/16 :goto_9

    :cond_f
    move/from16 v0, v21

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0F:Z

    goto/16 :goto_8

    :cond_10
    iput-object v10, v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A06:Ljava/lang/String;

    goto/16 :goto_7

    :cond_11
    iput-object v11, v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A09:Ljava/lang/String;

    goto/16 :goto_6

    :cond_12
    iput-object v12, v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0A:Ljava/lang/String;

    goto/16 :goto_5

    :cond_13
    iput-object v13, v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A04:Ljava/lang/String;

    goto/16 :goto_4

    :cond_14
    iput-object v14, v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A08:Ljava/lang/String;

    goto/16 :goto_3

    :cond_15
    iput-object v15, v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A05:Ljava/lang/String;

    goto/16 :goto_2

    :cond_16
    move/from16 v0, v25

    iput v0, v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A02:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_17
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
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0Bsq;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/instagram/pendingmedia/model/StickerIsolationData;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v6, 0x1

    invoke-static {p2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0Bsq;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v1}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v2

    const/4 v4, 0x0

    invoke-interface {v2}, LX/0Ffl;->HfF()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A05:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    if-nez v5, :cond_2

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A08:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A08:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v6}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v4, 0x2

    if-nez v5, :cond_4

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A04:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A04:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v4, 0x3

    if-nez v5, :cond_6

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0A:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v4, 0x4

    if-nez v5, :cond_8

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A09:Ljava/lang/String;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A09:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v4, 0x5

    if-nez v5, :cond_a

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A06:Ljava/lang/String;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A06:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v3, 0x6

    if-nez v5, :cond_c

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0F:Z

    if-eqz v0, :cond_d

    :cond_c
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0F:Z

    invoke-interface {v2, v1, v3, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_d
    const/4 v3, 0x7

    if-nez v5, :cond_e

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0K:Z

    if-eqz v0, :cond_f

    :cond_e
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0K:Z

    invoke-interface {v2, v1, v3, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_f
    const/16 v3, 0x8

    if-nez v5, :cond_10

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0D:Z

    if-eqz v0, :cond_11

    :cond_10
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0D:Z

    invoke-interface {v2, v1, v3, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_11
    iget-boolean v3, p2, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0M:Z

    if-eqz v3, :cond_12

    const/16 v0, 0x9

    invoke-interface {v2, v1, v0, v3}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_12
    iget-boolean v3, p2, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0L:Z

    if-eqz v3, :cond_13

    const/16 v0, 0xa

    invoke-interface {v2, v1, v0, v3}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_13
    const/16 v3, 0xb

    if-nez v5, :cond_14

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0G:Z

    if-eqz v0, :cond_15

    :cond_14
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0G:Z

    invoke-interface {v2, v1, v3, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_15
    iget-boolean v3, p2, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0J:Z

    if-eqz v3, :cond_16

    const/16 v0, 0xc

    invoke-interface {v2, v1, v0, v3}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_16
    iget v3, p2, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A00:I

    if-eqz v3, :cond_17

    const/16 v0, 0xd

    invoke-interface {v2, v1, v0, v3}, LX/0Ffl;->An0(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_17
    const/16 v4, 0xe

    if-nez v5, :cond_18

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A07:Ljava/lang/String;

    if-eqz v0, :cond_19

    :cond_18
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A07:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_19
    iget v3, p2, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A03:I

    if-eqz v3, :cond_1a

    const/16 v0, 0xf

    invoke-interface {v2, v1, v0, v3}, LX/0Ffl;->An0(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1a
    const/16 v4, 0x10

    if-nez v5, :cond_1b

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_1c

    :cond_1b
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0C:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1c
    const/16 v4, 0x11

    if-nez v5, :cond_1d

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_1e

    :cond_1d
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0B:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1e
    iget v3, p2, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A01:I

    if-eqz v3, :cond_1f

    const/16 v0, 0x12

    invoke-interface {v2, v1, v0, v3}, LX/0Ffl;->An0(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1f
    iget-boolean v3, p2, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0E:Z

    if-eqz v3, :cond_20

    const/16 v0, 0x13

    invoke-interface {v2, v1, v0, v3}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_20
    iget-boolean v3, p2, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0I:Z

    if-eqz v3, :cond_21

    const/16 v0, 0x14

    invoke-interface {v2, v1, v0, v3}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_21
    const/16 v3, 0x15

    if-nez v5, :cond_22

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0H:Z

    if-eqz v0, :cond_23

    :cond_22
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0H:Z

    invoke-interface {v2, v1, v3, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_23
    const/16 v3, 0x16

    if-nez v5, :cond_24

    iget v0, p2, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A02:I

    if-eqz v0, :cond_25

    :cond_24
    iget v0, p2, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A02:I

    invoke-interface {v2, v1, v3, v0}, LX/0Ffl;->An0(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_25
    invoke-interface {v2, v1}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
