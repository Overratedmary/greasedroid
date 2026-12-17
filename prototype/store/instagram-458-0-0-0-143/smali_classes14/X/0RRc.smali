.class public final LX/0RRc;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0dAN;

.field public A02:LX/0GW8;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 27

    const/4 v0, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x276c1785

    invoke-virtual {v11, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v13, p0

    iget-object v6, v13, LX/0RRc;->A02:LX/0GW8;

    iget-object v1, v6, LX/0GW8;->A0T:LX/1aYm;

    invoke-static {v11, v1}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Uf6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v11}, LX/00r0;->A09()V

    const v1, 0x276c1786

    invoke-virtual {v11, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-object v1, v6, LX/0GW8;->A0I:LX/1aYm;

    invoke-static {v11, v1}, LX/0BRI;->A0B(LX/00r0;LX/1aYm;)I

    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, v11, LX/00r0;->A0G:LX/02or;

    invoke-static {v1}, LX/0821;->A15(LX/02or;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, LX/0dAM;

    const v2, 0x7f0818dd

    invoke-static {v11, v2}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    sget-object v2, LX/0U6t;->A0B:LX/0U6t;

    invoke-static {v2, v1}, LX/0DU5;->A01(LX/0U6t;LX/0dAM;)I

    move-result v2

    invoke-static {v2, v12}, LX/0BRE;->A1B(ILandroid/graphics/drawable/Drawable;)V

    instance-of v2, v5, LX/0Tti;

    const/4 v14, 0x0

    if-eqz v2, :cond_0

    move-object v3, v5

    check-cast v3, LX/0Tti;

    if-eqz v3, :cond_0

    iget-object v3, v3, LX/0Tti;->A00:LX/0VHj;

    if-eqz v3, :cond_0

    iget-object v14, v3, LX/0VHj;->A00:Ljava/lang/String;

    :cond_0
    const v3, 0x276c1787

    invoke-virtual {v11, v3, v0}, LX/00r0;->A0C(II)V

    :try_start_2
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v15, 0xa

    new-instance v10, LX/1Lcf;

    invoke-direct/range {v10 .. v15}, LX/1Lcf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v11, v10, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06Tl;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v11}, LX/00r0;->A09()V

    sget-object v23, LX/01Ue;->A07:LX/01Ue;

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {v4}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v9

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v3

    const/4 v12, 0x0

    invoke-static {v9, v3}, LX/01Vy;->A0M(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v9

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v9, v12, v12, v3, v12}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v19

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    instance-of v9, v5, LX/0Tu0;

    if-nez v9, :cond_1

    instance-of v9, v5, LX/0Tty;

    if-nez v9, :cond_1

    if-eqz v2, :cond_2

    check-cast v5, LX/0Tti;

    iget-object v11, v13, LX/0RRc;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v10, v13, LX/0RRc;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v9, v13, LX/0RRc;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v4, v13, LX/0RRc;->A01:LX/0dAN;

    iget-boolean v1, v13, LX/0RRc;->A06:Z

    invoke-static {v0, v5, v11, v10}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v2, LX/0SWL;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v5, v2, LX/0SWL;->A03:LX/0Tti;

    iput v7, v2, LX/0SWL;->A00:I

    iput-object v11, v2, LX/0SWL;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v10, v2, LX/0SWL;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v9, v2, LX/0SWL;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/0SWL;->A04:LX/0GW8;

    iput-object v4, v2, LX/0SWL;->A02:LX/0dAN;

    iput-boolean v1, v2, LX/0SWL;->A08:Z

    iput-object v8, v2, LX/0SWL;->A01:LX/06Tl;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    new-instance v18, LX/01Fk;

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v3

    move/from16 v26, v0

    invoke-direct/range {v18 .. v26}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v18

    :cond_1
    sget-object v15, LX/01Ue;->A05:LX/01Ue;

    sget-object v16, LX/01Uf;->A03:LX/01Uf;

    invoke-static {v4}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v5

    iget v2, v13, LX/0RRc;->A00:I

    invoke-static {v5, v2}, LX/0BQa;->A0N(LX/00iC;I)LX/00iC;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v2, LX/0U6t;->A0D:LX/0U6t;

    invoke-static {v2, v1}, LX/0DU5;->A01(LX/0U6t;LX/0dAM;)I

    move-result v5

    invoke-static {}, LX/07bM;->A04()J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v1, v6, v5}, LX/0BSD;->A1A(LX/00iC;Ljava/util/AbstractCollection;I)V

    new-instance v10, LX/01Fk;

    move-object v13, v12

    move-object v14, v12

    move/from16 v18, v0

    move-object/from16 v17, v6

    invoke-direct/range {v10 .. v18}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, LX/00r0;->A09()V

    throw v0
.end method
