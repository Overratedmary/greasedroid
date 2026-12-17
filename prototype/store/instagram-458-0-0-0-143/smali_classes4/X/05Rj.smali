.class public final LX/05Rj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAC;
.implements LX/0NBz;


# instance fields
.field public final A00:LX/05OG;


# direct methods
.method public constructor <init>(LX/05OG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05Rj;->A00:LX/05OG;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/0AWh;
    .locals 65

    const/4 v8, 0x0

    move-object/from16 v23, p5

    invoke-static/range {v23 .. v23}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v6, p4

    iget-object v0, v6, LX/05PD;->A10:LX/05pE;

    iget-object v1, v0, LX/05pE;->A0o:Ljava/lang/Object;

    instance-of v2, v1, LX/06oj;

    if-nez v2, :cond_0

    instance-of v2, v1, LX/06Cb;

    if-nez v2, :cond_0

    iget-object v1, v0, LX/05pE;->A0n:Ljava/lang/Object;

    :cond_0
    iget-object v2, v6, LX/05PD;->A0L:LX/03kY;

    const/16 v25, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/03kY;->Dt9()Ljava/lang/String;

    move-result-object v25

    :cond_1
    instance-of v7, v1, LX/06oj;

    move-object/from16 v2, p2

    if-eqz v7, :cond_f

    move-object v3, v1

    check-cast v3, LX/0vBd;

    invoke-static {v3}, LX/03y2;->A00(LX/0vBd;)LX/05sN;

    move-result-object v3

    invoke-static {v2, v3, v8}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v9

    :goto_0
    iget-object v3, v6, LX/05PD;->A0K:LX/04WL;

    iget v3, v3, LX/04WL;->A08:I

    invoke-static {v3}, LX/04Bq;->A01(I)Z

    move-result v3

    move-object/from16 v5, p0

    if-eqz v3, :cond_d

    invoke-static {v5, v8, v8}, LX/05Nt;->A03(Landroid/content/Context;ZZ)I

    move-result v3

    new-instance v11, LX/0EbA;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v3, v11, LX/0EbA;->A00:I

    :goto_1
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v0, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v15, p3

    invoke-static {v5, v2, v15, v6, v3}, LX/07MB;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/03Yl;)LX/07MD;

    move-result-object v21

    invoke-static {v5, v2}, LX/0AQg;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0AQg;

    move-result-object v46

    instance-of v3, v1, LX/06Cb;

    if-eqz v3, :cond_11

    check-cast v1, LX/06Cb;

    invoke-virtual {v1}, LX/06Cb;->A04()Z

    move-result v33

    const/16 v39, 0x0

    if-eqz v33, :cond_b

    iget-object v4, v1, LX/06Cb;->A0A:Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_c

    :cond_2
    move-object/from16 v17, v39

    :goto_2
    iget-object v12, v1, LX/06Cb;->A0A:Ljava/lang/String;

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    move-object/from16 v12, v39

    :cond_4
    invoke-virtual {v6}, LX/05PD;->A0N()I

    move-result v28

    iget-object v3, v1, LX/06Cb;->A08:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-virtual {v0}, LX/05pE;->A0c()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v9

    sget-object v7, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v9, v7, :cond_7

    invoke-static {v2}, LX/01T3;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    if-nez v9, :cond_7

    :cond_5
    const/16 v35, 0x0

    :cond_6
    :goto_3
    invoke-virtual {v0}, LX/05pE;->A1e()Z

    move-result v41

    iget-object v3, v0, LX/07Gm;->A0d:Ljava/lang/Long;

    move-object/from16 v36, v46

    move-object/from16 v37, v0

    move-object/from16 v38, v39

    move-object/from16 v39, v1

    move-object/from16 v40, v3

    invoke-virtual/range {v36 .. v41}, LX/0AQg;->A09(LX/05pE;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;LX/06Cb;Ljava/lang/Long;Z)LX/09v1;

    move-result-object v18

    iget-object v0, v6, LX/05PD;->A0K:LX/04WL;

    invoke-static {v0}, LX/0AH4;->A00(LX/04WL;)Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    move-result-object v22

    invoke-virtual {v1}, LX/06Cb;->A01()F

    move-result v27

    const/16 v24, 0x0

    move-object/from16 v0, v23

    invoke-static {v2, v15, v6, v0}, LX/01GI;->A02(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/01GN;

    move-result-object v20

    const-wide/16 v30, -0x1

    new-instance v16, LX/0AWh;

    move-object/from16 v26, v24

    move/from16 v29, v8

    move/from16 v32, v4

    move/from16 v34, v8

    move/from16 v36, v8

    move/from16 v37, v8

    move-object/from16 v19, v21

    move-object/from16 v21, v11

    move-object/from16 v23, v12

    invoke-direct/range {v16 .. v37}, LX/0AWh;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/09v1;LX/07MD;LX/01GN;LX/0Gb7;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIJZZZZZZ)V

    return-object v16

    :cond_7
    iget-object v9, v0, LX/07Gm;->A0a:Ljava/lang/Integer;

    invoke-static {v9}, LX/06Cf;->A01(Ljava/lang/Integer;)Z

    move-result v9

    if-ne v9, v4, :cond_5

    invoke-static {v2, v0, v3}, LX/0MO7;->A00(Lcom/instagram/common/session/UserSession;LX/05pE;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-static {v2}, LX/01T3;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    if-eqz v9, :cond_5

    const/16 v35, 0x1

    iget-object v9, v0, LX/07Gm;->A0a:Ljava/lang/Integer;

    invoke-static {v9}, LX/06Cf;->A01(Ljava/lang/Integer;)Z

    move-result v9

    if-ne v9, v4, :cond_9

    invoke-static {v2, v0, v3}, LX/0MO7;->A00(Lcom/instagram/common/session/UserSession;LX/05pE;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_9

    const v13, 0x7f080f8b

    invoke-virtual {v0}, LX/05pE;->A0c()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v10

    const v9, 0x7f13505e

    if-ne v10, v7, :cond_8

    const v9, 0x7f13505f

    :cond_8
    invoke-virtual {v5, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v42

    sget-object v38, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    const/16 v44, 0x2

    new-instance v36, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    move-object/from16 v40, v39

    move-object/from16 v41, v39

    move-object/from16 v43, v39

    move/from16 v45, v8

    invoke-direct/range {v36 .. v45}, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    move-object/from16 v39, v36

    :cond_9
    iget-object v5, v0, LX/07Gm;->A0a:Ljava/lang/Integer;

    invoke-static {v5}, LX/06Cf;->A01(Ljava/lang/Integer;)Z

    move-result v5

    if-ne v5, v4, :cond_a

    invoke-static {v2, v0, v3}, LX/0MO7;->A00(Lcom/instagram/common/session/UserSession;LX/05pE;Ljava/lang/String;)Z

    move-result v3

    const/16 v28, 0x1

    if-nez v3, :cond_6

    :cond_a
    const/16 v28, 0x2

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v1}, LX/06Cb;->A03()Ljava/lang/String;

    move-result-object v4

    :cond_c
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/07wa;->A03(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v17

    if-eqz v33, :cond_3

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f07006d

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    const/high16 v3, 0x3f400000    # 0.75f

    cmpl-float v3, v9, v3

    if-lez v3, :cond_e

    invoke-static {v2}, LX/03wH;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v2, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v3, 0x810f0b00125460L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v5, v8, v8}, LX/05Nt;->A03(Landroid/content/Context;ZZ)I

    move-result v3

    int-to-double v3, v3

    const-wide v11, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v3, v11

    double-to-int v9, v3

    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    move-result v3

    new-instance v11, LX/0Eaz;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v3, v11, LX/0Eaz;->A00:I

    goto/16 :goto_1

    :cond_e
    new-instance v11, LX/0Eaz;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v10, v11, LX/0Eaz;->A00:I

    goto/16 :goto_1

    :cond_f
    instance-of v3, v1, LX/06Cb;

    if-eqz v3, :cond_10

    move-object v3, v1

    check-cast v3, LX/06Cb;

    invoke-virtual {v3}, LX/06Cb;->A01()F

    move-result v9

    goto/16 :goto_0

    :cond_10
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_11
    if-eqz v7, :cond_33

    check-cast v1, LX/06oj;

    iget-object v4, v1, LX/06oj;->A09:LX/06ot;

    iget-object v9, v4, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v0, v9}, LX/05pE;->A0g(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/16 v20, 0x1

    if-eqz v7, :cond_32

    const/4 v3, 0x1

    if-eq v7, v3, :cond_32

    invoke-static {v2}, LX/06Hg;->A00(Lcom/instagram/common/session/UserSession;)LX/06Hg;

    move-result-object v12

    iget-object v3, v6, LX/05PD;->A0K:LX/04WL;

    iget-object v10, v3, LX/04WL;->A0V:LX/03ZE;

    if-eqz v10, :cond_12

    iget v7, v3, LX/04WL;->A08:I

    sget-object v3, LX/04TE;->A09:LX/04TE;

    invoke-virtual {v12, v3, v0, v10, v7}, LX/06Hg;->Esh(LX/04TE;LX/05pE;LX/0PSw;I)V

    :cond_12
    :goto_4
    new-instance v7, LX/0AOC;

    invoke-direct {v7, v2, v0, v9}, LX/0AOC;-><init>(Lcom/instagram/common/session/UserSession;LX/05pE;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0AOC;->A05()Z

    move-result v19

    iget-object v3, v6, LX/05PD;->A0K:LX/04WL;

    iget v9, v3, LX/04WL;->A08:I

    const/16 v3, 0x1d

    const/4 v13, 0x0

    if-ne v9, v3, :cond_13

    iget-object v3, v0, LX/05pE;->A0V:LX/06oj;

    if-eqz v3, :cond_31

    invoke-static {v3}, LX/0IpM;->A00(LX/06oj;)LX/0CeQ;

    move-result-object v3

    :goto_5
    invoke-static {v3}, LX/0A4g;->A01(LX/0CeQ;)Z

    move-result v3

    const/16 v18, 0x1

    if-nez v3, :cond_14

    :cond_13
    const/16 v18, 0x0

    :cond_14
    if-eqz v19, :cond_2d

    invoke-virtual {v7, v5, v8}, LX/0AOC;->A03(Landroid/content/Context;Z)Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    move-result-object v49

    :cond_15
    :goto_6
    const/16 v45, 0x1

    if-eqz v19, :cond_2c

    invoke-virtual {v7}, LX/0AOC;->A02()I

    move-result v38

    :goto_7
    iget-object v3, v4, LX/06ot;->A7K:Ljava/lang/String;

    move-object/from16 v22, v3

    invoke-static {v1}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v3

    invoke-static {v3}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v3

    move-object/from16 v33, v13

    if-eqz v3, :cond_16

    move-object/from16 v33, v22

    :cond_16
    invoke-static {v5, v1}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v27

    iget-object v5, v0, LX/05pE;->A0V:LX/06oj;

    if-eqz v5, :cond_2b

    const-string v4, "itas-android"

    const v3, 0x7ee6206f

    invoke-virtual {v5, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v3, 0x2e

    new-instance v4, LX/0T34;

    invoke-direct {v4, v3}, LX/0T34;-><init>(I)V

    const v3, -0x3085ae91

    invoke-interface {v5, v5, v4, v3}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v40

    :goto_8
    iget-object v3, v6, LX/05PD;->A0K:LX/04WL;

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v14, v0, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-virtual {v0}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v56

    iget-object v12, v0, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/05pE;->A0c()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v52

    invoke-virtual {v0}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v57

    invoke-virtual {v0}, LX/05pE;->A1e()Z

    move-result v60

    invoke-virtual {v0}, LX/05pE;->A0H()J

    move-result-wide v16

    iget-object v10, v0, LX/07Gm;->A0e:Ljava/lang/Long;

    iget-object v4, v0, LX/07Gm;->A0A:LX/0Jst;

    const/4 v7, 0x0

    if-eqz v4, :cond_2a

    iget-object v9, v4, LX/0Jst;->A0D:Ljava/lang/String;

    :goto_9
    invoke-virtual {v0}, LX/05pE;->A0R()Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    move-result-object v4

    invoke-static {v4}, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;->A00(Lcom/instagram/direct/model/genai/GenAIParamsMetadata;)Z

    move-result v4

    xor-int/lit8 v62, v4, 0x1

    sget-object v5, LX/07Go;->A00:LX/07Go;

    invoke-static {v0}, LX/07Go;->A01(LX/05pE;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_29

    const/16 v59, 0x0

    :goto_a
    iget-boolean v4, v3, LX/04WL;->A1J:Z

    if-eqz v4, :cond_17

    iget-boolean v4, v3, LX/04WL;->A1A:Z

    if-nez v4, :cond_17

    iget-boolean v3, v3, LX/04WL;->A1B:Z

    if-nez v3, :cond_17

    invoke-virtual {v5, v0}, LX/07Go;->A06(LX/05pE;)Z

    move-result v3

    const/16 v63, 0x1

    if-nez v3, :cond_18

    :cond_17
    const/16 v63, 0x0

    :cond_18
    invoke-virtual {v5, v0}, LX/07Go;->A04(LX/05pE;)Z

    move-result v64

    invoke-virtual {v0}, LX/05pE;->A0T()LX/0du1;

    move-result-object v47

    invoke-virtual {v0}, LX/05pE;->A1i()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-virtual {v0}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03Yo;

    if-eqz v3, :cond_19

    iget-object v7, v3, LX/03Yo;->A0c:Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;

    :cond_19
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v53

    move-object/from16 v48, v7

    move-object/from16 v50, v1

    move-object/from16 v51, v12

    move-object/from16 v54, v10

    move-object/from16 v55, v14

    move-object/from16 v58, v9

    move/from16 v61, v8

    move/from16 p0, v20

    invoke-static/range {v46 .. v65}, LX/0AQg;->A02(LX/0AQg;LX/0du1;Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;LX/06oj;LX/03Yl;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)LX/09v1;

    move-result-object v5

    iget-object v4, v0, LX/07Gm;->A0W:LX/03Yl;

    sget-object v3, LX/03Yl;->A19:LX/03Yl;

    if-ne v4, v3, :cond_1a

    invoke-virtual {v0}, LX/05pE;->A1e()Z

    move-result v3

    if-nez v3, :cond_1a

    iget-boolean v4, v0, LX/05pE;->A16:Z

    const/4 v3, 0x1

    if-nez v4, :cond_1b

    :cond_1a
    const/4 v3, 0x0

    :cond_1b
    invoke-static {v5, v3}, LX/09v1;->A01(LX/09v1;Z)LX/09v1;

    move-result-object v28

    if-eqz v18, :cond_1d

    const-string v3, "itas-android"

    const v4, 0x32766bd8

    invoke-virtual {v1, v4, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v9, LX/018G;->A00:LX/018G;

    invoke-virtual {v0}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v48

    if-eqz v48, :cond_1d

    invoke-virtual {v0}, LX/05pE;->A0Y()LX/03ZE;

    move-result-object v4

    if-eqz v4, :cond_1d

    iget-object v12, v4, LX/03ZE;->A00:Ljava/lang/String;

    if-eqz v12, :cond_1d

    move-object/from16 v4, p1

    if-nez p1, :cond_28

    const-string v5, "direct_thread"

    new-instance v4, LX/03lx;

    invoke-direct {v4, v5}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v46

    :goto_b
    invoke-virtual {v0}, LX/05pE;->A0j()Ljava/lang/String;

    move-result-object v50

    iget-object v4, v0, LX/05pE;->A0V:LX/06oj;

    if-eqz v4, :cond_27

    const v7, -0x6a55c635

    invoke-virtual {v4, v7, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/03AN;

    invoke-direct {v4, v9, v7, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0CTl;

    invoke-direct {v3, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v5, -0x5a360848

    invoke-interface {v7, v5, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_25

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_1c

    move-object v4, v3

    :cond_1c
    :goto_c
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_27

    iget-object v4, v4, LX/06Si;->A01:LX/08lS;

    const v3, 0x6942258

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v51

    :goto_d
    const/16 v4, 0x3e

    new-instance v3, LX/0SSR;

    invoke-direct {v3, v4}, LX/0SSR;-><init>(I)V

    invoke-static {v10, v3}, LX/03aJ;->A04(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_23

    sget-object v47, LX/0008;->A00:Ljava/lang/Integer;

    :goto_e
    move-object/from16 v49, v12

    move/from16 v52, v8

    invoke-static/range {v46 .. v52}, LX/0KeK;->A04(LX/02kA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1d
    iget-object v3, v6, LX/05PD;->A0K:LX/04WL;

    invoke-static {v3}, LX/0AH4;->A00(LX/04WL;)Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    move-result-object v32

    iget v3, v6, LX/05PD;->A07:I

    if-lez v3, :cond_1e

    sget-object v4, LX/05JL;->A00:LX/05JL;

    invoke-virtual {v4, v2, v3}, LX/05JL;->A03(Lcom/instagram/common/session/UserSession;I)Z

    move-result v4

    if-eqz v4, :cond_1e

    if-nez v19, :cond_1e

    sget-object v5, LX/07Or;->A00:LX/07Or;

    iget-object v4, v6, LX/05PD;->A0K:LX/04WL;

    invoke-virtual {v5, v2, v4, v0}, LX/07Or;->A00(Lcom/instagram/common/session/UserSession;LX/04WL;LX/05pE;)Z

    move-result v4

    const/4 v7, 0x1

    if-nez v4, :cond_1f

    :cond_1e
    const/4 v7, 0x0

    iget-boolean v4, v6, LX/05PD;->A0q:Z

    if-eqz v4, :cond_22

    sget-object v4, LX/05JL;->A00:LX/05JL;

    invoke-virtual {v4, v2}, LX/05JL;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_22

    if-nez v19, :cond_22

    sget-object v5, LX/07Or;->A00:LX/07Or;

    iget-object v4, v6, LX/05PD;->A0K:LX/04WL;

    invoke-virtual {v5, v2, v4, v0}, LX/07Or;->A00(Lcom/instagram/common/session/UserSession;LX/04WL;LX/05pE;)Z

    move-result v4

    if-eqz v4, :cond_22

    :cond_1f
    const/16 v46, 0x1

    :goto_f
    invoke-static {v1}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v4

    invoke-static {v4}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v43

    new-instance v4, LX/05sN;

    invoke-direct {v4, v1}, LX/05sN;-><init>(LX/08lS;)V

    invoke-static {v2, v4, v8}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v37

    move-object/from16 v1, v23

    invoke-static {v2, v15, v6, v1}, LX/01GI;->A02(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/01GN;

    move-result-object v30

    iget-object v1, v6, LX/05PD;->A0K:LX/04WL;

    iget v1, v1, LX/04WL;->A08:I

    invoke-virtual {v0}, LX/05pE;->A0j()Ljava/lang/String;

    move-result-object v36

    if-eqz v7, :cond_20

    const/16 v47, 0x1

    move/from16 v0, v20

    if-gt v3, v0, :cond_21

    :cond_20
    const/16 v47, 0x0

    :cond_21
    new-instance v16, LX/0AWh;

    move-object/from16 v26, v16

    move-object/from16 v29, v21

    move-object/from16 v31, v11

    move-object/from16 v34, v22

    move-object/from16 v35, v25

    move/from16 v39, v1

    move/from16 v42, v8

    move/from16 v44, v20

    invoke-direct/range {v26 .. v47}, LX/0AWh;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/09v1;LX/07MD;LX/01GN;LX/0Gb7;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIJZZZZZZ)V

    return-object v16

    :cond_22
    const/16 v46, 0x0

    goto :goto_f

    :cond_23
    const/16 v4, 0x3a

    new-instance v3, LX/0BRD;

    invoke-direct {v3, v4}, LX/0BRD;-><init>(I)V

    invoke-static {v10, v3}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_24

    sget-object v47, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_e

    :cond_24
    sget-object v47, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_e

    :cond_25
    invoke-interface {v7, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_26

    new-instance v3, LX/0CSm;

    invoke-direct {v3, v13, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_26
    move-object v4, v3

    invoke-interface {v7, v9, v3, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_c

    :cond_27
    const/16 v51, 0x0

    goto/16 :goto_d

    :cond_28
    invoke-static {v4, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v46

    goto/16 :goto_b

    :cond_29
    invoke-static {v0, v4}, LX/07Go;->A02(LX/05pE;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v59

    goto/16 :goto_a

    :cond_2a
    move-object v9, v13

    goto/16 :goto_9

    :cond_2b
    const-wide/16 v40, -0x1

    goto/16 :goto_8

    :cond_2c
    if-eqz v18, :cond_30

    const/16 v38, 0x1

    goto/16 :goto_7

    :cond_2d
    if-eqz v18, :cond_2f

    iget-object v3, v0, LX/05pE;->A0V:LX/06oj;

    if-eqz v3, :cond_2e

    invoke-static {v3}, LX/0IpM;->A00(LX/06oj;)LX/0CeQ;

    move-result-object v3

    :goto_10
    invoke-static {v3}, LX/0A4g;->A00(LX/0CeQ;)Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    move-result-object v49

    :goto_11
    move-object/from16 v3, v21

    iget-boolean v3, v3, LX/07MD;->A09:Z

    if-eqz v3, :cond_15

    const/16 v45, 0x0

    if-eqz v18, :cond_30

    goto/16 :goto_6

    :cond_2e
    move-object v3, v13

    goto :goto_10

    :cond_2f
    move-object/from16 v49, v13

    goto :goto_11

    :cond_30
    invoke-virtual {v6}, LX/05PD;->A0N()I

    move-result v38

    goto/16 :goto_7

    :cond_31
    move-object v3, v13

    goto/16 :goto_5

    :cond_32
    sget-object v10, LX/01Mr;->A00:LX/01Mr;

    invoke-virtual {v0}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v7

    sget-object v3, LX/04TE;->A09:LX/04TE;

    invoke-virtual {v10, v3, v2, v7, v9}, LX/01Mr;->A05(LX/04TE;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_33
    const-string v1, "Message content should be an instance of either DirectPendingMedia or Media"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final bridge synthetic AXw(LX/05PD;)Ljava/lang/Object;
    .locals 40

    const/4 v0, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v3, v1, LX/05Rj;->A00:LX/05OG;

    iget-object v10, v3, LX/05OG;->A02:Landroid/content/Context;

    iget-object v5, v3, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/05OG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/05Mq;

    iget-object v12, v3, LX/05OG;->A07:LX/04VD;

    iget-object v6, v2, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v6}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v4

    const/16 v20, 0x0

    if-eqz v4, :cond_8

    iget-object v3, v4, LX/03YZ;->A0D:LX/06oj;

    if-nez v3, :cond_0

    iget-object v1, v4, LX/03YZ;->A01:LX/06Ed;

    if-eqz v1, :cond_7

    iget-object v3, v1, LX/06Ed;->A00:LX/06oj;

    :cond_0
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v1, 0x7f070082

    invoke-virtual {v7, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v10, v3}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v14

    iget-object v7, v3, LX/06oj;->A09:LX/06ot;

    iget-object v7, v7, LX/06ot;->AAF:Ljava/lang/String;

    new-instance v9, LX/0AOC;

    invoke-direct {v9, v5, v6, v7}, LX/0AOC;-><init>(Lcom/instagram/common/session/UserSession;LX/05pE;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/0AOC;->A05()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-virtual {v9, v10, v0}, LX/0AOC;->A03(Landroid/content/Context;Z)Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    move-result-object v8

    :goto_0
    invoke-static {v10, v5}, LX/0AQg;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0AQg;

    move-result-object v7

    invoke-virtual {v7, v6, v4, v8, v3}, LX/0AQg;->A08(LX/05pE;LX/03YZ;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;LX/06oj;)LX/09v1;

    move-result-object v15

    iget-object v7, v2, LX/05PD;->A0K:LX/04WL;

    iget-object v7, v7, LX/04WL;->A0V:LX/03ZE;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_1
    invoke-virtual {v6}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v10

    iget-boolean v8, v15, LX/09v1;->A0r:Z

    const-string v7, "MediaUiStateGenerator.convertToQuotedContentUiState"

    invoke-static {v4, v11, v10, v7, v8}, LX/0IgP;->A00(LX/03YZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v5, v2, v4}, LX/07MB;->A03(Lcom/instagram/common/session/UserSession;LX/05PD;LX/03YZ;)LX/07MD;

    move-result-object v8

    iget-boolean v7, v8, LX/07MD;->A09:Z

    if-eqz v7, :cond_1

    const/16 v32, 0x0

    if-eqz v13, :cond_4

    :cond_1
    const/16 v32, 0x1

    if-eqz v13, :cond_4

    invoke-virtual {v9}, LX/0AOC;->A02()I

    move-result v25

    :goto_2
    invoke-static {v3}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v7

    invoke-static {v7}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v30

    new-instance v7, LX/05sN;

    invoke-direct {v7, v3}, LX/05sN;-><init>(LX/08lS;)V

    invoke-static {v5, v7, v0}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v24

    new-instance v7, LX/0EbA;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v1, v7, LX/0EbA;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v38, LX/03Yl;->A19:LX/03Yl;

    iget-object v1, v2, LX/05PD;->A0K:LX/04WL;

    iget v1, v1, LX/04WL;->A08:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04Bq;->A0J(Ljava/lang/Integer;)Z

    move-result v9

    iget-object v1, v6, LX/05pE;->A0E:LX/03YZ;

    if-eqz v1, :cond_2

    if-eqz v9, :cond_3

    :goto_3
    const/16 v39, 0x1

    :goto_4
    move-object/from16 v33, v20

    move-object/from16 v34, v5

    move-object/from16 v35, v12

    move-object/from16 v37, v4

    invoke-static/range {v33 .. v39}, LX/01GI;->A00(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05Mq;LX/03YZ;LX/03Yl;Z)LX/01GN;

    move-result-object v17

    invoke-static {v3}, LX/00vM;->A00(LX/08lS;)LX/00vN;

    move-result-object v1

    invoke-static {v1}, LX/00vO;->A00(LX/00vN;)J

    move-result-wide v27

    iget-object v2, v2, LX/05PD;->A0K:LX/04WL;

    iget v1, v2, LX/04WL;->A08:I

    invoke-static {v2}, LX/0AH4;->A00(LX/04WL;)Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    move-result-object v19

    const/16 v31, 0x1

    new-instance v13, LX/0AWh;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move/from16 v26, v1

    move/from16 v29, v0

    move/from16 v33, v0

    move/from16 v34, v0

    move-object/from16 v16, v8

    move-object/from16 v18, v7

    invoke-direct/range {v13 .. v34}, LX/0AWh;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/09v1;LX/07MD;LX/01GN;LX/0Gb7;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIJZZZZZZ)V

    return-object v13

    :cond_2
    invoke-virtual {v6}, LX/05pE;->A0R()Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;->A05:Ljava/lang/String;

    if-eqz v1, :cond_3

    if-eqz v9, :cond_3

    goto :goto_3

    :cond_3
    const/16 v39, 0x0

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, LX/05PD;->A0N()I

    move-result v25

    goto :goto_2

    :cond_5
    move-object/from16 v11, v20

    goto/16 :goto_1

    :cond_6
    move-object/from16 v8, v20

    goto/16 :goto_0

    :cond_7
    iget-object v3, v4, LX/03YZ;->A0C:LX/06oj;

    if-nez v3, :cond_0

    :cond_8
    return-object v20
.end method

.method public final bridge synthetic AXx(LX/05PD;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/05Rj;->A00:LX/05OG;

    iget-object v2, v1, LX/05OG;->A02:Landroid/content/Context;

    iget-object v4, v1, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/05OG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05Mq;

    iget-object v5, v1, LX/05OG;->A07:LX/04VD;

    iget-object v3, v1, LX/05OG;->A04:LX/0C6e;

    invoke-static/range {v2 .. v7}, LX/05Rj;->A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/0AWh;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic AXy(LX/05PD;)Ljava/lang/Object;
    .locals 41

    const/4 v2, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/05Rj;->A00:LX/05OG;

    iget-object v0, v1, LX/05OG;->A02:Landroid/content/Context;

    move-object/from16 v40, v0

    iget-object v9, v1, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v39

    iget-object v0, v1, LX/05OG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/05Mq;

    iget-object v8, v1, LX/05OG;->A07:LX/04VD;

    iget-object v1, v1, LX/05OG;->A04:LX/0C6e;

    iget-object v0, v10, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v33, v40

    move-object/from16 v34, v1

    move-object/from16 v35, v9

    move-object/from16 v36, v8

    move-object/from16 v37, v10

    invoke-static/range {v33 .. v38}, LX/05Rj;->A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/0AWh;

    move-result-object v6

    iget-object v3, v6, LX/0AWh;->A07:LX/07MD;

    iget-object v0, v3, LX/07MD;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->ERp()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v8, LX/04VD;->A1F:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_0

    const/16 v0, 0x15

    new-instance v2, LX/0S22;

    invoke-direct {v2, v0, v8, v9, v10}, LX/0S22;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x1f

    new-instance v0, LX/09n2;

    invoke-direct {v0, v9, v10, v1}, LX/09n2;-><init>(Lcom/instagram/common/session/UserSession;LX/05PD;I)V

    invoke-virtual {v3, v2, v0}, LX/07MD;->A01(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/07MD;

    move-result-object v19

    iget v0, v6, LX/0AWh;->A02:I

    move/from16 v25, v0

    iget-boolean v0, v6, LX/0AWh;->A0G:Z

    move/from16 v22, v0

    iget-boolean v0, v6, LX/0AWh;->A0H:Z

    move/from16 v20, v0

    iget v0, v6, LX/0AWh;->A01:F

    move/from16 v16, v0

    iget-object v0, v6, LX/0AWh;->A0E:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v6, LX/0AWh;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v17, v0

    iget-object v0, v6, LX/0AWh;->A0C:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v6, LX/0AWh;->A09:LX/0Gb7;

    move-object/from16 v21, v0

    iget-object v0, v6, LX/0AWh;->A06:LX/09v1;

    move-object/from16 v18, v0

    iget-object v15, v6, LX/0AWh;->A0D:Ljava/lang/String;

    iget-boolean v14, v6, LX/0AWh;->A0I:Z

    iget-boolean v13, v6, LX/0AWh;->A0J:Z

    iget-object v12, v6, LX/0AWh;->A08:LX/01GN;

    iget-wide v2, v6, LX/0AWh;->A04:J

    iget v11, v6, LX/0AWh;->A03:I

    iget-object v5, v6, LX/0AWh;->A0B:Ljava/lang/String;

    iget-object v4, v6, LX/0AWh;->A0A:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    iget-boolean v1, v6, LX/0AWh;->A0K:Z

    iget-boolean v0, v6, LX/0AWh;->A0F:Z

    new-instance v6, LX/0AWh;

    move/from16 v27, v16

    move/from16 v28, v25

    move/from16 v29, v11

    move-wide/from16 v30, v2

    move/from16 v32, v22

    move/from16 v33, v20

    move/from16 v34, v14

    move/from16 v35, v13

    move/from16 v36, v1

    move/from16 v37, v0

    move-object/from16 v16, v6

    move-object/from16 v20, v12

    move-object/from16 v22, v4

    move-object/from16 v25, v15

    move-object/from16 v26, v5

    invoke-direct/range {v16 .. v37}, LX/0AWh;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/09v1;LX/07MD;LX/01GN;LX/0Gb7;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIJZZZZZZ)V

    :cond_0
    move-object/from16 v34, v40

    move-object/from16 v35, v9

    move-object/from16 v36, v8

    move-object/from16 v37, v10

    invoke-static/range {v34 .. v39}, LX/07RL;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0LLz;

    move-result-object v1

    new-instance v0, LX/09v2;

    invoke-direct {v0, v1, v6, v7}, LX/09v2;-><init>(LX/0LLz;LX/0AWh;Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v9, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106b9006722ddL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v8, LX/04VD;->A1F:Ljava/lang/Boolean;

    goto/16 :goto_0
.end method

.method public final bridge synthetic GlQ(Ljava/lang/Object;)Ljava/util/List;
    .locals 4

    check-cast p1, LX/09v2;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p1, LX/09v2;->A01:LX/0AWh;

    iget v1, v3, LX/0AWh;->A02:I

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/0AWh;->A06:LX/09v1;

    iget-object v0, v1, LX/09v1;->A01:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/09v1;->A0F:LX/0OOd;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0OOd;->A0A:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v2, v3, LX/0AWh;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_0
.end method

.method public final bridge synthetic GlR(Ljava/lang/Object;)Ljava/util/List;
    .locals 3

    check-cast p1, LX/0AWh;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, p1, LX/0AWh;->A02:I

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/0AWh;->A06:LX/09v1;

    iget-object v0, v1, LX/09v1;->A01:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/09v1;->A0F:LX/0OOd;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0OOd;->A0A:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v2, p1, LX/0AWh;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_0
.end method
