.class public final synthetic LX/03Xl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/03Xl;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/03Xl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/03Xl;->A00:LX/03Xl;

    const/16 v1, 0x12

    const-string v0, "com.instagram.pendingmedia.model.LayeredAudioData"

    new-instance v2, LX/05eE;

    invoke-direct {v2, v0, v3, v1}, LX/05eE;-><init>(Ljava/lang/String;LX/0Gpo;I)V

    const-string v0, "la_muxed_path"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "la_muxed_bytes"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "la_desc"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "la_mux_success"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "la_skip_reason"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "la_added_bytes"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "la_added_ms"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "la_wait_ms"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "la_overlapped_encoding"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "la_planned_lanes"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "la_overlay_lanes"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "la_input_tracks"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "la_variant_hist"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "la_has_clean_audio"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "la_encode_ms"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "la_mux_ms"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "la_render_count"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "la_raw_mode"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const/4 v1, 0x5

    new-instance v0, LX/09OE;

    invoke-direct {v0, v1}, LX/09OE;-><init>(I)V

    invoke-virtual {v2, v0}, LX/05eE;->A03(Ljava/lang/annotation/Annotation;)V

    sput-object v2, LX/03Xl;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/0Gql;
    .locals 21

    sget-object v2, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0I:[LX/0VUU;

    sget-object v1, LX/07er;->A01:LX/07er;

    invoke-static {v1}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v3

    sget-object v4, LX/01zN;->A01:LX/01zN;

    const/4 v0, 0x2

    aget-object v0, v2, v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Gql;

    sget-object v6, LX/02AO;->A00:LX/02AO;

    invoke-static {v1}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v7

    sget-object v19, LX/01Pz;->A01:LX/01Pz;

    invoke-static/range {v19 .. v19}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v12

    invoke-static/range {v19 .. v19}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v13

    invoke-static/range {v19 .. v19}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v14

    invoke-static {v1}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v15

    invoke-static {v6}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v16

    invoke-static {v4}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v17

    invoke-static {v4}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v18

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v6

    move-object/from16 v20, v6

    filled-new-array/range {v3 .. v20}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 33

    const/4 v9, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/03Xl;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v3}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v2

    sget-object v32, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0I:[LX/0VUU;

    const/4 v8, 0x0

    const/16 v31, 0x11

    const-wide/16 v29, 0x0

    move-object/from16 v16, v8

    move-object v10, v8

    move-object v5, v8

    move-object v14, v8

    move-object v15, v8

    move-object v13, v8

    move-object v12, v8

    move-object v11, v8

    move-object v6, v8

    move-object v1, v8

    const-wide/16 v27, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v23, 0x0

    const/16 v22, 0x0

    const/16 v21, 0x0

    const/4 v7, 0x0

    const/16 v20, 0x2

    const/16 v19, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x1

    :goto_0
    invoke-interface {v2, v3}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v1, LX/0DA0;

    invoke-direct {v1, v0}, LX/0DA0;-><init>(I)V

    throw v1

    :pswitch_0
    sget-object v0, LX/07er;->A01:LX/07er;

    invoke-interface {v2, v0, v3, v9}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    or-int/lit8 v7, v7, 0x1

    goto :goto_0

    :pswitch_1
    move/from16 v0, v17

    invoke-interface {v2, v3, v0}, LX/0Fjn;->Ag5(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v29

    or-int/lit8 v7, v7, 0x2

    goto :goto_0

    :pswitch_2
    aget-object v0, v32, v20

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0toh;

    move/from16 v0, v20

    invoke-interface {v2, v4, v3, v0}, LX/0Fjn;->Ag9(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    or-int/lit8 v7, v7, 0x4

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    invoke-interface {v2, v3, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v21

    or-int/lit8 v7, v7, 0x8

    goto :goto_0

    :pswitch_4
    sget-object v4, LX/07er;->A01:LX/07er;

    const/4 v0, 0x4

    invoke-interface {v2, v4, v3, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    or-int/lit8 v7, v7, 0x10

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    invoke-interface {v2, v3, v0}, LX/0Fjn;->Ag5(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v25

    or-int/lit8 v7, v7, 0x20

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    invoke-interface {v2, v3, v0}, LX/0Fjn;->Ag5(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v23

    or-int/lit8 v7, v7, 0x40

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x7

    invoke-interface {v2, v3, v0}, LX/0Fjn;->Ag5(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v27

    or-int/lit16 v7, v7, 0x80

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x8

    invoke-interface {v2, v3, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v22

    or-int/lit16 v7, v7, 0x100

    goto :goto_0

    :pswitch_9
    sget-object v4, LX/01Pz;->A01:LX/01Pz;

    const/16 v0, 0x9

    invoke-interface {v2, v4, v3, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    or-int/lit16 v7, v7, 0x200

    goto :goto_0

    :pswitch_a
    sget-object v4, LX/01Pz;->A01:LX/01Pz;

    const/16 v0, 0xa

    invoke-interface {v2, v4, v3, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    or-int/lit16 v7, v7, 0x400

    goto/16 :goto_0

    :pswitch_b
    sget-object v4, LX/01Pz;->A01:LX/01Pz;

    const/16 v0, 0xb

    invoke-interface {v2, v4, v3, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    or-int/lit16 v7, v7, 0x800

    goto/16 :goto_0

    :pswitch_c
    sget-object v4, LX/07er;->A01:LX/07er;

    const/16 v0, 0xc

    invoke-interface {v2, v4, v3, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    or-int/lit16 v7, v7, 0x1000

    goto/16 :goto_0

    :pswitch_d
    sget-object v4, LX/02AO;->A00:LX/02AO;

    const/16 v0, 0xd

    invoke-interface {v2, v4, v3, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    or-int/lit16 v7, v7, 0x2000

    goto/16 :goto_0

    :pswitch_e
    sget-object v4, LX/01zN;->A01:LX/01zN;

    const/16 v0, 0xe

    invoke-interface {v2, v4, v3, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    or-int/lit16 v7, v7, 0x4000

    goto/16 :goto_0

    :pswitch_f
    sget-object v4, LX/01zN;->A01:LX/01zN;

    const/16 v0, 0xf

    invoke-interface {v2, v4, v3, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Long;

    const v0, 0x8000

    or-int/2addr v7, v0

    goto/16 :goto_0

    :pswitch_10
    const/16 v0, 0x10

    invoke-interface {v2, v3, v0}, LX/0Fjn;->Ag2(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v19

    const/high16 v0, 0x10000

    goto :goto_1

    :pswitch_11
    move/from16 v0, v31

    invoke-interface {v2, v3, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v18

    const/high16 v0, 0x20000

    :goto_1
    or-int/2addr v7, v0

    goto/16 :goto_0

    :pswitch_12
    invoke-interface {v2, v3}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v4, Lcom/instagram/pendingmedia/model/LayeredAudioData;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v7, 0x1

    if-nez v0, :cond_10

    iput-object v8, v4, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0B:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v7, 0x2

    const-wide/16 v2, 0x0

    if-nez v0, :cond_f

    iput-wide v2, v4, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A03:J

    :goto_3
    and-int/lit8 v0, v7, 0x4

    if-nez v0, :cond_e

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v4, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0E:Ljava/util/List;

    :goto_4
    and-int/lit8 v0, v7, 0x8

    if-nez v0, :cond_d

    iput-boolean v9, v4, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0F:Z

    :goto_5
    and-int/lit8 v0, v7, 0x10

    if-nez v0, :cond_c

    iput-object v8, v4, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0C:Ljava/lang/String;

    :goto_6
    and-int/lit8 v0, v7, 0x20

    if-nez v0, :cond_b

    iput-wide v2, v4, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A01:J

    :goto_7
    and-int/lit8 v0, v7, 0x40

    if-nez v0, :cond_a

    iput-wide v2, v4, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A02:J

    :goto_8
    and-int/lit16 v0, v7, 0x80

    if-nez v0, :cond_9

    iput-wide v2, v4, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A04:J

    :goto_9
    and-int/lit16 v0, v7, 0x100

    if-nez v0, :cond_8

    iput-boolean v9, v4, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0G:Z

    :goto_a
    and-int/lit16 v0, v7, 0x200

    if-nez v0, :cond_7

    iput-object v8, v4, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A08:Ljava/lang/Integer;

    :goto_b
    and-int/lit16 v0, v7, 0x400

    if-nez v0, :cond_6

    iput-object v8, v4, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A07:Ljava/lang/Integer;

    :goto_c
    and-int/lit16 v0, v7, 0x800

    if-nez v0, :cond_5

    iput-object v8, v4, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A06:Ljava/lang/Integer;

    :goto_d
    and-int/lit16 v0, v7, 0x1000

    if-nez v0, :cond_4

    iput-object v8, v4, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0D:Ljava/lang/String;

    :goto_e
    and-int/lit16 v0, v7, 0x2000

    if-nez v0, :cond_3

    iput-object v8, v4, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A05:Ljava/lang/Boolean;

    :goto_f
    and-int/lit16 v0, v7, 0x4000

    if-nez v0, :cond_2

    iput-object v8, v4, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A09:Ljava/lang/Long;

    :goto_10
    const v0, 0x8000

    and-int/2addr v0, v7

    if-nez v0, :cond_1

    iput-object v8, v4, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0A:Ljava/lang/Long;

    :goto_11
    const/high16 v0, 0x10000

    and-int/2addr v0, v7

    if-nez v0, :cond_0

    iput v9, v4, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A00:I

    :goto_12
    const/high16 v0, 0x20000

    and-int/2addr v7, v0

    if-nez v7, :cond_11

    iput-boolean v9, v4, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0H:Z

    return-object v4

    :cond_0
    move/from16 v0, v19

    iput v0, v4, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A00:I

    goto :goto_12

    :cond_1
    move-object/from16 v0, v16

    iput-object v0, v4, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0A:Ljava/lang/Long;

    goto :goto_11

    :cond_2
    iput-object v13, v4, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A09:Ljava/lang/Long;

    goto :goto_10

    :cond_3
    iput-object v12, v4, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A05:Ljava/lang/Boolean;

    goto :goto_f

    :cond_4
    iput-object v11, v4, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0D:Ljava/lang/String;

    goto :goto_e

    :cond_5
    iput-object v10, v4, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A06:Ljava/lang/Integer;

    goto :goto_d

    :cond_6
    iput-object v6, v4, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A07:Ljava/lang/Integer;

    goto :goto_c

    :cond_7
    iput-object v5, v4, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A08:Ljava/lang/Integer;

    goto :goto_b

    :cond_8
    move/from16 v0, v22

    iput-boolean v0, v4, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0G:Z

    goto :goto_a

    :cond_9
    move-wide/from16 v0, v27

    iput-wide v0, v4, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A04:J

    goto :goto_9

    :cond_a
    move-wide/from16 v0, v23

    iput-wide v0, v4, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A02:J

    goto :goto_8

    :cond_b
    move-wide/from16 v0, v25

    iput-wide v0, v4, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A01:J

    goto :goto_7

    :cond_c
    iput-object v14, v4, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0C:Ljava/lang/String;

    goto/16 :goto_6

    :cond_d
    move/from16 v0, v21

    iput-boolean v0, v4, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0F:Z

    goto/16 :goto_5

    :cond_e
    iput-object v15, v4, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0E:Ljava/util/List;

    goto/16 :goto_4

    :cond_f
    move-wide/from16 v0, v29

    iput-wide v0, v4, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A03:J

    goto/16 :goto_3

    :cond_10
    iput-object v1, v4, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0B:Ljava/lang/String;

    goto/16 :goto_2

    :cond_11
    move/from16 v0, v18

    iput-boolean v0, v4, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0H:Z

    return-object v4

    nop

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

    sget-object v0, LX/03Xl;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 10

    check-cast p2, Lcom/instagram/pendingmedia/model/LayeredAudioData;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/03Xl;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v4

    sget-object v9, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0I:[LX/0VUU;

    const/4 v2, 0x0

    invoke-interface {v4}, LX/0Ffl;->HfF()Z

    move-result v8

    if-nez v8, :cond_0

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0B:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const-wide/16 v6, 0x0

    if-nez v8, :cond_2

    iget-wide v1, p2, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A03:J

    cmp-long v0, v1, v6

    if-eqz v0, :cond_3

    :cond_2
    iget-wide v0, p2, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A03:J

    invoke-interface {v4, v3, v5, v0, v1}, LX/0Ffl;->An3(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_3
    const/4 v2, 0x2

    if-nez v8, :cond_4

    iget-object v1, p2, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0E:Ljava/util/List;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    aget-object v0, v9, v2

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0toi;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0E:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v1, 0x3

    if-nez v8, :cond_6

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0F:Z

    if-eqz v0, :cond_7

    :cond_6
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0F:Z

    invoke-interface {v4, v3, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_7
    const/4 v2, 0x4

    if-nez v8, :cond_8

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0C:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v5, 0x5

    if-nez v8, :cond_a

    iget-wide v1, p2, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A01:J

    cmp-long v0, v1, v6

    if-eqz v0, :cond_b

    :cond_a
    iget-wide v0, p2, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A01:J

    invoke-interface {v4, v3, v5, v0, v1}, LX/0Ffl;->An3(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_b
    const/4 v5, 0x6

    if-nez v8, :cond_c

    iget-wide v1, p2, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A02:J

    cmp-long v0, v1, v6

    if-eqz v0, :cond_d

    :cond_c
    iget-wide v0, p2, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A02:J

    invoke-interface {v4, v3, v5, v0, v1}, LX/0Ffl;->An3(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_d
    const/4 v5, 0x7

    if-nez v8, :cond_e

    iget-wide v1, p2, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A04:J

    cmp-long v0, v1, v6

    if-eqz v0, :cond_f

    :cond_e
    iget-wide v0, p2, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A04:J

    invoke-interface {v4, v3, v5, v0, v1}, LX/0Ffl;->An3(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_f
    const/16 v1, 0x8

    if-nez v8, :cond_10

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0G:Z

    if-eqz v0, :cond_11

    :cond_10
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0G:Z

    invoke-interface {v4, v3, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_11
    const/16 v2, 0x9

    if-nez v8, :cond_12

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    :cond_12
    sget-object v1, LX/01Pz;->A01:LX/01Pz;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A08:Ljava/lang/Integer;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_13
    const/16 v2, 0xa

    if-nez v8, :cond_14

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    :cond_14
    sget-object v1, LX/01Pz;->A01:LX/01Pz;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A07:Ljava/lang/Integer;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_15
    const/16 v2, 0xb

    if-nez v8, :cond_16

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    :cond_16
    sget-object v1, LX/01Pz;->A01:LX/01Pz;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A06:Ljava/lang/Integer;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_17
    const/16 v2, 0xc

    if-nez v8, :cond_18

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_19

    :cond_18
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0D:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_19
    const/16 v2, 0xd

    if-nez v8, :cond_1a

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_1b

    :cond_1a
    sget-object v1, LX/02AO;->A00:LX/02AO;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A05:Ljava/lang/Boolean;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1b
    const/16 v2, 0xe

    if-nez v8, :cond_1c

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A09:Ljava/lang/Long;

    if-eqz v0, :cond_1d

    :cond_1c
    sget-object v1, LX/01zN;->A01:LX/01zN;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A09:Ljava/lang/Long;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1d
    const/16 v2, 0xf

    if-nez v8, :cond_1e

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_1f

    :cond_1e
    sget-object v1, LX/01zN;->A01:LX/01zN;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0A:Ljava/lang/Long;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1f
    const/16 v1, 0x10

    if-nez v8, :cond_20

    iget v0, p2, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A00:I

    if-eqz v0, :cond_21

    :cond_20
    iget v0, p2, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A00:I

    invoke-interface {v4, v3, v1, v0}, LX/0Ffl;->An0(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_21
    const/16 v1, 0x11

    if-nez v8, :cond_22

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0H:Z

    if-eqz v0, :cond_23

    :cond_22
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0H:Z

    invoke-interface {v4, v3, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_23
    invoke-interface {v4, v3}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
