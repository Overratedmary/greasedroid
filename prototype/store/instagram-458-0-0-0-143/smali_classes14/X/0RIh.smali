.class public final LX/0RIh;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/0W5u;

.field public A02:LX/0XoY;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 32

    const/4 v9, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x2b0cabb1

    invoke-virtual {v11, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v12, p0

    iget-object v10, v12, LX/0RIh;->A02:LX/0XoY;

    iget-object v0, v10, LX/0XoY;->A08:Ljava/util/List;

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0C6q;

    invoke-direct {v0, v12, v1}, LX/0C6q;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0, v2}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v11}, LX/00r0;->A09()V

    const v0, 0x2b0cabb2

    invoke-virtual {v11, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_1
    const-string v8, "suggestions-appear-disappear-transition"

    sget-object v0, LX/00cj;->A04:LX/01Uh;

    invoke-static {v0, v8}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v2

    invoke-static {v2}, LX/0BRE;->A07(LX/01bW;)F

    move-result v14

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    const/16 v0, 0xfa

    invoke-static {v1, v11, v2, v0}, LX/0BSD;->A0x(Landroid/view/animation/Interpolator;LX/00r0;LX/06Ub;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v11}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v2

    invoke-static {v2}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v3

    const/16 v0, 0xa4

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v9}, LX/01VA;->A0Z(LX/00iC;Z)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0BQD;->A0u()LX/00iP;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v6

    sget-object v21, LX/01Ue;->A05:LX/01Ue;

    sget-object v22, LX/01Uf;->A03:LX/01Uf;

    iget-object v0, v12, LX/0RIh;->A00:LX/00iC;

    move-object/from16 v17, v0

    if-nez v0, :cond_0

    move-object/from16 v17, v2

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    const/16 v0, 0xc

    new-instance v4, LX/0eUl;

    invoke-direct {v4, v12, v11, v0}, LX/0eUl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v13, v12, LX/0RIh;->A03:Lkotlin/jvm/functions/Function1;

    iget-boolean v3, v12, LX/0RIh;->A04:Z

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v7, v0, v7, v7}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0RyJ;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v10, v1, LX/0RyJ;->A01:LX/0XoY;

    iput-object v4, v1, LX/0RyJ;->A03:LX/1aXn;

    iput-object v13, v1, LX/0RyJ;->A02:Lkotlin/jvm/functions/Function1;

    iput-boolean v3, v1, LX/0RyJ;->A04:Z

    iput-object v0, v1, LX/0RyJ;->A00:LX/00iC;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0ULe;->A12:LX/0ULe;

    invoke-static {v11, v0}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v1

    iget-object v0, v10, LX/0XoY;->A07:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v4, v10, LX/0XoY;->A05:LX/0ULk;

    if-eqz v3, :cond_2

    if-eqz v1, :cond_1

    iget-boolean v0, v10, LX/0XoY;->A0I:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x12

    new-instance v3, LX/0qju;

    invoke-direct {v3, v12, v0}, LX/0qju;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {v1, v0}, LX/0BQD;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v7, v7, v0, v7}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0BRI;->A0i(LX/00iC;)LX/00iC;

    move-result-object v1

    new-instance v0, LX/0R7M;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v3, v0, LX/0R7M;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v13, v0, LX/0R7M;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/0R7M;->A00:LX/00iC;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    new-instance v16, LX/01Fk;

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v23, v5

    move/from16 v24, v9

    invoke-direct/range {v16 .. v24}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v16

    :cond_2
    iget-object v1, v10, LX/0XoY;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    new-instance v1, LX/0RfL;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v6, v1, LX/0RfL;->A00:LX/00iC;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    if-eqz v4, :cond_a

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v10, LX/0XoY;->A09:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-boolean v0, v10, LX/0XoY;->A0J:Z

    if-eqz v0, :cond_5

    invoke-static/range {v19 .. v19}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VeY;

    iget-object v0, v0, LX/0VeY;->A01:LX/0ULk;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {v1, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    :cond_5
    const/4 v2, 0x0

    :cond_6
    iget-boolean v0, v10, LX/0XoY;->A0L:Z

    if-eqz v0, :cond_8

    invoke-static/range {v19 .. v19}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VeY;

    iget-object v0, v0, LX/0VeY;->A01:LX/0ULk;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-interface {v1, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    :cond_8
    const/4 v1, 0x0

    :cond_9
    iget-boolean v0, v10, LX/0XoY;->A0C:Z

    xor-int/lit8 v16, v0, 0x1

    iget-object v10, v10, LX/0XoY;->A01:LX/0caN;

    sget-object v0, LX/0Zof;->A00:LX/0Zof;

    invoke-static {v10, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v15, v0, 0x1

    iget-object v0, v11, LX/00r0;->A0G:LX/02or;

    invoke-static {v0, v6, v8}, LX/01Ui;->A01(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v14

    sget-wide v10, LX/0SMD;->A0J:J

    const/16 v0, 0x10

    new-instance v11, LX/0qtk;

    invoke-direct {v11, v12, v0}, LX/0qtk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v10, LX/0C2e;

    invoke-direct {v10, v12, v0}, LX/0C2e;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v8, LX/0E6a;

    invoke-direct {v8, v12, v0}, LX/0E6a;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    new-instance v6, LX/0E6a;

    invoke-direct {v6, v12, v0}, LX/0E6a;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SMD;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    move-object/from16 v12, v19

    iput-object v12, v0, LX/0SMD;->A04:Ljava/util/List;

    move-object/from16 v12, v18

    iput-object v12, v0, LX/0SMD;->A02:Ljava/lang/String;

    iput-object v4, v0, LX/0SMD;->A01:LX/0ULk;

    iput-object v3, v0, LX/0SMD;->A03:Ljava/util/List;

    iput-object v11, v0, LX/0SMD;->A09:LX/01yc;

    iput-object v10, v0, LX/0SMD;->A08:Lkotlin/jvm/functions/Function3;

    iput-boolean v2, v0, LX/0SMD;->A0C:Z

    iput-object v8, v0, LX/0SMD;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean v1, v0, LX/0SMD;->A0D:Z

    iput-object v6, v0, LX/0SMD;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v13, v0, LX/0SMD;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v14, v0, LX/0SMD;->A00:LX/00iC;

    move/from16 v1, v16

    iput-boolean v1, v0, LX/0SMD;->A0A:Z

    iput-boolean v15, v0, LX/0SMD;->A0B:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v30

    new-instance v0, LX/00k4;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    new-instance v0, LX/01Fk;

    move-object/from16 v23, v0

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move/from16 v31, v9

    invoke-direct/range {v23 .. v31}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, LX/00r0;->A09()V

    throw v0
.end method
