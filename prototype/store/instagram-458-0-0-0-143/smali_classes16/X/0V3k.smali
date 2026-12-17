.class public final LX/0V3k;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0V3k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0V3k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0V3k;->A00:LX/0V3k;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;Lcom/instagram/api/schemas/SuggestedUsersDictIntf;)V
    .locals 3

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "action_text"

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->AyQ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "duration"

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->getDuration()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "dynamic_width_enabled"

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->Bl5()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->Bxe()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "follow_ranking_token"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "gradient_animation_enabled"

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->C3Q()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v2, "id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->getId()J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    const-string v1, "is_unit_dismissable"

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->Ecx()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "large_profile_pictures_enabled"

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->CLI()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "load_animation_enabled"

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->CQF()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "multiple_gradients_enabled"

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->Cd6()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->CfF()LX/05US;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "netego_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "no_follow_confirmation"

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->CgG()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "ranking_algorithm"

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->D3L()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->DHq()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "segment_ids"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v1}, LX/0033;->A1G(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_2
    const-string v1, "shuffle_enabled"

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->DPA()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "smaller_follow_tap_target_enabled"

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->DQP()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v0, "suggestions"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->DaY()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    invoke-static {p0, v0}, LX/028k;->A00(LX/06s2;Lcom/instagram/api/schemas/SuggestedUserDictIntf;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LX/06s2;->A0n()V

    const-string v1, "title"

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "tracking_token"

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->DmW()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/05ma;

    invoke-static {p1}, LX/019I;->A0v(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/SuggestedUsersDict;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/05ma;->A1f(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 59

    move-object/from16 v13, p1

    invoke-static {v13}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v12, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v13}, LX/06s3;->A1c()V

    return-object v12

    :cond_0
    move-object v11, v12

    move-object v10, v12

    move-object/from16 v37, v12

    move-object v9, v12

    move-object v14, v12

    move-object/from16 v36, v12

    move-object/from16 v35, v12

    move-object/from16 v34, v12

    move-object/from16 v33, v12

    move-object/from16 v32, v12

    move-object/from16 v31, v12

    move-object v15, v12

    move-object/from16 v41, v12

    move-object/from16 v39, v12

    move-object/from16 v30, v12

    move-object/from16 v29, v12

    move-object/from16 v28, v12

    move-object/from16 v27, v12

    :goto_0
    invoke-virtual {v13}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    const-string v26, "smaller_follow_tap_target_enabled"

    const-string v25, "shuffle_enabled"

    const-string v24, "ranking_algorithm"

    const-string v8, "gradient_animation_enabled"

    const-string v23, "multiple_gradients_enabled"

    const-string v22, "title"

    const-string v7, "id"

    const-string v6, "dynamic_width_enabled"

    const-string v21, "large_profile_pictures_enabled"

    const-string v20, "suggestions"

    const-string v19, "netego_type"

    const-string v18, "tracking_token"

    const-string v5, "is_unit_dismissable"

    const-string v17, "no_follow_confirmation"

    const-string v4, "duration"

    const-string v16, "load_animation_enabled"

    const-string v3, "action_text"

    const-string v1, "SuggestedUsersDict"

    if-eq v2, v0, :cond_4

    invoke-static {v13}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v13}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v1, "follow_ranking_token"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v41

    goto :goto_1

    :sswitch_1
    move-object/from16 v1, v37

    invoke-static {v13, v3, v0, v1}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    goto :goto_1

    :sswitch_2
    move-object/from16 v2, v31

    move-object/from16 v1, v26

    invoke-static {v13, v2, v1, v0}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v31

    goto :goto_1

    :sswitch_3
    move-object/from16 v2, v32

    move-object/from16 v1, v25

    invoke-static {v13, v2, v1, v0}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v32

    goto :goto_1

    :sswitch_4
    move-object/from16 v2, v24

    move-object/from16 v1, v29

    invoke-static {v13, v2, v0, v1}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    goto :goto_1

    :sswitch_5
    invoke-static {v13, v10, v8, v0}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_1

    :sswitch_6
    move-object/from16 v2, v34

    move-object/from16 v1, v23

    invoke-static {v13, v2, v1, v0}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v34

    goto :goto_1

    :sswitch_7
    move-object/from16 v2, v22

    move-object/from16 v1, v28

    invoke-static {v13, v2, v0, v1}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    goto :goto_1

    :sswitch_8
    invoke-static {v13, v9, v7, v0}, LX/0055;->A0K(LX/06s3;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    goto :goto_1

    :sswitch_9
    invoke-static {v13, v11, v6, v0}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_1

    :sswitch_a
    move-object/from16 v2, v36

    move-object/from16 v1, v21

    invoke-static {v13, v2, v1, v0}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v36

    goto :goto_1

    :sswitch_b
    const-string v2, "segment_ids"

    move-object/from16 v1, v30

    invoke-static {v13, v2, v0, v1}, LX/0BUB;->A0k(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v30

    goto :goto_1

    :sswitch_c
    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    :cond_2
    :goto_2
    invoke-virtual {v13}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/028k;->A00:LX/028k;

    invoke-static {v13, v0, v15}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    const/4 v15, 0x0

    goto/16 :goto_1

    :sswitch_d
    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05US;->A00(Ljava/lang/String;)LX/05US;

    move-result-object v39

    goto/16 :goto_1

    :sswitch_e
    move-object/from16 v2, v18

    move-object/from16 v1, v27

    invoke-static {v13, v2, v0, v1}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    goto/16 :goto_1

    :sswitch_f
    invoke-static {v13, v14, v5, v0}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v14

    goto/16 :goto_1

    :sswitch_10
    move-object/from16 v2, v33

    move-object/from16 v1, v17

    invoke-static {v13, v2, v1, v0}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v33

    goto/16 :goto_1

    :sswitch_11
    invoke-static {v13, v12, v4, v0}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    goto/16 :goto_1

    :sswitch_12
    move-object/from16 v2, v35

    move-object/from16 v1, v16

    invoke-static {v13, v2, v1, v0}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v35

    goto/16 :goto_1

    :cond_4
    if-eqz v37, :cond_14

    if-eqz v12, :cond_13

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v47

    if-eqz v11, :cond_12

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v50

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v51

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v48

    if-eqz v14, :cond_f

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v52

    if-eqz v36, :cond_e

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v53

    if-eqz v35, :cond_d

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v54

    if-eqz v34, :cond_c

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v55

    if-eqz v39, :cond_b

    if-eqz v33, :cond_a

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v56

    if-eqz v29, :cond_9

    if-eqz v32, :cond_8

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v57

    if-eqz v31, :cond_7

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v58

    if-eqz v15, :cond_6

    if-eqz v28, :cond_5

    if-eqz v27, :cond_15

    new-instance v38, Lcom/instagram/api/schemas/SuggestedUsersDict;

    move-object/from16 v40, v37

    move-object/from16 v42, v29

    move-object/from16 v43, v28

    move-object/from16 v44, v27

    move-object/from16 v45, v30

    move-object/from16 v46, v15

    invoke-direct/range {v38 .. v58}, Lcom/instagram/api/schemas/SuggestedUsersDict;-><init>(LX/05US;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IJZZZZZZZZZ)V

    return-object v38

    :cond_5
    move-object/from16 v0, v22

    goto :goto_3

    :cond_6
    move-object/from16 v0, v20

    goto :goto_3

    :cond_7
    move-object/from16 v0, v26

    goto :goto_3

    :cond_8
    move-object/from16 v0, v25

    goto :goto_3

    :cond_9
    move-object/from16 v0, v24

    goto :goto_3

    :cond_a
    move-object/from16 v0, v17

    goto :goto_3

    :cond_b
    move-object/from16 v0, v19

    goto :goto_3

    :cond_c
    move-object/from16 v0, v23

    goto :goto_3

    :cond_d
    move-object/from16 v0, v16

    goto :goto_3

    :cond_e
    move-object/from16 v0, v21

    goto :goto_3

    :cond_f
    invoke-static {v5, v1}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_10
    invoke-static {v7, v1}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_11
    invoke-static {v8, v1}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_12
    invoke-static {v6, v1}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_13
    invoke-static {v4, v1}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_14
    invoke-static {v3, v1}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_15
    move-object/from16 v0, v18

    :goto_3
    invoke-static {v0, v1}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7cf6f593 -> :sswitch_12
        -0x76bbb26c -> :sswitch_11
        -0x74d7cd7b -> :sswitch_10
        -0x7415ece2 -> :sswitch_f
        -0x738ce98f -> :sswitch_e
        -0x6e6b8337 -> :sswitch_d
        -0x5aea8911 -> :sswitch_c
        -0x38c76c54 -> :sswitch_b
        -0x23a5ef6f -> :sswitch_a
        -0x6276e38 -> :sswitch_9
        0xd1b -> :sswitch_8
        0x6942258 -> :sswitch_7
        0x1ef459d6 -> :sswitch_6
        0x2345fe37 -> :sswitch_5
        0x26ad2fa6 -> :sswitch_4
        0x400e6ffb -> :sswitch_3
        0x460b8572 -> :sswitch_2
        0x5e65f196 -> :sswitch_1
        0x6ae3aca2 -> :sswitch_0
    .end sparse-switch
.end method
