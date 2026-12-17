.class public abstract LX/0DTE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06Tl;LX/0UZa;Ljava/lang/Integer;)LX/01Wd;
    .locals 21

    move-object/from16 v2, p1

    instance-of v0, v2, LX/0TKb;

    const/4 v3, 0x0

    move-object/from16 v4, p2

    if-eqz v0, :cond_7

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v4, v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v4, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v4, v0, :cond_2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v4, v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    check-cast v2, LX/0TKb;

    iget v6, v2, LX/0TKb;->A00:F

    iget v7, v2, LX/0TKb;->A01:F

    iget v10, v2, LX/0TKb;->A03:I

    iget v11, v2, LX/0TKb;->A02:I

    if-nez v1, :cond_5

    const/4 v12, 0x0

    if-eqz v3, :cond_6

    const/4 v13, 0x1

    :goto_0
    const/4 v8, 0x0

    new-instance v5, LX/0Z5U;

    move v9, v8

    invoke-direct/range {v5 .. v13}, LX/0Z5U;-><init>(FFFFIIZZ)V

    :goto_1
    sget-object v3, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v1

    new-instance v0, LX/00iP;

    invoke-direct {v0, v1, v2}, LX/00iP;-><init>(J)V

    const/4 v4, 0x0

    invoke-static {v3, v0}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v14

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v4, v0, v4, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    invoke-static {v5, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v3

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, p0

    if-eqz p0, :cond_4

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    const/4 v12, 0x0

    new-instance v2, LX/01Wd;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v2 .. v12}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/01Wd;

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 p0, v4

    move-object/from16 p1, v1

    move/from16 p2, v12

    invoke-direct/range {v13 .. v23}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v13

    :cond_5
    const/4 v12, 0x1

    if-nez v3, :cond_6

    const/4 v13, 0x0

    goto :goto_0

    :cond_6
    const/4 v8, 0x0

    new-instance v5, LX/0Z5U;

    move v9, v8

    move v13, v12

    invoke-direct/range {v5 .. v13}, LX/0Z5U;-><init>(FFFFIIZZ)V

    goto :goto_1

    :cond_7
    instance-of v0, v2, LX/0E1w;

    if-eqz v0, :cond_f

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v4, v0, :cond_8

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v4, v0, :cond_9

    :cond_8
    const/4 v1, 0x1

    :cond_9
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v4, v0, :cond_a

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v4, v0, :cond_b

    :cond_a
    const/4 v3, 0x1

    :cond_b
    check-cast v2, LX/0E1w;

    iget v6, v2, LX/0E1w;->A01:F

    iget v8, v2, LX/0E1w;->A02:I

    iget v7, v2, LX/0E1w;->A00:F

    if-nez v1, :cond_c

    if-nez v3, :cond_d

    const/4 v9, 0x0

    :goto_2
    new-instance v5, LX/0D7s;

    move v10, v9

    invoke-direct/range {v5 .. v10}, LX/0D7s;-><init>(FFIZZ)V

    goto/16 :goto_1

    :cond_c
    if-eqz v3, :cond_e

    const/4 v9, 0x1

    goto :goto_2

    :cond_d
    const/4 v10, 0x1

    const/4 v9, 0x0

    goto :goto_3

    :cond_e
    const/4 v10, 0x0

    const/4 v9, 0x1

    :goto_3
    new-instance v5, LX/0D7s;

    invoke-direct/range {v5 .. v10}, LX/0D7s;-><init>(FFIZZ)V

    goto/16 :goto_1

    :cond_f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A01(LX/00r0;LX/0E5d;)LX/0UZa;
    .locals 3

    const/4 v1, 0x0

    const v0, -0x1a190d0

    invoke-virtual {p0, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/0D9d;

    invoke-direct {v0, p1, p0, v1}, LX/0D9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E1u;

    iget-object v0, v0, LX/0E1u;->A00:LX/0UZa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/00r0;->A09()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/00r0;->A09()V

    throw v0
.end method

.method public static final A02(LX/03Lt;LX/0UZa;Lkotlin/jvm/functions/Function1;)V
    .locals 13

    const/4 v12, 0x0

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/03Lt;->A00:LX/02or;

    new-instance v4, LX/0DVc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0DVc;->A00:LX/02or;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0DVc;->A02:Ljava/util/List;

    new-instance v0, LX/0Dkx;

    invoke-direct {v0, v1}, LX/0Dkx;-><init>(LX/02or;)V

    iput-object v0, v4, LX/0DVc;->A01:LX/0Dkx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v4, LX/0DVc;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v1, v4, LX/0DVc;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v5, :cond_4

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0caC;

    instance-of v0, v1, LX/0Zl0;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0ZlB;

    if-eqz v0, :cond_3

    check-cast v1, LX/0ZlB;

    iget-object v0, v1, LX/0ZlB;->A00:Ljava/lang/Iterable;

    invoke-static {v0}, LX/09Nn;->A0m(Ljava/lang/Iterable;)I

    move-result v0

    if-ne v0, v5, :cond_4

    :cond_0
    iget-object v0, v4, LX/0DVc;->A02:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0caC;

    instance-of v0, v4, LX/0Zl0;

    if-eqz v0, :cond_1

    check-cast v4, LX/0Zl0;

    iget-object v1, v4, LX/0Zl0;->A00:LX/06Tl;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1, p1, v0}, LX/0DTE;->A00(LX/06Tl;LX/0UZa;Ljava/lang/Integer;)LX/01Wd;

    move-result-object v1

    iget-object v0, v4, LX/0Zl0;->A01:Ljava/lang/Object;

    invoke-virtual {p0, v1, v0}, LX/03Lt;->A01(LX/06Tl;Ljava/lang/Object;)V

    return-void

    :cond_1
    instance-of v0, v4, LX/0ZlB;

    if-eqz v0, :cond_2

    move-object v0, v4

    check-cast v0, LX/0ZlB;

    iget-object v3, v0, LX/0ZlB;->A00:Ljava/lang/Iterable;

    iget-object v2, v0, LX/0ZlB;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xb

    new-instance v0, LX/0D9b;

    invoke-direct {v0, v4, p1, v1}, LX/0D9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v3, v2, v0}, LX/03Lt;->A04(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    return-void

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v11

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v9, v3, 0x1

    if-gez v3, :cond_5

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v6, LX/0caC;

    const/4 v2, 0x0

    if-nez v3, :cond_6

    const/4 v2, 0x1

    :cond_6
    add-int/lit8 v0, v11, -0x1

    const/4 v1, 0x0

    if-ne v3, v0, :cond_7

    const/4 v1, 0x1

    :cond_7
    if-eqz v2, :cond_9

    instance-of v0, v6, LX/0Zl0;

    if-eqz v0, :cond_9

    check-cast v6, LX/0Zl0;

    iget-object v1, v6, LX/0Zl0;->A00:LX/06Tl;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-static {v1, p1, v0}, LX/0DTE;->A00(LX/06Tl;LX/0UZa;Ljava/lang/Integer;)LX/01Wd;

    move-result-object v1

    iget-object v0, v6, LX/0Zl0;->A01:Ljava/lang/Object;

    invoke-virtual {p0, v1, v0}, LX/03Lt;->A01(LX/06Tl;Ljava/lang/Object;)V

    :cond_8
    :goto_2
    move v3, v9

    goto :goto_0

    :cond_9
    if-eqz v1, :cond_a

    instance-of v0, v6, LX/0Zl0;

    if-eqz v0, :cond_a

    check-cast v6, LX/0Zl0;

    iget-object v1, v6, LX/0Zl0;->A00:LX/06Tl;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_a
    if-nez v2, :cond_b

    if-eqz v1, :cond_f

    :cond_b
    instance-of v0, v6, LX/0ZlB;

    if-eqz v0, :cond_f

    move-object v8, v6

    check-cast v8, LX/0ZlB;

    iget-object v7, v8, LX/0ZlB;->A00:Ljava/lang/Iterable;

    const/4 v3, 0x0

    if-eqz v2, :cond_e

    invoke-static {v7}, LX/09Nn;->A0z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7, v5}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    :goto_3
    if-eqz v1, :cond_c

    invoke-static {v7}, LX/09Nn;->A11(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7}, LX/09Nn;->A0m(Ljava/lang/Iterable;)I

    move-result v0

    sub-int/2addr v0, v5

    invoke-static {v7, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    :cond_c
    if-eqz v2, :cond_d

    iget-object v1, v8, LX/0ZlB;->A02:LX/1aXn;

    iget-object v0, v4, LX/0DVc;->A01:LX/0Dkx;

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Tl;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, p1, v0}, LX/0DTE;->A00(LX/06Tl;LX/0UZa;Ljava/lang/Integer;)LX/01Wd;

    move-result-object v1

    iget-object v0, v8, LX/0ZlB;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/03Lt;->A01(LX/06Tl;Ljava/lang/Object;)V

    :cond_d
    iget-object v2, v8, LX/0ZlB;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x9

    new-instance v0, LX/0D9b;

    invoke-direct {v0, v6, p1, v1}, LX/0D9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v7, v2, v0}, LX/03Lt;->A04(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    if-eqz v3, :cond_8

    iget-object v1, v8, LX/0ZlB;->A02:LX/1aXn;

    iget-object v0, v4, LX/0DVc;->A01:LX/0Dkx;

    invoke-interface {v1, v0, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Tl;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, p1, v0}, LX/0DTE;->A00(LX/06Tl;LX/0UZa;Ljava/lang/Integer;)LX/01Wd;

    move-result-object v1

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/03Lt;->A01(LX/06Tl;Ljava/lang/Object;)V

    goto :goto_2

    :cond_e
    move-object v2, v12

    goto :goto_3

    :cond_f
    instance-of v0, v6, LX/0Zl0;

    if-eqz v0, :cond_10

    check-cast v6, LX/0Zl0;

    iget-object v1, v6, LX/0Zl0;->A00:LX/06Tl;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, p1, v0}, LX/0DTE;->A00(LX/06Tl;LX/0UZa;Ljava/lang/Integer;)LX/01Wd;

    move-result-object v1

    iget-object v0, v6, LX/0Zl0;->A01:Ljava/lang/Object;

    invoke-virtual {p0, v1, v0}, LX/03Lt;->A01(LX/06Tl;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_10
    instance-of v0, v6, LX/0ZlB;

    if-eqz v0, :cond_11

    const-string v0, "null cannot be cast to non-null type com.meta.foa.cds.widgets.section.CdsSectionScope.SectionCall.Children<kotlin.Any?>"

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v6

    check-cast v0, LX/0ZlB;

    iget-object v3, v0, LX/0ZlB;->A00:Ljava/lang/Iterable;

    iget-object v2, v0, LX/0ZlB;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xa

    new-instance v0, LX/0D9b;

    invoke-direct {v0, v6, p1, v1}, LX/0D9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v3, v2, v0}, LX/03Lt;->A04(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    goto/16 :goto_2

    :cond_11
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_12
    return-void
.end method
