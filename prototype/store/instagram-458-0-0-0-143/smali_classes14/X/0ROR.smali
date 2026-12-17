.class public final LX/0ROR;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/04Ic;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Wvp;

.field public A04:LX/0Non;

.field public A05:Ljava/util/HashMap;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 53

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0ROR;->A00:LX/04Ic;

    move-object/from16 v46, v3

    invoke-virtual/range {v46 .. v46}, LX/04Ic;->A0E()LX/0IAR;

    move-result-object v5

    if-eqz v5, :cond_e

    iget-object v7, v5, LX/0IAR;->A0m:Ljava/lang/String;

    :goto_0
    const-string v21, ""

    if-nez v7, :cond_0

    move-object/from16 v7, v21

    :cond_0
    if-eqz v5, :cond_1

    iget-object v10, v5, LX/0IAR;->A0T:Ljava/lang/String;

    if-nez v10, :cond_2

    :cond_1
    move-object/from16 v10, v21

    if-eqz v5, :cond_3

    :cond_2
    iget-object v3, v5, LX/0IAR;->A0M:Ljava/lang/String;

    move-object/from16 v20, v3

    if-nez v3, :cond_4

    :cond_3
    move-object/from16 v20, v21

    if-eqz v5, :cond_5

    :cond_4
    iget-object v3, v5, LX/0IAR;->A0h:Ljava/lang/String;

    if-eqz v3, :cond_5

    move-object/from16 v21, v3

    :cond_5
    invoke-static/range {v46 .. v46}, LX/08Gl;->A0C(LX/04Ic;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {v3, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06oj;

    if-eqz v6, :cond_d

    iget-object v3, v6, LX/06oj;->A09:LX/06ot;

    iget-object v3, v3, LX/06ot;->A7c:Ljava/lang/String;

    if-eqz v3, :cond_d

    invoke-static {v3}, LX/0IXP;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v4

    :goto_1
    sget-object v3, Lcom/instagram/model/mediatype/ProductType;->A0B:Lcom/instagram/model/mediatype/ProductType;

    const/4 v8, 0x1

    invoke-static {v4, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v6, :cond_b

    invoke-virtual {v6}, LX/06oj;->A7A()Z

    move-result v3

    if-ne v3, v8, :cond_b

    :goto_2
    const/4 v14, 0x1

    if-eqz v4, :cond_6

    invoke-static {v6, v2}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v3

    if-nez v3, :cond_7

    :cond_6
    move-object v3, v6

    :cond_7
    if-eqz v6, :cond_8

    invoke-static {v6}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v11

    if-nez v11, :cond_9

    :cond_8
    if-eqz v3, :cond_a

    invoke-static {v0, v3}, LX/0BRE;->A0u(LX/00r0;LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v11

    :cond_9
    :goto_3
    const v3, 0x52455912

    invoke-virtual {v0, v3, v2}, LX/00r0;->A0C(II)V

    goto :goto_4

    :cond_a
    const/4 v11, 0x0

    goto :goto_3

    :cond_b
    const/4 v14, 0x0

    if-eqz v4, :cond_6

    goto :goto_2

    :cond_c
    const/4 v6, 0x0

    :cond_d
    const/4 v4, 0x0

    goto :goto_1

    :cond_e
    const/4 v7, 0x0

    goto :goto_0

    :goto_4
    :try_start_0
    new-array v4, v2, [Ljava/lang/Object;

    const/16 v3, 0x139

    invoke-static {v0, v4, v3}, LX/0BRE;->A12(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/006T;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    sget-object v50, LX/01Uf;->A05:LX/01Uf;

    sget-object v41, LX/01Ue;->A05:LX/01Ue;

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    const/high16 v6, 0x42c80000    # 100.0f

    invoke-static {v4, v6}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v45

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    if-eqz v11, :cond_f

    iget-object v3, v1, LX/0ROR;->A01:LX/0C6e;

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0RFh;

    invoke-direct {v9}, LX/06Tl;-><init>()V

    iput-object v3, v9, LX/0RFh;->A02:LX/0C6e;

    iput-object v11, v9, LX/0RFh;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput v6, v9, LX/0RFh;->A01:F

    iput v6, v9, LX/0RFh;->A00:F

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-object v3, v1, LX/0ROR;->A03:LX/0Wvp;

    iget v13, v3, LX/0Wvp;->A03:I

    invoke-static {v0}, LX/0BRE;->A0q(LX/0da7;)LX/00iP;

    move-result-object v26

    invoke-static {v0}, LX/0BQa;->A12(LX/0da7;)LX/00iP;

    move-result-object v28

    const v9, 0x7f07008f

    invoke-static {v0, v9}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v37

    const/4 v11, 0x0

    const v35, 0x7f0408b4

    const v33, 0x3f8b851f    # 1.09f

    const v34, 0x3fa3d70a    # 1.28f

    new-instance v9, LX/0SNZ;

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v27, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v7

    move-object/from16 v32, v10

    move/from16 v36, v13

    move/from16 v39, v8

    move/from16 v40, v2

    move-object/from16 v22, v9

    move-object/from16 v23, v11

    invoke-direct/range {v22 .. v40}, LX/0SNZ;-><init>(Landroid/graphics/Typeface;Landroid/graphics/Typeface;LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/String;Ljava/lang/String;FFIIJZZ)V

    invoke-virtual {v12, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v7, 0x52455913

    invoke-virtual {v0, v7}, LX/00r0;->A0B(I)V

    :try_start_1
    const/16 v10, 0x13

    new-instance v9, LX/0VuH;

    move-object/from16 v7, v19

    invoke-direct {v9, v10, v5, v1, v7}, LX/0VuH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v9}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v9

    if-eqz v5, :cond_10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-boolean v5, v5, LX/0IAR;->A10:Z

    if-eq v5, v8, :cond_11

    :cond_10
    const/4 v9, 0x0

    :cond_11
    sget-object v28, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v8

    invoke-static {v4, v11, v8, v11, v11}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v37

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v7, v1, LX/0ROR;->A01:LX/0C6e;

    if-eqz v14, :cond_14

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/0R9M;

    invoke-direct {v10}, LX/06Tl;-><init>()V

    iput-object v7, v10, LX/0R9M;->A01:LX/0C6e;

    move-object/from16 v5, v46

    iput-object v5, v10, LX/0R9M;->A00:LX/04Ic;

    iput-object v9, v10, LX/0R9M;->A02:Lkotlin/jvm/functions/Function1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_5
    new-instance v5, LX/01Fk;

    move-object/from16 v36, v5

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v43, v13

    move/from16 v44, v2

    move-object/from16 v42, v28

    invoke-direct/range {v36 .. v44}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v1, LX/0ROR;->A04:LX/0Non;

    move-object/from16 v24, v5

    iget-object v5, v1, LX/0ROR;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v23, v5

    invoke-static {v4, v6}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v9

    invoke-static {v0}, LX/01Sy;->A0H(LX/0da7;)J

    move-result-wide v5

    invoke-static {v9, v5, v6}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v6

    invoke-static {v0}, LX/0BQa;->A16(LX/0da7;)LX/00iP;

    move-result-object v5

    const/16 v18, 0x0

    invoke-static {v6, v5}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v22

    invoke-virtual/range {v46 .. v46}, LX/04Ic;->A0E()LX/0IAR;

    move-result-object v6

    const/16 v17, 0x0

    if-eqz v6, :cond_12

    iget-object v5, v6, LX/0IAR;->A0o:Ljava/lang/String;

    move-object/from16 v18, v5

    iget-object v5, v6, LX/0IAR;->A0e:Ljava/lang/String;

    move-object/from16 v17, v5

    :cond_12
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_13

    iget-object v5, v0, LX/00r0;->A0G:LX/02or;

    iget-object v5, v5, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v5}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v16

    invoke-static {}, LX/0BRb;->A0l()LX/00iP;

    move-result-object v5

    invoke-static {v4, v5, v8, v8, v11}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v6

    iget v5, v3, LX/0Wvp;->A00:I

    invoke-static {v0, v5}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v5

    invoke-static {v6, v5}, LX/01Vy;->A0J(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v14

    iget-object v13, v3, LX/0Wvp;->A04:Ljava/lang/Integer;

    const/16 v37, 0x5

    new-instance v10, LX/0qii;

    move-object/from16 v30, v24

    move-object/from16 v31, v7

    move-object/from16 v32, v46

    move-object/from16 v33, v19

    move-object/from16 v34, v23

    move-object/from16 v35, v18

    move-object/from16 v36, v17

    move-object/from16 v29, v10

    invoke-direct/range {v29 .. v37}, LX/0qii;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v9, 0x7f081a38

    new-instance v6, LX/0ROQ;

    invoke-direct {v6}, LX/06Tl;-><init>()V

    move-object/from16 v5, v21

    iput-object v5, v6, LX/0ROQ;->A04:Ljava/lang/String;

    iput v9, v6, LX/0ROQ;->A00:I

    move/from16 v5, v16

    iput v5, v6, LX/0ROQ;->A01:I

    iput-object v14, v6, LX/0ROQ;->A02:LX/00iC;

    iput-object v13, v6, LX/0ROQ;->A03:Ljava/lang/Integer;

    iput-object v10, v6, LX/0ROQ;->A05:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    iget-object v5, v0, LX/00r0;->A0G:LX/02or;

    iget-object v13, v5, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v13}, LX/01mC;->A0D(Landroid/content/Context;)I

    move-result v10

    invoke-static {}, LX/0BRb;->A0l()LX/00iP;

    move-result-object v5

    invoke-static {v4, v5, v8, v8, v11}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v9

    iget-object v6, v3, LX/0Wvp;->A04:Ljava/lang/Integer;

    const/16 v37, 0x6

    new-instance v5, LX/0qii;

    move-object/from16 v30, v24

    move-object/from16 v31, v7

    move-object/from16 v32, v46

    move-object/from16 v33, v19

    move-object/from16 v34, v23

    move-object/from16 v35, v18

    move-object/from16 v36, v17

    move-object/from16 v29, v5

    invoke-direct/range {v29 .. v37}, LX/0qii;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v8, 0x7f081a3c

    move-object/from16 v3, v20

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0ROQ;

    invoke-direct {v7}, LX/06Tl;-><init>()V

    iput-object v3, v7, LX/0ROQ;->A04:Ljava/lang/String;

    iput v8, v7, LX/0ROQ;->A00:I

    iput v10, v7, LX/0ROQ;->A01:I

    iput-object v9, v7, LX/0ROQ;->A02:LX/00iC;

    iput-object v6, v7, LX/0ROQ;->A03:Ljava/lang/Integer;

    iput-object v5, v7, LX/0ROQ;->A05:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/01Wd;

    move-object/from16 v21, v3

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v26, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v15

    move/from16 v31, v2

    invoke-direct/range {v21 .. v31}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v13}, LX/01mC;->A00(Landroid/content/Context;)I

    move-result v7

    const v3, 0x52455914

    invoke-virtual {v0, v3}, LX/00r0;->A0B(I)V

    goto :goto_6

    :cond_14
    iget-object v5, v1, LX/0ROR;->A05:Ljava/util/HashMap;

    move-object/from16 v16, v5

    iget v15, v3, LX/0Wvp;->A02:I

    iget v14, v3, LX/0Wvp;->A01:I

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v10, LX/0ROS;

    invoke-direct {v10}, LX/06Tl;-><init>()V

    iput-object v7, v10, LX/0ROS;->A03:LX/0C6e;

    move-object/from16 v5, v46

    iput-object v5, v10, LX/0ROS;->A02:LX/04Ic;

    move-object/from16 v5, v16

    iput-object v5, v10, LX/0ROS;->A04:Ljava/util/HashMap;

    iput v15, v10, LX/0ROS;->A01:I

    iput v14, v10, LX/0ROS;->A00:I

    iput-object v9, v10, LX/0ROS;->A05:Lkotlin/jvm/functions/Function1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :goto_6
    :try_start_2
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x2a

    new-instance v3, LX/0T5H;

    invoke-direct {v3, v0, v7, v5}, LX/0T5H;-><init>(LX/00r0;II)V

    invoke-static {v0, v3, v6}, LX/0BRE;->A0M(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v4}, LX/0BRI;->A0b(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v3

    invoke-static {v0, v3, v4}, LX/0BRI;->A0t(LX/00iC;J)LX/00iC;

    move-result-object v4

    const/16 v3, 0x67

    new-instance v0, LX/0C26;

    invoke-direct {v0, v1, v3}, LX/0C26;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v12, v0}, LX/0BRE;->A1F(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    new-instance v44, LX/01Fk;

    move-object/from16 v46, v11

    move-object/from16 v47, v11

    move-object/from16 v48, v11

    move-object/from16 v49, v41

    move-object/from16 v51, v12

    move/from16 v52, v2

    invoke-direct/range {v44 .. v52}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v44

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
