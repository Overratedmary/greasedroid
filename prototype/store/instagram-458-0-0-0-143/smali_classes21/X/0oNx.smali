.class public final LX/0oNx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0oNx;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0oNx;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0oNx;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0oNx;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 104

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    iget v1, v3, LX/0oNx;->$t:I

    if-eqz v1, :cond_43

    const/4 v0, 0x1

    if-eq v1, v0, :cond_42

    const/4 v0, 0x2

    if-eq v1, v0, :cond_45

    iget-object v0, v3, LX/0oNx;->A00:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, LX/0dvz;

    iget-object v1, v3, LX/0oNx;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0oNx;->A01:Ljava/lang/Object;

    check-cast v0, LX/04Gz;

    check-cast v2, LX/0rjV;

    invoke-interface {v2, v1}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v1

    :try_start_0
    iget-object v0, v0, LX/04Gz;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    :goto_0
    invoke-interface {v1}, LX/0Mdm;->Hne()Z

    move-result v0

    if-eqz v0, :cond_41

    const-string v0, "draft_id"

    invoke-static {v1, v0}, LX/04JA;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v14

    const-string v0, "pending_media_id"

    invoke-static {v1, v0}, LX/04JA;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v13

    const/16 v0, 0x2f

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/04JA;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v10

    const-string v0, "last_save_time"

    invoke-static {v1, v0}, LX/04JA;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v8

    const-string v0, "name"

    invoke-static {v1, v0}, LX/04JA;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v7

    const-string v0, "is_pinned"

    invoke-static {v1, v0}, LX/04JA;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v6

    const-string v0, "mutation_clock"

    invoke-static {v1, v0}, LX/04JA;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v12

    const-string v0, "version"

    invoke-static {v1, v0}, LX/04JA;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v5

    const-string v0, "entry_point"

    invoke-static {v1, v0}, LX/04JA;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v4

    const/16 v0, 0x7b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/04JA;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v3

    const/16 v0, 0x1c0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/04JA;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v0

    const/16 v2, 0x143

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/04JA;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v9

    const-string v2, "audio_overlay_track"

    invoke-static {v1, v2}, LX/04JA;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v11

    const/16 v2, 0x13e

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/04JA;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v15

    const-string v2, "draft_items"

    invoke-static {v1, v2}, LX/04JA;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v52

    const-string v2, "default_draft_name"

    invoke-static {v1, v2}, LX/04JA;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v51

    const/16 v2, 0x92

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/04JA;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v50

    const-string v2, "carousel_project_id"

    invoke-static {v1, v2}, LX/04JA;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v49

    const/16 v2, 0x2ad

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/04JA;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v48

    const/16 v2, 0x501

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/04JA;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v47

    const-string v2, "basel_timeline_edits"

    invoke-static {v1, v2}, LX/04JA;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v46

    const-string v2, "caption"

    invoke-static {v1, v2}, LX/04JA;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v45

    const/16 v2, 0x25

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/04JA;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v44

    const-string v2, "comment_quiz"

    invoke-static {v1, v2}, LX/04JA;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v43

    const/16 v2, 0x50

    invoke-static {v2}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/04JA;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v42

    const-string v2, "location"

    invoke-static {v1, v2}, LX/04JA;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v41

    const/16 v2, 0x1f

    invoke-static {v2}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/04JA;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v40

    const-string v2, "audience"

    invoke-static {v1, v2}, LX/04JA;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v39

    const/16 v2, 0x37

    invoke-static {v2}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/04JA;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v38

    const/16 v2, 0x2f4

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/04JA;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v37

    const-string v2, "is_like_and_view_counts_disabled"

    invoke-static {v1, v2}, LX/04JA;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v36

    const/16 v2, 0x54

    invoke-static {v2}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/04JA;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v35

    const/16 v2, 0x53

    invoke-static {v2}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/04JA;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v34

    const/16 v2, 0x20a

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/04JA;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v33

    const-string v2, "archive_only"

    invoke-static {v1, v2}, LX/04JA;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v32

    const/16 v2, 0x145

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/04JA;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v31

    const/16 v2, 0x35

    invoke-static {v2}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/04JA;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v30

    const/16 v2, 0x30

    invoke-static {v2}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/04JA;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v29

    const/16 v2, 0x24a

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/04JA;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v28

    const-string v2, "bio_product"

    invoke-static {v1, v2}, LX/04JA;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v27

    const/16 v2, 0x145

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/04JA;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v26

    const-string v2, "gen_ai_camera_tool"

    invoke-static {v1, v2}, LX/04JA;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v25

    const/16 v2, 0x96a

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/04JA;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v24

    const-string v2, "create_partnership_ads_ad_code"

    invoke-static {v1, v2}, LX/04JA;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v23

    const/16 v2, 0x5a

    invoke-static {v2}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/04JA;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v22

    const/16 v2, 0x13a

    invoke-static {v2}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/04JA;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v21

    const-string v2, "meta_verified_added_link_image_id"

    invoke-static {v1, v2}, LX/04JA;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v20

    const-string v2, "event_tag"

    invoke-static {v1, v2}, LX/04JA;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v19

    const-string v2, "org_cta_type"

    invoke-static {v1, v2}, LX/04JA;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v18

    const/16 v84, 0x0

    const/4 v2, -0x1

    if-ne v14, v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v1, v14}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v68

    goto :goto_2

    :goto_1
    move-object/from16 v68, v84

    :goto_2
    if-eq v13, v2, :cond_1

    invoke-interface {v1, v13}, LX/0Mdm;->isNull(I)Z

    move-result v14

    if-nez v14, :cond_1

    invoke-interface {v1, v13}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v69

    goto :goto_3

    :cond_1
    move-object/from16 v69, v84

    :goto_3
    const-wide/16 v91, 0x0

    if-ne v10, v2, :cond_2

    const-wide/16 v89, 0x0

    :goto_4
    if-eq v8, v2, :cond_3

    goto :goto_5

    :cond_2
    invoke-interface {v1, v10}, LX/0Mdm;->getLong(I)J

    move-result-wide v89

    goto :goto_4

    :goto_5
    invoke-interface {v1, v8}, LX/0Mdm;->getLong(I)J

    move-result-wide v91

    :cond_3
    if-eq v7, v2, :cond_4

    invoke-interface {v1, v7}, LX/0Mdm;->isNull(I)Z

    move-result v8

    if-nez v8, :cond_4

    invoke-interface {v1, v7}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v70

    goto :goto_6

    :cond_4
    move-object/from16 v70, v84

    :goto_6
    const/4 v7, 0x1

    if-ne v6, v2, :cond_6

    const/16 v93, 0x0

    :goto_7
    if-ne v12, v2, :cond_5

    move-object/from16 v85, v84

    :goto_8
    if-eq v5, v2, :cond_7

    goto :goto_9

    :cond_5
    invoke-interface {v1, v12}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0b08;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v85

    goto :goto_8

    :cond_6
    invoke-static {v1, v6}, LX/0S61;->A05(LX/0Mdm;I)I

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6}, LX/0020;->A1O(I)Z

    move-result v93

    goto :goto_7

    :goto_9
    :try_start_1
    invoke-interface {v1, v5}, LX/0Mdm;->isNull(I)Z

    move-result v6

    if-nez v6, :cond_7

    invoke-static {v1, v5}, LX/0S61;->A05(LX/0Mdm;I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v65

    goto :goto_a

    :cond_7
    move-object/from16 v65, v84

    :goto_a
    if-eq v4, v2, :cond_8

    invoke-interface {v1, v4}, LX/0Mdm;->isNull(I)Z

    move-result v5

    if-nez v5, :cond_8

    invoke-interface {v1, v4}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v71

    goto :goto_b

    :cond_8
    move-object/from16 v71, v84

    :goto_b
    if-eq v3, v2, :cond_9

    invoke-interface {v1, v3}, LX/0Mdm;->isNull(I)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-static {v1, v3}, LX/0S61;->A05(LX/0Mdm;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v66

    goto :goto_c

    :cond_9
    move-object/from16 v66, v84

    :goto_c
    if-eq v0, v2, :cond_a

    invoke-interface {v1, v0}, LX/0Mdm;->isNull(I)Z

    move-result v3

    if-nez v3, :cond_a

    invoke-interface {v1, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v72

    goto :goto_d

    :cond_a
    move-object/from16 v72, v84

    :goto_d
    if-eq v9, v2, :cond_b

    invoke-interface {v1, v9}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v1, v9}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v73

    goto :goto_e

    :cond_b
    move-object/from16 v73, v84

    :goto_e
    if-ne v11, v2, :cond_c

    move-object/from16 v53, v84

    :goto_f
    if-eq v15, v2, :cond_f

    goto :goto_11

    :cond_c
    invoke-interface {v1, v11}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object/from16 v3, v84

    goto :goto_10

    :cond_d
    invoke-interface {v1, v11}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v3

    :goto_10
    invoke-static/range {v16 .. v16}, LX/0dvz;->A00(LX/0dvz;)LX/0fE1;

    move-result-object v0

    if-eqz v3, :cond_e

    iget-object v0, v0, LX/0fE1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/05ma;->A05:LX/05mc;

    invoke-virtual {v4, v0, v3}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v0

    invoke-static {v0}, LX/0CLM;->A00(LX/05ma;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v53

    goto :goto_f

    :cond_e
    const/16 v53, 0x0

    goto :goto_f

    :goto_11
    invoke-interface {v1, v15}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v1, v15}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v74

    goto :goto_12

    :cond_f
    move-object/from16 v74, v84

    :goto_12
    move/from16 v0, v52

    if-ne v0, v2, :cond_11

    move-object/from16 v5, v84

    :cond_10
    move/from16 v0, v51

    if-eq v0, v2, :cond_12

    goto :goto_14

    :cond_11
    invoke-interface {v1, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v16 .. v16}, LX/0dvz;->A01(LX/0dvz;)LX/0tUP;

    move-result-object v0

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/05ma;->A05:LX/05mc;

    iget-object v0, v0, LX/0tUP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0, v4}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v4

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v3, v0, :cond_40

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    :goto_13
    invoke-virtual {v4}, LX/06s3;->A1K()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v3, v0, :cond_10

    const/16 v3, 0x5e

    new-instance v0, LX/0SST;

    invoke-direct {v0, v3}, LX/0SST;-><init>(I)V

    invoke-static {v4, v0}, LX/02er;->A06(LX/06s3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fMH;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :goto_14
    invoke-interface {v1, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_12

    move/from16 v0, v51

    invoke-interface {v1, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v75

    goto :goto_15

    :cond_12
    move-object/from16 v75, v84

    :goto_15
    move/from16 v0, v50

    if-ne v0, v2, :cond_13

    move-object/from16 v64, v84

    :goto_16
    move/from16 v0, v49

    if-eq v0, v2, :cond_15

    goto :goto_17

    :cond_13
    invoke-interface {v1, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_14

    move/from16 v0, v50

    invoke-interface {v1, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/02er;->A00(Ljava/lang/String;)LX/06s3;

    move-result-object v0

    invoke-static {v0}, LX/05mO;->A00(LX/06s3;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v64

    goto :goto_16

    :cond_14
    const/16 v64, 0x0

    goto :goto_16

    :goto_17
    invoke-interface {v1, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_15

    move/from16 v0, v49

    invoke-interface {v1, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v76

    goto :goto_18

    :cond_15
    move-object/from16 v76, v84

    :goto_18
    move/from16 v0, v48

    if-ne v0, v2, :cond_17

    const/16 v94, 0x0

    :goto_19
    move/from16 v0, v47

    if-ne v0, v2, :cond_16

    const/16 v95, 0x0

    :goto_1a
    move/from16 v0, v46

    if-eq v0, v2, :cond_18

    goto :goto_1b

    :cond_16
    invoke-static {v1, v0}, LX/0S61;->A05(LX/0Mdm;I)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v95

    goto :goto_1a

    :cond_17
    :try_start_2
    invoke-static {v1, v0}, LX/0S61;->A05(LX/0Mdm;I)I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v94

    goto :goto_19

    :goto_1b
    :try_start_3
    invoke-interface {v1, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_18

    move/from16 v0, v46

    invoke-interface {v1, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v77

    goto :goto_1c

    :cond_18
    move-object/from16 v77, v84

    :goto_1c
    move/from16 v0, v45

    if-eq v0, v2, :cond_19

    invoke-interface {v1, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_19

    move/from16 v0, v45

    invoke-interface {v1, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v78

    goto :goto_1d

    :cond_19
    move-object/from16 v78, v84

    :goto_1d
    move/from16 v0, v44

    if-ne v0, v2, :cond_20

    move-object/from16 v56, v84

    :goto_1e
    move/from16 v0, v43

    if-ne v0, v2, :cond_1e

    move-object/from16 v57, v84

    :goto_1f
    move/from16 v0, v42

    if-ne v0, v2, :cond_1d

    const/16 v96, 0x0

    :goto_20
    move/from16 v0, v41

    if-ne v0, v2, :cond_1b

    move-object/from16 v61, v84

    :goto_21
    move/from16 v0, v40

    if-ne v0, v2, :cond_1a

    move-object/from16 v87, v84

    :goto_22
    move/from16 v0, v39

    if-eq v0, v2, :cond_22

    goto :goto_23

    :cond_1a
    invoke-interface {v1, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0a8F;->A0C(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v87

    goto :goto_22

    :cond_1b
    invoke-interface {v1, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_1c

    move/from16 v0, v41

    invoke-interface {v1, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/02er;->A00(Ljava/lang/String;)LX/06s3;

    move-result-object v3

    sget-object v0, LX/0uiO;->A00:LX/0uiO;

    invoke-static {v3, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v61

    check-cast v61, LX/0t0X;

    goto :goto_21

    :cond_1c
    const/16 v61, 0x0

    goto :goto_21

    :cond_1d
    invoke-static {v1, v0}, LX/0S61;->A05(LX/0Mdm;I)I

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v96

    goto :goto_20

    :cond_1e
    :try_start_4
    invoke-interface {v1, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_1f

    move/from16 v0, v43

    invoke-interface {v1, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/02er;->A00(Ljava/lang/String;)LX/06s3;

    move-result-object v3

    sget-object v0, LX/0akb;->A00:LX/0akb;

    invoke-static {v3, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v57

    check-cast v57, LX/0XQL;

    goto :goto_1f

    :cond_1f
    const/16 v57, 0x0

    goto :goto_1f

    :cond_20
    invoke-interface {v1, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_21

    move/from16 v0, v44

    invoke-interface {v1, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/02er;->A00(Ljava/lang/String;)LX/06s3;

    move-result-object v3

    sget-object v0, LX/0akT;->A00:LX/0akT;

    invoke-static {v3, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v56

    check-cast v56, LX/0XRB;

    goto/16 :goto_1e

    :cond_21
    const/16 v56, 0x0

    goto/16 :goto_1e

    :goto_23
    invoke-interface {v1, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_22

    move/from16 v0, v39

    invoke-interface {v1, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v79

    goto :goto_24

    :cond_22
    move-object/from16 v79, v84

    :goto_24
    move/from16 v0, v38

    if-ne v0, v2, :cond_33

    const/16 v97, 0x0

    :goto_25
    move/from16 v0, v37

    if-ne v0, v2, :cond_31

    move-object/from16 v58, v84

    :goto_26
    move/from16 v0, v36

    if-ne v0, v2, :cond_30

    const/16 v98, 0x0

    :goto_27
    move/from16 v0, v35

    if-ne v0, v2, :cond_2f

    const/16 v99, 0x0

    :goto_28
    move/from16 v0, v34

    if-ne v0, v2, :cond_2e

    const/16 v100, 0x0

    :goto_29
    move/from16 v0, v33

    if-ne v0, v2, :cond_2d

    const/16 v101, 0x0

    :goto_2a
    move/from16 v0, v32

    if-ne v0, v2, :cond_2c

    const/16 v102, 0x0

    :goto_2b
    move/from16 v0, v31

    if-ne v0, v2, :cond_2b

    move-object/from16 v88, v84

    :goto_2c
    move/from16 v0, v30

    if-ne v0, v2, :cond_29

    move-object/from16 v62, v84

    :goto_2d
    move/from16 v0, v29

    if-ne v0, v2, :cond_27

    move-object/from16 v60, v84

    :goto_2e
    move/from16 v0, v28

    if-ne v0, v2, :cond_25

    move-object/from16 v63, v84

    :goto_2f
    move/from16 v0, v27

    if-ne v0, v2, :cond_23

    move-object/from16 v54, v84

    :goto_30
    move/from16 v0, v26

    if-eq v0, v2, :cond_34

    goto/16 :goto_31

    :cond_23
    invoke-interface {v1, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_24

    move/from16 v0, v27

    invoke-interface {v1, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/02er;->A00(Ljava/lang/String;)LX/06s3;

    move-result-object v3

    sget-object v0, LX/0ahg;->A00:LX/0ahg;

    invoke-static {v3, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v54

    check-cast v54, LX/0XSO;

    goto :goto_30

    :cond_24
    const/16 v54, 0x0

    goto :goto_30

    :cond_25
    invoke-interface {v1, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_26

    move/from16 v0, v28

    invoke-interface {v1, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/02er;->A00(Ljava/lang/String;)LX/06s3;

    move-result-object v3

    sget-object v0, LX/0uiU;->A00:LX/0uiU;

    invoke-static {v3, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v63

    check-cast v63, LX/0t0Z;

    goto :goto_2f

    :cond_26
    const/16 v63, 0x0

    goto :goto_2f

    :cond_27
    invoke-interface {v1, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_28

    move/from16 v0, v29

    invoke-interface {v1, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/02er;->A00(Ljava/lang/String;)LX/06s3;

    move-result-object v3

    sget-object v0, LX/0am2;->A00:LX/0am2;

    invoke-static {v3, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v60

    check-cast v60, LX/0XQZ;

    goto :goto_2e

    :cond_28
    const/16 v60, 0x0

    goto :goto_2e

    :cond_29
    invoke-interface {v1, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_2a

    move/from16 v0, v30

    invoke-interface {v1, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/02er;->A00(Ljava/lang/String;)LX/06s3;

    move-result-object v3

    sget-object v0, LX/0am4;->A00:LX/0am4;

    invoke-static {v3, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v62

    check-cast v62, LX/0XSi;

    goto/16 :goto_2d

    :cond_2a
    const/16 v62, 0x0

    goto/16 :goto_2d

    :cond_2b
    invoke-interface {v1, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0a8F;->A0C(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v88

    goto/16 :goto_2c

    :cond_2c
    invoke-static {v1, v0}, LX/0S61;->A05(LX/0Mdm;I)I

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v102

    goto/16 :goto_2b

    :cond_2d
    :try_start_5
    invoke-static {v1, v0}, LX/0S61;->A05(LX/0Mdm;I)I

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v101

    goto/16 :goto_2a

    :cond_2e
    :try_start_6
    invoke-static {v1, v0}, LX/0S61;->A05(LX/0Mdm;I)I

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v100

    goto/16 :goto_29

    :cond_2f
    :try_start_7
    invoke-static {v1, v0}, LX/0S61;->A05(LX/0Mdm;I)I

    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v99

    goto/16 :goto_28

    :cond_30
    :try_start_8
    invoke-static {v1, v0}, LX/0S61;->A05(LX/0Mdm;I)I

    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v98

    goto/16 :goto_27

    :cond_31
    :try_start_9
    invoke-interface {v1, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_32

    move/from16 v0, v37

    invoke-interface {v1, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-static {v0}, LX/02er;->A00(Ljava/lang/String;)LX/06s3;

    move-result-object v3

    sget-object v0, LX/0al7;->A00:LX/0al7;

    invoke-static {v3, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v58

    check-cast v58, LX/0XQQ;

    goto/16 :goto_26

    :cond_32
    const/16 v58, 0x0

    goto/16 :goto_26

    :cond_33
    invoke-static {v1, v0}, LX/0S61;->A05(LX/0Mdm;I)I

    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v97

    goto/16 :goto_25

    :goto_31
    :try_start_a
    invoke-interface {v1, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_34

    move/from16 v0, v26

    invoke-interface {v1, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v80

    goto :goto_32

    :cond_34
    move-object/from16 v80, v84

    :goto_32
    move/from16 v0, v25

    if-eq v0, v2, :cond_35

    invoke-interface {v1, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_35

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/0S61;->A0b(LX/0Mdm;I)Ljava/lang/Long;

    move-result-object v67

    goto :goto_33

    :cond_35
    move-object/from16 v67, v84

    :goto_33
    move/from16 v0, v24

    if-ne v0, v2, :cond_38

    move-object/from16 v55, v84

    :goto_34
    move/from16 v0, v23

    if-ne v0, v2, :cond_37

    const/4 v7, 0x0

    :cond_36
    :goto_35
    move/from16 v0, v22

    if-eq v0, v2, :cond_3a

    goto :goto_36

    :cond_37
    invoke-static {v1, v0}, LX/0S61;->A05(LX/0Mdm;I)I

    move-result v0

    if-nez v0, :cond_36

    const/4 v7, 0x0

    goto :goto_35

    :cond_38
    invoke-interface {v1, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_39

    move/from16 v0, v24

    invoke-interface {v1, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-static {v0}, LX/02er;->A00(Ljava/lang/String;)LX/06s3;

    move-result-object v3

    sget-object v0, LX/0aiF;->A00:LX/0aiF;

    invoke-static {v3, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v55

    check-cast v55, LX/0XRK;

    goto :goto_34

    :cond_39
    const/16 v55, 0x0

    goto :goto_34

    :goto_36
    invoke-interface {v1, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_3a

    move/from16 v0, v22

    invoke-interface {v1, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v81

    goto :goto_37

    :cond_3a
    move-object/from16 v81, v84

    :goto_37
    move/from16 v0, v21

    if-eq v0, v2, :cond_3b

    invoke-interface {v1, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_3b

    move/from16 v0, v21

    invoke-interface {v1, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v82

    goto :goto_38

    :cond_3b
    move-object/from16 v82, v84

    :goto_38
    move/from16 v0, v20

    if-eq v0, v2, :cond_3c

    invoke-interface {v1, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_3c

    move/from16 v0, v20

    invoke-interface {v1, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v83

    goto :goto_39

    :cond_3c
    move-object/from16 v83, v84

    :goto_39
    move/from16 v0, v19

    if-ne v0, v2, :cond_3d

    move-object/from16 v59, v84

    :goto_3a
    move/from16 v0, v18

    if-eq v0, v2, :cond_3f

    goto :goto_3b

    :cond_3d
    invoke-interface {v1, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_3e

    move/from16 v0, v19

    invoke-interface {v1, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-static {v0}, LX/02er;->A00(Ljava/lang/String;)LX/06s3;

    move-result-object v3

    sget-object v0, LX/0alE;->A00:LX/0alE;

    invoke-static {v3, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v59

    check-cast v59, LX/0XSL;

    goto :goto_3a

    :cond_3e
    const/16 v59, 0x0

    goto :goto_3a

    :goto_3b
    invoke-interface {v1, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_3f

    move/from16 v0, v18

    invoke-interface {v1, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v84

    :cond_3f
    new-instance v0, LX/0m1q;

    move-object/from16 v86, v5

    move/from16 v103, v7

    move-object/from16 v52, v0

    invoke-direct/range {v52 .. v103}, LX/0m1q;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0XSO;LX/0XRK;LX/0XRB;LX/0XQL;LX/0XQQ;LX/0XSL;LX/0XQZ;LX/0t0X;LX/0XSi;LX/0t0Z;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;JJZZZZZZZZZZZ)V

    move-object/from16 v2, v17

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_40
    const-string v0, "draft_items is not a JSON array"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :cond_41
    invoke-interface {v1}, LX/0Mdm;->close()V

    return-object v17

    :catchall_0
    move-exception v0

    invoke-interface {v1}, LX/0Mdm;->close()V

    throw v0

    :cond_42
    iget-object v6, v3, LX/0oNx;->A00:Ljava/lang/Object;

    check-cast v6, LX/0hkD;

    iget-object v5, v3, LX/0oNx;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0oNx;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_3c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-static {v0}, LX/0BTa;->A1b(Ljava/util/Map$Entry;)Z

    move-result v2

    iget-object v1, v6, LX/0hkD;->A01:LX/06Pd;

    new-instance v0, LX/0oOk;

    invoke-direct {v0, v5, v3, v2}, LX/0oOk;-><init>(Ljava/lang/String;[BI)V

    invoke-static {v1, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/06Pd;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3c

    :cond_43
    iget-object v5, v3, LX/0oNx;->A00:Ljava/lang/Object;

    check-cast v5, LX/0hkD;

    iget-object v4, v3, LX/0oNx;->A02:Ljava/lang/String;

    iget-object v2, v3, LX/0oNx;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0hkD;->A01:LX/06Pd;

    const/16 v0, 0x13

    invoke-static {v1, v5, v2, v0}, LX/0UYY;->A01(LX/06Pd;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0jGe;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06nJ;

    if-nez v0, :cond_44

    sget-object v0, LX/0jGe;->A05:LX/06nJ;

    :cond_44
    iget v3, v0, LX/06nJ;->A00:I

    iget-object v2, v5, LX/0hkD;->A01:LX/06Pd;

    const/4 v1, 0x2

    new-instance v0, LX/0oNj;

    invoke-direct {v0, v4, v3, v1}, LX/0oNj;-><init>(Ljava/lang/String;II)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/06Pd;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3d

    :cond_45
    iget-object v7, v3, LX/0oNx;->A00:Ljava/lang/Object;

    check-cast v7, LX/0hlG;

    iget-object v6, v3, LX/0oNx;->A02:Ljava/lang/String;

    iget-object v5, v3, LX/0oNx;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    const/4 v4, 0x0

    invoke-static {v4, v6, v5}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v7, LX/0hlG;->A01:LX/06Pd;

    const/16 v1, 0x11

    new-instance v0, LX/0V5f;

    invoke-direct {v0, v6, v1}, LX/0V5f;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0, v4, v3}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_46

    iget-object v2, v7, LX/0hlG;->A01:LX/06Pd;

    const/16 v1, 0x1b

    new-instance v0, LX/0UYY;

    invoke-direct {v0, v7, v5, v1}, LX/0UYY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v4, v3}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    :cond_46
    :goto_3d
    sget-object v17, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v17
.end method
