.class public final LX/0Tqv;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0Tqv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Tqv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Tqv;->A00:LX/0Tqv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/0ak0;)V
    .locals 3

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "is_animated"

    iget-boolean v0, p1, LX/0ak0;->A0N:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "image_file_path"

    iget-object v0, p1, LX/0ak0;->A0D:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0ak0;->A02:LX/08Ls;

    if-eqz v1, :cond_0

    const-string v0, "source_video"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/08LY;->A01(LX/06s2;LX/08Ls;)V

    :cond_0
    iget-object v1, p1, LX/0ak0;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "video_mask_file_path"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p1, LX/0ak0;->A0M:Ljava/util/List;

    if-eqz v1, :cond_3

    const-string v0, "video_crop_bounds"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v1}, LX/0C5H;->A1G(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_3
    iget-object v1, p1, LX/0ak0;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "source_media_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p1, LX/0ak0;->A07:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "camera_session_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string v1, "is_restyled"

    iget-boolean v0, p1, LX/0ak0;->A0O:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v0, p1, LX/0ak0;->A00:LX/01HP;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/01HP;->A00:Ljava/lang/String;

    const-string v0, "source_content_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, p1, LX/0ak0;->A09:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "cutout_entry_point"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, p1, LX/0ak0;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "cutout_session_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, p1, LX/0ak0;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "upload_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, p1, LX/0ak0;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "forward_tps_request_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, p1, LX/0ak0;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "forward_edit_mask_oil_prefix"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v1, p1, LX/0ak0;->A06:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "backward_tps_request_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v1, p1, LX/0ak0;->A05:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "backward_edit_mask_oil_prefix"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v0, p1, LX/0ak0;->A04:Ljava/lang/Double;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "width"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    :cond_e
    iget-object v0, p1, LX/0ak0;->A03:Ljava/lang/Double;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "height"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    :cond_f
    iget-object v1, p1, LX/0ak0;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_10

    const-string v0, "sticker_factory_media_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v1, p1, LX/0ak0;->A08:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string v0, "creation_flow_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v1, p1, LX/0ak0;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string v0, "preset_style_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v1, p1, LX/0ak0;->A0K:Ljava/util/List;

    if-eqz v1, :cond_14

    const-string v0, "likeness_user_ids"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {p0, v1}, LX/0033;->A1G(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_13
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_14
    iget-object v1, p1, LX/0ak0;->A0L:Ljava/util/List;

    if-eqz v1, :cond_16

    const/16 v0, 0x20e

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {p0, v1}, LX/0033;->A1G(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_15
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_16
    iget-object v1, p1, LX/0ak0;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_17

    const-string v0, "source_provenance_uri"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v1, p1, LX/0ak0;->A01:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    if-eqz v1, :cond_18

    const-string v0, "source_provenance"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05kH;->A01(LX/06s2;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    :cond_18
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v12, p1

    invoke-static {v12}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v11, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v12}, LX/06s3;->A1c()V

    return-object v11

    :cond_0
    move-object v10, v11

    move-object v6, v11

    move-object/from16 v50, v11

    move-object v9, v11

    move-object/from16 v27, v11

    move-object/from16 v26, v11

    move-object/from16 v51, v11

    move-object/from16 v25, v11

    move-object/from16 v24, v11

    move-object v1, v11

    move-object/from16 v23, v11

    move-object/from16 v22, v11

    move-object/from16 v21, v11

    move-object/from16 v20, v11

    move-object/from16 v19, v11

    move-object/from16 v18, v11

    move-object/from16 v17, v11

    move-object/from16 v16, v11

    move-object v15, v11

    move-object v14, v11

    move-object v13, v11

    move-object v8, v11

    move-object v7, v11

    move-object/from16 v30, v11

    :goto_0
    invoke-virtual {v12}, LX/06s3;->A1K()LX/02ej;

    move-result-object v4

    sget-object v3, LX/02ej;->A0A:LX/02ej;

    const-string v2, "image_file_path"

    const-string v0, "DirectPendingCutoutSticker"

    if-eq v4, v3, :cond_6

    invoke-static {v12}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v12}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "source_content_type"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v12}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {}, LX/01HP;->values()[LX/01HP;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    iget-object v0, v1, LX/01HP;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    sget-object v1, LX/01HP;->A0C:LX/01HP;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :sswitch_1
    const-string v2, "video_mask_file_path"

    move-object/from16 v0, v26

    invoke-static {v12, v2, v3, v0}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    goto :goto_1

    :sswitch_2
    const-string v2, "source_video"

    move-object/from16 v0, v27

    invoke-static {v12, v0, v2, v3}, LX/0C5a;->A0E(LX/06s3;LX/08Ls;Ljava/lang/Object;Ljava/lang/String;)LX/08Ls;

    move-result-object v27

    goto :goto_1

    :sswitch_3
    const-string v0, "preset_style_id"

    invoke-static {v12, v0, v3, v8}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_4
    const-string v0, "likeness_user_ids"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v12}, LX/02er;->A0B(LX/06s3;)Ljava/util/ArrayList;

    move-result-object v50

    goto :goto_1

    :sswitch_5
    const-string v2, "upload_id"

    move-object/from16 v0, v21

    invoke-static {v12, v2, v3, v0}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    goto :goto_1

    :sswitch_6
    const-string v0, "source_provenance"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_4

    const/16 v30, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v12}, LX/05kH;->A00(LX/06s3;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v30

    goto :goto_1

    :sswitch_7
    const-string v2, "backward_edit_mask_oil_prefix"

    move-object/from16 v0, v17

    invoke-static {v12, v2, v3, v0}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    goto :goto_1

    :sswitch_8
    const/16 v0, 0x20e

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v12}, LX/02er;->A0B(LX/06s3;)Ljava/util/ArrayList;

    move-result-object v51

    goto/16 :goto_1

    :sswitch_9
    const-string v2, "forward_tps_request_id"

    move-object/from16 v0, v20

    invoke-static {v12, v2, v3, v0}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_1

    :sswitch_a
    const-string v2, "cutout_session_id"

    move-object/from16 v0, v22

    invoke-static {v12, v2, v3, v0}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    goto/16 :goto_1

    :sswitch_b
    const-string v2, "cutout_entry_point"

    move-object/from16 v0, v23

    invoke-static {v12, v2, v3, v0}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_1

    :sswitch_c
    const-string v2, "width"

    move-object/from16 v0, v16

    invoke-static {v12, v0, v2, v3}, LX/00M7;->A0H(LX/06s3;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "source_provenance_uri"

    invoke-static {v12, v0, v3, v7}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :sswitch_e
    const-string v2, "backward_tps_request_id"

    move-object/from16 v0, v18

    invoke-static {v12, v2, v3, v0}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_f
    const-string v2, "forward_edit_mask_oil_prefix"

    move-object/from16 v0, v19

    invoke-static {v12, v2, v3, v0}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_10
    const-string v2, "camera_session_id"

    move-object/from16 v0, v24

    invoke-static {v12, v2, v3, v0}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "creation_flow_type"

    invoke-static {v12, v0, v3, v13}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "is_restyled"

    invoke-static {v12, v10, v0, v3}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "height"

    invoke-static {v12, v15, v0, v3}, LX/00M7;->A0H(LX/06s3;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v15

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "is_animated"

    invoke-static {v12, v11, v0, v3}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v11

    goto/16 :goto_1

    :sswitch_15
    const-string v0, "video_crop_bounds"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v0, :cond_5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    :goto_3
    invoke-virtual {v12}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v2, v0, :cond_1

    invoke-static {v12, v6}, LX/0C4C;->A1E(LX/06s3;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_5
    const/4 v6, 0x0

    goto/16 :goto_1

    :sswitch_16
    invoke-static {v12, v2, v3, v9}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :sswitch_17
    const-string v0, "sticker_factory_media_id"

    invoke-static {v12, v0, v3, v14}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_1

    :sswitch_18
    const-string v2, "source_media_id"

    move-object/from16 v0, v25

    invoke-static {v12, v2, v3, v0}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    goto/16 :goto_1

    :cond_6
    invoke-static {v11}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v52

    if-eqz v9, :cond_7

    invoke-static {v10}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v53

    new-instance v28, LX/0ak0;

    move-object/from16 v38, v23

    move-object/from16 v39, v22

    move-object/from16 v40, v21

    move-object/from16 v41, v20

    move-object/from16 v42, v19

    move-object/from16 v43, v18

    move-object/from16 v44, v17

    move-object/from16 v45, v14

    move-object/from16 v46, v13

    move-object/from16 v47, v8

    move-object/from16 v48, v7

    move-object/from16 v49, v6

    move-object/from16 v29, v1

    move-object/from16 v31, v27

    move-object/from16 v32, v16

    move-object/from16 v33, v15

    move-object/from16 v34, v9

    move-object/from16 v35, v26

    move-object/from16 v36, v25

    move-object/from16 v37, v24

    invoke-direct/range {v28 .. v53}, LX/0ak0;-><init>(LX/01HP;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/08Ls;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V

    return-object v28

    :cond_7
    invoke-static {v2, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7f280106 -> :sswitch_18
        -0x7146d253 -> :sswitch_17
        -0x6a6edcdc -> :sswitch_16
        -0x689a3680 -> :sswitch_15
        -0x5b3582e8 -> :sswitch_14
        -0x48c76ed9 -> :sswitch_13
        -0x3fdbb7c5 -> :sswitch_12
        -0x3ade8db5 -> :sswitch_11
        -0x32888742 -> :sswitch_10
        -0x27f3f629 -> :sswitch_f
        -0x1051eb91 -> :sswitch_e
        0x3806af2 -> :sswitch_d
        0x6be2dc6 -> :sswitch_c
        0x74f1d90 -> :sswitch_b
        0x123eefb7 -> :sswitch_a
        0x15e66d4d -> :sswitch_9
        0x2fd38697 -> :sswitch_8
        0x37ce4f79 -> :sswitch_7
        0x3d2b60c5 -> :sswitch_6
        0x49db1819 -> :sswitch_5
        0x5258caf5 -> :sswitch_4
        0x5f3dc3c9 -> :sswitch_3
        0x63b71f57 -> :sswitch_2
        0x7669f3b9 -> :sswitch_1
        0x7ff13ce4 -> :sswitch_0
    .end sparse-switch
.end method
