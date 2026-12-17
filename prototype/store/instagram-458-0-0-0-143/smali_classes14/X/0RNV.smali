.class public final LX/0RNV;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0XlG;

.field public A01:Ljava/lang/Float;

.field public A02:Ljava/util/List;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/0wA1;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 58

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x5cdc6c8f

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v34

    invoke-virtual {v0, v1, v4}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v2, 0x27

    new-instance v1, LX/0D3u;

    move-object/from16 v7, p0

    invoke-direct {v1, v7, v2}, LX/0D3u;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0AtB;->A1B(LX/00r0;LX/1aXn;)LX/1aXn;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v14, v7, LX/0RNV;->A02:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v13

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v14}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v10, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v11, v10, 0x1

    if-gez v10, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v9, LX/0uON;

    iget-object v3, v9, LX/0uON;->A00:LX/0dA5;

    instance-of v2, v3, LX/0vfU;

    if-eqz v2, :cond_1

    check-cast v3, LX/0vfU;

    iget-object v6, v3, LX/0vfU;->A07:Ljava/lang/String;

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, ""

    new-instance v9, LX/0VMe;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0VMe;->A01:Ljava/lang/String;

    iput v10, v9, LX/0VMe;->A00:I

    :goto_1
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v10, v11

    goto :goto_0

    :cond_2
    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-static {v2}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v3

    add-int/lit8 v2, v3, 0x1

    invoke-static {v6, v5, v2}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    new-instance v9, LX/0VMe;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0VMe;->A01:Ljava/lang/String;

    iput v3, v9, LX/0VMe;->A00:I

    goto :goto_1

    :cond_3
    iget-object v2, v7, LX/0RNV;->A01:Ljava/lang/Float;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_2
    invoke-static {v2}, LX/0821;->A0M(F)J

    move-result-wide v9

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v2}, LX/07bM;->A0M(F)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v5, v6, v2}, LX/01Vy;->A0e(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v50

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v16

    new-instance v15, LX/0aYx;

    invoke-direct {v15, v8}, LX/0aYx;-><init>(LX/1aXn;)V

    invoke-static {v9, v10}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static {v0, v3, v2, v3, v3}, LX/0Djy;->A00(LX/0E9r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/0Djz;

    move-result-object v19

    sget-object v6, LX/0ULi;->A15:LX/0ULi;

    invoke-static {v0, v6}, LX/0Xry;->A0I(LX/0E9r;LX/0ULi;)LX/00iP;

    move-result-object v2

    invoke-static {v5, v2}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v5

    invoke-static {v0, v6}, LX/0Xry;->A03(LX/0E9r;LX/0ULi;)F

    move-result v2

    neg-float v2, v2

    invoke-static {v2}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v2

    invoke-static {v5, v2}, LX/01Vy;->A0F(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v22

    invoke-static {}, LX/0AtB;->A0w()Ljava/lang/Integer;

    move-result-object v39

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v8

    sget-object v18, LX/03NB;->A00:LX/06Oi;

    iget-object v6, v0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v6, LX/02or;->A03:LX/00j9;

    iget-object v0, v0, LX/00j9;->A01:LX/00IS;

    iget-object v12, v0, LX/00IS;->A05:LX/06yF;

    iget-boolean v11, v0, LX/00IS;->A0Q:Z

    iget-boolean v10, v0, LX/00IS;->A0k:Z

    sget-object v41, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v6}, LX/0821;->A0o(LX/02or;)LX/03Lt;

    move-result-object v5

    const/16 v0, 0x26

    new-instance v2, LX/0D3u;

    invoke-direct {v2, v1, v0}, LX/0D3u;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    new-instance v0, LX/1Oqd;

    invoke-direct {v0, v7, v13, v1}, LX/1Oqd;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v5, v14, v2, v0}, LX/03Lt;->A05(Ljava/lang/Iterable;LX/1aXn;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v6, v8, v9}, LX/0821;->A07(LX/02or;J)I

    move-result v0

    invoke-static {v6, v12, v0, v11, v10}, LX/0Dl2;->A08(LX/02or;LX/06yF;IZZ)LX/03MO;

    move-result-object v25

    iget-object v0, v5, LX/03Lt;->A01:LX/03ME;

    const/16 v47, 0x1

    new-instance v1, LX/03MW;

    move-object/from16 v21, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v15

    move-object/from16 v26, v0

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v35, v34

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move-object/from16 v40, v3

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v45, v3

    move-object/from16 v46, v3

    move/from16 v48, v47

    move/from16 v49, v4

    move-object/from16 v17, v1

    move-object/from16 v20, v3

    invoke-direct/range {v17 .. v49}, LX/03MW;-><init>(LX/06Oi;LX/06Ok;LX/0Sa4;LX/06Om;LX/00iC;LX/03TP;LX/03TQ;LX/0Im0;LX/03ME;LX/03IX;LX/074r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;LX/01yd;ZZZ)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v49, LX/01Fk;

    move-object/from16 v51, v3

    move-object/from16 v52, v3

    move-object/from16 v53, v3

    move-object/from16 v54, v3

    move-object/from16 v55, v3

    move-object/from16 v56, v0

    move/from16 v57, v4

    invoke-direct/range {v49 .. v57}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v49

    :cond_4
    sget-object v2, LX/0ULi;->A0x:LX/0ULi;

    invoke-static {v0, v2}, LX/0Xry;->A03(LX/0E9r;LX/0ULi;)F

    move-result v2

    goto/16 :goto_2

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
