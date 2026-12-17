.class public abstract LX/0iFW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 50

    invoke-static/range {p0 .. p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {p0 .. p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    new-instance v5, LX/0lFs;

    invoke-direct {v5, v0}, LX/0lFs;-><init>(LX/07Dc;)V

    move-object/from16 v1, p1

    invoke-static {v1}, LX/00M7;->A0M(LX/0GYN;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Number;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v45

    iget-object v2, v1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, v1, LX/0GYN;->A01:I

    add-int/lit8 v0, v0, 0x2

    aget-object v44, v2, v0

    check-cast v44, Ljava/lang/String;

    sget-object v0, Lcom/facebook/smartcapture/logging/CommonLoggingFields;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v42, LX/0dGS;->A03:LX/0dGS;

    invoke-static/range {v44 .. v44}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v10, 0x0

    const-string v43, "v1_selfie"

    new-instance v0, Lcom/facebook/smartcapture/logging/CommonLoggingFields;

    move-object/from16 v41, v0

    move-object/from16 v46, v10

    move-object/from16 v47, v45

    invoke-direct/range {v41 .. v47}, Lcom/facebook/smartcapture/logging/CommonLoggingFields;-><init>(LX/0dGS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, LX/0lFs;->setCommonFields(Lcom/facebook/smartcapture/logging/CommonLoggingFields;)V

    const-string v41, "bloks_action_called"

    move-object/from16 v0, v41

    invoke-virtual {v5, v0}, LX/0lFs;->logEvent(Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    instance-of v0, v6, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v0, :cond_1e

    check-cast v6, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v6, :cond_1e

    invoke-static/range {p0 .. p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v0

    new-instance v4, LX/0cEW;

    invoke-direct {v4, v6, v0}, LX/0cEW;-><init>(Landroid/content/Context;LX/01za;)V

    new-instance v3, LX/0gof;

    invoke-direct {v3, v6}, LX/0gof;-><init>(Lcom/instagram/base/activity/IgFragmentActivity;)V

    new-instance v2, LX/0gog;

    invoke-direct {v2, v6}, LX/0gog;-><init>(Lcom/instagram/base/activity/IgFragmentActivity;)V

    new-instance v0, LX/0gox;

    invoke-direct {v0, v6}, LX/0gox;-><init>(Lcom/instagram/base/activity/IgFragmentActivity;)V

    new-instance v12, LX/0eOC;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, LX/0eOC;->A01:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    iput-object v4, v12, LX/0eOC;->A00:LX/0f07;

    iput-object v3, v12, LX/0eOC;->A02:LX/0gof;

    iput-object v2, v12, LX/0eOC;->A03:LX/0gog;

    iput-object v0, v12, LX/0eOC;->A04:LX/0gox;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v40, 0x1

    invoke-static {v1}, LX/00M7;->A0M(LX/0GYN;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Number;

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v16

    :goto_0
    iget-object v3, v1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v2, v1, LX/0GYN;->A01:I

    add-int/lit8 v0, v2, 0x2

    aget-object v39, v3, v0

    check-cast v39, Ljava/lang/String;

    add-int/lit8 v0, v2, 0x3

    aget-object v38, v3, v0

    check-cast v38, Ljava/util/List;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/055J;

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, v1, LX/0GYN;->A01:I

    add-int/lit8 v0, v0, 0x5

    aget-object v9, v2, v0

    check-cast v9, LX/055J;

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01DT;

    const/16 v1, 0x23

    move/from16 v0, v40

    invoke-virtual {v8, v1, v0}, LX/01DT;->A0f(IZ)Z

    const/16 v0, 0x31

    invoke-virtual {v8, v0, v11}, LX/01DT;->A0f(IZ)Z

    move-result v37

    const/16 v0, 0x3a

    invoke-virtual {v8, v0, v11}, LX/01DT;->A0f(IZ)Z

    const/16 v0, 0x3b

    invoke-virtual {v8, v0, v11}, LX/01DT;->A0f(IZ)Z

    move-result v36

    const/16 v0, 0x34

    invoke-virtual {v8, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v8}, LX/01DT;->A0b()Z

    move-result v34

    invoke-virtual {v8, v11}, LX/01DT;->A0g(Z)Z

    move-result v33

    const/16 v1, 0x2a

    const/16 v0, 0x200

    invoke-virtual {v8, v1, v0}, LX/01DT;->A03(II)I

    move-result v32

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v6

    iget-object v14, v8, LX/01DT;->A06:Landroid/util/SparseArray;

    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    move-result v7

    iget-object v15, v8, LX/01DT;->A07:LX/05D7;

    invoke-virtual {v15}, LX/05D7;->A00()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/SparseArray;

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v4

    add-int/2addr v4, v7

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_1

    add-int/lit8 v0, v7, -0x1

    if-gt v3, v0, :cond_d

    invoke-virtual {v14, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    :goto_2
    invoke-static {v8, v2}, LX/01DT;->A00(LX/01DT;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v0, 0x33

    if-ne v2, v0, :cond_c

    iput-object v1, v6, LX/01vk;->A00:Ljava/lang/Object;

    :cond_1
    iget-object v7, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v31

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v30

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v29

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v28

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v6

    sget-object v5, LX/0d2j;->A02:LX/0d2j;

    iput-object v5, v6, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v27

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v26

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v25

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v24

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v23

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v22

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v21

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v20

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v19

    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    move-result v18

    invoke-virtual {v15}, LX/05D7;->A00()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v3

    add-int v3, v3, v18

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_11

    add-int/lit8 v0, v18, -0x1

    if-gt v2, v0, :cond_b

    invoke-virtual {v14, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    :goto_4
    invoke-static {v8, v1}, LX/01DT;->A00(LX/01DT;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v15, 0x3f

    if-ne v1, v15, :cond_a

    move-object v4, v0

    instance-of v3, v0, Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v3, :cond_2

    move-object v2, v4

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_2

    const-string v1, "should_enable_dashed_progress_indicator"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_2
    const-string v2, "1"

    invoke-static {v1, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v1, v31

    iput-boolean v8, v1, LX/02iz;->A00:Z

    move-object v8, v0

    const/4 v1, 0x0

    if-eqz v3, :cond_3

    check-cast v8, Ljava/util/Map;

    if-eqz v8, :cond_3

    const-string v1, "should_enable_dashed_progress_indicator"

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_3
    invoke-static {v1, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, 0x0

    if-eqz v3, :cond_4

    check-cast v4, Ljava/util/Map;

    if-eqz v4, :cond_4

    const-string v1, "should_enable_selfie_direction_arrow"

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_4
    invoke-static {v1, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v3, 0x0

    :cond_6
    move-object/from16 v1, v30

    iput-boolean v3, v1, LX/02iz;->A00:Z

    check-cast v0, Ljava/util/Map;

    const-string v3, "scp_selfie_record_before_head_movement"

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v3, v2, v0}, LX/0252;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v1, v22

    iput-object v3, v1, LX/01vk;->A00:Ljava/lang/Object;

    :cond_7
    const-string v1, "use_mlkit_face_tracker"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v5, LX/0d2j;->A03:LX/0d2j;

    :cond_8
    const-string v1, "should_enable_experimental_model_downloader"

    invoke-static {v1, v2, v0}, LX/0252;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v4

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :cond_9
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_f

    invoke-static {v14}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-static {v8}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    const-string v1, ".bin"

    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v3, v8}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_5

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_3

    :cond_b
    sub-int v0, v2, v18

    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    goto/16 :goto_4

    :cond_c
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :cond_d
    sub-int v0, v3, v7

    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    goto/16 :goto_2

    :cond_e
    const-wide/16 v16, 0x0

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    move-object v2, v3

    :cond_10
    iput-object v5, v6, LX/01vk;->A00:Ljava/lang/Object;

    move-object/from16 v1, v29

    iput-boolean v4, v1, LX/02iz;->A00:Z

    const-string v3, "should_enable_prefetch_downloader"

    move-object/from16 v1, v28

    invoke-static {v3, v0, v1}, LX/0iFW;->A01(Ljava/lang/Object;Ljava/util/Map;LX/02iz;)V

    const-string v3, "should_enable_experimental_overlay"

    move-object/from16 v1, v27

    invoke-static {v3, v0, v1}, LX/0iFW;->A01(Ljava/lang/Object;Ljava/util/Map;LX/02iz;)V

    const-string v3, "prefer_logged_out_downloader"

    move-object/from16 v1, v26

    invoke-static {v3, v0, v1}, LX/0iFW;->A01(Ljava/lang/Object;Ljava/util/Map;LX/02iz;)V

    const-string v3, "should_enable_multiple_face_detection"

    move-object/from16 v1, v25

    invoke-static {v3, v0, v1}, LX/0iFW;->A01(Ljava/lang/Object;Ljava/util/Map;LX/02iz;)V

    const-string v3, "should_enable_low_brightness_detection"

    move-object/from16 v1, v24

    invoke-static {v3, v0, v1}, LX/0iFW;->A01(Ljava/lang/Object;Ljava/util/Map;LX/02iz;)V

    const-string v3, "should_use_camera2"

    move-object/from16 v1, v21

    invoke-static {v3, v0, v1}, LX/0iFW;->A01(Ljava/lang/Object;Ljava/util/Map;LX/02iz;)V

    const-string v3, "use_translucent_activity_chain"

    move-object/from16 v1, v23

    invoke-static {v3, v0, v1}, LX/0iFW;->A01(Ljava/lang/Object;Ljava/util/Map;LX/02iz;)V

    const-string v3, "should_disable_image_stabilization"

    move-object/from16 v1, v20

    invoke-static {v3, v0, v1}, LX/0iFW;->A01(Ljava/lang/Object;Ljava/util/Map;LX/02iz;)V

    move-object/from16 v0, v19

    iput-object v2, v0, LX/01vk;->A00:Ljava/lang/Object;

    :cond_11
    invoke-static/range {v39 .. v39}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static/range {v38 .. v38}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v0, v29

    iget-boolean v0, v0, LX/02iz;->A00:Z

    move/from16 v49, v0

    move-object/from16 v0, v28

    iget-boolean v0, v0, LX/02iz;->A00:Z

    move/from16 v48, v0

    iget-object v3, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0d2j;

    move-object/from16 v0, v27

    iget-boolean v0, v0, LX/02iz;->A00:Z

    move/from16 v47, v0

    move-object/from16 v0, v26

    iget-boolean v0, v0, LX/02iz;->A00:Z

    move/from16 v46, v0

    move-object/from16 v0, v25

    iget-boolean v0, v0, LX/02iz;->A00:Z

    move/from16 v45, v0

    move-object/from16 v0, v24

    iget-boolean v0, v0, LX/02iz;->A00:Z

    move/from16 v44, v0

    move-object/from16 v0, v23

    iget-boolean v0, v0, LX/02iz;->A00:Z

    move/from16 v29, v0

    move-object/from16 v0, v22

    iget-object v5, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    move-object/from16 v0, v21

    iget-boolean v0, v0, LX/02iz;->A00:Z

    move/from16 v28, v0

    move-object/from16 v0, v20

    iget-boolean v0, v0, LX/02iz;->A00:Z

    move/from16 v27, v0

    move-object/from16 v0, v31

    iget-boolean v0, v0, LX/02iz;->A00:Z

    move/from16 v26, v0

    move-object/from16 v0, v30

    iget-boolean v0, v0, LX/02iz;->A00:Z

    move/from16 v25, v0

    const/16 v0, 0x17

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0HDn;->A03:LX/02ql;

    if-eqz v1, :cond_1d

    iget-object v0, v1, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, LX/0eJF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0eJF;->A00:LX/02ql;

    move-object/from16 v0, p0

    iput-object v0, v2, LX/0eJF;->A01:LX/0HDn;

    iput-object v13, v2, LX/0eJF;->A03:LX/055J;

    iput-object v9, v2, LX/0eJF;->A02:LX/055J;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v12, LX/0eOC;->A01:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    sget-object v6, Lcom/facebook/smartcapture/logging/CaptureAttemptTags;->INSTANCE:Lcom/facebook/smartcapture/logging/CaptureAttemptTags;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v1

    if-eqz v4, :cond_12

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v22

    new-instance v0, Lcom/facebook/smartcapture/logging/CommonLoggingFields;

    move-object/from16 v18, v0

    move-object/from16 v19, v42

    move-object/from16 v20, v43

    move-object/from16 v21, v39

    move-object/from16 v23, v10

    move-object/from16 v24, v22

    invoke-direct/range {v18 .. v24}, Lcom/facebook/smartcapture/logging/CommonLoggingFields;-><init>(LX/0dGS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v6, v0, v1}, Lcom/facebook/smartcapture/logging/CaptureAttemptTags;->withAttemptId(Lcom/facebook/smartcapture/logging/CommonLoggingFields;Ljava/lang/String;)Lcom/facebook/smartcapture/logging/CommonLoggingFields;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->setCommonFields(Lcom/facebook/smartcapture/logging/CommonLoggingFields;)V

    move-object/from16 v0, v41

    invoke-interface {v4, v0}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->logEvent(Ljava/lang/String;)V

    :try_start_0
    sget-object v8, Lcom/facebook/smartcapture/logging/BaseLogger;->Companion:Lcom/facebook/smartcapture/logging/BaseLogger$Companion;

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v0, "translucent_activity_chain_enabled"

    filled-new-array {v0, v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/facebook/smartcapture/logging/BaseLogger$Companion;->buildMap([Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    const-string v0, "translucent_activity_chain_assigned"

    invoke-interface {v4, v0, v6}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->logEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_12
    iget-object v6, v12, LX/0eOC;->A00:LX/0f07;

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0f07;->A0M:Ljava/lang/String;

    const-string v0, "capture_attempt_id"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v6, LX/0f07;->A0Q:Ljava/util/Map;

    move-object/from16 v0, v39

    iput-object v0, v6, LX/0f07;->A0N:Ljava/lang/String;

    move-wide/from16 v0, v16

    iput-wide v0, v6, LX/0f07;->A02:J

    const-string v11, ".jpg"

    iget-object v0, v12, LX/0eOC;->A04:LX/0gox;

    iget-object v1, v0, LX/0gox;->A00:Lcom/instagram/base/activity/IgFragmentActivity;

    new-instance v0, LX/00IM;

    invoke-direct {v0, v1}, LX/00IM;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v9, "selfie"

    invoke-static {v9, v11}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v14

    goto :goto_6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    :goto_6
    invoke-static {v14}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v8, ".mp4"

    iget-object v0, v12, LX/0eOC;->A04:LX/0gox;

    iget-object v1, v0, LX/0gox;->A00:Lcom/instagram/base/activity/IgFragmentActivity;

    new-instance v0, LX/00IM;

    invoke-direct {v0, v1}, LX/00IM;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-static {v9, v8}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v13

    goto :goto_7
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    :goto_7
    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v15, 0xe0

    const-wide/16 v0, 0x0

    new-instance v8, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A05:Ljava/lang/String;

    iput-object v10, v8, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A06:Ljava/lang/String;

    iput-object v10, v8, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A04:Ljava/lang/String;

    iput-wide v0, v8, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A01:J

    iput v15, v8, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A00:I

    move-object/from16 v0, v16

    iput-object v0, v8, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A03:Ljava/lang/Integer;

    iput-object v10, v8, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A02:Landroid/graphics/RectF;

    iput-object v13, v8, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A06:Ljava/lang/String;

    iput-object v14, v8, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A05:Ljava/lang/String;

    if-eqz v34, :cond_13

    iput-object v14, v8, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A05:Ljava/lang/String;

    goto :goto_9

    :cond_13
    if-eqz v33, :cond_14

    iget-object v0, v12, LX/0eOC;->A04:LX/0gox;

    iget-object v1, v0, LX/0gox;->A00:Lcom/instagram/base/activity/IgFragmentActivity;

    new-instance v0, LX/00IM;

    invoke-direct {v0, v1}, LX/00IM;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-static {v9, v11}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_8
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_2
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object v0, v8, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A04:Ljava/lang/String;

    move/from16 v0, v32

    iput v0, v8, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A00:I

    iput-object v10, v8, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A05:Ljava/lang/String;

    :cond_14
    :goto_9
    iput-object v8, v6, LX/0f07;->A05:Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;

    invoke-static/range {v37 .. v37}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/0f07;->A0H:Ljava/lang/Boolean;

    iput-object v0, v6, LX/0f07;->A0F:Ljava/lang/Boolean;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v6, LX/0f07;->A0J:Ljava/lang/Integer;

    iput-object v5, v6, LX/0f07;->A0E:Ljava/lang/Boolean;

    move/from16 v0, v26

    iput-boolean v0, v6, LX/0f07;->A0R:Z

    move/from16 v0, v25

    iput-boolean v0, v6, LX/0f07;->A0V:Z

    invoke-static/range {v40 .. v40}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/0f07;->A0G:Ljava/lang/Boolean;

    move/from16 v0, v36

    iput-boolean v0, v6, LX/0f07;->A0S:Z

    move/from16 v0, v49

    iput-boolean v0, v6, LX/0f07;->A0X:Z

    move-object v1, v6

    check-cast v1, LX/0cEW;

    move/from16 v0, v48

    iput-boolean v0, v1, LX/0f07;->A0Z:Z

    iput-boolean v0, v1, LX/0cEW;->A01:Z

    invoke-static {v1}, LX/0cEW;->A00(LX/0cEW;)V

    iput-object v3, v1, LX/0cEW;->A00:LX/0d2j;

    invoke-static {v1}, LX/0cEW;->A00(LX/0cEW;)V

    move/from16 v0, v47

    iput-boolean v0, v6, LX/0f07;->A0Y:Z

    move/from16 v0, v46

    iput-boolean v0, v6, LX/0f07;->A0b:Z

    move/from16 v0, v45

    iput-boolean v0, v6, LX/0f07;->A0U:Z

    move/from16 v0, v44

    iput-boolean v0, v6, LX/0f07;->A0T:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static/range {v29 .. v29}, LX/0020;->A1O(I)Z

    move-result v0

    :try_start_7
    iput-boolean v0, v6, LX/0f07;->A0d:Z

    move/from16 v0, v28

    iput-boolean v0, v6, LX/0f07;->A0c:Z

    move/from16 v0, v27

    iput-boolean v0, v6, LX/0f07;->A0W:Z

    if-eqz v7, :cond_15

    new-instance v1, Lcom/facebook/smartcapture/resources/stringoverride/bloks/BloksStringOverrideFactory;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/facebook/smartcapture/resources/stringoverride/bloks/BloksStringOverrideFactory;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0f07;->A0C:Lcom/facebook/smartcapture/resources/stringoverride/StringOverrideFactory;

    :cond_15
    invoke-interface/range {v38 .. v38}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, Lcom/facebook/smartcapture/config/ChallengeProvider;

    invoke-direct {v0, v1}, Lcom/facebook/smartcapture/config/ChallengeProvider;-><init>(Ljava/util/List;)V

    :goto_a
    iput-object v0, v6, LX/0f07;->A06:Lcom/facebook/smartcapture/config/ChallengeProvider;

    :goto_b
    const-string v1, "XMDS"

    move-object/from16 v0, v35

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v6, LX/0f07;->A0I:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/smartcapture/ui/ig/XMDSIgSelfieCaptureUi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0f07;->A0D:Lcom/facebook/smartcapture/ui/ig/IgSelfieCaptureUi;

    new-instance v0, Lcom/facebook/smartcapture/ui/ig/XMDSIgSelfieResourcesProvider;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0f07;->A0B:Lcom/facebook/smartcapture/resources/ResourcesProvider;

    const v0, 0x7f1403d2

    iput v0, v6, LX/0f07;->A01:I

    :cond_16
    sget-object v1, Lcom/facebook/smartcapture/logging/CaptureResultLogger$1;->INSTANCE:Lcom/facebook/smartcapture/logging/CaptureResultLogger$1;

    new-instance v0, Lcom/facebook/smartcapture/logging/CaptureResultLogger;

    invoke-direct {v0, v4, v1}, Lcom/facebook/smartcapture/logging/CaptureResultLogger;-><init>(Lcom/facebook/smartcapture/logging/SmartCaptureLogger;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6}, LX/0f07;->A01()Landroid/content/Intent;

    move-result-object v6

    new-instance v1, LX/0hEh;

    invoke-direct {v1, v0, v2}, LX/0hEh;-><init>(Lcom/facebook/smartcapture/logging/CaptureResultLogger;LX/0eJF;)V

    iget-object v0, v12, LX/0eOC;->A02:LX/0gof;

    new-instance v5, LX/0gYK;

    invoke-direct {v5, v1}, LX/0gYK;-><init>(LX/0hEh;)V

    new-instance v3, LX/0gYQ;

    invoke-direct {v3, v1}, LX/0gYQ;-><init>(LX/0hEh;)V

    iget-object v2, v0, LX/0gof;->A00:Lcom/instagram/base/activity/IgFragmentActivity;

    const/4 v1, 0x2

    new-instance v0, LX/0mMW;

    invoke-direct {v0, v1, v2, v5, v3}, LX/0mMW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->A2N(LX/0Ta5;)V

    iget-object v0, v12, LX/0eOC;->A03:LX/0gog;

    iget-object v1, v0, LX/0gog;->A00:Lcom/instagram/base/activity/IgFragmentActivity;

    const v0, 0xa12e

    invoke-static {v1, v6, v0}, LX/0Fsv;->A00(Landroid/app/Activity;Landroid/content/Intent;I)V

    goto :goto_e
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_17
    :try_start_8
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface/range {v38 .. v38}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v11}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/0dHI;->values()[LX/0dHI;

    move-result-object v8

    array-length v7, v8

    const/4 v5, 0x0

    :goto_d
    if-ge v5, v7, :cond_19

    aget-object v3, v8, v5

    iget-object v1, v3, LX/0dHI;->A00:Ljava/lang/String;

    move/from16 v0, v40

    invoke-static {v1, v9, v0}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_18
    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_19
    const-string v0, "Incorrect value argument"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1a
    new-instance v0, Lcom/facebook/smartcapture/config/ChallengeProvider;

    invoke-direct {v0, v13}, Lcom/facebook/smartcapture/config/ChallengeProvider;-><init>(Ljava/util/List;)V

    goto/16 :goto_a
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catch_3
    if-eqz v4, :cond_1b

    :try_start_9
    const-string v0, "Couldn\'t parse raw head movements"

    invoke-interface {v4, v0, v10}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/0dHI;->A04:LX/0dHI;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0dHI;->A05:LX/0dHI;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0dHI;->A06:LX/0dHI;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/facebook/smartcapture/config/ChallengeProvider;

    invoke-direct {v0, v1}, Lcom/facebook/smartcapture/config/ChallengeProvider;-><init>(Ljava/util/List;)V

    iput-object v0, v6, LX/0f07;->A06:Lcom/facebook/smartcapture/config/ChallengeProvider;

    goto/16 :goto_b

    :goto_e
    return-object v10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    move-exception v1

    if-eqz v4, :cond_1c

    const-string v0, "OpenSelfieCapture call failed"

    invoke-interface {v4, v0, v1}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    throw v1

    :cond_1d
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    const-string v0, "Activity is not IgFragmentActivity"

    invoke-virtual {v5, v0, v10}, LX/0lFs;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v10
.end method

.method public static A01(Ljava/lang/Object;Ljava/util/Map;LX/02iz;)V
    .locals 2

    const-string v1, "1"

    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p2, LX/02iz;->A00:Z

    :cond_0
    return-void
.end method
