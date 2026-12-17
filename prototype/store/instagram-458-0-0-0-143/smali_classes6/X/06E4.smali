.class public final LX/06E4;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/06E4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06E4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/06E4;->A00:LX/06E4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/05mq;->A01(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Q9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 94

    move-object/from16 v2, p1

    check-cast v2, LX/05ma;

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/16 v85, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/06s3;->A1c()V

    return-object v85

    :cond_0
    move-object/from16 v13, v85

    move-object v6, v13

    move-object v5, v13

    move-object v9, v13

    move-object/from16 v50, v13

    move-object/from16 v51, v13

    move-object/from16 v52, v13

    move-object/from16 v53, v13

    move-object/from16 v54, v13

    move-object/from16 v55, v13

    move-object/from16 v56, v13

    move-object/from16 v33, v13

    move-object/from16 v19, v13

    move-object/from16 v34, v13

    move-object/from16 v46, v13

    move-object/from16 v23, v13

    move-object/from16 v35, v13

    move-object/from16 v57, v13

    move-object/from16 v58, v13

    move-object/from16 v59, v13

    move-object/from16 v60, v13

    move-object/from16 v61, v13

    move-object/from16 v20, v13

    move-object/from16 v62, v13

    move-object/from16 v63, v13

    move-object/from16 v64, v13

    move-object/from16 v36, v13

    move-object/from16 v21, v13

    move-object/from16 v87, v13

    move-object/from16 v65, v13

    move-object v12, v13

    move-object/from16 v89, v13

    move-object/from16 v66, v13

    move-object/from16 v47, v13

    move-object v11, v13

    move-object/from16 v27, v13

    move-object v10, v13

    move-object/from16 v67, v13

    move-object/from16 v68, v13

    move-object v15, v13

    move-object/from16 v69, v13

    move-object/from16 v32, v13

    move-object/from16 v70, v13

    move-object/from16 v37, v13

    move-object v4, v13

    move-object v8, v13

    move-object/from16 v71, v13

    move-object/from16 v72, v13

    move-object/from16 v38, v13

    move-object/from16 v28, v13

    move-object/from16 v73, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v48, v13

    move-object/from16 v49, v13

    move-object/from16 v74, v13

    move-object/from16 v75, v13

    move-object/from16 v76, v13

    move-object/from16 v26, v13

    move-object/from16 v22, v13

    move-object/from16 v18, v13

    move-object/from16 v17, v13

    move-object/from16 v45, v13

    move-object/from16 v41, v13

    move-object/from16 v77, v13

    move-object/from16 v42, v13

    move-object/from16 v29, v13

    move-object/from16 v24, v13

    move-object/from16 v43, v13

    move-object/from16 v25, v13

    move-object/from16 v31, v13

    move-object/from16 v16, v13

    move-object/from16 v30, v13

    move-object/from16 v78, v13

    move-object/from16 v79, v13

    move-object/from16 v80, v13

    move-object/from16 v44, v13

    move-object/from16 v81, v13

    :goto_0
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_32

    invoke-static {v2}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    and-int/lit8 v3, v1, 0xf

    packed-switch v3, :pswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v2}, LX/06s3;->A1c()V

    goto :goto_0

    :pswitch_0
    const v3, -0x5f329051

    if-eq v1, v3, :cond_5

    const v3, 0x6999a2f

    if-eq v1, v3, :cond_4

    const v3, 0x5d17d8cf

    if-eq v1, v3, :cond_2

    const v3, 0x67303f5f

    if-ne v1, v3, :cond_1

    const-string/jumbo v1, "request_count"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    goto :goto_1

    :cond_2
    const-string v1, "logging_context"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_3

    const/16 v29, 0x0

    goto :goto_1

    :cond_3
    sget-object v0, LX/06ET;->A00:LX/06ET;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/06EU;

    goto :goto_1

    :cond_4
    const-string/jumbo v1, "tuuid"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v71

    goto :goto_1

    :cond_5
    const-string v1, "icon_should_apply_filter"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    goto :goto_1

    :pswitch_1
    const v3, -0x5539bbf2

    if-eq v1, v3, :cond_8

    const v3, -0x352d69e2    # -6900495.0f

    if-ne v1, v3, :cond_1

    const/4 v3, 0x0

    const-string v1, "poll_options"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_7

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :cond_6
    :goto_2
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0OBG;->A00:LX/0OBG;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    move-object v10, v3

    goto/16 :goto_1

    :cond_8
    const-string v1, "destination"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v68

    goto/16 :goto_1

    :pswitch_2
    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v1, "actions"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/02er;->A0B(LX/06s3;)Ljava/util/ArrayList;

    move-result-object v89

    goto/16 :goto_1

    :sswitch_1
    const/4 v3, 0x0

    const-string v1, "ads_info"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_a

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :cond_9
    :goto_3
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/0KRV;->A00:LX/0KRV;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    move-object v13, v3

    goto/16 :goto_1

    :sswitch_2
    const-string/jumbo v1, "text"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v53

    goto/16 :goto_1

    :sswitch_3
    const/16 v1, 0x38

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v73

    goto/16 :goto_1

    :sswitch_4
    const-string v1, "is_verified"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v36

    goto/16 :goto_1

    :sswitch_5
    const-string v1, "highlight_config"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_b

    const/16 v24, 0x0

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/04Q7;->A00:LX/04Q7;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/04Q8;

    goto/16 :goto_1

    :pswitch_3
    sparse-switch v1, :sswitch_data_1

    goto/16 :goto_1

    :sswitch_6
    const-string/jumbo v1, "sub_text"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v55

    goto/16 :goto_1

    :sswitch_7
    const/4 v3, 0x0

    const-string v1, "inline_controls"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_d

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :cond_c
    :goto_4
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_c

    sget-object v0, LX/06EW;->A00:LX/06EW;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    move-object v11, v3

    goto/16 :goto_1

    :sswitch_8
    const-string v1, "is_comment_eligible_for_vcr"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    goto/16 :goto_1

    :sswitch_9
    const-string/jumbo v1, "second_profile_id"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v61

    goto/16 :goto_1

    :sswitch_a
    const-string/jumbo v1, "social_context_type"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v79

    goto/16 :goto_1

    :sswitch_b
    const-string v1, "annotation_sub_text"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v80

    goto/16 :goto_1

    :pswitch_4
    sparse-switch v1, :sswitch_data_2

    goto/16 :goto_1

    :sswitch_c
    const-string v1, "full_name"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v64

    goto/16 :goto_1

    :sswitch_d
    const-string v1, "eligible_for_text_app_quality_control"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v43

    goto/16 :goto_1

    :sswitch_e
    const-string v1, "fnc"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v58

    goto/16 :goto_1

    :sswitch_f
    const-string v1, "comment_id"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v70

    goto/16 :goto_1

    :sswitch_10
    const-string v1, "action_button"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_e

    const/16 v28, 0x0

    goto/16 :goto_1

    :cond_e
    sget-object v0, LX/0BE9;->A00:LX/0BE9;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0BFE;

    goto/16 :goto_1

    :sswitch_11
    const-string v1, "display_ufi"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v40

    goto/16 :goto_1

    :pswitch_5
    sparse-switch v1, :sswitch_data_3

    goto/16 :goto_1

    :sswitch_12
    const/4 v3, 0x0

    const-string/jumbo v1, "survey"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_f

    sget-object v0, LX/0IKX;->A00:LX/0IKX;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/ActivityFeedSurveyImpl;

    :cond_f
    move-object/from16 v16, v3

    goto/16 :goto_1

    :sswitch_13
    const/4 v3, 0x0

    const-string/jumbo v1, "second_profile_image"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_10

    invoke-static {v2}, LX/02ew;->A00(LX/06s3;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    :cond_10
    move-object/from16 v21, v3

    goto/16 :goto_1

    :sswitch_14
    const-string/jumbo v1, "second_icon_should_apply_filter"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v34

    goto/16 :goto_1

    :sswitch_15
    const-string/jumbo v1, "should_display_badge"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    goto/16 :goto_1

    :sswitch_16
    const-string v1, "aymt_notif_id"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1Z()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v48

    goto/16 :goto_1

    :pswitch_6
    sparse-switch v1, :sswitch_data_4

    goto/16 :goto_1

    :sswitch_17
    const/16 v1, 0x39f

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v78

    goto/16 :goto_1

    :sswitch_18
    const-string v1, "profile_context"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v65

    goto/16 :goto_1

    :sswitch_19
    const-string v1, "aymt_notif_type"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v74

    goto/16 :goto_1

    :sswitch_1a
    const/4 v3, 0x0

    const-string v1, "icon_url"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_11

    invoke-static {v2}, LX/02ew;->A00(LX/06s3;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    :cond_11
    move-object/from16 v22, v3

    goto/16 :goto_1

    :sswitch_1b
    const-string v1, "open_report"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v44

    goto/16 :goto_1

    :sswitch_1c
    const/4 v3, 0x0

    const-string v1, "links"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_13

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :cond_12
    :goto_5
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_12

    sget-object v0, LX/0IOF;->A00:LX/0IOF;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_13
    move-object v12, v3

    goto/16 :goto_1

    :pswitch_7
    sparse-switch v1, :sswitch_data_5

    goto/16 :goto_1

    :sswitch_1d
    const/16 v1, 0x3b

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v76

    goto/16 :goto_1

    :sswitch_1e
    const/4 v3, 0x0

    const-string v1, "images"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_15

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :cond_14
    :goto_6
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_14

    sget-object v0, LX/06F7;->A00:LX/06F7;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_15
    move-object v9, v3

    goto/16 :goto_1

    :sswitch_1f
    const-string v1, "content_version_id"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v57

    goto/16 :goto_1

    :sswitch_20
    const-string/jumbo v1, "req_fbid"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v75

    goto/16 :goto_1

    :sswitch_21
    const-string/jumbo v1, "title"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v52

    goto/16 :goto_1

    :sswitch_22
    const-string/jumbo v1, "users"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_17

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_16
    :goto_7
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_16

    invoke-static {v2, v7}, LX/02gr;->A04(LX/05ma;Z)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_17
    const/4 v4, 0x0

    goto/16 :goto_1

    :sswitch_23
    const-string v1, "annotation_title"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v51

    goto/16 :goto_1

    :sswitch_24
    const-string v1, "has_liked_comment"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v41

    goto/16 :goto_1

    :pswitch_8
    sparse-switch v1, :sswitch_data_6

    goto/16 :goto_1

    :sswitch_25
    const-string v1, "aymt_channel_id"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1Z()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v49

    goto/16 :goto_1

    :sswitch_26
    const-string v1, "aggregation_type"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v59

    goto/16 :goto_1

    :sswitch_27
    const/4 v3, 0x0

    const-string v1, "friendship_status"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_18

    sget-object v0, LX/0KIL;->A00:LX/0KIL;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/ActivityFeedStoryFriendshipStatusImpl;

    :cond_18
    move-object v15, v3

    goto/16 :goto_1

    :sswitch_28
    const-string v1, "ad_client_cache_tracking_keys"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_1a

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_19
    :goto_8
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_19

    sget-object v0, LX/0INF;->A00:LX/0INF;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1a
    const/4 v6, 0x0

    goto/16 :goto_1

    :sswitch_29
    const/16 v1, 0x132

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v37

    goto/16 :goto_1

    :sswitch_2a
    const-string v1, "inline_follow"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_1b

    const/16 v27, 0x0

    goto/16 :goto_1

    :cond_1b
    sget-object v0, LX/06F2;->A00:LX/06F2;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/06F3;

    goto/16 :goto_1

    :sswitch_2b
    const-string v1, "clicked"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v42

    goto/16 :goto_1

    :sswitch_2c
    const-string v1, "latest_reel_media"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1Z()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v47

    goto/16 :goto_1

    :pswitch_9
    const v3, 0x3492916

    if-eq v1, v3, :cond_1c

    const v3, 0x6e6667e6

    if-ne v1, v3, :cond_1

    const-string v1, "action_url"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v56

    goto/16 :goto_1

    :cond_1c
    const-string/jumbo v1, "timestamp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v66

    goto/16 :goto_1

    :pswitch_a
    const v3, -0x2b280cbb    # -7.419995E12f

    if-eq v1, v3, :cond_1e

    const v3, 0x3f5da6f5

    if-ne v1, v3, :cond_1

    const-string/jumbo v1, "thumbnail_icon_config"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_1d

    const/16 v31, 0x0

    goto/16 :goto_1

    :cond_1d
    sget-object v0, LX/06F0;->A00:LX/06F0;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/06F1;

    goto/16 :goto_1

    :cond_1e
    const/4 v3, 0x0

    const-string v1, "profile_image"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1f

    invoke-static {v2}, LX/02ew;->A00(LX/06s3;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    :cond_1f
    move-object/from16 v20, v3

    goto/16 :goto_1

    :pswitch_b
    const v3, 0x62f6fe4

    if-eq v1, v3, :cond_24

    const v3, 0x1410df84

    if-eq v1, v3, :cond_22

    const v3, 0x4d26fc14    # 1.7509613E8f

    if-eq v1, v3, :cond_20

    const v3, 0x7886d614

    if-ne v1, v3, :cond_1

    const-string v1, "profile_image_destination"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v62

    goto/16 :goto_1

    :cond_20
    const-string/jumbo v1, "second_icon_url"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_21

    const/16 v19, 0x0

    goto/16 :goto_1

    :cond_21
    invoke-static {v2}, LX/02ew;->A00(LX/06s3;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v19

    goto/16 :goto_1

    :cond_22
    const-string v1, "hashtag_follow"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_23

    const/16 v17, 0x0

    goto/16 :goto_1

    :cond_23
    sget-object v0, LX/07BF;->A00:LX/07BF;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    goto/16 :goto_1

    :cond_24
    const/4 v1, 0x0

    const-string v3, "media"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v3, v0, :cond_26

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_25
    :goto_9
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v3, v0, :cond_26

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v0, :cond_25

    sget-object v0, LX/04R6;->A00:LX/04R6;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_26
    move-object/from16 v85, v1

    goto/16 :goto_1

    :pswitch_c
    sparse-switch v1, :sswitch_data_7

    goto/16 :goto_1

    :sswitch_2d
    const/4 v3, 0x0

    const-string v1, "inline_engagement_actions"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_28

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :cond_27
    :goto_a
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_27

    sget-object v0, LX/06G2;->A00:LX/06G2;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_28
    move-object v8, v3

    goto/16 :goto_1

    :sswitch_2e
    const/4 v3, 0x0

    const-string v1, "attachment"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_29

    sget-object v0, LX/0IOH;->A00:LX/0IOH;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Q6f;

    :cond_29
    move-object/from16 v30, v3

    goto/16 :goto_1

    :sswitch_2f
    const-string v1, "private_reply_status"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05oi;->A00(Ljava/lang/String;)LX/05oi;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_30
    const-string v1, "media_destination"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v69

    goto/16 :goto_1

    :sswitch_31
    const-string v1, "media_clips_creation_type"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2a

    sget-object v1, LX/01UT;->A01:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/01UT;

    goto/16 :goto_1

    :cond_2a
    const/16 v32, 0x0

    goto/16 :goto_1

    :pswitch_d
    sparse-switch v1, :sswitch_data_8

    goto/16 :goto_1

    :sswitch_32
    const/4 v3, 0x0

    const-string v1, "expansion_config"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_2b

    sget-object v0, LX/0IOG;->A00:LX/0IOG;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0N9U;

    :cond_2b
    move-object/from16 v23, v3

    goto/16 :goto_1

    :sswitch_33
    const-string/jumbo v1, "story_reel_media_ids"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/02er;->A0B(LX/06s3;)Ljava/util/ArrayList;

    move-result-object v87

    goto/16 :goto_1

    :sswitch_34
    const-string v1, "indicator_config"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_2c

    const/16 v25, 0x0

    goto/16 :goto_1

    :cond_2c
    sget-object v0, LX/06G0;->A00:LX/06G0;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/06G1;

    goto/16 :goto_1

    :sswitch_35
    const-string v1, "canvas_id"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v72

    goto/16 :goto_1

    :sswitch_36
    const/16 v1, 0x618

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_2d

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_b
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1Z()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_2d
    const/4 v5, 0x0

    goto/16 :goto_1

    :pswitch_e
    const v3, -0x41b8e48f

    if-eq v1, v3, :cond_30

    const v3, -0x3ad7b4cf

    if-eq v1, v3, :cond_2f

    const v3, -0x1040322f

    if-eq v1, v3, :cond_2e

    const v3, 0x48f04b61

    if-ne v1, v3, :cond_1

    const-string v1, "profile_name"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v63

    goto/16 :goto_1

    :cond_2e
    const-string v1, "images_overlay_icon_enum"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v81

    goto/16 :goto_1

    :cond_2f
    const-string v1, "af_candidate_id"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1Z()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v46

    goto/16 :goto_1

    :cond_30
    const-string v1, "profile_id"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v60

    goto/16 :goto_1

    :pswitch_f
    sparse-switch v1, :sswitch_data_9

    goto/16 :goto_1

    :sswitch_37
    const-string/jumbo v1, "thread_id"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v67

    goto/16 :goto_1

    :sswitch_38
    const-string/jumbo v1, "rich_text"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v54

    goto/16 :goto_1

    :sswitch_39
    const/4 v3, 0x0

    const-string v1, "extra"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_31

    sget-object v0, LX/0C8T;->A00:LX/0C8T;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YPP;

    :cond_31
    move-object/from16 v26, v3

    goto/16 :goto_1

    :sswitch_3a
    const-string v1, "is_story"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    goto/16 :goto_1

    :sswitch_3b
    const-string v1, "reel_pk"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v50

    goto/16 :goto_1

    :sswitch_3c
    const-string/jumbo v1, "reply_comment_id"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v77

    goto/16 :goto_1

    :cond_32
    new-instance v14, LX/04Q9;

    move-object/from16 v82, v13

    move-object/from16 v83, v6

    move-object/from16 v84, v5

    move-object/from16 v86, v9

    move-object/from16 v88, v12

    move-object/from16 v90, v11

    move-object/from16 v91, v10

    move-object/from16 v92, v4

    move-object/from16 v93, v8

    invoke-direct/range {v14 .. v93}, LX/04Q9;-><init>(Lcom/instagram/api/schemas/ActivityFeedStoryFriendshipStatusImpl;Lcom/instagram/api/schemas/ActivityFeedSurveyImpl;Lcom/instagram/api/schemas/MediaFollowHashtagInfo;LX/05oi;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0N9U;LX/04Q8;LX/06G1;LX/0YPP;LX/06F3;LX/0BFE;LX/06EU;LX/0Q6f;LX/06F1;LX/01UT;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v14

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x453fb703 -> :sswitch_0
        -0x30156d23 -> :sswitch_1
        0x36452d -> :sswitch_2
        0x2f6c330d -> :sswitch_3
        0x5d50723d -> :sswitch_4
        0x7c88012d -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7bf3d834 -> :sswitch_6
        -0x11b84e64 -> :sswitch_7
        0x786f7dc -> :sswitch_8
        0x66b69c1c -> :sswitch_9
        0x7036d35c -> :sswitch_a
        0x735592dc -> :sswitch_b
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x63f7adc5 -> :sswitch_c
        -0x58b399f5 -> :sswitch_d
        0x18c9b -> :sswitch_e
        0x3597f2fb -> :sswitch_f
        0x3ed85d5b -> :sswitch_10
        0x6633dafb -> :sswitch_11
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x351c58a6 -> :sswitch_12
        -0x2379d146 -> :sswitch_13
        0x15ace91a -> :sswitch_14
        0x6ff6705a -> :sswitch_15
        0x7d27c4ea -> :sswitch_16
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x3ad1bbd7 -> :sswitch_17
        -0x3a9652e7 -> :sswitch_18
        -0x2db070b7 -> :sswitch_19
        -0x2bf6b357 -> :sswitch_1a
        -0x5379b37 -> :sswitch_1b
        0x6234fb9 -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x4cf14b88 -> :sswitch_1d
        -0x46a57d88 -> :sswitch_1e
        -0x2fa12e98 -> :sswitch_1f
        -0x18a67228 -> :sswitch_20
        0x6942258 -> :sswitch_21
        0x6a68e08 -> :sswitch_22
        0x63691148 -> :sswitch_23
        0x7fcaaae8 -> :sswitch_24
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x59f735c9 -> :sswitch_25
        -0x4d986189 -> :sswitch_26
        -0x24c70209 -> :sswitch_27
        0x190ef3a7 -> :sswitch_28
        0x1ffc0067 -> :sswitch_29
        0x2bb92817 -> :sswitch_2a
        0x334a9027 -> :sswitch_2b
        0x730c4d37 -> :sswitch_2c
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x75e5e39d -> :sswitch_2d
        -0x7508a6dd -> :sswitch_2e
        -0x585cefdd -> :sswitch_2f
        -0x61aa3cd -> :sswitch_30
        0x76634fa3 -> :sswitch_31
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x119e513e -> :sswitch_32
        0xb0d6c82 -> :sswitch_33
        0x21bfa372 -> :sswitch_34
        0x3c9edd62 -> :sswitch_35
        0x594e5e52 -> :sswitch_36
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x5d1dd090 -> :sswitch_37
        -0x32394150 -> :sswitch_38
        0x5c79410 -> :sswitch_39
        0x76f61a0 -> :sswitch_3a
        0x40a1aa40 -> :sswitch_3b
        0x70421f70 -> :sswitch_3c
    .end sparse-switch
.end method
