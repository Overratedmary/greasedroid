.class public final LX/0Ryh;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/04Ic;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0UPO;LX/0BhL;LX/0Ryh;Ljava/util/List;Ljava/util/List;)V
    .locals 4

    iget-object v0, p2, LX/0Ryh;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04na;->A01(LX/07Dc;)LX/04na;

    move-result-object v1

    iget-object v0, p2, LX/0Ryh;->A01:LX/0C6e;

    iput-object v0, v1, LX/04na;->A00:LX/0C6e;

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v2

    const-string v1, "ig_content_language_preferences_qp_action"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v3}, LX/0821;->A1S(LX/01AK;LX/01AY;)V

    sget-object v1, LX/0NeE;->A02:LX/0NeE;

    const-string v0, "source"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {p4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VUA;

    iget-object v0, v0, LX/0VUA;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/16 v0, 0x158b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v2}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "languages_selected"

    invoke-interface {v3, v0, p3}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p2, LX/0Ryh;->A00:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0E()LX/0IAR;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0IAR;->A0o:Ljava/lang/String;

    :goto_1
    const/16 v0, 0x16ca

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    const v0, -0x55db3d2d

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    const/16 v0, 0x195d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, -0x6bf910de

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    const/16 v0, 0x199c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_2
    return-void

    :cond_3
    move-object v2, v1

    goto :goto_2

    :cond_4
    move-object v2, v1

    goto :goto_1
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 61

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v37, p0

    move-object/from16 v1, v37

    iget-object v1, v1, LX/0Ryh;->A00:LX/04Ic;

    invoke-virtual {v1}, LX/04Ic;->A0E()LX/0IAR;

    move-result-object v6

    const v1, -0x37d24be0    # -177872.5f

    invoke-virtual {v0, v1, v4}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v1, 0x131

    invoke-static {v0, v1}, LX/0BRI;->A0U(LX/00r0;I)LX/00iI;

    move-result-object v46

    const/4 v1, 0x0

    if-eqz v6, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v6, LX/0IAR;->A05:LX/0BhL;

    move-object/from16 v24, v2

    if-eqz v2, :cond_3

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x55db3d2d

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    :try_start_1
    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v2

    invoke-static {v4, v2}, LX/019l;->A0N(II)LX/02be;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v11}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v7, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "lang"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    new-instance v3, Ljava/util/Locale;

    invoke-direct {v3, v8}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v3}, Ljava/util/Locale;->getDisplayLanguage(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v9, v4}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    invoke-virtual {v9, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    :cond_1
    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/Locale;->getDisplayLanguage(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v3, LX/0VUA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0VUA;->A00:Ljava/lang/String;

    iput-object v9, v3, LX/0VUA;->A02:Ljava/lang/String;

    iput-object v2, v3, LX/0VUA;->A01:Ljava/lang/String;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    sget-object v5, LX/018G;->A00:LX/018G;

    goto :goto_1

    :cond_2
    move-object/from16 v24, v1

    :cond_3
    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_4
    :goto_1
    const v2, -0x37d24bdf

    invoke-virtual {v0, v2, v4}, LX/00r0;->A0C(II)V

    const/16 v23, 0x1

    :try_start_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v7, LX/0qdl;

    move-object/from16 v3, v24

    move-object/from16 v2, v37

    invoke-direct {v7, v4, v3, v2, v5}, LX/0qdl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v7, v8}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    return-object v1

    :cond_5
    const/4 v3, 0x2

    invoke-static {v0}, LX/01Sy;->A01(LX/0da7;)I

    move-result v17

    const v2, 0x7f04087a

    invoke-static {v0, v2}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v58

    if-eqz v6, :cond_6

    iget-object v8, v6, LX/0IAR;->A0m:Ljava/lang/String;

    if-nez v8, :cond_7

    :cond_6
    const v2, 0x7f13513c

    invoke-static {v0, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v8

    if-eqz v6, :cond_8

    :cond_7
    iget-object v9, v6, LX/0IAR;->A0k:Ljava/lang/String;

    if-nez v9, :cond_9

    :cond_8
    const v2, 0x7f13513b

    invoke-static {v0, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v9

    :cond_9
    if-eqz v6, :cond_a

    iget-object v2, v6, LX/0IAR;->A0M:Ljava/lang/String;

    move-object/from16 v22, v2

    if-nez v2, :cond_b

    :cond_a
    const v2, 0x7f135139

    invoke-static {v0, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v22

    :cond_b
    const v2, 0x7f13513a

    invoke-static {v0, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v51

    const v2, 0x7f135138

    invoke-static {v0, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v52

    const v2, 0x7f040813

    invoke-static {v0, v2}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v54

    invoke-static {v5, v3}, LX/09Nn;->A1N(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v11

    sget-object v40, LX/01Ue;->A05:LX/01Ue;

    sget-object v41, LX/01Uf;->A05:LX/01Uf;

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    const/high16 v21, 0x42c80000    # 100.0f

    move/from16 v3, v21

    invoke-static {v2, v3}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v3

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v6

    invoke-static {v3, v6, v7}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v36

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v13

    invoke-static {v2, v1, v13, v1, v1}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v26

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v32

    new-instance v10, LX/01Fk;

    move-object/from16 v25, v10

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move/from16 v33, v4

    invoke-direct/range {v25 .. v33}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0AtB;->A0D()J

    move-result-wide v18

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v10

    invoke-static {v2, v10}, LX/01Vy;->A0M(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v15

    move-object v14, v0

    move-object/from16 v16, v8

    invoke-static/range {v14 .. v19}, LX/01Zw;->A1X(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/07bM;->A0J()J

    move-result-wide v59

    invoke-static {v2, v6, v7}, LX/0BQa;->A0a(LX/00iC;J)LX/00iC;

    move-result-object v56

    move-object/from16 v55, v0

    move-object/from16 v57, v9

    invoke-static/range {v55 .. v60}, LX/01Zw;->A1h(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v8

    invoke-static {v2, v8, v9}, LX/0BQa;->A0Z(LX/00iC;J)LX/00iC;

    move-result-object v26

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v32

    new-instance v0, LX/01Fk;

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v33}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_2
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    move/from16 v0, v21

    invoke-static {v2, v0}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v8, v9}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v26

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v10, 0x0

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v15, v10, 0x1

    if-gez v10, :cond_c

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    check-cast v0, LX/0VUA;

    invoke-virtual/range {v46 .. v46}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    iget-object v6, v0, LX/0VUA;->A00:Ljava/lang/String;

    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v10, :cond_d

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v6

    move-wide/from16 v16, v6

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v10

    :goto_4
    const/16 v48, 0x13

    new-instance v12, LX/0C1b;

    move-object/from16 v42, v12

    move-object/from16 v43, v0

    move-object/from16 v44, v24

    move-object/from16 v45, v37

    move-object/from16 v47, v5

    move/from16 v49, v14

    invoke-direct/range {v42 .. v49}, LX/0C1b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v6, v7}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    invoke-static {v2, v6, v13, v1, v1}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v7

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    invoke-static {v7, v6, v10, v11}, LX/0BQa;->A0l(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v7

    new-instance v6, LX/0RFN;

    invoke-direct {v6}, LX/06Tl;-><init>()V

    iput-object v0, v6, LX/0RFN;->A01:LX/0VUA;

    iput-boolean v14, v6, LX/0RFN;->A03:Z

    iput-object v12, v6, LX/0RFN;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v7, v6, LX/0RFN;->A00:LX/00iC;

    move-object/from16 v0, v19

    invoke-static {v6, v0, v15}, LX/0AtB;->A0B(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v10

    goto :goto_3

    :cond_d
    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v16

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v6

    move-wide v10, v6

    goto :goto_4

    :cond_e
    new-instance v0, LX/01Wd;

    move-object/from16 v25, v0

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v19

    move/from16 v35, v4

    invoke-direct/range {v25 .. v35}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_f
    invoke-static {v2, v1, v13, v1, v1}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    new-instance v0, LX/01Fk;

    move-object v6, v0

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move v14, v4

    invoke-direct/range {v6 .. v14}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v37

    iget-object v9, v0, LX/0Ryh;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v11, LX/0KFw;->A0E:LX/0KFw;

    sget-object v10, LX/0KFx;->A04:LX/0KFx;

    sget-object v12, LX/0KFy;->A03:LX/0KFy;

    new-instance v7, LX/0Xyu;

    move-object/from16 v47, v7

    move-object/from16 v48, v46

    move-object/from16 v49, v24

    move-object/from16 v50, v0

    move-object/from16 v53, v5

    invoke-direct/range {v47 .. v54}, LX/0Xyu;-><init>(LX/00iI;LX/0BhL;LX/0Ryh;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    move/from16 v0, v21

    invoke-static {v2, v0}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v5

    invoke-static {v0, v5, v6}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v8

    new-instance v6, LX/0Suj;

    move-object/from16 v13, v22

    move/from16 v14, v23

    invoke-direct/range {v6 .. v14}, LX/0Suj;-><init>(Landroid/view/View$OnClickListener;LX/00iC;Lcom/instagram/common/session/UserSession;LX/0KFx;LX/0KFw;LX/0KFy;Ljava/lang/String;Z)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/01Fk;

    move-object/from16 v35, v5

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move-object/from16 v39, v1

    move-object/from16 v42, v3

    move/from16 v43, v4

    invoke-direct/range {v35 .. v43}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    new-instance v2, LX/073s;

    invoke-direct {v2, v5, v1, v14}, LX/073s;-><init>(LX/06Tl;LX/07fS;Z)V

    return-object v2

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
