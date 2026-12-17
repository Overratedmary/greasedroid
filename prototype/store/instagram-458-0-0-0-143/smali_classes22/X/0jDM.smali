.class public abstract LX/0jDM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04dI;LX/04dI;Lkotlin/jvm/functions/Function1;I)Z
    .locals 12

    invoke-virtual {p0}, LX/04dI;->A0T()LX/04uH;

    move-result-object v1

    sget-object v0, LX/04uH;->A03:LX/04uH;

    if-ne v1, v0, :cond_20

    const/16 v6, 0x10

    new-array v0, v6, [LX/04dI;

    const/4 v5, 0x0

    new-instance v3, LX/04bG;

    invoke-direct {v3, v0, v5}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    const/16 v11, 0x400

    iget-object v9, p0, LX/06Ka;->A03:LX/06Ka;

    iget-boolean v0, v9, LX/06Ka;->A09:Z

    if-nez v0, :cond_0

    const/16 v0, 0x48

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0A9p;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-array v0, v6, [LX/06Ka;

    new-instance v8, LX/04bG;

    invoke-direct {v8, v0, v5}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    iget-object v0, v9, LX/06Ka;->A02:LX/06Ka;

    if-eqz v0, :cond_2

    invoke-virtual {v8, v0}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    iget v0, v8, LX/04bG;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_c

    sub-int/2addr v0, v4

    invoke-virtual {v8, v0}, LX/04bG;->A00(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06Ka;

    iget v0, v9, LX/06Ka;->A00:I

    and-int/2addr v0, v11

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v8, v9}, LX/04jr;->A08(LX/04bG;LX/06Ka;)V

    goto :goto_1

    :goto_2
    if-eqz v9, :cond_1

    :cond_3
    iget v0, v9, LX/06Ka;->A01:I

    and-int/2addr v0, v11

    if-eqz v0, :cond_b

    const/4 v10, 0x0

    move-object v7, v10

    :goto_3
    instance-of v0, v9, LX/04dI;

    if-eqz v0, :cond_5

    invoke-virtual {v3, v9}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v7}, LX/04jr;->A00(LX/04bG;)LX/06Ka;

    move-result-object v9

    :goto_4
    if-eqz v9, :cond_1

    goto :goto_3

    :cond_5
    iget v0, v9, LX/06Ka;->A01:I

    and-int/2addr v0, v11

    if-eqz v0, :cond_4

    instance-of v0, v9, LX/04jO;

    if-eqz v0, :cond_4

    move-object v0, v9

    check-cast v0, LX/04jO;

    iget-object v2, v0, LX/04jO;->A00:LX/06Ka;

    const/4 v1, 0x0

    :goto_5
    if-eqz v2, :cond_a

    iget v0, v2, LX/06Ka;->A01:I

    and-int/2addr v0, v11

    if-eqz v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v4, :cond_7

    move-object v9, v2

    :cond_6
    :goto_6
    iget-object v2, v2, LX/06Ka;->A02:LX/06Ka;

    goto :goto_5

    :cond_7
    if-nez v7, :cond_8

    new-array v0, v6, [LX/06Ka;

    new-instance v7, LX/04bG;

    invoke-direct {v7, v0, v5}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    :cond_8
    if-eqz v9, :cond_9

    invoke-virtual {v7, v9}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    move-object v9, v10

    :cond_9
    invoke-virtual {v7, v2}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    if-ne v1, v4, :cond_4

    goto :goto_4

    :cond_b
    iget-object v9, v9, LX/06Ka;->A02:LX/06Ka;

    goto :goto_2

    :cond_c
    sget-object v0, LX/0oMq;->A00:LX/0oMq;

    invoke-virtual {v3, v0}, LX/04bG;->A08(Ljava/util/Comparator;)V

    invoke-static {p3, v4}, LX/0020;->A1Q(II)Z

    move-result v9

    if-eqz v9, :cond_f

    iget v0, v3, LX/04bG;->A00:I

    invoke-static {v5, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    iget v7, v0, LX/05QA;->A00:I

    iget v2, v0, LX/05QA;->A01:I

    if-gt v7, v2, :cond_12

    const/4 v8, 0x0

    :cond_d
    iget-object v0, v3, LX/04bG;->A01:[Ljava/lang/Object;

    aget-object v0, v0, v7

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v8, 0x1

    :cond_e
    if-eq v7, v2, :cond_12

    add-int/lit8 v7, v7, 0x1

    if-eqz v8, :cond_d

    iget-object v0, v3, LX/04bG;->A01:[Ljava/lang/Object;

    aget-object v1, v0, v7

    check-cast v1, LX/04dI;

    invoke-static {v1}, LX/0Idv;->A03(LX/04dI;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1, p2}, LX/0jDM;->A03(LX/04dI;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_d

    return v4

    :cond_f
    const/4 v0, 0x2

    if-ne p3, v0, :cond_1f

    iget v0, v3, LX/04bG;->A00:I

    invoke-static {v5, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    iget v7, v0, LX/05QA;->A00:I

    iget v2, v0, LX/05QA;->A01:I

    if-gt v7, v2, :cond_12

    const/4 v8, 0x0

    :cond_10
    iget-object v0, v3, LX/04bG;->A01:[Ljava/lang/Object;

    aget-object v0, v0, v2

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v8, 0x1

    :cond_11
    if-eq v2, v7, :cond_12

    add-int/lit8 v2, v2, -0x1

    if-eqz v8, :cond_10

    iget-object v0, v3, LX/04bG;->A01:[Ljava/lang/Object;

    aget-object v1, v0, v2

    check-cast v1, LX/04dI;

    invoke-static {v1}, LX/0Idv;->A03(LX/04dI;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1, p2}, LX/0jDM;->A02(LX/04dI;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_10

    return v4

    :cond_12
    if-nez v9, :cond_1e

    invoke-virtual {p0}, LX/04dI;->A0S()LX/056a;

    move-result-object v0

    iget-boolean v0, v0, LX/056a;->A0B:Z

    if-eqz v0, :cond_1e

    iget-object v1, p0, LX/06Ka;->A03:LX/06Ka;

    iget-boolean v0, v1, LX/06Ka;->A09:Z

    if-nez v0, :cond_13

    const/16 v0, 0x334

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_13
    iget-object v9, v1, LX/06Ka;->A04:LX/06Ka;

    invoke-static {p0}, LX/04jr;->A02(LX/0pMu;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v8

    :goto_7
    const/4 v10, 0x0

    if-eqz v8, :cond_1e

    iget-object v0, v8, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A01:LX/06Ka;

    iget v0, v0, LX/06Ka;->A00:I

    and-int/2addr v0, v11

    if-eqz v0, :cond_1c

    :goto_8
    if-eqz v9, :cond_1c

    iget v0, v9, LX/06Ka;->A01:I

    and-int/2addr v0, v11

    if-eqz v0, :cond_1b

    move-object v7, v9

    move-object v3, v10

    :goto_9
    instance-of v0, v7, LX/04dI;

    if-eqz v0, :cond_14

    invoke-static {p0, p2}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0

    :cond_14
    iget v0, v7, LX/06Ka;->A01:I

    and-int/2addr v0, v11

    if-eqz v0, :cond_19

    instance-of v0, v7, LX/04jO;

    if-eqz v0, :cond_19

    move-object v0, v7

    check-cast v0, LX/04jO;

    iget-object v2, v0, LX/04jO;->A00:LX/06Ka;

    const/4 v1, 0x0

    :goto_a
    if-eqz v2, :cond_1a

    iget v0, v2, LX/06Ka;->A01:I

    and-int/2addr v0, v11

    if-eqz v0, :cond_15

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v4, :cond_16

    move-object v7, v2

    :cond_15
    :goto_b
    iget-object v2, v2, LX/06Ka;->A02:LX/06Ka;

    goto :goto_a

    :cond_16
    if-nez v3, :cond_17

    new-array v0, v6, [LX/06Ka;

    new-instance v3, LX/04bG;

    invoke-direct {v3, v0, v5}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    :cond_17
    if-eqz v7, :cond_18

    invoke-virtual {v3, v7}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    move-object v7, v10

    :cond_18
    invoke-virtual {v3, v2}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_19
    invoke-static {v3}, LX/04jr;->A00(LX/04bG;)LX/06Ka;

    move-result-object v7

    goto :goto_c

    :cond_1a
    if-ne v1, v4, :cond_19

    :goto_c
    if-eqz v7, :cond_1b

    goto :goto_9

    :cond_1b
    iget-object v9, v9, LX/06Ka;->A04:LX/06Ka;

    goto :goto_8

    :cond_1c
    invoke-virtual {v8}, Landroidx/compose/ui/node/LayoutNode;->A0D()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v8

    if-eqz v8, :cond_1e

    iget-object v0, v8, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    if-eqz v0, :cond_1d

    iget-object v9, v0, LX/04eK;->A06:LX/06Ka;

    goto :goto_7

    :cond_1d
    move-object v9, v10

    goto :goto_7

    :cond_1e
    return v5

    :cond_1f
    const-string v0, "This function should only be used for 1-D focus search"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    const-string v0, "This function should only be used within a parent that has focus."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/04dI;LX/04dI;Lkotlin/jvm/functions/Function1;I)Z
    .locals 4

    move-object v3, p0

    move-object p0, p1

    move v1, p3

    invoke-static {v3, p1, p2, p3}, LX/0jDM;->A00(LX/04dI;LX/04dI;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {v3}, LX/04jr;->A05(LX/0pMu;)LX/0Flm;

    move-result-object v0

    invoke-interface {v0}, LX/0Flm;->getFocusOwner()LX/0Fll;

    move-result-object v0

    invoke-interface {v0}, LX/0Fll;->Ayp()LX/04dI;

    move-result-object p1

    const/4 v2, 0x1

    new-instance v0, LX/1Lhx;

    invoke-direct/range {v0 .. v6}, LX/1Lhx;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, p3}, LX/0AOR;->A00(LX/04dI;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A02(LX/04dI;Lkotlin/jvm/functions/Function1;)Z
    .locals 6

    invoke-virtual {p0}, LX/04dI;->A0T()LX/04uH;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v4, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1}, LX/0jDM;->A04(LX/04dI;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/04dI;->A0S()LX/056a;

    move-result-object v0

    iget-boolean v0, v0, LX/056a;->A0B:Z

    if-eqz v0, :cond_8

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0Idv;->A01(LX/04dI;)LX/04dI;

    move-result-object v3

    const/16 v0, 0x194

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_6

    invoke-virtual {v3}, LX/04dI;->A0T()LX/04uH;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v4, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3, p1}, LX/0jDM;->A02(LX/04dI;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x2

    invoke-static {p0, v3, p1, v0}, LX/0jDM;->A01(LX/04dI;LX/04dI;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, LX/04dI;->A0S()LX/056a;

    move-result-object v0

    iget-boolean v0, v0, LX/056a;->A0B:Z

    if-eqz v0, :cond_8

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_4
    return v4

    :cond_5
    const/4 v0, 0x2

    invoke-static {p0, v3, p1, v0}, LX/0jDM;->A01(LX/04dI;LX/04dI;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    return v0

    :cond_6
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p0, p1}, LX/0jDM;->A04(LX/04dI;Lkotlin/jvm/functions/Function1;)Z

    move-result v5

    :cond_8
    return v5
.end method

.method public static final A03(LX/04dI;Lkotlin/jvm/functions/Function1;)Z
    .locals 12

    invoke-virtual {p0}, LX/04dI;->A0T()LX/04uH;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/04dI;->A0S()LX/056a;

    move-result-object v0

    iget-boolean v0, v0, LX/056a;->A0B:Z

    if-eqz v0, :cond_4

    invoke-static {p0, p1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0

    :cond_1
    invoke-static {p0}, LX/0Idv;->A01(LX/04dI;)LX/04dI;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1, p1}, LX/0jDM;->A03(LX/04dI;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0, v1, p1, v5}, LX/0jDM;->A01(LX/04dI;LX/04dI;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_2
    return v5

    :cond_3
    const/16 v0, 0x194

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const/16 v8, 0x10

    new-array v0, v8, [LX/04dI;

    const/4 v7, 0x0

    new-instance v6, LX/04bG;

    invoke-direct {v6, v0, v7}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    const/16 v11, 0x400

    iget-object v9, p0, LX/06Ka;->A03:LX/06Ka;

    iget-boolean v0, v9, LX/06Ka;->A09:Z

    if-nez v0, :cond_5

    const/16 v0, 0x48

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0A9p;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    new-array v0, v8, [LX/06Ka;

    new-instance v4, LX/04bG;

    invoke-direct {v4, v0, v7}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    iget-object v0, v9, LX/06Ka;->A02:LX/06Ka;

    if-eqz v0, :cond_7

    invoke-virtual {v4, v0}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    :cond_6
    :goto_0
    iget v0, v4, LX/04bG;->A00:I

    if-eqz v0, :cond_11

    sub-int/2addr v0, v5

    invoke-virtual {v4, v0}, LX/04bG;->A00(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06Ka;

    iget v0, v9, LX/06Ka;->A00:I

    and-int/2addr v0, v11

    if-nez v0, :cond_8

    :cond_7
    invoke-static {v4, v9}, LX/04jr;->A08(LX/04bG;LX/06Ka;)V

    goto :goto_0

    :goto_1
    if-eqz v9, :cond_6

    :cond_8
    iget v0, v9, LX/06Ka;->A01:I

    and-int/2addr v0, v11

    if-eqz v0, :cond_10

    const/4 v10, 0x0

    move-object v3, v10

    :goto_2
    instance-of v0, v9, LX/04dI;

    if-eqz v0, :cond_a

    invoke-virtual {v6, v9}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {v3}, LX/04jr;->A00(LX/04bG;)LX/06Ka;

    move-result-object v9

    :goto_3
    if-eqz v9, :cond_6

    goto :goto_2

    :cond_a
    iget v0, v9, LX/06Ka;->A01:I

    and-int/2addr v0, v11

    if-eqz v0, :cond_9

    instance-of v0, v9, LX/04jO;

    if-eqz v0, :cond_9

    move-object v0, v9

    check-cast v0, LX/04jO;

    iget-object v2, v0, LX/04jO;->A00:LX/06Ka;

    const/4 v1, 0x0

    :goto_4
    if-eqz v2, :cond_f

    iget v0, v2, LX/06Ka;->A01:I

    and-int/2addr v0, v11

    if-eqz v0, :cond_b

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v5, :cond_c

    move-object v9, v2

    :cond_b
    :goto_5
    iget-object v2, v2, LX/06Ka;->A02:LX/06Ka;

    goto :goto_4

    :cond_c
    if-nez v3, :cond_d

    new-array v0, v8, [LX/06Ka;

    new-instance v3, LX/04bG;

    invoke-direct {v3, v0, v7}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    :cond_d
    if-eqz v9, :cond_e

    invoke-virtual {v3, v9}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    move-object v9, v10

    :cond_e
    invoke-virtual {v3, v2}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    if-ne v1, v5, :cond_9

    goto :goto_3

    :cond_10
    iget-object v9, v9, LX/06Ka;->A02:LX/06Ka;

    goto :goto_1

    :cond_11
    sget-object v0, LX/0oMq;->A00:LX/0oMq;

    invoke-virtual {v6, v0}, LX/04bG;->A08(Ljava/util/Comparator;)V

    iget-object v4, v6, LX/04bG;->A01:[Ljava/lang/Object;

    iget v3, v6, LX/04bG;->A00:I

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v3, :cond_13

    aget-object v1, v4, v2

    check-cast v1, LX/04dI;

    invoke-static {v1}, LX/0Idv;->A03(LX/04dI;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1, p1}, LX/0jDM;->A03(LX/04dI;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_12

    return v5

    :cond_12
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_13
    const/4 v5, 0x0

    return v5
.end method

.method public static final A04(LX/04dI;Lkotlin/jvm/functions/Function1;)Z
    .locals 12

    const/16 v8, 0x10

    new-array v0, v8, [LX/04dI;

    const/4 v4, 0x0

    new-instance v6, LX/04bG;

    invoke-direct {v6, v0, v4}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    const/16 v11, 0x400

    iget-object v9, p0, LX/06Ka;->A03:LX/06Ka;

    iget-boolean v0, v9, LX/06Ka;->A09:Z

    if-nez v0, :cond_0

    const/16 v0, 0x48

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0A9p;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-array v0, v8, [LX/06Ka;

    new-instance v7, LX/04bG;

    invoke-direct {v7, v0, v4}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    iget-object v0, v9, LX/06Ka;->A02:LX/06Ka;

    if-eqz v0, :cond_2

    invoke-virtual {v7, v0}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    iget v0, v7, LX/04bG;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_c

    sub-int/2addr v0, v5

    invoke-virtual {v7, v0}, LX/04bG;->A00(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06Ka;

    iget v0, v9, LX/06Ka;->A00:I

    and-int/2addr v0, v11

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v7, v9}, LX/04jr;->A08(LX/04bG;LX/06Ka;)V

    goto :goto_0

    :goto_1
    if-eqz v9, :cond_1

    :cond_3
    iget v0, v9, LX/06Ka;->A01:I

    and-int/2addr v0, v11

    if-eqz v0, :cond_b

    const/4 v10, 0x0

    move-object v3, v10

    :goto_2
    instance-of v0, v9, LX/04dI;

    if-eqz v0, :cond_5

    invoke-virtual {v6, v9}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v3}, LX/04jr;->A00(LX/04bG;)LX/06Ka;

    move-result-object v9

    :goto_3
    if-eqz v9, :cond_1

    goto :goto_2

    :cond_5
    iget v0, v9, LX/06Ka;->A01:I

    and-int/2addr v0, v11

    if-eqz v0, :cond_4

    instance-of v0, v9, LX/04jO;

    if-eqz v0, :cond_4

    move-object v0, v9

    check-cast v0, LX/04jO;

    iget-object v2, v0, LX/04jO;->A00:LX/06Ka;

    const/4 v1, 0x0

    :goto_4
    if-eqz v2, :cond_a

    iget v0, v2, LX/06Ka;->A01:I

    and-int/2addr v0, v11

    if-eqz v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v5, :cond_7

    move-object v9, v2

    :cond_6
    :goto_5
    iget-object v2, v2, LX/06Ka;->A02:LX/06Ka;

    goto :goto_4

    :cond_7
    if-nez v3, :cond_8

    new-array v0, v8, [LX/06Ka;

    new-instance v3, LX/04bG;

    invoke-direct {v3, v0, v4}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    :cond_8
    if-eqz v9, :cond_9

    invoke-virtual {v3, v9}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    move-object v9, v10

    :cond_9
    invoke-virtual {v3, v2}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    if-ne v1, v5, :cond_4

    goto :goto_3

    :cond_b
    iget-object v9, v9, LX/06Ka;->A02:LX/06Ka;

    goto :goto_1

    :cond_c
    sget-object v0, LX/0oMq;->A00:LX/0oMq;

    invoke-virtual {v6, v0}, LX/04bG;->A08(Ljava/util/Comparator;)V

    iget v3, v6, LX/04bG;->A00:I

    sub-int/2addr v3, v5

    iget-object v2, v6, LX/04bG;->A01:[Ljava/lang/Object;

    array-length v0, v2

    if-ge v3, v0, :cond_e

    :goto_6
    if-ltz v3, :cond_e

    aget-object v1, v2, v3

    check-cast v1, LX/04dI;

    invoke-static {v1}, LX/0Idv;->A03(LX/04dI;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1, p1}, LX/0jDM;->A02(LX/04dI;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_d

    return v5

    :cond_d
    add-int/lit8 v3, v3, -0x1

    goto :goto_6

    :cond_e
    return v4
.end method
