.class public final LX/0SBQ;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/00iC;

.field public A02:LX/0ULg;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z


# direct methods
.method public static final A00(LX/00r0;LX/0ULg;)I
    .locals 3

    invoke-static {p0, p1}, LX/0Xry;->A0E(LX/0E9r;LX/0ULg;)LX/0E1X;

    move-result-object v2

    iget-object v1, v2, LX/0E1X;->A02:LX/0cA8;

    instance-of v0, v1, LX/12bz;

    if-eqz v0, :cond_0

    check-cast v1, LX/12bz;

    iget v1, v1, LX/12bz;->A00:F

    :goto_0
    invoke-static {v1}, LX/07bM;->A0L(F)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    return v0

    :cond_0
    instance-of v0, v1, LX/0E1a;

    if-eqz v0, :cond_1

    check-cast v1, LX/0E1a;

    iget v0, v1, LX/0E1a;->A00:F

    iget v1, v2, LX/0E1X;->A00:F

    mul-float/2addr v1, v0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 33

    const/4 v0, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x7694fcd

    invoke-virtual {v6, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v1, 0xef

    invoke-static {v6, v1}, LX/0BRI;->A0U(LX/00r0;I)LX/00iI;

    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x7694fce

    invoke-virtual {v6, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v1, 0xf0

    invoke-static {v6, v1}, LX/0BRI;->A0U(LX/00r0;I)LX/00iI;

    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, 0x7694fcf

    invoke-virtual {v6, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v1, 0x84c

    invoke-static {v6, v1}, LX/0BRI;->A0P(LX/00r0;I)LX/01Gj;

    move-result-object v21
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, 0x7694fd0

    invoke-virtual {v6, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v1, 0x1d5

    invoke-static {v6, v1}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, 0x7694fd1

    invoke-virtual {v6, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v1, 0xb2

    invoke-static {v6, v1}, LX/0BRI;->A0S(LX/00r0;I)LX/00iI;

    move-result-object v23
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v1, 0x7694fd2

    invoke-virtual {v6, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_5
    const/16 v2, 0x60

    new-instance v1, LX/0SUW;

    move-object/from16 v3, p0

    invoke-direct {v1, v3, v2}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v26
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v1, 0x7694fd3

    invoke-virtual {v6, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_6
    const/16 v1, 0x84b

    invoke-static {v6, v1}, LX/0BRI;->A0P(LX/00r0;I)LX/01Gj;

    move-result-object v22
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v1, 0x7694fd4

    invoke-virtual {v6, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_7
    const/16 v1, 0x84a

    invoke-static {v6, v1}, LX/0BRI;->A0P(LX/00r0;I)LX/01Gj;

    move-result-object v25
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    iget v8, v3, LX/0SBQ;->A00:I

    iget-object v4, v3, LX/0SBQ;->A02:LX/0ULg;

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v6, v4}, LX/0SBQ;->A00(LX/00r0;LX/0ULg;)I

    move-result v1

    invoke-static {}, LX/07bM;->A0G()J

    move-result-wide v10

    invoke-virtual {v6, v10, v11}, LX/00r0;->Hr0(J)I

    move-result v5

    int-to-float v2, v8

    int-to-float v1, v1

    mul-float/2addr v2, v1

    mul-int/lit8 v1, v5, 0x2

    int-to-float v1, v1

    add-float/2addr v2, v1

    invoke-static {v6, v4}, LX/0SBQ;->A00(LX/00r0;LX/0ULg;)I

    move-result v13

    invoke-virtual {v6, v10, v11}, LX/00r0;->Hr0(J)I

    move-result v1

    mul-int/lit8 v12, v1, 0x2

    const v1, 0x7694fd5

    invoke-virtual {v6, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_8
    new-array v5, v0, [Ljava/lang/Object;

    const/16 v4, 0xb

    new-instance v1, LX/0ivM;

    invoke-direct {v1, v6, v4}, LX/0ivM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/GradientDrawable;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-static {v6, v9}, LX/0BRI;->A1X(LX/00r0;LX/00iI;)Z

    move-result v1

    iget-boolean v7, v3, LX/0SBQ;->A05:Z

    if-eqz v1, :cond_1

    if-eqz v7, :cond_0

    iget-object v1, v3, LX/0SBQ;->A03:Ljava/lang/String;

    const/4 v7, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    const v1, 0x7694fd6

    invoke-virtual {v6, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_9
    iget-object v1, v3, LX/0SBQ;->A03:Ljava/lang/String;

    const/4 v15, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v18, 0xa

    new-instance v1, LX/0C5X;

    move-object/from16 v19, v16

    move-object/from16 v20, v9

    move-object/from16 v24, v3

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v24}, LX/0C5X;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v1, v4}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    if-eqz v7, :cond_4

    invoke-static/range {v16 .. v16}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v1

    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_0
    invoke-static {v14}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v4

    if-eq v1, v4, :cond_2

    invoke-static {v14, v1}, LX/01J3;->A0c(LX/00iI;I)V

    :cond_2
    const/4 v4, 0x0

    if-lez v1, :cond_3

    int-to-float v8, v1

    int-to-float v1, v13

    mul-float/2addr v8, v1

    int-to-float v1, v12

    add-float/2addr v8, v1

    :goto_1
    invoke-static {v7}, LX/0BRE;->A01(I)F

    move-result v28

    const v1, -0x1a3f55de

    invoke-virtual {v6, v1, v0}, LX/00r0;->A0C(II)V

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :goto_2
    :try_start_a
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v29, 0x5

    new-instance v1, LX/0S6k;

    move-object/from16 v24, v1

    move-object/from16 v27, v3

    invoke-direct/range {v24 .. v29}, LX/0S6k;-><init>(LX/01Gj;LX/00iI;LX/0SBQ;FI)V

    invoke-static {v6, v1, v7}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v1, -0x1a3f55dd

    invoke-virtual {v6, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_b
    invoke-virtual {v14}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v32, 0x6

    new-instance v1, LX/0S6k;

    move-object/from16 v27, v1

    move-object/from16 v28, v22

    move-object/from16 v29, v23

    move-object/from16 v30, v3

    move/from16 v31, v8

    invoke-direct/range {v27 .. v32}, LX/0S6k;-><init>(LX/01Gj;LX/00iI;LX/0SBQ;FI)V

    invoke-static {v6, v1, v7}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    invoke-static/range {v23 .. v23}, LX/0BRE;->A06(LX/00iI;)F

    move-result v1

    cmpl-float v1, v1, v4

    const/4 v7, 0x0

    if-lez v1, :cond_5

    move v7, v2

    :cond_5
    invoke-static/range {v23 .. v23}, LX/0BRE;->A06(LX/00iI;)F

    move-result v1

    cmpl-float v1, v1, v4

    if-lez v1, :cond_6

    invoke-static/range {v26 .. v26}, LX/0BRE;->A06(LX/00iI;)F

    move-result v4

    :cond_6
    sget-object v12, LX/01Ue;->A07:LX/01Ue;

    sget-object v22, LX/01Uf;->A05:LX/01Uf;

    iget-object v6, v3, LX/0SBQ;->A01:LX/00iC;

    float-to-int v1, v7

    int-to-long v1, v1

    const-wide/high16 v8, 0x7ff9000000000000L

    or-long/2addr v1, v8

    invoke-static {v6, v1, v2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    invoke-static/range {v23 .. v23}, LX/0BRE;->A06(LX/00iI;)F

    move-result v1

    float-to-int v1, v1

    int-to-long v1, v1

    or-long/2addr v1, v8

    invoke-static {v7, v1, v2}, LX/0BQD;->A0e(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v1, v4}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v1

    invoke-static {v1, v0}, LX/01VA;->A0X(LX/00iC;Z)LX/00iC;

    move-result-object v1

    invoke-static {v5, v1, v15}, LX/0AtB;->A0W(Landroid/graphics/drawable/Drawable;LX/00iC;Z)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/0BQa;->A0w()LX/00iP;

    move-result-object v2

    invoke-static {v10, v11}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v4, v2, v1}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v3, LX/0SBQ;->A04:Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x2b

    move-object/from16 v1, v16

    invoke-static {v1, v2}, LX/0E3e;->A03(Ljava/lang/Object;I)LX/0E3e;

    move-result-object v1

    invoke-static {v1, v4, v3}, LX/0BRE;->A1U(Ljava/lang/Object;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    new-instance v7, LX/01Fk;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v4

    move v15, v0

    invoke-direct/range {v7 .. v15}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v16, LX/01Fk;

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v12

    move-object/from16 v23, v6

    move/from16 v24, v0

    invoke-direct/range {v16 .. v24}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v16

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/00r0;->A09()V

    throw v0
.end method
