.class public abstract LX/0Idw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04fT;LX/04fT;I)J
    .locals 6

    const/4 v3, 0x3

    if-eq p2, v3, :cond_2

    const/4 v0, 0x4

    if-eq p2, v0, :cond_1

    const/4 v0, 0x5

    if-eq p2, v0, :cond_0

    const/4 v0, 0x6

    if-eq p2, v0, :cond_3

    const-string v1, "This function should only be used for 2-D focus search"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget v1, p0, LX/04fT;->A03:F

    iget v0, p1, LX/04fT;->A00:F

    goto :goto_0

    :cond_1
    iget v1, p1, LX/04fT;->A01:F

    iget v0, p0, LX/04fT;->A02:F

    goto :goto_0

    :cond_2
    iget v1, p0, LX/04fT;->A01:F

    iget v0, p1, LX/04fT;->A02:F

    goto :goto_0

    :cond_3
    iget v1, p1, LX/04fT;->A03:F

    iget v0, p0, LX/04fT;->A00:F

    :goto_0
    sub-float/2addr v1, v0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    float-to-long v1, v1

    if-eq p2, v3, :cond_5

    const/4 v0, 0x4

    if-eq p2, v0, :cond_5

    iget v5, p0, LX/04fT;->A01:F

    iget v0, p0, LX/04fT;->A02:F

    sub-float/2addr v0, v5

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v0, v4

    add-float/2addr v5, v0

    iget v3, p1, LX/04fT;->A01:F

    iget v0, p1, LX/04fT;->A02:F

    :goto_1
    sub-float/2addr v0, v3

    div-float/2addr v0, v4

    add-float/2addr v3, v0

    sub-float/2addr v5, v3

    float-to-long v5, v5

    const-wide/16 v3, 0xd

    mul-long/2addr v3, v1

    mul-long/2addr v3, v1

    mul-long/2addr v5, v5

    add-long/2addr v3, v5

    return-wide v3

    :cond_5
    iget v5, p0, LX/04fT;->A03:F

    iget v0, p0, LX/04fT;->A00:F

    sub-float/2addr v0, v5

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v0, v4

    add-float/2addr v5, v0

    iget v3, p1, LX/04fT;->A03:F

    iget v0, p1, LX/04fT;->A00:F

    goto :goto_1
.end method

.method public static final A01(LX/04bG;LX/04fT;I)LX/04dI;
    .locals 8

    const/4 v1, 0x3

    const/4 v0, 0x0

    if-ne p2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget v1, p1, LX/04fT;->A02:F

    iget v0, p1, LX/04fT;->A01:F

    sub-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    invoke-virtual {p1, v1, v2}, LX/04fT;->A08(FF)LX/04fT;

    move-result-object v7

    :goto_0
    iget-object v6, p0, LX/04bG;->A01:[Ljava/lang/Object;

    iget v5, p0, LX/04bG;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v5, :cond_6

    aget-object v2, v6, v3

    check-cast v2, LX/04dI;

    invoke-static {v2}, LX/0Idv;->A03(LX/04dI;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0Idv;->A02(LX/04dI;)LX/04fT;

    move-result-object v1

    invoke-static {v1, v7, p1, p2}, LX/0Idw;->A09(LX/04fT;LX/04fT;LX/04fT;I)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, v2

    move-object v7, v1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x4

    if-eq p2, v0, :cond_5

    const/4 v0, 0x5

    if-eq p2, v0, :cond_4

    const/4 v0, 0x6

    if-eq p2, v0, :cond_3

    const-string v1, "This function should only be used for 2-D focus search"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget v1, p1, LX/04fT;->A00:F

    iget v0, p1, LX/04fT;->A03:F

    sub-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    neg-float v0, v1

    invoke-virtual {p1, v2, v0}, LX/04fT;->A08(FF)LX/04fT;

    move-result-object v7

    goto :goto_0

    :cond_4
    iget v1, p1, LX/04fT;->A00:F

    iget v0, p1, LX/04fT;->A03:F

    sub-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    invoke-virtual {p1, v2, v1}, LX/04fT;->A08(FF)LX/04fT;

    move-result-object v7

    goto :goto_0

    :cond_5
    iget v1, p1, LX/04fT;->A02:F

    iget v0, p1, LX/04fT;->A01:F

    sub-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    neg-float v0, v1

    invoke-virtual {p1, v0, v2}, LX/04fT;->A08(FF)LX/04fT;

    move-result-object v7

    goto :goto_0

    :cond_6
    return-object v4
.end method

.method public static final A02(LX/04dI;LX/04fT;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Boolean;
    .locals 5

    invoke-virtual {p0}, LX/04dI;->A0T()LX/04uH;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/04dI;->A0S()LX/056a;

    move-result-object v0

    iget-boolean v0, v0, LX/056a;->A0B:Z

    if-eqz v0, :cond_b

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0

    :cond_1
    invoke-static {p0}, LX/0Idv;->A01(LX/04dI;)LX/04dI;

    move-result-object v3

    const-string v2, "ActiveParent must have a focusedChild"

    if-eqz v3, :cond_9

    invoke-virtual {v3}, LX/04dI;->A0T()LX/04uH;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {v3, p1, p2, p3}, LX/0Idw;->A02(LX/04dI;LX/04fT;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return-object v1

    :cond_4
    if-nez p1, :cond_6

    invoke-static {v3}, LX/0Idv;->A02(LX/04dI;)LX/04fT;

    move-result-object p1

    goto :goto_0

    :cond_5
    if-nez p1, :cond_6

    invoke-virtual {v3}, LX/04dI;->A0T()LX/04uH;

    move-result-object v1

    sget-object v0, LX/04uH;->A03:LX/04uH;

    if-ne v1, v0, :cond_8

    invoke-static {v3}, LX/0Idv;->A00(LX/04dI;)LX/04dI;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0Idv;->A02(LX/04dI;)LX/04fT;

    move-result-object p1

    :cond_6
    :goto_0
    invoke-static {p0, p1, p2, p3}, LX/0Idw;->A05(LX/04dI;LX/04fT;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    goto :goto_1

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    const-string v1, "Searching for active node in inactive hierarchy"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    invoke-static {p0, p2, p3}, LX/0Idw;->A06(LX/04dI;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    goto :goto_1

    :cond_b
    if-eqz p1, :cond_a

    invoke-static {p0, p1, p2, p3}, LX/0Idw;->A04(LX/04dI;LX/04fT;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/04bG;LX/0pMu;)V
    .locals 11

    const/16 v10, 0x400

    check-cast p1, LX/06Ka;

    iget-object v8, p1, LX/06Ka;->A03:LX/06Ka;

    iget-boolean v0, v8, LX/06Ka;->A09:Z

    if-nez v0, :cond_0

    const-string/jumbo v0, "visitChildren called on an unattached node"

    invoke-static {v0}, LX/0A9p;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v7, 0x10

    new-array v0, v7, [LX/06Ka;

    const/4 v6, 0x0

    new-instance v5, LX/04bG;

    invoke-direct {v5, v0, v6}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    iget-object v0, v8, LX/06Ka;->A02:LX/06Ka;

    if-eqz v0, :cond_2

    invoke-virtual {v5, v0}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    iget v0, v5, LX/04bG;->A00:I

    if-eqz v0, :cond_d

    const/4 v4, 0x1

    sub-int/2addr v0, v4

    invoke-virtual {v5, v0}, LX/04bG;->A00(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06Ka;

    iget v0, v8, LX/06Ka;->A00:I

    and-int/2addr v0, v10

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v5, v8}, LX/04jr;->A08(LX/04bG;LX/06Ka;)V

    goto :goto_0

    :goto_1
    if-eqz v8, :cond_1

    :cond_3
    iget v0, v8, LX/06Ka;->A01:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_c

    const/4 v9, 0x0

    move-object v3, v9

    :goto_2
    instance-of v0, v8, LX/04dI;

    if-eqz v0, :cond_6

    check-cast v8, LX/04dI;

    iget-boolean v0, v8, LX/06Ka;->A09:Z

    if-eqz v0, :cond_4

    invoke-static {v8}, LX/04jr;->A02(LX/0pMu;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    iget-boolean v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0V:Z

    if-nez v0, :cond_4

    invoke-virtual {v8}, LX/04dI;->A0S()LX/056a;

    move-result-object v0

    iget-boolean v0, v0, LX/056a;->A0B:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0, v8}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    :cond_4
    :goto_3
    invoke-static {v3}, LX/04jr;->A00(LX/04bG;)LX/06Ka;

    move-result-object v8

    :goto_4
    if-eqz v8, :cond_1

    goto :goto_2

    :cond_5
    invoke-static {p0, v8}, LX/0Idw;->A03(LX/04bG;LX/0pMu;)V

    goto :goto_3

    :cond_6
    iget v0, v8, LX/06Ka;->A01:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_4

    instance-of v0, v8, LX/04jO;

    if-eqz v0, :cond_4

    move-object v0, v8

    check-cast v0, LX/04jO;

    iget-object v2, v0, LX/04jO;->A00:LX/06Ka;

    const/4 v1, 0x0

    :goto_5
    if-eqz v2, :cond_b

    iget v0, v2, LX/06Ka;->A01:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_7

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v4, :cond_8

    move-object v8, v2

    :cond_7
    :goto_6
    iget-object v2, v2, LX/06Ka;->A02:LX/06Ka;

    goto :goto_5

    :cond_8
    if-nez v3, :cond_9

    new-array v0, v7, [LX/06Ka;

    new-instance v3, LX/04bG;

    invoke-direct {v3, v0, v6}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    :cond_9
    if-eqz v8, :cond_a

    invoke-virtual {v3, v8}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    move-object v8, v9

    :cond_a
    invoke-virtual {v3, v2}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    if-ne v1, v4, :cond_4

    goto :goto_4

    :cond_c
    iget-object v8, v8, LX/06Ka;->A02:LX/06Ka;

    goto :goto_1

    :cond_d
    return-void
.end method

.method public static final A04(LX/04dI;LX/04fT;Lkotlin/jvm/functions/Function1;I)Z
    .locals 12

    const/16 v8, 0x10

    new-array v0, v8, [LX/04dI;

    const/4 v4, 0x0

    new-instance v3, LX/04bG;

    invoke-direct {v3, v0, v4}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    const/16 v11, 0x400

    iget-object v9, p0, LX/06Ka;->A03:LX/06Ka;

    iget-boolean v0, v9, LX/06Ka;->A09:Z

    if-nez v0, :cond_0

    const-string/jumbo v0, "visitChildren called on an unattached node"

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

    if-eqz v0, :cond_d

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

    move-object v6, v10

    :goto_2
    instance-of v0, v9, LX/04dI;

    if-eqz v0, :cond_5

    iget-boolean v0, v9, LX/06Ka;->A09:Z

    if-eqz v0, :cond_4

    invoke-virtual {v3, v9}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v6}, LX/04jr;->A00(LX/04bG;)LX/06Ka;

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
    if-nez v6, :cond_8

    new-array v0, v8, [LX/06Ka;

    new-instance v6, LX/04bG;

    invoke-direct {v6, v0, v4}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    :cond_8
    if-eqz v9, :cond_9

    invoke-virtual {v6, v9}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    move-object v9, v10

    :cond_9
    invoke-virtual {v6, v2}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    if-ne v1, v5, :cond_4

    goto :goto_3

    :cond_b
    iget-object v9, v9, LX/06Ka;->A02:LX/06Ka;

    goto :goto_1

    :cond_c
    invoke-virtual {v3, v1}, LX/04bG;->A0C(Ljava/lang/Object;)Z

    :cond_d
    iget v0, v3, LX/04bG;->A00:I

    if-eqz v0, :cond_e

    invoke-static {v3, p1, p3}, LX/0Idw;->A01(LX/04bG;LX/04fT;I)LX/04dI;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, LX/04dI;->A0S()LX/056a;

    move-result-object v0

    iget-boolean v0, v0, LX/056a;->A0B:Z

    if-eqz v0, :cond_f

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_e
    return v4

    :cond_f
    invoke-static {v1, p1, p2, p3}, LX/0Idw;->A05(LX/04dI;LX/04fT;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_c

    return v5
.end method

.method public static final A05(LX/04dI;LX/04fT;Lkotlin/jvm/functions/Function1;I)Z
    .locals 4

    move v1, p3

    invoke-static {p0, p1, p2, p3}, LX/0Idw;->A04(LX/04dI;LX/04fT;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    invoke-static {p0}, LX/04jr;->A05(LX/0pMu;)LX/0Flm;

    move-result-object v0

    invoke-interface {v0}, LX/0Flm;->getFocusOwner()LX/0Fll;

    move-result-object v0

    invoke-interface {v0}, LX/0Fll;->Ayp()LX/04dI;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v0, LX/0Pxz;

    invoke-direct/range {v0 .. v6}, LX/0Pxz;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0, p3}, LX/0AOR;->A00(LX/04dI;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static final A06(LX/04dI;Lkotlin/jvm/functions/Function1;I)Z
    .locals 5

    const/16 v0, 0x10

    new-array v0, v0, [LX/04dI;

    const/4 v3, 0x0

    new-instance v4, LX/04bG;

    invoke-direct {v4, v0, v3}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    invoke-static {v4, p0}, LX/0Idw;->A03(LX/04bG;LX/0pMu;)V

    iget v1, v4, LX/04bG;->A00:I

    const/4 v0, 0x1

    if-gt v1, v0, :cond_1

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/04bG;->A01:[Ljava/lang/Object;

    aget-object v0, v0, v3

    :goto_0
    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_0
    return v3

    :cond_1
    const/4 v0, 0x7

    if-ne p2, v0, :cond_3

    const/4 p2, 0x4

    :cond_2
    invoke-static {p0}, LX/0Idv;->A02(LX/04dI;)LX/04fT;

    move-result-object v0

    iget v2, v0, LX/04fT;->A01:F

    iget v1, v0, LX/04fT;->A03:F

    :goto_1
    new-instance v0, LX/04fT;

    invoke-direct {v0, v2, v1, v2, v1}, LX/04fT;-><init>(FFFF)V

    invoke-static {v4, v0, p2}, LX/0Idw;->A01(LX/04bG;LX/04fT;I)LX/04dI;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x4

    if-eq p2, v0, :cond_2

    const/4 v0, 0x6

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_4

    const/4 v0, 0x5

    if-eq p2, v0, :cond_4

    const-string v1, "This function should only be used for 2-D focus search"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-static {p0}, LX/0Idv;->A02(LX/04dI;)LX/04fT;

    move-result-object v0

    iget v2, v0, LX/04fT;->A02:F

    iget v1, v0, LX/04fT;->A00:F

    goto :goto_1
.end method

.method public static final A07(LX/04fT;LX/04fT;I)Z
    .locals 4

    const/4 v1, 0x3

    const/4 v0, 0x0

    if-ne p2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x4

    if-eq p2, v0, :cond_2

    const/4 v0, 0x5

    if-eq p2, v0, :cond_1

    const/4 v0, 0x6

    if-eq p2, v0, :cond_1

    const-string v1, "This function should only be used for 2-D focus search"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v1, p0, LX/04fT;->A02:F

    iget v0, p1, LX/04fT;->A01:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    iget v1, p0, LX/04fT;->A01:F

    iget v0, p1, LX/04fT;->A02:F

    goto :goto_0

    :cond_2
    iget v1, p0, LX/04fT;->A00:F

    iget v0, p1, LX/04fT;->A03:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    iget v1, p0, LX/04fT;->A03:F

    iget v0, p1, LX/04fT;->A00:F

    :goto_0
    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    return v3

    :cond_3
    return v2
.end method

.method public static final A08(LX/04fT;LX/04fT;I)Z
    .locals 4

    const/4 v1, 0x3

    const/4 v0, 0x0

    if-ne p2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget v0, p1, LX/04fT;->A02:F

    iget v1, p0, LX/04fT;->A02:F

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1

    iget v0, p1, LX/04fT;->A01:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_9

    :cond_1
    iget v1, p1, LX/04fT;->A01:F

    iget v0, p0, LX/04fT;->A01:F

    :goto_0
    cmpl-float v0, v1, v0

    if-lez v0, :cond_9

    return v3

    :cond_2
    const/4 v0, 0x4

    if-eq p2, v0, :cond_5

    const/4 v0, 0x5

    if-eq p2, v0, :cond_3

    const/4 v0, 0x6

    if-eq p2, v0, :cond_7

    const-string v1, "This function should only be used for 2-D focus search"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget v0, p1, LX/04fT;->A00:F

    iget v1, p0, LX/04fT;->A00:F

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_4

    iget v0, p1, LX/04fT;->A03:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_9

    :cond_4
    iget v1, p1, LX/04fT;->A03:F

    iget v0, p0, LX/04fT;->A03:F

    goto :goto_0

    :cond_5
    iget v0, p1, LX/04fT;->A01:F

    iget v1, p0, LX/04fT;->A01:F

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_6

    iget v0, p1, LX/04fT;->A02:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_9

    :cond_6
    iget v1, p1, LX/04fT;->A02:F

    iget v0, p0, LX/04fT;->A02:F

    goto :goto_1

    :cond_7
    iget v0, p1, LX/04fT;->A03:F

    iget v1, p0, LX/04fT;->A03:F

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_8

    iget v0, p1, LX/04fT;->A00:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_9

    :cond_8
    iget v1, p1, LX/04fT;->A00:F

    iget v0, p0, LX/04fT;->A00:F

    :goto_1
    cmpg-float v0, v1, v0

    if-gez v0, :cond_9

    return v3

    :cond_9
    return v2
.end method

.method public static final A09(LX/04fT;LX/04fT;LX/04fT;I)Z
    .locals 7

    invoke-static {p0, p2, p3}, LX/0Idw;->A08(LX/04fT;LX/04fT;I)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-static {p1, p2, p3}, LX/0Idw;->A08(LX/04fT;LX/04fT;I)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-static {p2, p0, p1, p3}, LX/0Idw;->A0A(LX/04fT;LX/04fT;LX/04fT;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2, p1, p0, p3}, LX/0Idw;->A0A(LX/04fT;LX/04fT;LX/04fT;I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2, p0, p3}, LX/0Idw;->A00(LX/04fT;LX/04fT;I)J

    move-result-wide v3

    invoke-static {p2, p1, p3}, LX/0Idw;->A00(LX/04fT;LX/04fT;I)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public static final A0A(LX/04fT;LX/04fT;LX/04fT;I)Z
    .locals 6

    invoke-static {p2, p0, p3}, LX/0Idw;->A07(LX/04fT;LX/04fT;I)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_a

    invoke-static {p1, p0, p3}, LX/0Idw;->A07(LX/04fT;LX/04fT;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v2, 0x3

    if-eq p3, v2, :cond_1

    const/4 v0, 0x4

    if-eq p3, v0, :cond_0

    const/4 v0, 0x5

    if-eq p3, v0, :cond_2

    const/4 v0, 0x6

    if-eq p3, v0, :cond_4

    const-string v1, "This function should only be used for 2-D focus search"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget v1, p0, LX/04fT;->A02:F

    iget v0, p2, LX/04fT;->A01:F

    goto :goto_1

    :cond_1
    iget v1, p0, LX/04fT;->A01:F

    iget v0, p2, LX/04fT;->A02:F

    goto :goto_0

    :cond_2
    iget v1, p0, LX/04fT;->A03:F

    iget v0, p2, LX/04fT;->A00:F

    :goto_0
    cmpl-float v0, v1, v0

    if-ltz v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    iget v1, p0, LX/04fT;->A00:F

    iget v0, p2, LX/04fT;->A03:F

    :goto_1
    cmpg-float v0, v1, v0

    if-gtz v0, :cond_3

    :goto_2
    const/4 v0, 0x1

    :goto_3
    const/4 v4, 0x1

    if-eqz v0, :cond_7

    if-eq p3, v2, :cond_7

    const/4 v0, 0x4

    if-eq p3, v0, :cond_7

    const/4 v1, 0x5

    if-ne p3, v1, :cond_9

    iget v3, p0, LX/04fT;->A03:F

    iget v0, p1, LX/04fT;->A00:F

    :goto_4
    sub-float/2addr v3, v0

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_5

    const/4 v3, 0x0

    :cond_5
    if-ne p3, v1, :cond_8

    iget v2, p0, LX/04fT;->A03:F

    iget v0, p2, LX/04fT;->A03:F

    :goto_5
    sub-float/2addr v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v1

    if-ltz v0, :cond_6

    move v1, v2

    :cond_6
    cmpg-float v0, v3, v1

    if-gez v0, :cond_a

    :cond_7
    return v4

    :cond_8
    iget v2, p2, LX/04fT;->A00:F

    iget v0, p0, LX/04fT;->A00:F

    goto :goto_5

    :cond_9
    iget v3, p1, LX/04fT;->A03:F

    iget v0, p0, LX/04fT;->A00:F

    goto :goto_4

    :cond_a
    return v5
.end method
