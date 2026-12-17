.class public final LX/0RfI;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x8

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput v0, p0, LX/0RfI;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 46

    const/4 v8, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x7c3b3609

    invoke-virtual {v9, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v1, v8, [Ljava/lang/Object;

    const/16 v0, 0x51

    invoke-static {v9, v0}, LX/0E8X;->A01(Ljava/lang/Object;I)LX/0E8X;

    move-result-object v0

    invoke-static {v9, v0, v1}, LX/0BRI;->A0A(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v7, v0}, LX/01Vy;->A0I(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    const/high16 v5, 0x42c80000    # 100.0f

    invoke-static {v0, v5}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v19

    move-object/from16 v0, v19

    invoke-static {v1, v6, v6, v0, v6}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v18

    const v0, -0x7c3b3608

    invoke-virtual {v9, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_1
    new-array v2, v8, [Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v0, LX/0aqu;

    invoke-direct {v0, v9, v1}, LX/0aqu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03Zv;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v9}, LX/00r0;->A09()V

    invoke-static {v7, v5}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v14

    invoke-static {v0, v14, v15}, LX/0BQa;->A0Z(LX/00iC;J)LX/00iC;

    move-result-object v38

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    move-object/from16 v0, p0

    iget v3, v0, LX/0RfI;->A00:I

    const/16 v0, 0x8

    if-lez v3, :cond_1

    if-le v3, v0, :cond_0

    const/16 v3, 0x8

    :cond_0
    :goto_0
    const/4 v2, 0x1

    :goto_1
    invoke-static {v7, v5}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v11

    invoke-static {v0, v11, v12}, LX/0BQa;->A0b(LX/00iC;J)LX/00iC;

    move-result-object v23

    sget-object v28, LX/01Ue;->A06:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v16

    const/16 v0, 0xf

    invoke-static {v9, v0}, LX/0AtB;->A09(LX/00r0;I)I

    move-result v13

    const/16 v0, 0x1c

    invoke-static {v7, v0}, LX/0BRI;->A0q(LX/00iC;I)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v1, v6, v6, v0, v6}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v1, v0, v10, v13}, LX/0BQD;->A1T(LX/00iC;Ljava/util/AbstractCollection;II)V

    invoke-static {v7, v5}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v13

    invoke-static {v14, v15}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {v0}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v0

    invoke-static {v13, v1, v0}, LX/01Vy;->A0U(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v30

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    move-wide/from16 v0, v20

    invoke-virtual {v9, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v1

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v7, v0, v11, v12}, LX/0AtB;->A0Z(LX/00iC;FJ)LX/00iC;

    move-result-object v0

    invoke-static {v0, v14, v15}, LX/0BQa;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v13, v10, v1}, LX/0BQD;->A1T(LX/00iC;Ljava/util/AbstractCollection;II)V

    move-wide/from16 v0, v20

    invoke-virtual {v9, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v12

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v7, v0}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0BQD;->A0V(LX/00iC;)LX/00iC;

    move-result-object v11

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v13, v10, v12}, LX/0BQD;->A1T(LX/00iC;Ljava/util/AbstractCollection;II)V

    new-instance v0, LX/01Fk;

    move-object/from16 v29, v0

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v13

    move/from16 v37, v8

    invoke-direct/range {v29 .. v37}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v22, v1

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v16

    move/from16 v32, v8

    invoke-direct/range {v22 .. v32}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v11, v18

    move-object/from16 v0, v17

    invoke-static {v1, v11, v4, v0}, LX/0BQD;->A1L(LX/06Tl;LX/00iC;LX/03Zv;Ljava/util/AbstractCollection;)V

    if-eq v2, v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_1
    const/16 v3, 0x8

    goto/16 :goto_0

    :cond_2
    new-instance v37, LX/01Fk;

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v0

    move/from16 v45, v8

    invoke-direct/range {v37 .. v45}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v37

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/00r0;->A09()V

    throw v0
.end method
