.class public final LX/0TXQ;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0TXQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TXQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TXQ;->A00:LX/0TXQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 64

    move-object/from16 v7, p1

    invoke-static {v7}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v6, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v7}, LX/06s3;->A1c()V

    return-object v6

    :cond_0
    move-object v14, v6

    move-object v15, v6

    move-object v13, v6

    move-object/from16 v30, v6

    move-object/from16 v29, v6

    move-object/from16 v28, v6

    move-object/from16 v27, v6

    move-object/from16 v26, v6

    move-object/from16 v25, v6

    move-object v2, v6

    move-object/from16 v32, v6

    move-object/from16 v53, v6

    move-object/from16 v31, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v24, v6

    move-object v9, v6

    move-object v8, v6

    move-object/from16 v36, v6

    move-object/from16 v23, v6

    move-object v11, v6

    move-object v10, v6

    move-object v12, v6

    move-object/from16 v22, v6

    move-object/from16 v38, v6

    move-object/from16 v21, v6

    move-object/from16 v20, v6

    move-object/from16 v19, v6

    move-object/from16 v18, v6

    move-object/from16 v17, v6

    move-object/from16 v35, v6

    move-object/from16 v16, v6

    :goto_0
    invoke-virtual {v7}, LX/06s3;->A1K()LX/02ej;

    move-result-object v5

    sget-object v4, LX/02ej;->A0A:LX/02ej;

    const-string v1, "uuid"

    const-string v3, "file_path"

    const-string v0, "IgPhotoSegment"

    if-eq v5, v4, :cond_10

    invoke-static {v7}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v7}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v3, "source_media_id"

    move-object/from16 v1, v19

    invoke-static {v7, v3, v0, v1}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    goto :goto_1

    :sswitch_1
    const/16 v1, 0x5f

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_2

    const/16 v31, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/05VW;->A00:LX/05VW;

    invoke-virtual {v0, v7}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/08Lt;

    goto :goto_1

    :sswitch_2
    const-string v1, "provenance_metadata"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_3

    const/16 v38, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v7}, LX/05kH;->A00(LX/06s3;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v38

    goto :goto_1

    :sswitch_3
    const-string v3, "local_storage_id"

    move-object/from16 v1, v22

    invoke-static {v7, v3, v0, v1}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    goto :goto_1

    :sswitch_4
    const-string v1, "keyframes_v2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    :cond_4
    :goto_2
    invoke-virtual {v7}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-virtual {v7}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_4

    invoke-static {v7}, LX/0uKt;->A00(LX/06s3;)LX/0kjN;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.unifieddatamodel.keyframes.Keyframe"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v8, 0x0

    goto :goto_1

    :sswitch_5
    const/16 v1, 0x92

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_6

    const/16 v36, 0x0

    goto/16 :goto_1

    :cond_6
    invoke-static {v7}, LX/05mO;->A00(LX/06s3;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v36

    goto/16 :goto_1

    :sswitch_6
    const-string v1, "exif_data"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/02er;->A0C(LX/06s3;)Ljava/util/HashMap;

    move-result-object v53

    goto/16 :goto_1

    :sswitch_7
    const-string v1, "keyframes"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    :cond_7
    :goto_3
    invoke-virtual {v7}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-virtual {v7}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_7

    invoke-static {v7}, LX/0ZLd;->A00(LX/06s3;)LX/0XRo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    const/4 v9, 0x0

    goto/16 :goto_1

    :sswitch_8
    invoke-static {v7, v3, v0, v13}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_1

    :sswitch_9
    const-string v1, "height"

    invoke-static {v7, v15, v1, v0}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    goto/16 :goto_1

    :sswitch_a
    const-string v3, "is_replaced"

    move-object/from16 v1, v28

    invoke-static {v7, v1, v3, v0}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v28

    goto/16 :goto_1

    :sswitch_b
    const/16 v1, 0xa4

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v1, v21

    invoke-static {v7, v3, v0, v1}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_1

    :sswitch_c
    const-string v3, "original_medium_id"

    move-object/from16 v1, v24

    invoke-static {v7, v3, v0, v1}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    goto/16 :goto_1

    :sswitch_d
    const/16 v1, 0x2a0

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_9

    const/16 v32, 0x0

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/0Ckr;->A00:LX/0Ckr;

    invoke-virtual {v0, v7}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/08MG;

    goto/16 :goto_1

    :sswitch_e
    const/16 v1, 0x103

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v1, v17

    invoke-static {v7, v3, v0, v1}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_f
    const-string v1, "duration_ms"

    invoke-static {v7, v6, v1, v0}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_10
    const-string v3, "camera_position"

    move-object/from16 v1, v18

    invoke-static {v7, v3, v0, v1}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_11
    const-string v3, "rotation"

    move-object/from16 v1, v30

    invoke-static {v7, v1, v3, v0}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v30

    goto/16 :goto_1

    :sswitch_12
    const-string v1, "mask"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_a

    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_a
    invoke-static {v7}, LX/0ZLe;->A00(LX/06s3;)LX/08Lv;

    move-result-object v10

    const-string v0, "null cannot be cast to non-null type com.instagram.unifieddatamodel.mask.Mask"

    invoke-static {v10, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_13
    invoke-static {v7, v1, v0, v12}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_1

    :sswitch_14
    const-string v1, "width"

    invoke-static {v7, v14, v1, v0}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v14

    goto/16 :goto_1

    :sswitch_15
    const/16 v1, 0x102

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v1, v20

    invoke-static {v7, v3, v0, v1}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_1

    :sswitch_16
    const-string v1, "is_muted"

    invoke-static {v7, v2, v1, v0}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_17
    const-string v3, "is_from_draft"

    move-object/from16 v1, v27

    invoke-static {v7, v1, v3, v0}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v27

    goto/16 :goto_1

    :sswitch_18
    const/16 v1, 0x307

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v1, v26

    invoke-static {v7, v1, v3, v0}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v26

    goto/16 :goto_1

    :sswitch_19
    const-string v1, "layout_transform"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_b

    const/16 v33, 0x0

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/0DOM;->A00:LX/0DOM;

    invoke-virtual {v0, v7}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/08Lu;

    goto/16 :goto_1

    :sswitch_1a
    const-string v3, "decor_image_file_path"

    move-object/from16 v1, v23

    invoke-static {v7, v3, v0, v1}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_1

    :sswitch_1b
    const-string v1, "crop_rect"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_c

    const/16 v35, 0x0

    goto/16 :goto_1

    :cond_c
    sget-object v0, LX/0dvP;->A00:LX/0dvP;

    invoke-static {v7, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/0YM7;

    goto/16 :goto_1

    :sswitch_1c
    const-string v3, "crop_type"

    move-object/from16 v1, v16

    invoke-static {v7, v1, v3, v0}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_1d
    const/16 v1, 0x15c

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v1, v25

    invoke-static {v7, v1, v3, v0}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v25

    goto/16 :goto_1

    :sswitch_1e
    const-string v3, "fill_screen"

    move-object/from16 v1, v29

    invoke-static {v7, v1, v3, v0}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v29

    goto/16 :goto_1

    :sswitch_1f
    const-string v1, "crop_keyframes"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_e

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    :cond_d
    :goto_4
    invoke-virtual {v7}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-virtual {v7}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_d

    sget-object v0, LX/0uiV;->A00:LX/0uiV;

    invoke-static {v7, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    const/4 v11, 0x0

    goto/16 :goto_1

    :sswitch_20
    const-string v1, "cropping"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_f

    const/16 v34, 0x0

    goto/16 :goto_1

    :cond_f
    sget-object v0, LX/0DOM;->A00:LX/0DOM;

    invoke-virtual {v0, v7}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/08Lu;

    goto/16 :goto_1

    :cond_10
    if-eqz v13, :cond_12

    const/16 v63, 0x0

    invoke-static {v6}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v54

    invoke-static {v14}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v55

    invoke-static {v15}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v56

    invoke-static/range {v30 .. v30}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v57

    invoke-static/range {v29 .. v29}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v59

    invoke-static/range {v28 .. v28}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v60

    invoke-static/range {v27 .. v27}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v61

    invoke-static/range {v26 .. v26}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v62

    invoke-static/range {v25 .. v25}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v58

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v63

    :cond_11
    if-eqz v12, :cond_13

    new-instance v30, LX/06R5;

    move-object/from16 v37, v10

    move-object/from16 v39, v16

    move-object/from16 v40, v13

    move-object/from16 v41, v24

    move-object/from16 v42, v23

    move-object/from16 v43, v12

    move-object/from16 v44, v22

    move-object/from16 v45, v21

    move-object/from16 v46, v20

    move-object/from16 v47, v19

    move-object/from16 v48, v18

    move-object/from16 v49, v17

    move-object/from16 v50, v9

    move-object/from16 v51, v8

    move-object/from16 v52, v11

    invoke-direct/range {v30 .. v63}, LX/06R5;-><init>(LX/08Lt;LX/08MG;LX/08Lu;LX/08Lu;LX/0YM7;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;LX/08Lv;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIIIIZZZZZ)V

    return-object v30

    :cond_12
    invoke-static {v3, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_13
    invoke-static {v1, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7f280106 -> :sswitch_0
        -0x7efe056b -> :sswitch_1
        -0x7ac58073 -> :sswitch_2
        -0x778ef14d -> :sswitch_3
        -0x7342feca -> :sswitch_4
        -0x6a9bb2ae -> :sswitch_5
        -0x698ce687 -> :sswitch_6
        -0x563a603b -> :sswitch_7
        -0x4e76caf8 -> :sswitch_8
        -0x48c76ed9 -> :sswitch_9
        -0x4576085b -> :sswitch_a
        -0x2b13fa5d -> :sswitch_b
        -0x29f41ac9 -> :sswitch_c
        -0x2869c599 -> :sswitch_d
        -0x239c2329 -> :sswitch_e
        -0x1c7eb3cf -> :sswitch_f
        -0x4993efd -> :sswitch_10
        -0x266f082 -> :sswitch_11
        0x3306ec -> :sswitch_12
        0x36f3bb -> :sswitch_13
        0x6be2dc6 -> :sswitch_14
        0x6db681a -> :sswitch_15
        0x71b5a16 -> :sswitch_16
        0x1da25701 -> :sswitch_17
        0x2bb7fa5c -> :sswitch_18
        0x4421f497 -> :sswitch_19
        0x4915a84a -> :sswitch_1a
        0x4d1f7233 -> :sswitch_1b
        0x4d20a789 -> :sswitch_1c
        0x4eb1f521 -> :sswitch_1d
        0x50721ea8 -> :sswitch_1e
        0x5a3960d6 -> :sswitch_1f
        0x7e637402 -> :sswitch_20
    .end sparse-switch
.end method
