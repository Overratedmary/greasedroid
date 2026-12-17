.class public final LX/0gQM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0gQM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gQM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0gQM;->A00:LX/0gQM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05MB;Z)LX/0iRl;
    .locals 42

    move-object/from16 v6, p3

    iget-object v11, v6, LX/05PD;->A0K:LX/04WL;

    iget v2, v11, LX/04WL;->A08:I

    invoke-static {v2}, LX/04Bq;->A05(I)Z

    move-result v13

    iget v0, v6, LX/05PD;->A06:I

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {v5}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    xor-int/lit8 v18, v0, 0x1

    const/16 v0, 0x1d

    if-ne v2, v0, :cond_2d

    iget-object v10, v6, LX/05PD;->A10:LX/05pE;

    iget-boolean v0, v6, LX/05PD;->A0s:Z

    iget-object v1, v10, LX/07Gm;->A0W:LX/03Yl;

    move-object/from16 v34, v1

    invoke-static/range {v34 .. v34}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v10}, LX/05pE;->A0H()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0033;->A0L(J)J

    move-result-wide v16

    invoke-virtual {v10}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v10}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v1, v3, v2}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v3, v11, LX/04WL;->A0V:LX/03ZE;

    invoke-static {v3}, LX/0033;->A0v(LX/03ZE;)Ljava/lang/String;

    move-result-object v4

    iget-object v7, v10, LX/05pE;->A0P:Lcom/instagram/direct/model/comments/DirectMessageComments;

    move-object/from16 v30, p1

    invoke-static/range {v30 .. v30}, LX/04DG;->A00(Lcom/instagram/common/session/UserSession;)LX/04DG;

    move-result-object v9

    const/16 v28, 0x0

    const/16 v8, 0x2c

    move-object/from16 v2, v28

    invoke-virtual {v9, v2, v3, v8}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result v15

    move-object/from16 v2, v30

    invoke-static {v2, v6}, LX/07MC;->A00(Lcom/instagram/common/session/UserSession;LX/05PD;)Z

    move-result v27

    if-eqz v7, :cond_2

    iget-object v9, v7, Lcom/instagram/direct/model/comments/DirectMessageComments;->A01:Ljava/lang/String;

    iget v8, v7, Lcom/instagram/direct/model/comments/DirectMessageComments;->A00:I

    :goto_1
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v2, 0x7f070028

    invoke-virtual {v7, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v2, 0x7f070012

    invoke-virtual {v7, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v5}, LX/05Nt;->A00(Landroid/content/Context;)I

    move-result v26

    sub-int v26, v26, v12

    sub-int v26, v26, v2

    move-object/from16 v31, p2

    move-object/from16 v33, p4

    move/from16 p1, p5

    if-eqz v13, :cond_1f

    monitor-enter v10

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v7, v10, LX/05pE;->A1C:Ljava/util/LinkedHashMap;

    new-instance v25, Ljava/util/LinkedHashMap;

    move-object/from16 v2, v25

    invoke-direct {v2, v7}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v10

    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractMap;->size()I

    move-result v7

    if-eqz v4, :cond_14

    move-object/from16 v2, v30

    invoke-static {v2, v4}, LX/0F7B;->A0Q(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05rF;

    move-result-object v14

    :goto_3
    if-eqz v3, :cond_4

    invoke-static/range {v30 .. v30}, LX/04DG;->A00(Lcom/instagram/common/session/UserSession;)LX/04DG;

    move-result-object v13

    const/16 v12, 0x2e

    move-object/from16 v2, v28

    invoke-virtual {v13, v2, v3, v12}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v10}, LX/07GZ;->A01(LX/05pE;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v3, v11, LX/04WL;->A0Y:Ljava/lang/String;

    if-eqz v3, :cond_4

    move-object/from16 v2, v30

    invoke-static {v2, v3}, LX/0E6d;->A1a(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    if-eqz v14, :cond_4

    invoke-virtual {v14}, LX/05rF;->CLt()LX/05pE;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v14}, LX/05rF;->CLt()LX/05pE;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v3

    :goto_4
    invoke-virtual {v10}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_5

    :cond_4
    const/4 v3, 0x0

    :cond_5
    move-object/from16 v2, v30

    iget-object v2, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v39, v2

    iget-object v10, v6, LX/05PD;->A0C:Lcom/google/common/collect/ImmutableList;

    const/16 p4, 0x0

    invoke-static/range {v39 .. v39}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/16 v12, 0xa

    invoke-static {v10, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v15, :cond_6

    if-eqz v9, :cond_6

    if-gtz v8, :cond_12

    :cond_6
    if-nez v3, :cond_12

    const/4 v6, 0x0

    :goto_5
    if-eqz v18, :cond_1c

    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1c

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v24

    if-nez v0, :cond_10

    if-eqz v7, :cond_10

    const/4 v2, 0x3

    if-le v7, v2, :cond_10

    const v3, 0x7f133039

    sub-int v2, v7, v2

    invoke-static {v5, v2, v3}, LX/024Q;->A0g(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v2

    new-instance v9, LX/0AfW;

    invoke-direct {v9}, LX/01H0;-><init>()V

    iput-object v1, v9, LX/0AfW;->A01:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iput-object v4, v9, LX/0AfW;->A03:Ljava/lang/String;

    iput-object v2, v9, LX/0AfW;->A02:Ljava/lang/String;

    move-object/from16 v2, v33

    iput-object v2, v9, LX/0AfW;->A00:LX/05MB;

    move/from16 v2, v27

    iput-boolean v2, v9, LX/0AfW;->A04:Z

    sput p4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    :goto_6
    const/4 v8, 0x0

    :goto_7
    if-eqz v6, :cond_f

    iget-object v3, v6, LX/0Afc;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/022R;->A06(Landroid/content/Context;)I

    move-result v23

    invoke-static {v5}, LX/0F7B;->A02(Landroid/content/Context;)I

    move-result v2

    add-int v23, v23, v2

    invoke-static {v5, v3}, LX/0SN4;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    add-int v23, v23, v2

    invoke-static {v5}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v2

    mul-int/lit8 v3, v2, 0x2

    invoke-static {v5}, LX/0F7B;->A02(Landroid/content/Context;)I

    move-result v2

    add-int/2addr v3, v2

    add-int v23, v23, v3

    :goto_8
    if-eqz v9, :cond_e

    iget-object v2, v9, LX/0AfW;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5, v2}, LX/0SN4;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v22

    invoke-static {v5}, LX/0ArC;->A02(Landroid/content/Context;)I

    move-result v2

    mul-int/lit8 v3, v2, 0x2

    invoke-static {v5}, LX/0F7B;->A02(Landroid/content/Context;)I

    move-result v2

    add-int/2addr v3, v2

    add-int v22, v22, v3

    :goto_9
    if-eqz v8, :cond_d

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f070025

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v21

    invoke-static {v5}, LX/0F7B;->A02(Landroid/content/Context;)I

    move-result v2

    add-int v21, v21, v2

    :goto_a
    if-eqz v0, :cond_c

    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractMap;->size()I

    move-result v20

    :goto_b
    invoke-virtual {v10}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v14, 0x0

    const/4 v13, 0x0

    const/4 v11, 0x1

    :cond_8
    :goto_c
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;

    move/from16 v2, v20

    if-ge v14, v2, :cond_15

    iget-object v2, v3, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;->A01:Ljava/lang/String;

    move-object/from16 p5, v2

    move-object/from16 v3, v25

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;

    if-eqz v10, :cond_8

    iget v2, v10, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;->A00:I

    if-lez v2, :cond_8

    if-eq v11, v12, :cond_9

    const/4 v15, 0x0

    if-nez v0, :cond_a

    :cond_9
    const/4 v15, 0x1

    add-int v23, v23, v22

    add-int v23, v23, v21

    add-int v13, v13, v23

    const/16 v23, 0x0

    const/16 v22, 0x0

    const/16 v21, 0x0

    :cond_a
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v5}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    move-object v3, v2

    move-object/from16 v2, v18

    invoke-static {v3, v2}, LX/01v5;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v18

    sget-object v2, LX/0SN4;->A00:LX/0SN4;

    move-object v3, v2

    move-object/from16 v2, v18

    invoke-virtual {v3, v5, v2}, LX/0SN4;->A01(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    add-int/2addr v13, v3

    sub-int v2, v7, v14

    invoke-static {v5, v2, v15, v0}, LX/0S3R;->A00(Landroid/content/Context;IZZ)I

    move-result v2

    sub-int v2, v26, v2

    if-le v13, v2, :cond_b

    if-eqz v0, :cond_15

    if-ge v11, v12, :cond_15

    add-int/lit8 v11, v11, 0x1

    move v13, v3

    :cond_b
    iget-object v2, v10, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;->A01:Ljava/lang/String;

    move-object/from16 v36, v2

    iget v2, v10, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;->A00:I

    move v15, v2

    iget-boolean v2, v10, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;->A02:Z

    new-instance v3, LX/0AfJ;

    move-object/from16 v29, v3

    move-object/from16 v32, v28

    move-object/from16 v35, v1

    move-object/from16 v37, v18

    move-object/from16 v38, v4

    move/from16 v40, v15

    move-wide/from16 v41, v16

    move/from16 p2, v2

    move/from16 p3, v27

    invoke-direct/range {v29 .. v45}, LX/0AfJ;-><init>(Lcom/instagram/common/session/UserSession;LX/04VD;LX/03i4;LX/05MB;LX/03Yl;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZ)V

    move-object/from16 v2, v24

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v25

    move-object/from16 v2, p5

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_c

    :cond_c
    const/16 v20, 0x3

    goto/16 :goto_b

    :cond_d
    const/16 v21, 0x0

    goto/16 :goto_a

    :cond_e
    const/16 v22, 0x0

    goto/16 :goto_9

    :cond_f
    const/16 v23, 0x0

    goto/16 :goto_8

    :cond_10
    const/4 v9, 0x0

    const/4 v2, 0x3

    if-eqz v7, :cond_7

    if-nez v0, :cond_11

    if-le v7, v2, :cond_11

    goto/16 :goto_6

    :cond_11
    new-instance v8, LX/0Afb;

    invoke-direct {v8}, LX/01H0;-><init>()V

    iput-object v1, v8, LX/0Afb;->A03:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iput-object v4, v8, LX/0Afb;->A04:Ljava/lang/String;

    move-wide/from16 v2, v16

    iput-wide v2, v8, LX/0Afb;->A00:J

    move-object/from16 v2, v34

    iput-object v2, v8, LX/0Afb;->A02:LX/03Yl;

    move-object/from16 v2, v33

    iput-object v2, v8, LX/0Afb;->A01:LX/05MB;

    move/from16 v2, v27

    iput-boolean v2, v8, LX/0Afb;->A05:Z

    sput p4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_12
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2, v6}, LX/01v5;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    new-instance v6, LX/0Afc;

    invoke-direct {v6}, LX/01H0;-><init>()V

    iput-object v1, v6, LX/0Afc;->A02:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iput-object v9, v6, LX/0Afc;->A04:Ljava/lang/String;

    iput-object v2, v6, LX/0Afc;->A03:Ljava/lang/String;

    iput v8, v6, LX/0Afc;->A00:I

    move-object/from16 v2, v33

    iput-object v2, v6, LX/0Afc;->A01:LX/05MB;

    iput-boolean v3, v6, LX/0Afc;->A05:Z

    sput p4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :cond_13
    move-object/from16 v3, v28

    goto/16 :goto_4

    :cond_14
    move-object/from16 v14, v28

    goto/16 :goto_3

    :cond_15
    invoke-static/range {v25 .. v25}, LX/0C3B;->A0r(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v19

    :cond_16
    :goto_d
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;

    move/from16 v2, v20

    if-ge v14, v2, :cond_1a

    iget v2, v10, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;->A00:I

    if-lez v2, :cond_16

    if-eq v11, v12, :cond_17

    const/4 v15, 0x0

    if-nez v0, :cond_18

    :cond_17
    const/4 v15, 0x1

    add-int v22, v22, v23

    add-int v22, v22, v21

    add-int v13, v13, v22

    const/16 v23, 0x0

    const/16 v22, 0x0

    const/16 v21, 0x0

    :cond_18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v5}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    move-object v3, v2

    move-object/from16 v2, v18

    invoke-static {v3, v2}, LX/01v5;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v18

    sget-object v2, LX/0SN4;->A00:LX/0SN4;

    move-object v3, v2

    move-object/from16 v2, v18

    invoke-virtual {v3, v5, v2}, LX/0SN4;->A01(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    add-int/2addr v13, v3

    sub-int v2, v7, v14

    invoke-static {v5, v2, v15, v0}, LX/0S3R;->A00(Landroid/content/Context;IZZ)I

    move-result v2

    sub-int v2, v26, v2

    if-le v13, v2, :cond_19

    if-eqz v0, :cond_1b

    if-ge v11, v12, :cond_1a

    add-int/lit8 v11, v11, 0x1

    move v13, v3

    :cond_19
    iget-object v2, v10, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;->A01:Ljava/lang/String;

    move-object/from16 v36, v2

    iget v2, v10, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;->A00:I

    move v15, v2

    iget-boolean v2, v10, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;->A02:Z

    new-instance v3, LX/0AfJ;

    move-object/from16 v29, v3

    move-object/from16 v32, v28

    move-object/from16 v35, v1

    move-object/from16 v37, v18

    move-object/from16 v38, v4

    move/from16 v40, v15

    move-wide/from16 v41, v16

    move/from16 p2, v2

    move/from16 p3, v27

    invoke-direct/range {v29 .. v45}, LX/0AfJ;-><init>(Lcom/instagram/common/session/UserSession;LX/04VD;LX/03i4;LX/05MB;LX/03Yl;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZ)V

    move-object/from16 v2, v24

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_d

    :cond_1a
    sub-int v3, v7, v14

    if-eqz v0, :cond_1b

    if-lez v3, :cond_1b

    const v2, 0x7f133039

    invoke-static {v5, v3, v2}, LX/024Q;->A0g(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LX/0Afa;

    invoke-direct {v3}, LX/01H0;-><init>()V

    iput-object v1, v3, LX/0Afa;->A01:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iput-object v4, v3, LX/0Afa;->A03:Ljava/lang/String;

    iput-object v2, v3, LX/0Afa;->A02:Ljava/lang/String;

    move-object/from16 v2, v33

    iput-object v2, v3, LX/0Afa;->A00:LX/05MB;

    move/from16 v2, v27

    iput-boolean v2, v3, LX/0Afa;->A04:Z

    sput p4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/09Nn;->A1U(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p0

    new-instance v11, LX/0iRl;

    move-object/from16 v34, v31

    move-object/from16 v35, v33

    move-object/from16 v36, v8

    move-object/from16 v37, v9

    move-object/from16 v38, v6

    move-object/from16 v39, v3

    move-object/from16 v40, v1

    move-object/from16 p1, v24

    move/from16 p2, v7

    move/from16 p3, v0

    move-object/from16 v33, v11

    invoke-direct/range {v33 .. v46}, LX/0iRl;-><init>(LX/04VD;LX/05MB;LX/0Afb;LX/0AfW;LX/0Afc;LX/0Afa;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;Ljava/util/HashSet;Ljava/util/List;IZZ)V

    return-object v11

    :cond_1b
    const/4 v3, 0x0

    goto :goto_e

    :cond_1c
    sget-object v21, LX/018G;->A00:LX/018G;

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v20

    if-nez v18, :cond_1d

    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    const/16 v24, 0x1

    if-eqz v1, :cond_1e

    :cond_1d
    const/16 v24, 0x0

    :cond_1e
    new-instance v11, LX/0iRl;

    move-object/from16 v12, v31

    move-object/from16 v13, v33

    move-object/from16 v14, v28

    move-object v15, v14

    move-object/from16 v16, v6

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move/from16 v22, v7

    move/from16 v23, v0

    invoke-direct/range {v11 .. v24}, LX/0iRl;-><init>(LX/04VD;LX/05MB;LX/0Afb;LX/0AfW;LX/0Afc;LX/0Afa;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;Ljava/util/HashSet;Ljava/util/List;IZZ)V

    return-object v11

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1f
    iget-object v3, v11, LX/04WL;->A0T:LX/0iGs;

    iget-object v2, v6, LX/05PD;->A0D:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v2, v3}, LX/0Jxq;->A00(Lcom/google/common/collect/ImmutableMap;LX/0iGs;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v9

    monitor-enter v10

    :try_start_2
    iget-object v2, v10, LX/07Gm;->A1H:Ljava/util/LinkedHashMap;

    if-eqz v2, :cond_20

    invoke-static {v2}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v2

    goto :goto_f

    :cond_20
    const/4 v2, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_f
    monitor-exit v10

    if-nez v2, :cond_23

    const/4 v2, 0x0

    :goto_10
    const/16 v22, 0x0

    if-eqz v18, :cond_2a

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2a

    move-object/from16 v3, v30

    iget-object v7, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v7}, LX/0eUN;->A00(Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    if-eqz v0, :cond_22

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v6

    :goto_11
    invoke-virtual {v9}, Lcom/google/common/collect/ImmutableMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v3, 0x0

    :cond_21
    :goto_12
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_24

    invoke-static {v14}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v9, Ljava/lang/String;

    if-ge v3, v6, :cond_24

    invoke-virtual {v2, v9}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/03sQ;

    if-eqz v11, :cond_21

    iget-object v11, v11, LX/03sQ;->A00:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_21

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v40

    invoke-static/range {v40 .. v40}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v37

    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    invoke-static {v7, v11}, LX/07NM;->A00(Ljava/lang/String;Ljava/util/List;)LX/03i4;

    move-result-object v32

    new-instance v11, LX/0AfJ;

    move-object/from16 v29, v11

    move-object/from16 v35, v1

    move-object/from16 v36, v9

    move-object/from16 v38, v4

    move-object/from16 v39, v7

    move-wide/from16 v41, v16

    move/from16 p3, v27

    invoke-direct/range {v29 .. v45}, LX/0AfJ;-><init>(Lcom/instagram/common/session/UserSession;LX/04VD;LX/03i4;LX/05MB;LX/03Yl;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZ)V

    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_22
    const/4 v6, 0x3

    goto :goto_11

    :cond_23
    invoke-static {v2, v3}, LX/0Jxq;->A00(Lcom/google/common/collect/ImmutableMap;LX/0iGs;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v2

    goto/16 :goto_10

    :cond_24
    invoke-static {v10}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    :cond_25
    :goto_13
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_26

    invoke-static {v13}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v9

    invoke-static {v9}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/03sQ;

    if-ge v3, v6, :cond_26

    iget-object v9, v9, LX/03sQ;->A00:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_25

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v40

    invoke-static/range {v40 .. v40}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v37

    invoke-interface {v8, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v7, v9}, LX/07NM;->A00(Ljava/lang/String;Ljava/util/List;)LX/03i4;

    move-result-object v32

    new-instance v9, LX/0AfJ;

    move-object/from16 v29, v9

    move-object/from16 v35, v1

    move-object/from16 v36, v10

    move-object/from16 v38, v4

    move-object/from16 v39, v7

    move-wide/from16 v41, v16

    move/from16 p3, v27

    invoke-direct/range {v29 .. v45}, LX/0AfJ;-><init>(Lcom/instagram/common/session/UserSession;LX/04VD;LX/03i4;LX/05MB;LX/03Yl;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZ)V

    invoke-virtual {v12, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_26
    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v6

    if-nez v0, :cond_28

    if-eqz v6, :cond_28

    const/4 v3, 0x3

    if-le v6, v3, :cond_28

    const v7, 0x7f133039

    sub-int v3, v6, v3

    invoke-static {v5, v3, v7}, LX/024Q;->A0g(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v3

    new-instance v5, LX/0AfW;

    invoke-direct {v5}, LX/01H0;-><init>()V

    iput-object v1, v5, LX/0AfW;->A01:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iput-object v4, v5, LX/0AfW;->A03:Ljava/lang/String;

    iput-object v3, v5, LX/0AfW;->A02:Ljava/lang/String;

    move-object/from16 v3, v33

    iput-object v3, v5, LX/0AfW;->A00:LX/05MB;

    move/from16 v3, v27

    iput-boolean v3, v5, LX/0AfW;->A04:Z

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_27
    :goto_14
    const/4 v7, 0x0

    :goto_15
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    move-object/from16 v3, v30

    iget-object v3, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v3}, LX/0eUN;->A00(Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/09Nn;->A1U(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v38

    new-instance v11, LX/0iRl;

    move-object/from16 v29, v11

    move-object/from16 v30, v31

    move-object/from16 v31, v33

    move-object/from16 v32, v7

    move-object/from16 v33, v5

    move-object/from16 v34, v28

    move-object/from16 v35, v28

    move-object/from16 v36, v1

    move-object/from16 v39, v12

    move/from16 v40, v6

    move/from16 v41, v0

    move/from16 p0, v22

    invoke-direct/range {v29 .. v42}, LX/0iRl;-><init>(LX/04VD;LX/05MB;LX/0Afb;LX/0AfW;LX/0Afc;LX/0Afa;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;Ljava/util/HashSet;Ljava/util/List;IZZ)V

    return-object v11

    :cond_28
    const/4 v5, 0x0

    if-eqz v6, :cond_27

    if-nez v0, :cond_29

    const/4 v3, 0x3

    if-le v6, v3, :cond_29

    goto :goto_14

    :cond_29
    new-instance v7, LX/0Afb;

    invoke-direct {v7}, LX/01H0;-><init>()V

    iput-object v1, v7, LX/0Afb;->A03:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iput-object v4, v7, LX/0Afb;->A04:Ljava/lang/String;

    move-wide/from16 v3, v16

    iput-wide v3, v7, LX/0Afb;->A00:J

    move-object/from16 v3, v34

    iput-object v3, v7, LX/0Afb;->A02:LX/03Yl;

    move-object/from16 v3, v33

    iput-object v3, v7, LX/0Afb;->A01:LX/05MB;

    move/from16 v3, v27

    iput-boolean v3, v7, LX/0Afb;->A05:Z

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_15

    :cond_2a
    sget-object v21, LX/018G;->A00:LX/018G;

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v20

    if-nez v18, :cond_2b

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    move-result v2

    const/16 v24, 0x1

    if-eqz v2, :cond_2c

    :cond_2b
    const/16 v24, 0x0

    :cond_2c
    new-instance v11, LX/0iRl;

    move-object/from16 v12, v31

    move-object/from16 v13, v33

    move-object/from16 v14, v28

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v1

    move/from16 v23, v0

    invoke-direct/range {v11 .. v24}, LX/0iRl;-><init>(LX/04VD;LX/05MB;LX/0Afb;LX/0AfW;LX/0Afc;LX/0Afa;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;Ljava/util/HashSet;Ljava/util/List;IZZ)V

    return-object v11

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_2d
    const/4 v11, 0x0

    return-object v11
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Landroid/graphics/PointF;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05MB;LX/0HtN;LX/02gg;Z)LX/0b43;
    .locals 39

    const/4 v1, 0x1

    move-object/from16 v7, p5

    iget-object v2, v7, LX/05PD;->A0K:LX/04WL;

    iget v4, v2, LX/04WL;->A08:I

    invoke-static {v4}, LX/04Bq;->A05(I)Z

    move-result v8

    iget-object v0, v2, LX/04WL;->A0V:LX/03ZE;

    const/16 v3, 0x1d

    if-ne v4, v3, :cond_0

    const/16 v16, 0x0

    return-object v16

    :cond_0
    iget-object v3, v7, LX/05PD;->A10:LX/05pE;

    iget-boolean v4, v2, LX/04WL;->A17:Z

    const/16 v20, 0x0

    move-object/from16 v14, p3

    if-eqz v4, :cond_5

    const/16 v38, 0x0

    :goto_0
    iget v4, v7, LX/05PD;->A06:I

    const/16 v35, 0x1

    if-eqz v4, :cond_1

    sget-object v4, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static/range {p1 .. p1}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v4

    const/16 v37, 0x1

    if-eqz v4, :cond_2

    :cond_1
    const/16 v37, 0x0

    :cond_2
    iget-object v4, v3, LX/05pE;->A0S:LX/0Jsl;

    if-eqz v4, :cond_4

    iget-object v13, v4, LX/0Jsl;->A06:Ljava/lang/String;

    :goto_1
    move-object/from16 v19, p4

    move-object/from16 v21, p6

    move/from16 v36, p9

    if-eqz v8, :cond_b

    invoke-static/range {p1 .. p1}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v26

    invoke-virtual {v3}, LX/05pE;->A0K()Lcom/google/common/collect/ImmutableList;

    move-result-object v27

    invoke-virtual {v3}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v32

    invoke-static {v0}, LX/0033;->A0v(LX/03ZE;)Ljava/lang/String;

    move-result-object v33

    iget-object v4, v14, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget v0, v2, LX/04WL;->A03:I

    if-gt v0, v1, :cond_3

    const/16 v35, 0x0

    :cond_3
    iget-object v0, v3, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v28, v14

    move-object/from16 v29, v19

    move-object/from16 v30, v21

    move-object/from16 v31, v0

    move-object/from16 v34, v4

    invoke-static/range {v26 .. v38}, LX/0S3R;->A02(Landroid/content/res/Resources;Lcom/google/common/collect/ImmutableList;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05MB;LX/03Yl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)LX/0b43;

    move-result-object v16

    return-object v16

    :cond_4
    const/4 v13, 0x0

    goto :goto_1

    :cond_5
    invoke-static {v14}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v4

    invoke-virtual {v3, v4}, LX/05pE;->A21(LX/02gl;)Z

    move-result v19

    invoke-virtual {v3}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-static {v4}, LX/09Nn;->A0r(Ljava/util/List;)LX/03Yo;

    move-result-object v6

    if-eqz v6, :cond_a

    iget v5, v6, LX/03Yo;->A03:I

    const/4 v4, 0x7

    if-eq v5, v4, :cond_6

    const/4 v4, 0x6

    const/16 v21, 0x0

    if-ne v5, v4, :cond_7

    :cond_6
    const/16 v21, 0x1

    :cond_7
    iget-object v4, v6, LX/03Yo;->A13:Ljava/lang/Integer;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ne v4, v1, :cond_8

    const/16 v20, 0x1

    :cond_8
    :goto_2
    invoke-virtual {v3}, LX/05pE;->A10()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v18

    if-eqz v8, :cond_9

    invoke-virtual {v3}, LX/05pE;->A0K()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v18

    :cond_9
    iget-boolean v6, v7, LX/05PD;->A0q:Z

    iget-object v5, v3, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v4, v2, LX/04WL;->A08:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object v15, v5

    move/from16 v17, v6

    invoke-static/range {v15 .. v21}, LX/07NL;->A04(LX/03Yl;Ljava/lang/Integer;ZZZZZ)Z

    move-result v38

    goto/16 :goto_0

    :cond_a
    const/16 v21, 0x0

    goto :goto_2

    :cond_b
    iget-object v7, v2, LX/04WL;->A0T:LX/0iGs;

    invoke-virtual {v3}, LX/05pE;->A10()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_10

    if-eqz v7, :cond_10

    iget-object v5, v7, LX/0iGs;->A01:Ljava/util/List;

    if-eqz v5, :cond_c

    invoke-static {v5}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    if-nez v6, :cond_d

    :cond_c
    sget-object v6, LX/018H;->A00:LX/018H;

    :cond_d
    iget-object v5, v7, LX/0iGs;->A00:Ljava/util/List;

    if-eqz v5, :cond_e

    invoke-static {v5}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    if-nez v5, :cond_f

    :cond_e
    sget-object v5, LX/018H;->A00:LX/018H;

    :cond_f
    invoke-static {v4, v6, v5}, LX/0Jxq;->A01(Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)Ljava/util/List;

    move-result-object v4

    :cond_10
    invoke-virtual {v3}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/0033;->A0v(LX/03ZE;)Ljava/lang/String;

    move-result-object v27

    iget-object v0, v14, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v3}, LX/05pE;->A10()Ljava/util/List;

    move-result-object v7

    iget v5, v2, LX/04WL;->A03:I

    if-gt v5, v1, :cond_12

    instance-of v5, v7, Ljava/util/Collection;

    if-eqz v5, :cond_13

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_13

    :cond_11
    const/16 v35, 0x0

    :cond_12
    :goto_3
    iget-object v15, v3, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/05pE;->A0H()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0033;->A0L(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    const/4 v12, 0x0

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v22, p7

    if-eqz v37, :cond_15

    sget-object v31, LX/018G;->A00:LX/018G;

    sget-object v33, LX/02jc;->A00:LX/02jc;

    invoke-static {v4}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v37

    const/16 v17, 0x0

    const-string v26, ""

    invoke-static/range {v31 .. v31}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v16, LX/0b43;

    move-object/from16 v20, v17

    move-object/from16 v23, v15

    move-object/from16 v24, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v0

    move-object/from16 v30, v17

    move-object/from16 v32, v31

    move/from16 v34, v12

    move-object/from16 v18, v14

    invoke-direct/range {v16 .. v38}, LX/0Ru6;-><init>(Landroid/graphics/PointF;Lcom/instagram/common/session/UserSession;LX/04VD;LX/03i4;LX/05MB;LX/0HtN;LX/03Yl;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZZZZ)V

    return-object v16

    :cond_13
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03i4;

    invoke-virtual {v5}, LX/03i4;->A01()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, LX/04WL;->A05(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_14

    goto :goto_3

    :cond_15
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v9

    const-string v11, "DirectReactionsMessagePillModelGenerator"

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_16
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/03i4;

    iget-object v5, v10, LX/03i4;->A0A:Ljava/lang/String;

    if-nez v5, :cond_17

    invoke-virtual {v10}, LX/03i4;->A01()Ljava/lang/String;

    move-result-object v5

    :cond_17
    sget-object v2, LX/0SM4;->A00:LX/0S96;

    move-object/from16 v7, p8

    invoke-virtual {v7, v2, v5}, LX/02gg;->A09(LX/0tlv;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06Si;

    iget-object v7, v10, LX/03i4;->A0A:Ljava/lang/String;

    if-nez v7, :cond_18

    invoke-virtual {v10}, LX/03i4;->A01()Ljava/lang/String;

    move-result-object v7

    :cond_18
    if-eqz v8, :cond_1b

    iget-object v5, v8, LX/06Si;->A01:LX/08lS;

    const v2, -0x50798a94

    invoke-static {v5, v2}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v2

    :goto_5
    invoke-virtual {v9, v7, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v10, LX/03i4;->A08:Ljava/lang/String;

    if-eqz v8, :cond_1a

    if-eqz v5, :cond_1a

    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_16

    invoke-static {v8}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_19
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v8}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_1a
    const-string v2, "user in reaction list not in cache"

    invoke-static {v11, v2, v1}, LX/07Be;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_4

    :cond_1b
    const/4 v2, 0x0

    goto :goto_5

    :cond_1c
    const/4 v7, 0x0

    if-nez v6, :cond_1d

    move-object v11, v7

    :goto_6
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v2, 0x0

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v10

    const-string v26, ""

    move-object/from16 v17, p2

    if-eqz v10, :cond_1e

    sget-object v31, LX/018G;->A00:LX/018G;

    invoke-static {v0, v4}, LX/07NM;->A00(Ljava/lang/String;Ljava/util/List;)LX/03i4;

    move-result-object v20

    invoke-static/range {v31 .. v31}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v16, LX/0b43;

    move-object/from16 v18, v14

    move-object/from16 v23, v15

    move-object/from16 v24, v11

    move-object/from16 v28, v13

    move-object/from16 v29, v0

    move-object/from16 v30, v7

    move-object/from16 v32, v31

    move-object/from16 v33, v3

    move/from16 v34, v12

    move/from16 v37, v12

    invoke-direct/range {v16 .. v38}, LX/0Ru6;-><init>(Landroid/graphics/PointF;Lcom/instagram/common/session/UserSession;LX/04VD;LX/03i4;LX/05MB;LX/0HtN;LX/03Yl;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZZZZ)V

    return-object v16

    :cond_1d
    new-instance v11, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v11, v6, v7}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_1e
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    if-ne v7, v1, :cond_28

    invoke-virtual {v8, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_27

    check-cast v8, Ljava/util/List;

    if-nez v35, :cond_1f

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    const/16 v16, 0x0

    if-le v7, v1, :cond_20

    :cond_1f
    const/16 v16, 0x1

    :cond_20
    invoke-interface {v8, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_21

    move-object v2, v10

    :cond_21
    if-eqz v16, :cond_26

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    const/4 v1, 0x3

    if-le v10, v1, :cond_22

    const/4 v10, 0x3

    :cond_22
    if-eqz v7, :cond_23

    invoke-interface {v8, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_23

    invoke-interface {v8, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v8, v12, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_23
    const/4 v7, 0x0

    :goto_7
    if-ge v7, v10, :cond_25

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_25
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-le v7, v1, :cond_26

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    sub-int/2addr v7, v1

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v7

    const-string v1, "+%s"

    invoke-static {v1, v7}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    :cond_26
    const/16 v34, 0x0

    goto/16 :goto_c

    :cond_27
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    const/16 v7, 0xa

    new-instance v2, LX/0nlp;

    invoke-direct {v2, v3, v7}, LX/0nlp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v2}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    const/4 v2, 0x3

    if-le v9, v2, :cond_29

    const/4 v9, 0x3

    :cond_29
    const/4 v7, 0x0

    :goto_8
    if-ge v7, v9, :cond_2a

    invoke-virtual {v10, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_2a
    invoke-static {v3}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :cond_2b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-static {v9}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-static {v7}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    :goto_9
    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_2c

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2c

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    sub-int/2addr v7, v1

    invoke-virtual {v6, v7}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2c
    invoke-static {v8}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    const/16 v34, 0x0

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2f

    invoke-static {v3, v1}, LX/0F7B;->A0s(Ljava/util/AbstractMap;Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_2d

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    :goto_b
    add-int v34, v34, v7

    goto :goto_a

    :cond_2d
    const/4 v7, 0x0

    goto :goto_b

    :cond_2e
    const/4 v2, 0x0

    goto :goto_9

    :cond_2f
    if-lez v34, :cond_30

    invoke-static/range {v34 .. v34}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v26

    :cond_30
    :goto_c
    invoke-static {v0, v4}, LX/07NM;->A00(Ljava/lang/String;Ljava/util/List;)LX/03i4;

    move-result-object v20

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v16, LX/0b43;

    move-object/from16 v18, v14

    move-object/from16 v23, v15

    move-object/from16 v24, v11

    move-object/from16 v28, v13

    move-object/from16 v29, v0

    move-object/from16 v30, v2

    move-object/from16 v31, v6

    move-object/from16 v32, v5

    move-object/from16 v33, v3

    move/from16 v37, v12

    invoke-direct/range {v16 .. v38}, LX/0Ru6;-><init>(Landroid/graphics/PointF;Lcom/instagram/common/session/UserSession;LX/04VD;LX/03i4;LX/05MB;LX/0HtN;LX/03Yl;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZZZZ)V

    return-object v16
.end method
