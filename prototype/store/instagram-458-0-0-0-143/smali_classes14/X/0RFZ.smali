.class public final LX/0RFZ;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/09UP;

.field public A01:LX/0QAL;

.field public A02:Ljava/lang/Integer;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 65

    const/16 v39, 0x0

    move-object/from16 v4, p1

    move/from16 v0, v39

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v58, p0

    move-object/from16 v0, v58

    iget-object v2, v0, LX/0RFZ;->A01:LX/0QAL;

    instance-of v0, v2, LX/0a4J;

    if-eqz v0, :cond_c

    check-cast v2, LX/0a4J;

    if-eqz v2, :cond_d

    iget-object v0, v2, LX/0a4J;->A02:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v38

    :goto_0
    sget-object v13, LX/00iC;->A02:LX/01Fd;

    invoke-static {v4}, LX/01Sy;->A0H(LX/0da7;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v13, v0}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v5

    invoke-static {v4}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v5, v0}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v57

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v37

    const/4 v7, 0x0

    :goto_1
    move/from16 v0, v38

    if-ge v7, v0, :cond_e

    move-object/from16 v0, v58

    iget-object v0, v0, LX/0RFZ;->A00:LX/09UP;

    move-object/from16 v44, v0

    move-object/from16 v0, v58

    iget-object v0, v0, LX/0RFZ;->A02:Ljava/lang/Integer;

    move-object/from16 v36, v0

    move-object/from16 v0, v58

    iget-object v0, v0, LX/0RFZ;->A03:Lkotlin/jvm/functions/Function1;

    move-object/from16 v35, v0

    sget-object v46, LX/01Ue;->A07:LX/01Ue;

    if-eqz v36, :cond_b

    sget-object v47, LX/01Uf;->A03:LX/01Uf;

    :goto_2
    invoke-static {v13}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v34

    move-object/from16 v0, v34

    invoke-static {v1, v3, v3, v0, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v5

    if-nez v7, :cond_a

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    :goto_3
    invoke-static {v5, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v41

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v33

    const/4 v5, 0x0

    :cond_0
    add-int v8, v7, v5

    if-eqz v36, :cond_9

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    const-wide/high16 v9, 0x7ff9000000000000L

    or-long/2addr v0, v9

    invoke-static {v13, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v1

    :goto_4
    move-object/from16 v0, v34

    invoke-static {v1, v3, v3, v0, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v6

    if-nez v5, :cond_8

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    :goto_5
    invoke-static {v6, v0, v1}, LX/0BQa;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v49

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v32

    move/from16 v0, v38

    if-lt v8, v0, :cond_1

    new-instance v8, LX/00k4;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    :goto_6
    move-object/from16 v0, v32

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v48, v1

    move-object/from16 v50, v3

    move-object/from16 v51, v3

    move-object/from16 v52, v3

    move-object/from16 v53, v3

    move-object/from16 v54, v3

    move-object/from16 v55, v0

    move/from16 v56, v39

    invoke-direct/range {v48 .. v56}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v33

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    const/4 v0, 0x2

    if-lt v5, v0, :cond_0

    new-instance v1, LX/01Wd;

    move-object/from16 v40, v1

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v45, v3

    move-object/from16 v48, v3

    move-object/from16 v49, v33

    move/from16 v50, v39

    invoke-direct/range {v40 .. v50}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v0, v37

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x2

    goto/16 :goto_1

    :cond_1
    const/4 v0, 0x0

    if-nez v2, :cond_2

    const v0, 0x7f040866

    invoke-static {v4, v0}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v0

    new-instance v8, LX/0ReX;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput v0, v8, LX/0ReX;->A00:I

    sput v39, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_2
    const/4 v6, 0x0

    iget-object v1, v2, LX/0a4J;->A00:Ljava/lang/String;

    move-object/from16 v43, v1

    iget-object v1, v2, LX/0a4J;->A02:Ljava/util/List;

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YoF;

    invoke-virtual {v2}, LX/0a4J;->A00()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3

    const/4 v6, 0x1

    :cond_3
    if-eqz v35, :cond_4

    move-object/from16 v0, v35

    invoke-static {v8, v0}, LX/0V45;->A0m(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    :cond_4
    iget-object v9, v1, LX/0YoF;->A07:Ljava/lang/String;

    move-object/from16 v42, v9

    iget-object v9, v1, LX/0YoF;->A06:Ljava/lang/String;

    move-object/from16 v40, v9

    const/16 v31, 0x1

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    if-eqz v6, :cond_7

    const v11, 0x7f1102af

    iget v10, v1, LX/0YoF;->A01:I

    invoke-static {v10}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v4, v9, v11, v10}, LX/01Sy;->A0S(LX/0da7;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v9

    :goto_7
    const/16 v28, 0x0

    :cond_5
    iget-object v15, v1, LX/0YoF;->A02:Ljava/lang/String;

    iget-object v14, v1, LX/0YoF;->A05:Ljava/lang/String;

    if-eqz v6, :cond_6

    move-object/from16 v16, v3

    :goto_8
    invoke-static {v4}, LX/01Sy;->A01(LX/0da7;)I

    move-result v18

    const v10, 0x7f04087a

    invoke-static {v4, v10}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v17

    sget-object v27, LX/04t7;->A05:LX/04t7;

    const v10, 0x7f040866

    invoke-static {v4, v10}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v12

    const v10, 0x7f0600ac

    invoke-static {v4, v10}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v11

    const/16 v24, 0x2c

    new-instance v26, LX/1Nxu;

    move-object/from16 v19, v26

    move-object/from16 v20, v1

    move-object/from16 v21, v44

    move-object/from16 v22, v43

    move/from16 v23, v8

    invoke-direct/range {v19 .. v24}, LX/1Nxu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v55, 0x2d

    new-instance v22, LX/1Nxu;

    move-object/from16 v50, v22

    move-object/from16 v51, v1

    move-object/from16 v52, v44

    move-object/from16 v53, v43

    move/from16 v54, v8

    invoke-direct/range {v50 .. v55}, LX/1Nxu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    const/high16 v10, 0x3f400000    # 0.75f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    const/high16 v10, 0x3f000000    # 0.5f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v55, 0xa

    new-instance v17, LX/0qej;

    move-object/from16 v50, v17

    move-object/from16 v51, v44

    move-object/from16 v52, v1

    invoke-direct/range {v50 .. v55}, LX/0qej;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    const/16 v12, 0x15

    new-instance v11, LX/0TUD;

    move-object/from16 v10, v44

    move-object/from16 v1, v43

    invoke-direct {v11, v10, v1, v8, v12}, LX/0TUD;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    const/16 v1, 0xd

    new-instance v10, LX/0Rw8;

    invoke-direct {v10, v1}, LX/0Rw8;-><init>(I)V

    move-object/from16 v8, v42

    move-object/from16 v1, v40

    invoke-static {v8, v1, v9, v15, v14}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v8, LX/0Rbh;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    move-object/from16 v1, v42

    iput-object v1, v8, LX/0Rbh;->A0I:Ljava/lang/String;

    move-object/from16 v1, v40

    iput-object v1, v8, LX/0Rbh;->A0H:Ljava/lang/String;

    iput-object v9, v8, LX/0Rbh;->A03:Ljava/lang/CharSequence;

    iput-object v15, v8, LX/0Rbh;->A0F:Ljava/lang/String;

    iput-object v14, v8, LX/0Rbh;->A0G:Ljava/lang/String;

    move-object/from16 v1, v26

    iput-object v1, v8, LX/0Rbh;->A0O:LX/1aXn;

    move/from16 v1, v39

    iput-boolean v1, v8, LX/0Rbh;->A0T:Z

    iput-object v10, v8, LX/0Rbh;->A0M:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v25

    iput-object v1, v8, LX/0Rbh;->A0D:Ljava/lang/Integer;

    move-object/from16 v1, v24

    iput-object v1, v8, LX/0Rbh;->A0B:Ljava/lang/Integer;

    move-object/from16 v1, v27

    iput-object v1, v8, LX/0Rbh;->A01:LX/04t7;

    move-object/from16 v1, v23

    iput-object v1, v8, LX/0Rbh;->A09:Ljava/lang/Integer;

    move-object/from16 v1, v30

    iput-object v1, v8, LX/0Rbh;->A0E:Ljava/lang/Integer;

    iput-object v1, v8, LX/0Rbh;->A0C:Ljava/lang/Integer;

    move-object/from16 v1, v29

    iput-object v1, v8, LX/0Rbh;->A0A:Ljava/lang/Integer;

    move/from16 v1, v28

    iput-boolean v1, v8, LX/0Rbh;->A0S:Z

    move-object/from16 v1, v16

    iput-object v1, v8, LX/0Rbh;->A0N:Lkotlin/jvm/functions/Function1;

    iput-boolean v6, v8, LX/0Rbh;->A0R:Z

    move-object/from16 v1, v22

    iput-object v1, v8, LX/0Rbh;->A0P:LX/1aXn;

    iput-object v0, v8, LX/0Rbh;->A0L:Lkotlin/jvm/functions/Function1;

    move/from16 v0, v31

    iput-boolean v0, v8, LX/0Rbh;->A0Q:Z

    move-object/from16 v0, v21

    iput-object v0, v8, LX/0Rbh;->A04:Ljava/lang/Float;

    move-object/from16 v0, v20

    iput-object v0, v8, LX/0Rbh;->A06:Ljava/lang/Float;

    move-object/from16 v0, v19

    iput-object v0, v8, LX/0Rbh;->A05:Ljava/lang/Float;

    move-object/from16 v0, v18

    iput-object v0, v8, LX/0Rbh;->A08:Ljava/lang/Integer;

    move-object/from16 v0, v29

    iput-object v0, v8, LX/0Rbh;->A07:Ljava/lang/Integer;

    move-object/from16 v0, v17

    iput-object v0, v8, LX/0Rbh;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v3, v8, LX/0Rbh;->A02:LX/0lMy;

    iput-object v11, v8, LX/0Rbh;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v13, v8, LX/0Rbh;->A00:LX/00iC;

    sput v39, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_6

    :cond_6
    const/16 v21, 0x17

    new-instance v16, LX/0qpy;

    move-object/from16 v17, v44

    move-object/from16 v18, v1

    move-object/from16 v19, v43

    move/from16 v20, v8

    invoke-direct/range {v16 .. v21}, LX/0qpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    goto/16 :goto_8

    :cond_7
    const v10, 0x7f1383bb

    iget-object v9, v1, LX/0YoF;->A03:Ljava/lang/String;

    invoke-static {v4, v9, v10}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    iget-boolean v10, v1, LX/0YoF;->A09:Z

    const/16 v28, 0x1

    if-nez v10, :cond_5

    goto/16 :goto_7

    :cond_8
    invoke-static {v4}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v0

    goto/16 :goto_5

    :cond_9
    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v13, v0}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v1

    goto/16 :goto_4

    :cond_a
    invoke-static {v4}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v0

    goto/16 :goto_3

    :cond_b
    sget-object v47, LX/01Uf;->A05:LX/01Uf;

    goto/16 :goto_2

    :cond_c
    const/4 v2, 0x0

    :cond_d
    const/16 v38, 0x4

    goto/16 :goto_0

    :cond_e
    new-instance v56, LX/01Fk;

    move-object/from16 v58, v3

    move-object/from16 v59, v3

    move-object/from16 v60, v3

    move-object/from16 v61, v3

    move-object/from16 v62, v3

    move-object/from16 v63, v37

    move/from16 v64, v39

    invoke-direct/range {v56 .. v64}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v56
.end method
