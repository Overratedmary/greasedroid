.class public final LX/0RQY;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/02C0;

.field public A03:LX/0lvV;

.field public A04:LX/0Q15;

.field public A05:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 62

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x36703712

    invoke-virtual {v3, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0x3e6

    invoke-static {v3, v0}, LX/0BVC;->A01(LX/00r0;I)LX/00iI;

    move-result-object v26
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x36703713

    invoke-virtual {v3, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_1
    move-object/from16 v0, p0

    iget-object v1, v0, LX/0RQY;->A01:Lcom/instagram/common/session/UserSession;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x51

    new-instance v1, LX/0S77;

    invoke-direct {v1, v0, v4}, LX/0S77;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Vnq;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v3}, LX/0AtB;->A0I(LX/00r0;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/01mC;->A02(Landroid/content/Context;)I

    move-result v9

    const v1, 0x7f04089c

    invoke-static {v5, v1}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v8

    const v1, 0x7f0407de

    invoke-static {v5, v1}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v25

    invoke-static {v5}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v24

    invoke-static {v5}, LX/01mC;->A04(Landroid/content/Context;)I

    move-result v23

    invoke-static {v5}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v4, v1, 0x30

    const/16 v1, 0x20

    if-ne v4, v1, :cond_0

    move/from16 v23, v24

    :cond_0
    invoke-static {v5}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v7

    const v1, 0x36703714

    invoke-virtual {v3, v1, v2}, LX/00r0;->A0C(II)V

    :try_start_2
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v58, 0x2

    filled-new-array {v5, v4, v1}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x4

    new-instance v1, LX/0bAm;

    invoke-direct {v1, v9, v8, v7, v4}, LX/0bAm;-><init>(IIFI)V

    invoke-static {v3, v1, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0FW6;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v1, 0x36703715

    invoke-virtual {v3, v1, v2}, LX/00r0;->A0C(II)V

    :try_start_3
    iget-object v8, v0, LX/0RQY;->A04:LX/0Q15;

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x9

    new-instance v1, LX/0vkS;

    invoke-direct {v1, v0, v4}, LX/0vkS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v5}, LX/0BQa;->A1K(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, 0x7f1389bd

    invoke-static {v3, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v53

    const v1, 0x7f1389be

    invoke-static {v3, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v51

    iget-boolean v1, v0, LX/0RQY;->A05:Z

    const/4 v4, 0x0

    if-nez v1, :cond_1

    invoke-virtual/range {v26 .. v26}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v1, LX/0UC1;->A03:LX/0UC1;

    if-eq v5, v1, :cond_1

    iget-object v7, v0, LX/0RQY;->A03:LX/0lvV;

    iget-object v1, v8, LX/06Si;->A01:LX/08lS;

    move-object/from16 v27, v1

    const v5, -0x628fd257

    invoke-static {v1, v5, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v5

    const v1, -0x2021977

    invoke-interface {v5, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v1, 0x72515420

    invoke-interface {v8, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    const v1, -0x309cb577

    invoke-interface {v8, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/0lvV;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    iget-object v7, v7, LX/0lvV;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x3e5

    invoke-static {v1}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v5

    const-class v1, LX/0WZa;

    invoke-static {v7, v1, v5}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WZa;

    iget-object v1, v1, LX/0WZa;->A00:Ljava/util/HashSet;

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    return-object v4

    :cond_2
    iget-object v10, v0, LX/0RQY;->A00:LX/00iC;

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v15

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v13

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v20

    invoke-static/range {v15 .. v16}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v9

    invoke-static {v13, v14}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v8

    invoke-static/range {v15 .. v16}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v7

    invoke-static/range {v20 .. v21}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v5

    invoke-static {v1, v9, v8, v7, v5}, LX/01Vy;->A0r(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v8

    const/16 v19, 0x5

    new-instance v7, LX/0a0t;

    move/from16 v5, v19

    invoke-direct {v7, v6, v0, v5}, LX/0a0t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v7}, LX/01Vl;->A01(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v5

    invoke-virtual {v10, v5}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v46

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    invoke-static {v11, v1}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v10

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v11

    invoke-static {}, LX/07bM;->A0G()J

    move-result-wide v7

    invoke-static {v11, v12}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v9

    invoke-static {v7, v8}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v8

    invoke-static {v11, v12}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v7

    invoke-static {v13, v14}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v5

    invoke-static {v10, v9, v8, v7, v5}, LX/01Vy;->A0r(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v38

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    invoke-static/range {v27 .. v27}, LX/0222;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v56

    const-string v16, ""

    if-nez v56, :cond_3

    move-object/from16 v56, v16

    :cond_3
    sget-object v33, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v1, v13, v14}, LX/0BQa;->A0Z(LX/00iC;J)LX/00iC;

    move-result-object v28

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/07bM;->A0J()J

    move-result-wide v60

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v15

    invoke-static/range {v20 .. v21}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v8

    invoke-static {v1, v8, v15, v4, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v5

    invoke-static {v5, v11, v12}, LX/0BQa;->A0X(LX/00iC;J)LX/00iC;

    move-result-object v55

    const v59, -0x304020

    move-object/from16 v54, v3

    move/from16 v57, v24

    invoke-static/range {v54 .. v61}, LX/01Zw;->A1M(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IIIJ)LX/00hW;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v5, 0x18

    new-instance v8, LX/0CXf;

    move-object/from16 v3, v26

    invoke-direct {v8, v5, v6, v0, v3}, LX/0CXf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0R5l;

    invoke-direct {v5}, LX/06Tl;-><init>()V

    move/from16 v3, v23

    iput v3, v5, LX/0R5l;->A00:I

    iput-object v8, v5, LX/0R5l;->A01:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/01Wd;

    move-object/from16 v27, v5

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v7

    move/from16 v37, v2

    invoke-direct/range {v27 .. v37}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v3, v17

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    sget-object v28, LX/01Ue;->A09:LX/01Ue;

    invoke-static {v1, v13, v14}, LX/0BQa;->A0Z(LX/00iC;J)LX/00iC;

    move-result-object v23

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v10, v12, 0x1

    if-gez v12, :cond_4

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v3, LX/06Si;

    iget-object v5, v3, LX/06Si;->A01:LX/08lS;

    const v7, 0x19e5f

    move-object/from16 v3, v16

    invoke-static {v5, v3, v7}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v52

    invoke-static {v5}, LX/0252;->A14(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    move-object v7, v3

    :cond_5
    invoke-static/range {v52 .. v52}, LX/0Ojr;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    const/16 v54, 0x6

    new-instance v3, LX/0qfi;

    move-object/from16 v47, v3

    move-object/from16 v48, v6

    move-object/from16 v49, v26

    move-object/from16 v50, v0

    invoke-direct/range {v47 .. v54}, LX/0qfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static/range {v20 .. v21}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v9

    invoke-static {v1, v9, v15, v4, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v9

    if-nez v12, :cond_6

    move-object v8, v4

    :goto_1
    invoke-static {v9, v8}, LX/01Vy;->A0G(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v9

    new-instance v8, LX/0RQI;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v7, v8, LX/0RQI;->A04:Ljava/lang/String;

    iput-object v5, v8, LX/0RQI;->A03:Ljava/lang/Integer;

    move/from16 v5, v25

    iput v5, v8, LX/0RQI;->A00:I

    move/from16 v5, v24

    iput v5, v8, LX/0RQI;->A01:I

    iput-object v3, v8, LX/0RQI;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v9, v8, LX/0RQI;->A02:LX/00iC;

    invoke-static {v8, v11, v10}, LX/0AtB;->A0B(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v12

    goto :goto_0

    :cond_6
    invoke-static/range {v19 .. v19}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v8

    goto :goto_1

    :cond_7
    new-instance v1, LX/01Wd;

    move-object/from16 v22, v1

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v31, v11

    move/from16 v32, v2

    invoke-direct/range {v22 .. v32}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v1, LX/01Fk;

    move-object/from16 v37, v1

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v17

    move/from16 v45, v2

    invoke-direct/range {v37 .. v45}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v45, LX/01Fk;

    move-object/from16 v47, v4

    move-object/from16 v48, v4

    move-object/from16 v49, v4

    move-object/from16 v50, v4

    move-object/from16 v51, v4

    move-object/from16 v52, v0

    move/from16 v53, v2

    invoke-direct/range {v45 .. v53}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v45

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method
