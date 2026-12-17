.class public final LX/0igy;
.super LX/018r;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public A00:F

.field public A01:Z

.field public A02:Z

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0igy;->$t:I

    iput-object p1, p0, LX/0igy;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0igy;->$t:I

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p3}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    check-cast p4, LX/0NAF;

    iget-object v2, p0, LX/0igy;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    new-instance v1, LX/0igy;

    invoke-direct {v1, v2, p4, v0}, LX/0igy;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-boolean v5, v1, LX/0igy;->A01:Z

    iput-boolean v4, v1, LX/0igy;->A02:Z

    iput v3, v1, LX/0igy;->A00:F

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0igy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v1, p0

    iget v0, v1, LX/0igy;->$t:I

    iget-boolean v9, v1, LX/0igy;->A01:Z

    iget-boolean v13, v1, LX/0igy;->A02:Z

    if-eqz v0, :cond_2

    iget v14, v1, LX/0igy;->A00:F

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0igy;->A03:Ljava/lang/Object;

    check-cast v6, LX/0ecG;

    const/4 v5, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v5, v4}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v35

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float v39, v2, v14

    invoke-virtual/range {v35 .. v35}, LX/07RE;->DU0()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    mul-float/2addr v1, v2

    invoke-virtual/range {v35 .. v35}, LX/07RE;->Boa()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    mul-float/2addr v0, v2

    invoke-static {v1, v0}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v36

    if-nez v9, :cond_0

    const/16 v40, 0x0

    if-eqz v13, :cond_1

    :cond_0
    const/16 v40, 0x1

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v3, v6, LX/0ecG;->A00:Landroid/content/Context;

    const v0, 0x7f131c94

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/4 v0, 0x0

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v2, v5, v5, v8, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v17

    const/16 v25, 0x1fc

    const/4 v15, 0x0

    new-instance v1, LX/0l27;

    move-object/from16 v16, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move/from16 v22, v5

    move/from16 v23, v15

    move/from16 v24, v15

    move/from16 v26, v15

    invoke-direct/range {v16 .. v26}, LX/0l27;-><init>(LX/067b;LX/04nN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FIIIZ)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/16 v1, 0x8

    new-instance v9, LX/0ovS;

    invoke-direct {v9, v6, v1}, LX/0ovS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v5, v5, v8, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v11

    const v8, 0x7f131c97

    const/4 v12, 0x1

    new-instance v1, LX/0UT1;

    invoke-direct {v1, v11, v10, v9, v8}, LX/0UT1;-><init>(LX/067b;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/16 v1, 0x9

    new-instance v9, LX/0ovS;

    invoke-direct {v9, v6, v1}, LX/0ovS;-><init>(Ljava/lang/Object;I)V

    const v8, 0x7f131c96

    new-instance v1, LX/0UT1;

    invoke-direct {v1, v2, v10, v9, v8}, LX/0UT1;-><init>(LX/067b;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0UTJ;

    invoke-direct {v1, v2, v4}, LX/0UTJ;-><init>(LX/067b;F)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f136905

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/16 v1, 0x2e

    new-instance v9, LX/0iuP;

    invoke-direct {v9, v6, v1}, LX/0iuP;-><init>(Ljava/lang/Object;I)V

    const v8, 0x7f0802f6

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v2, v10, v9, v1, v8}, LX/0UTB;->A00(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FI)LX/0UTB;

    move-result-object v8

    iput-object v0, v8, LX/0UTB;->A03:LX/04rF;

    iput-boolean v12, v8, LX/0UTB;->A06:Z

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v2, v5, v5, v5, v8}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v8

    invoke-static {v7}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v9

    new-instance v7, LX/0UQx;

    invoke-direct {v7, v8, v0, v9}, LX/0UQx;-><init>(LX/067b;Ljava/lang/String;LX/02bQ;)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v19, LX/0xun;->A01:Ljava/lang/Float;

    iget-object v8, v6, LX/0ecG;->A03:Lkotlin/jvm/functions/Function1;

    const v6, 0x7f131c95

    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    invoke-static {v14}, LX/0fbI;->A01(F)Ljava/lang/String;

    move-result-object v23

    const v7, 0x7f1384d0

    invoke-static {v14}, LX/0fbI;->A01(F)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, LX/0fbI;->A01(F)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, LX/0fbI;->A01(F)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v6, v5, v4, v7}, LX/0C5H;->A0d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v24

    new-array v4, v15, [F

    const-string v26, "auto_ducking_volume"

    new-instance v3, LX/0URZ;

    move-object/from16 v21, v0

    move-object/from16 v25, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v8

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v37, v4

    move/from16 v38, v14

    move/from16 v41, v12

    move/from16 v42, v40

    move/from16 v43, v15

    move/from16 v44, v15

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v44}, LX/0URZ;-><init>(LX/067b;LX/0xvo;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/05dx;LX/05dx;[FFFZZZZZ)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v6, "auto_ducking"

    new-instance v2, LX/0URO;

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v7, v0

    move v8, v15

    move v9, v12

    invoke-direct/range {v2 .. v9}, LX/0URO;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    invoke-static {v2, v1}, LX/0bWo;->A00(Ljava/lang/Object;LX/02bQ;)LX/0Nhd;

    move-result-object v8

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v1, LX/0UTO;

    move-object v2, v0

    move-object v6, v0

    move v9, v15

    move v10, v15

    move v11, v15

    move v13, v15

    move v14, v15

    invoke-direct/range {v1 .. v15}, LX/0UTO;-><init>(LX/0jir;LX/0UT1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZZZZZ)V

    return-object v1

    :cond_2
    iget v5, v1, LX/0igy;->A00:F

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0igy;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ecR;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_6

    const/high16 v5, 0x3e800000    # 0.25f

    :cond_3
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3, v4}, LX/019l;->A0J(Ljava/lang/Comparable;LX/05dx;)Ljava/lang/Comparable;

    move-result-object v3

    :goto_0
    invoke-static {v3}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v35

    const/high16 v12, 0x42c80000    # 100.0f

    mul-float v36, v35, v12

    invoke-static/range {v36 .. v36}, LX/03if;->A01(F)I

    const/4 v11, 0x0

    const/16 v38, 0x1

    if-nez v9, :cond_4

    const/16 v37, 0x0

    if-eqz v13, :cond_5

    :cond_4
    const/16 v37, 0x1

    :cond_5
    sget-object v14, LX/067b;->A00:LX/04fZ;

    const/4 v15, 0x0

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v14, v1, v1, v1, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v10

    iget-object v3, v0, LX/0ecR;->A00:Landroid/content/Context;

    const v4, 0x7f131c94

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v14, v1, v1, v4, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v17

    const/16 v25, 0x1fc

    new-instance v5, LX/0l27;

    move-object/from16 v16, v5

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move/from16 v22, v1

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v26, v11

    invoke-direct/range {v16 .. v26}, LX/0l27;-><init>(LX/067b;LX/04nN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FIIIZ)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v8, 0x6

    new-instance v6, LX/0ovS;

    invoke-direct {v6, v0, v8}, LX/0ovS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v1, v1, v4, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v8

    const v4, 0x7f131c97

    new-instance v9, LX/0UT1;

    invoke-direct {v9, v8, v7, v6, v4}, LX/0UT1;-><init>(LX/067b;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v4, 0x7

    new-instance v7, LX/0ovS;

    invoke-direct {v7, v0, v4}, LX/0ovS;-><init>(Ljava/lang/Object;I)V

    const v6, 0x7f131c96

    new-instance v4, LX/0UT1;

    invoke-direct {v4, v14, v8, v7, v6}, LX/0UT1;-><init>(LX/067b;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;I)V

    new-instance v6, LX/0UTJ;

    invoke-direct {v6, v14, v2}, LX/0UTJ;-><init>(LX/067b;F)V

    filled-new-array {v5, v9, v4, v6}, [LX/0WIR;

    move-result-object v4

    invoke-static {v4}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v4

    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v5

    new-instance v4, LX/0UQx;

    invoke-direct {v4, v10, v15, v5}, LX/0UQx;-><init>(LX/067b;Ljava/lang/String;LX/02bQ;)V

    invoke-static {v1, v2}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v32

    sget-object v16, LX/0xun;->A01:Ljava/lang/Float;

    mul-float v6, v1, v12

    mul-float v5, v2, v12

    invoke-static {v6, v5}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v33

    const v5, 0x7f131c95

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    invoke-static/range {v35 .. v35}, LX/0fbI;->A01(F)Ljava/lang/String;

    move-result-object v20

    const v6, 0x7f1384d0

    invoke-static/range {v35 .. v35}, LX/0fbI;->A01(F)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/0fbI;->A01(F)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0fbI;->A01(F)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v5, v1, v2, v6}, LX/0C5H;->A0d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v21

    const/16 v2, 0xa0

    new-instance v1, LX/0SRR;

    invoke-direct {v1, v2}, LX/0SRR;-><init>(I)V

    const/16 v2, 0xe8

    invoke-static {v0, v2}, LX/0C3a;->A02(Ljava/lang/Object;I)LX/0C3a;

    move-result-object v27

    const-string v23, "consolidated_auto_ducking_volume"

    new-array v0, v11, [F

    new-instance v13, LX/0URZ;

    move-object/from16 v17, v15

    move-object/from16 v22, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v28, v1

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v34, v0

    move/from16 v39, v37

    move/from16 v40, v11

    move/from16 v41, v11

    invoke-direct/range {v13 .. v41}, LX/0URZ;-><init>(LX/067b;LX/0xvo;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/05dx;LX/05dx;[FFFZZZZZ)V

    filled-new-array {v4, v13}, [LX/0URa;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    new-instance v1, LX/0bWo;

    invoke-direct {v1, v0}, LX/0bWo;-><init>(LX/02bQ;)V

    return-object v1

    :cond_6
    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpg-float v3, v5, v3

    if-nez v3, :cond_7

    invoke-virtual {v4}, LX/07RE;->Boa()Ljava/lang/Comparable;

    move-result-object v3

    goto/16 :goto_0

    :cond_7
    const/high16 v3, -0x800000    # Float.NEGATIVE_INFINITY

    cmpg-float v3, v5, v3

    if-nez v3, :cond_3

    invoke-virtual {v4}, LX/07RE;->DU0()Ljava/lang/Comparable;

    move-result-object v3

    goto/16 :goto_0
.end method
