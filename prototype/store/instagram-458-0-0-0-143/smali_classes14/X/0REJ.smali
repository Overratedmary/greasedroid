.class public final LX/0REJ;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Ljava/lang/CharSequence;

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/Long;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 46

    const/4 v0, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x2df56209

    invoke-virtual {v4, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_0
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x15

    new-instance v1, LX/0SUY;

    invoke-direct {v1, v4, v2}, LX/0SUY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1, v3}, LX/0BRI;->A0A(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x2df5620a

    invoke-virtual {v4, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v2, 0x38

    new-instance v1, LX/0SXc;

    move-object/from16 v6, p0

    invoke-direct {v1, v6, v2}, LX/0SXc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, 0x2df5620b

    invoke-virtual {v4, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_2
    iget-object v7, v6, LX/0REJ;->A01:Ljava/lang/Long;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v7, v1}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v2, 0xc

    new-instance v1, LX/0bAi;

    invoke-direct {v1, v3, v6, v2}, LX/0bAi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1, v7}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v1, 0x2df5620c

    invoke-virtual {v4, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v1, 0xbc

    invoke-static {v4, v1}, LX/0BRI;->A0S(LX/00r0;I)LX/00iI;

    move-result-object v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, 0x2df5620d

    invoke-virtual {v4, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v1, 0x8b8

    invoke-static {v4, v1}, LX/0BRI;->A0T(LX/00r0;I)LX/00iI;

    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v1, 0x2df5620e

    invoke-virtual {v4, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_5
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v7, v6, LX/0REJ;->A02:Ljava/lang/Long;

    filled-new-array {v1, v7}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v11, 0x0

    new-instance v1, Lcom/meta/metaai/imagine/video/ui/LoadingComponentWithProgress$render$2;

    move-object v12, v1

    move-object v13, v3

    move-object v15, v8

    move-object/from16 v16, v6

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v17}, Lcom/meta/metaai/imagine/video/ui/LoadingComponentWithProgress$render$2;-><init>(LX/00iI;LX/00iI;LX/00iI;LX/0REJ;LX/0NAF;)V

    invoke-static {v4, v1, v2}, LX/02Jj;->A00(LX/00r0;LX/1aXn;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v1, 0x2df5620f

    invoke-virtual {v4, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_6
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x1f

    new-instance v1, LX/0BZD;

    invoke-direct {v1, v5, v2}, LX/0BZD;-><init>(II)V

    invoke-static {v4, v1, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ShY;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v1, 0x2df56210

    invoke-virtual {v4, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_7
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x7

    new-instance v1, LX/0pln;

    invoke-direct {v1, v4, v2}, LX/0pln;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1, v3}, LX/0E0c;->A02(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-static {v4, v8}, LX/0AtB;->A10(LX/00r0;LX/00iI;)Ljava/lang/Object;

    move-result-object v1

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    if-eqz v1, :cond_3

    invoke-static {v2, v5}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-static {}, LX/07bM;->A0C()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0BQa;->A0f(LX/00iC;J)LX/00iC;

    move-result-object v2

    :goto_0
    sget-object v33, LX/01Ue;->A05:LX/01Ue;

    sget-object v34, LX/01Uf;->A03:LX/01Uf;

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v5, v1}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v38

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v5, v1}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v28

    invoke-static {v9}, LX/0BRE;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v1, 0x0

    if-nez v7, :cond_2

    const/4 v4, 0x0

    :goto_1
    invoke-static {v5}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v10

    if-eqz v7, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    invoke-static {v10, v1}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v10

    invoke-virtual {v8}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    const/16 v1, 0x44

    invoke-static {v1}, LX/07bM;->A0N(I)J

    move-result-wide v1

    new-instance v7, LX/0REG;

    invoke-direct {v7}, LX/06Tl;-><init>()V

    iput v4, v7, LX/0REG;->A00:F

    iput-object v8, v7, LX/0REG;->A03:Ljava/lang/CharSequence;

    iput-wide v1, v7, LX/0REG;->A01:J

    iput-object v10, v7, LX/0REG;->A02:LX/00iC;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v9

    move/from16 v37, v0

    move-object/from16 v27, v1

    invoke-direct/range {v27 .. v37}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v6, LX/0REJ;->A00:Ljava/lang/CharSequence;

    if-eqz v2, :cond_1

    sget-object v18, LX/0ULg;->A0D:LX/0ULg;

    sget-object v17, LX/0ULj;->A2c:LX/0ULj;

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v6

    invoke-static {v6, v7}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v4

    invoke-static {v6, v7}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v5, v4, v1}, LX/01Vy;->A0b(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v13

    sget-object v14, LX/03bL;->A07:LX/03bL;

    sget-object v16, LX/03bM;->A03:LX/03bM;

    sget-object v19, LX/0TnR;->A00:LX/0TnR;

    new-instance v10, LX/0SNo;

    move-object v12, v11

    move-object v15, v11

    move-object/from16 v20, v2

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move/from16 v26, v0

    move/from16 v27, v0

    move/from16 v28, v0

    move/from16 v29, v0

    move/from16 v30, v0

    move/from16 v31, v0

    move/from16 v32, v0

    invoke-direct/range {v10 .. v32}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v37, LX/01Fk;

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v44, v3

    move/from16 v45, v0

    move-object/from16 v42, v33

    move-object/from16 v43, v34

    invoke-direct/range {v37 .. v45}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v37

    :cond_2
    invoke-static {v14}, LX/0BSD;->A01(LX/00iI;)F

    move-result v4

    goto/16 :goto_1

    :cond_3
    sget-object v1, LX/0ULj;->A31:LX/0ULj;

    invoke-static {v4, v5, v1, v11}, LX/0Xry;->A0G(LX/0E9r;LX/00iC;LX/0ULj;Ljava/lang/String;)LX/00iC;

    move-result-object v2

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/00r0;->A09()V

    throw v0
.end method
