.class public final synthetic LX/05oR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/05oR;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/05oR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/05oR;->A00:LX/05oR;

    const/16 v1, 0x11

    const-string v0, "com.instagram.pendingmedia.model.IGDirectParams"

    new-instance v2, LX/05eE;

    invoke-direct {v2, v0, v3, v1}, LX/05eE;-><init>(Ljava/lang/String;LX/0Gpo;I)V

    const-string v0, "direct_expiring_media_upload_params"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "direct_permanent_media_upload_params"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "traceId"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "qplInstanceId"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "is_spin_cam_applied"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "use_wearables_toolkit_composition_for_render"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "video_upload_thread_id"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "instruction_key_id"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "user_ids"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "is_doodle"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "is_riff"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "cutout_entry_point"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "source_content_type"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "creation_flow_type"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "preset_style_id"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "likeness_user_ids"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "is_ai_generated_cutout"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const/4 v1, 0x6

    new-instance v0, LX/0cwC;

    invoke-direct {v0, v1}, LX/0cwC;-><init>(I)V

    invoke-virtual {v2, v0}, LX/05eE;->A03(Ljava/lang/annotation/Annotation;)V

    sput-object v2, LX/05oR;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/0Gql;
    .locals 20

    sget-object v2, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0H:[LX/0VUU;

    sget-object v0, LX/05oZ;->A00:LX/05oZ;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v3

    sget-object v0, LX/04IM;->A00:LX/04IM;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v4

    sget-object v1, LX/07er;->A01:LX/07er;

    invoke-static {v1}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v5

    sget-object v0, LX/01Pz;->A01:LX/01Pz;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v6

    sget-object v7, LX/02AO;->A00:LX/02AO;

    invoke-static {v1}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v9

    invoke-static {v1}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v10

    const/16 v0, 0x8

    aget-object v0, v2, v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gql;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v11

    invoke-static {v1}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v14

    invoke-static {v1}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v15

    invoke-static {v1}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v16

    invoke-static {v1}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v17

    const/16 v0, 0xf

    aget-object v0, v2, v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gql;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v18

    move-object v8, v7

    move-object v12, v7

    move-object v13, v7

    move-object/from16 v19, v7

    filled-new-array/range {v3 .. v19}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 26

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/05oR;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v4}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v3

    sget-object v25, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0H:[LX/0VUU;

    const/4 v14, 0x0

    const/16 v24, 0x10

    move-object v13, v14

    move-object v5, v14

    move-object v11, v14

    move-object v12, v14

    move-object/from16 v17, v14

    move-object v6, v14

    move-object v7, v14

    move-object v8, v14

    move-object v9, v14

    move-object v10, v14

    move-object/from16 v16, v14

    const/4 v1, 0x0

    const/16 v23, 0x8

    const/16 v22, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x0

    const/16 v19, 0x0

    const/16 v18, 0x0

    :goto_0
    invoke-interface {v3, v4}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v1, LX/0DA0;

    invoke-direct {v1, v0}, LX/0DA0;-><init>(I)V

    throw v1

    :pswitch_0
    sget-object v0, LX/05oZ;->A00:LX/05oZ;

    invoke-interface {v3, v0, v4, v2}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;

    or-int/lit8 v1, v1, 0x1

    goto :goto_0

    :pswitch_1
    sget-object v13, LX/04IM;->A00:LX/04IM;

    const/4 v0, 0x1

    invoke-interface {v3, v13, v4, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/pendingmedia/model/DirectPendingMediaUploadParams;

    or-int/lit8 v1, v1, 0x2

    goto :goto_0

    :pswitch_2
    sget-object v12, LX/07er;->A01:LX/07er;

    const/4 v0, 0x2

    invoke-interface {v3, v12, v4, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    or-int/lit8 v1, v1, 0x4

    goto :goto_0

    :pswitch_3
    sget-object v11, LX/01Pz;->A01:LX/01Pz;

    const/4 v0, 0x3

    invoke-interface {v3, v11, v4, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    or-int/lit8 v1, v1, 0x8

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    invoke-interface {v3, v4, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v18

    or-int/lit8 v1, v1, 0x10

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    invoke-interface {v3, v4, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v19

    or-int/lit8 v1, v1, 0x20

    goto :goto_0

    :pswitch_6
    sget-object v10, LX/07er;->A01:LX/07er;

    const/4 v0, 0x6

    invoke-interface {v3, v10, v4, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    or-int/lit8 v1, v1, 0x40

    goto :goto_0

    :pswitch_7
    sget-object v9, LX/07er;->A01:LX/07er;

    const/4 v0, 0x7

    invoke-interface {v3, v9, v4, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    or-int/lit16 v1, v1, 0x80

    goto :goto_0

    :pswitch_8
    aget-object v0, v25, v23

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0toh;

    move/from16 v0, v23

    invoke-interface {v3, v15, v4, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/List;

    or-int/lit16 v1, v1, 0x100

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x9

    invoke-interface {v3, v4, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v20

    or-int/lit16 v1, v1, 0x200

    goto :goto_0

    :pswitch_a
    const/16 v0, 0xa

    invoke-interface {v3, v4, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v21

    or-int/lit16 v1, v1, 0x400

    goto/16 :goto_0

    :pswitch_b
    sget-object v8, LX/07er;->A01:LX/07er;

    const/16 v0, 0xb

    invoke-interface {v3, v8, v4, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    or-int/lit16 v1, v1, 0x800

    goto/16 :goto_0

    :pswitch_c
    sget-object v7, LX/07er;->A01:LX/07er;

    const/16 v0, 0xc

    invoke-interface {v3, v7, v4, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    or-int/lit16 v1, v1, 0x1000

    goto/16 :goto_0

    :pswitch_d
    sget-object v6, LX/07er;->A01:LX/07er;

    const/16 v0, 0xd

    invoke-interface {v3, v6, v4, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    or-int/lit16 v1, v1, 0x2000

    goto/16 :goto_0

    :pswitch_e
    sget-object v5, LX/07er;->A01:LX/07er;

    const/16 v0, 0xe

    invoke-interface {v3, v5, v4, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    or-int/lit16 v1, v1, 0x4000

    goto/16 :goto_0

    :pswitch_f
    const/16 v15, 0xf

    aget-object v0, v25, v15

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0toh;

    invoke-interface {v3, v0, v4, v15}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/List;

    const v0, 0x8000

    goto :goto_1

    :pswitch_10
    move/from16 v0, v24

    invoke-interface {v3, v4, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v22

    const/high16 v0, 0x10000

    :goto_1
    or-int/2addr v1, v0

    goto/16 :goto_0

    :pswitch_11
    invoke-interface {v3, v4}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v4, 0x0

    new-instance v3, Lcom/instagram/pendingmedia/model/IGDirectParams;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v1, 0x1

    if-nez v0, :cond_f

    iput-object v4, v3, Lcom/instagram/pendingmedia/model/IGDirectParams;->A01:Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;

    :goto_2
    and-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_e

    iput-object v4, v3, Lcom/instagram/pendingmedia/model/IGDirectParams;->A00:Lcom/instagram/pendingmedia/model/DirectPendingMediaUploadParams;

    :goto_3
    and-int/lit8 v0, v1, 0x4

    if-nez v0, :cond_d

    iput-object v4, v3, Lcom/instagram/pendingmedia/model/IGDirectParams;->A08:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, v1, 0x8

    if-nez v0, :cond_c

    iput-object v4, v3, Lcom/instagram/pendingmedia/model/IGDirectParams;->A02:Ljava/lang/Integer;

    :goto_5
    and-int/lit8 v0, v1, 0x10

    if-nez v0, :cond_b

    iput-boolean v2, v3, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0F:Z

    :goto_6
    and-int/lit8 v0, v1, 0x20

    if-nez v0, :cond_a

    iput-boolean v2, v3, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0G:Z

    :goto_7
    and-int/lit8 v0, v1, 0x40

    if-nez v0, :cond_9

    iput-object v4, v3, Lcom/instagram/pendingmedia/model/IGDirectParams;->A09:Ljava/lang/String;

    :goto_8
    and-int/lit16 v0, v1, 0x80

    if-nez v0, :cond_8

    iput-object v4, v3, Lcom/instagram/pendingmedia/model/IGDirectParams;->A05:Ljava/lang/String;

    :goto_9
    and-int/lit16 v0, v1, 0x100

    if-nez v0, :cond_7

    iput-object v4, v3, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0B:Ljava/util/List;

    :goto_a
    and-int/lit16 v0, v1, 0x200

    if-nez v0, :cond_6

    iput-boolean v2, v3, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0D:Z

    :goto_b
    and-int/lit16 v0, v1, 0x400

    if-nez v0, :cond_5

    iput-boolean v2, v3, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0E:Z

    :goto_c
    and-int/lit16 v0, v1, 0x800

    if-nez v0, :cond_4

    iput-object v4, v3, Lcom/instagram/pendingmedia/model/IGDirectParams;->A04:Ljava/lang/String;

    :goto_d
    and-int/lit16 v0, v1, 0x1000

    if-nez v0, :cond_3

    iput-object v4, v3, Lcom/instagram/pendingmedia/model/IGDirectParams;->A07:Ljava/lang/String;

    :goto_e
    and-int/lit16 v0, v1, 0x2000

    if-nez v0, :cond_2

    iput-object v4, v3, Lcom/instagram/pendingmedia/model/IGDirectParams;->A03:Ljava/lang/String;

    :goto_f
    and-int/lit16 v0, v1, 0x4000

    if-nez v0, :cond_1

    iput-object v4, v3, Lcom/instagram/pendingmedia/model/IGDirectParams;->A06:Ljava/lang/String;

    :goto_10
    const v0, 0x8000

    and-int/2addr v0, v1

    if-nez v0, :cond_0

    iput-object v4, v3, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0A:Ljava/util/List;

    :goto_11
    const/high16 v0, 0x10000

    and-int/2addr v1, v0

    if-nez v1, :cond_10

    iput-boolean v2, v3, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0C:Z

    return-object v3

    :cond_0
    move-object/from16 v0, v17

    iput-object v0, v3, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0A:Ljava/util/List;

    goto :goto_11

    :cond_1
    iput-object v5, v3, Lcom/instagram/pendingmedia/model/IGDirectParams;->A06:Ljava/lang/String;

    goto :goto_10

    :cond_2
    iput-object v6, v3, Lcom/instagram/pendingmedia/model/IGDirectParams;->A03:Ljava/lang/String;

    goto :goto_f

    :cond_3
    iput-object v7, v3, Lcom/instagram/pendingmedia/model/IGDirectParams;->A07:Ljava/lang/String;

    goto :goto_e

    :cond_4
    iput-object v8, v3, Lcom/instagram/pendingmedia/model/IGDirectParams;->A04:Ljava/lang/String;

    goto :goto_d

    :cond_5
    move/from16 v0, v21

    iput-boolean v0, v3, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0E:Z

    goto :goto_c

    :cond_6
    move/from16 v0, v20

    iput-boolean v0, v3, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0D:Z

    goto :goto_b

    :cond_7
    move-object/from16 v0, v16

    iput-object v0, v3, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0B:Ljava/util/List;

    goto :goto_a

    :cond_8
    iput-object v9, v3, Lcom/instagram/pendingmedia/model/IGDirectParams;->A05:Ljava/lang/String;

    goto :goto_9

    :cond_9
    iput-object v10, v3, Lcom/instagram/pendingmedia/model/IGDirectParams;->A09:Ljava/lang/String;

    goto :goto_8

    :cond_a
    move/from16 v0, v19

    iput-boolean v0, v3, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0G:Z

    goto :goto_7

    :cond_b
    move/from16 v0, v18

    iput-boolean v0, v3, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0F:Z

    goto :goto_6

    :cond_c
    iput-object v11, v3, Lcom/instagram/pendingmedia/model/IGDirectParams;->A02:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_d
    iput-object v12, v3, Lcom/instagram/pendingmedia/model/IGDirectParams;->A08:Ljava/lang/String;

    goto/16 :goto_4

    :cond_e
    iput-object v13, v3, Lcom/instagram/pendingmedia/model/IGDirectParams;->A00:Lcom/instagram/pendingmedia/model/DirectPendingMediaUploadParams;

    goto/16 :goto_3

    :cond_f
    iput-object v14, v3, Lcom/instagram/pendingmedia/model/IGDirectParams;->A01:Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;

    goto/16 :goto_2

    :cond_10
    move/from16 v0, v22

    iput-boolean v0, v3, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0C:Z

    return-object v3

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_11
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
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/05oR;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Lcom/instagram/pendingmedia/model/IGDirectParams;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v7, 0x1

    invoke-static {p2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/05oR;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v1}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v2

    sget-object v6, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0H:[LX/0VUU;

    const/4 v4, 0x0

    invoke-interface {v2}, LX/0Ffl;->HfF()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/IGDirectParams;->A01:Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v3, LX/05oZ;->A00:LX/05oZ;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/IGDirectParams;->A01:Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    if-nez v5, :cond_2

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/IGDirectParams;->A00:Lcom/instagram/pendingmedia/model/DirectPendingMediaUploadParams;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v3, LX/04IM;->A00:LX/04IM;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/IGDirectParams;->A00:Lcom/instagram/pendingmedia/model/DirectPendingMediaUploadParams;

    invoke-interface {v2, v0, v3, v1, v7}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v4, 0x2

    if-nez v5, :cond_4

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/IGDirectParams;->A08:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/IGDirectParams;->A08:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v4, 0x3

    if-nez v5, :cond_6

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/IGDirectParams;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v3, LX/01Pz;->A01:LX/01Pz;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/IGDirectParams;->A02:Ljava/lang/Integer;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v3, 0x4

    if-nez v5, :cond_8

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0F:Z

    if-eqz v0, :cond_9

    :cond_8
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0F:Z

    invoke-interface {v2, v1, v3, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_9
    const/4 v3, 0x5

    if-nez v5, :cond_a

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0G:Z

    if-eqz v0, :cond_b

    :cond_a
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0G:Z

    invoke-interface {v2, v1, v3, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_b
    const/4 v4, 0x6

    if-nez v5, :cond_c

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/IGDirectParams;->A09:Ljava/lang/String;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/IGDirectParams;->A09:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/4 v4, 0x7

    if-nez v5, :cond_e

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/IGDirectParams;->A05:Ljava/lang/String;

    if-eqz v0, :cond_f

    :cond_e
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/IGDirectParams;->A05:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v4, 0x8

    if-nez v5, :cond_10

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0B:Ljava/util/List;

    if-eqz v0, :cond_11

    :cond_10
    aget-object v0, v6, v4

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0toi;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0B:Ljava/util/List;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v3, 0x9

    if-nez v5, :cond_12

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0D:Z

    if-eqz v0, :cond_13

    :cond_12
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0D:Z

    invoke-interface {v2, v1, v3, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_13
    const/16 v3, 0xa

    if-nez v5, :cond_14

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0E:Z

    if-eqz v0, :cond_15

    :cond_14
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0E:Z

    invoke-interface {v2, v1, v3, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_15
    const/16 v4, 0xb

    if-nez v5, :cond_16

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/IGDirectParams;->A04:Ljava/lang/String;

    if-eqz v0, :cond_17

    :cond_16
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/IGDirectParams;->A04:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_17
    const/16 v4, 0xc

    if-nez v5, :cond_18

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/IGDirectParams;->A07:Ljava/lang/String;

    if-eqz v0, :cond_19

    :cond_18
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/IGDirectParams;->A07:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_19
    const/16 v4, 0xd

    if-nez v5, :cond_1a

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/IGDirectParams;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1b

    :cond_1a
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/IGDirectParams;->A03:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1b
    const/16 v4, 0xe

    if-nez v5, :cond_1c

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/IGDirectParams;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1d

    :cond_1c
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/IGDirectParams;->A06:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1d
    const/16 v4, 0xf

    if-nez v5, :cond_1e

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0A:Ljava/util/List;

    if-eqz v0, :cond_1f

    :cond_1e
    aget-object v0, v6, v4

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0toi;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0A:Ljava/util/List;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1f
    const/16 v3, 0x10

    if-nez v5, :cond_20

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0C:Z

    if-eqz v0, :cond_21

    :cond_20
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0C:Z

    invoke-interface {v2, v1, v3, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_21
    invoke-interface {v2, v1}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
