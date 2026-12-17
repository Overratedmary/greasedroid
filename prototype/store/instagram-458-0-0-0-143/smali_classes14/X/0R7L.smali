.class public final LX/0R7L;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/0TYk;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 23

    const/4 v4, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x52c5dc56

    invoke-virtual {v10, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0x104

    invoke-static {v10, v0}, LX/0BRI;->A0U(LX/00r0;I)LX/00iI;

    move-result-object v18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x52c5dc55

    invoke-virtual {v10, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v0, 0x8a4

    invoke-static {v10, v0}, LX/0BRI;->A0P(LX/00r0;I)LX/01Gj;

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0R7L;->A01:LX/0TYk;

    iget-object v3, v0, LX/0TYk;->A00:LX/0cac;

    const v0, -0x52c5dc54

    invoke-virtual {v10, v0, v4}, LX/00r0;->A0C(II)V

    const/4 v15, 0x1

    :try_start_2
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0E8v;

    invoke-direct {v0, v1, v3, v9, v10}, LX/0E8v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v0, v2}, LX/0BRE;->A18(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    instance-of v1, v3, LX/0Zyc;

    xor-int/lit8 v22, v1, 0x1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual/range {v18 .. v18}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v5, "suggestion_transition_key"

    invoke-static {v5, v2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v3, 0x0

    if-lez v0, :cond_0

    invoke-static/range {v18 .. v18}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    rem-int/2addr v2, v0

    invoke-static {v5, v2}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    :goto_0
    const v2, -0x52c5dc53

    invoke-virtual {v10, v2, v4}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_0
    move-object v5, v3

    goto :goto_0

    :goto_1
    :try_start_3
    filled-new-array {v6, v5}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/00cj;->A05([Ljava/lang/String;)LX/01bW;

    move-result-object v8

    invoke-static {v8}, LX/0BRE;->A07(LX/01bW;)F

    move-result v12

    invoke-virtual {v8, v12}, LX/01bW;->A02(F)V

    new-instance v5, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v5}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    const/16 v2, 0x2ee

    invoke-static {v5, v10, v8, v2}, LX/0BSD;->A0x(Landroid/view/animation/Interpolator;LX/00r0;LX/06Ub;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v10}, LX/00r0;->A09()V

    const v2, -0x52c5dc52

    invoke-virtual {v10, v2, v4}, LX/00r0;->A0C(II)V

    :try_start_4
    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v8, 0x2

    filled-new-array {v5, v2}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v2, LX/0led;

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    move-object/from16 v19, v13

    move/from16 v20, v0

    move/from16 v21, v8

    invoke-direct/range {v16 .. v22}, LX/0led;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-static {v10, v2, v5}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v10}, LX/00r0;->A09()V

    iget-object v2, v9, LX/0R7L;->A00:LX/00iC;

    invoke-static {v2}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v11

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v11, v3, v5, v3, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v14

    const/16 v11, 0x43

    new-instance v5, LX/0T5e;

    invoke-direct {v5, v13, v11}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v5, v12, v12}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v12

    sget-object v17, LX/01Uf;->A03:LX/01Uf;

    sget-object v16, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static/range {v18 .. v18}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v11

    if-nez v1, :cond_2

    if-ltz v11, :cond_1

    sub-int/2addr v0, v15

    if-gt v11, v0, :cond_1

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TXA;

    if-eqz v2, :cond_1

    iget-object v7, v2, LX/0TXA;->A01:Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    if-eqz v7, :cond_1

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    iget-object v0, v10, LX/00r0;->A0G:LX/02or;

    invoke-static {v0, v1, v6}, LX/01Ui;->A01(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v6

    iget v1, v2, LX/0WhX;->A00:I

    iget-object v0, v9, LX/0R7L;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0RDo;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v7, v2, LX/0RDo;->A02:Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    iput v1, v2, LX/0RDo;->A00:I

    iput-object v0, v2, LX/0RDo;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v6, v2, LX/0RDo;->A01:LX/00iC;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v11, LX/01Fk;

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v18, v5

    move/from16 v19, v4

    move-object v13, v3

    invoke-direct/range {v11 .. v19}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v11

    :cond_2
    sget-object v1, LX/00iC;->A02:LX/01Fd;

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v1, v0, v2}, LX/0BSD;->A0P(LX/00iC;FF)LX/00iC;

    move-result-object v1

    sget-object v0, LX/0a2S;->A00:LX/0a2S;

    new-instance v2, LX/0RkT;

    invoke-direct {v2, v1, v0, v4}, LX/0RkT;-><init>(LX/00iC;LX/0caj;Z)V

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, LX/00r0;->A09()V

    throw v0
.end method
