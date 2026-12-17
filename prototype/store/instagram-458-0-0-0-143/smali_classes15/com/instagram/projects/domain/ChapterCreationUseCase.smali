.class public final Lcom/instagram/projects/domain/ChapterCreationUseCase;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/projects/data/ProjectsRepository;

.field public A01:LX/0atR;

.field public A02:LX/0bbS;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/0qph;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/021X;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v1, p5

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    const/4 v8, 0x5

    move-object/from16 v9, p4

    instance-of v0, v9, LX/0jyp;

    if-eqz v0, :cond_0

    move-object v0, v9

    check-cast v0, LX/0jyp;

    iget v4, v0, LX/0jyp;->$t:I

    const/4 v0, 0x1

    if-eq v4, v8, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v4, p0

    if-eqz v0, :cond_2

    move-object v5, v9

    check-cast v5, LX/0jyp;

    iget v7, v5, LX/0jyp;->A00:I

    const/high16 v6, -0x80000000

    and-int v0, v7, v6

    if-eqz v0, :cond_2

    sub-int/2addr v7, v6

    iput v7, v5, LX/0jyp;->A00:I

    :goto_0
    iget-object v9, v5, LX/0jyp;->A05:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v10, v5, LX/0jyp;->A00:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v13, 0x0

    if-eqz v10, :cond_5

    if-eq v10, v8, :cond_4

    if-eq v10, v7, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    const/16 v14, 0x2a

    new-instance v5, LX/0jyp;

    move v15, v14

    move-object v10, v5

    move-object v11, v4

    move-object v12, v9

    move v13, v8

    invoke-direct/range {v10 .. v15}, LX/0jyp;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_3
    iget-object v0, v5, LX/0jyp;->A06:Ljava/lang/Object;

    check-cast v0, LX/0qph;

    iget-object v1, v5, LX/0jyp;->A04:Ljava/lang/Object;

    check-cast v1, LX/021X;

    goto/16 :goto_2

    :cond_4
    iget-object v0, v5, LX/0jyp;->A06:Ljava/lang/Object;

    check-cast v0, LX/0qph;

    iget-object v1, v5, LX/0jyp;->A04:Ljava/lang/Object;

    check-cast v1, LX/021X;

    iget-object v3, v5, LX/0jyp;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v5, LX/0jyp;->A01:Ljava/lang/Object;

    invoke-static {v2, v9}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :cond_5
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bcV;

    iget-boolean v0, v0, LX/0bcV;->A0F:Z

    if-eqz v0, :cond_6

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_6
    const-string v15, ""

    const/4 v0, 0x0

    move-object/from16 v9, p3

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v20, LX/02bT;->A01:LX/02bT;

    new-instance v14, LX/0bAn;

    move-object/from16 v16, v9

    move-object/from16 v17, v15

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move/from16 v21, v0

    move/from16 v22, v8

    move/from16 v23, v0

    move/from16 v24, v0

    move/from16 v25, v0

    move/from16 v26, v0

    move/from16 v27, v0

    invoke-direct/range {v14 .. v27}, LX/0bAn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;IZZZZZZ)V

    const/16 v15, 0xfff

    move-object v12, v14

    move v14, v0

    move/from16 v16, v0

    move/from16 v17, v0

    move/from16 v18, v0

    move/from16 v19, v8

    invoke-static/range {v12 .. v19}, LX/0bAn;->A01(LX/0bAn;Ljava/lang/String;IIZZZZ)LX/0bAn;

    move-result-object v12

    :cond_7
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v14, v10

    check-cast v14, LX/0bcV;

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    iget-object v9, v14, LX/0bcV;->A08:LX/02bQ;

    invoke-static {v9, v11}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v9}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v22

    const v26, 0x3fffaff

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move/from16 v28, v8

    move/from16 v29, v0

    move/from16 v30, v0

    move/from16 v31, v0

    invoke-static/range {v13 .. v31}, LX/0bcV;->A01(LX/0aPE;LX/0bcV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/0EDZ;LX/0EDZ;LX/0EDZ;IZZZZZ)LX/0bcV;

    move-result-object v9

    invoke-interface {v1, v10, v9}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    iget-object v0, v4, Lcom/instagram/projects/domain/ChapterCreationUseCase;->A04:LX/0qph;

    iput-object v2, v5, LX/0jyp;->A01:Ljava/lang/Object;

    iput-object v3, v5, LX/0jyp;->A02:Ljava/lang/Object;

    iput-object v1, v5, LX/0jyp;->A04:Ljava/lang/Object;

    iput-object v0, v5, LX/0jyp;->A06:Ljava/lang/Object;

    iput v8, v5, LX/0jyp;->A00:I

    invoke-interface {v0, v13, v5}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_8

    return-object v6

    :cond_8
    :goto_1
    :try_start_0
    iget-object v10, v4, Lcom/instagram/projects/domain/ChapterCreationUseCase;->A00:Lcom/instagram/projects/data/ProjectsRepository;

    iput-object v13, v5, LX/0jyp;->A01:Ljava/lang/Object;

    iput-object v13, v5, LX/0jyp;->A02:Ljava/lang/Object;

    iput-object v1, v5, LX/0jyp;->A04:Ljava/lang/Object;

    iput-object v0, v5, LX/0jyp;->A06:Ljava/lang/Object;

    iput v7, v5, LX/0jyp;->A00:I

    invoke-static {v10}, LX/0BSC;->A15(LX/07p6;)LX/0NaO;

    move-result-object v9

    const/16 v19, 0x7

    new-instance v7, LX/0kAK;

    move-object v14, v7

    move-object v15, v10

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v13

    invoke-direct/range {v14 .. v19}, LX/0kAK;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v5, v9, v7}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_9

    return-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, LX/0LP1;

    instance-of v2, v9, LX/03si;

    if-eqz v2, :cond_d

    check-cast v9, LX/03si;

    iget-object v2, v9, LX/03si;->A00:Ljava/lang/Object;

    check-cast v2, LX/0b8m;

    invoke-static {v2}, LX/0bAn;->A00(LX/0b8m;)LX/0bAn;

    move-result-object v12

    const/16 v15, 0xfff

    const/4 v14, 0x0

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v8

    invoke-static/range {v12 .. v19}, LX/0bAn;->A01(LX/0bAn;Ljava/lang/String;IIZZZZ)LX/0bAn;

    move-result-object v5

    :cond_a
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LX/0bcV;

    iget-object v2, v7, LX/0bcV;->A08:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0bAn;

    iget-boolean v2, v3, LX/0bAn;->A08:Z

    if-eqz v2, :cond_c

    iget-boolean v2, v3, LX/0bAn;->A0B:Z

    if-nez v2, :cond_b

    :cond_c
    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    instance-of v2, v9, LX/04mB;

    if-nez v2, :cond_e

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :cond_e
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LX/0bcV;

    iget-object v2, v8, LX/0bcV;->A08:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/0bAn;

    iget-boolean v2, v3, LX/0bAn;->A08:Z

    if-eqz v2, :cond_10

    iget-boolean v2, v3, LX/0bAn;->A0B:Z

    if-nez v2, :cond_f

    :cond_10
    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_11
    invoke-static {v10}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    const v2, 0x3fffaff

    const/4 v10, 0x0

    invoke-static {v8, v3, v2}, LX/0bcV;->A07(LX/0bcV;LX/02bQ;I)LX/0bcV;

    move-result-object v2

    invoke-interface {v1, v7, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v4, v4, Lcom/instagram/projects/domain/ChapterCreationUseCase;->A01:LX/0atR;

    const-string v5, "server"

    invoke-static {v9}, LX/0BSC;->A0N(Ljava/lang/Object;)LX/05Pp;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v1

    :goto_5
    instance-of v1, v1, LX/0XPL;

    if-eqz v1, :cond_12

    const-string v6, "tailored_chapter_unavailable"

    :goto_6
    const-string v7, "chapter"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v9, v13

    move-object v11, v13

    invoke-virtual/range {v4 .. v11}, LX/0atR;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_8

    :cond_12
    const-string v6, "add_tailored_chapter"

    goto :goto_6

    :cond_13
    const/4 v1, 0x0

    goto :goto_5

    :cond_14
    instance-of v2, v8, Ljava/util/Collection;

    if-eqz v2, :cond_16

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_16

    :cond_15
    invoke-static {v8, v5}, LX/0BTH;->A0x(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    :goto_7
    invoke-static {v8}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    const v2, 0x3fffaff

    invoke-static {v7, v3, v2}, LX/0bcV;->A07(LX/0bcV;LX/02bQ;I)LX/0bcV;

    move-result-object v2

    invoke-interface {v1, v6, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    :goto_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_9

    :cond_16
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bAn;

    iget-object v3, v2, LX/0bAn;->A03:Ljava/lang/String;

    iget-object v2, v5, LX/0bAn;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_9
    invoke-interface {v0, v13}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_a

    :catchall_1
    move-exception v1

    :goto_a
    invoke-interface {v0, v13}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v1
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/01BV;LX/021X;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v4, p4

    move-object/from16 v7, p5

    move-object/from16 v2, p1

    const/4 v13, 0x1

    move-object/from16 v8, p3

    instance-of v0, v8, LX/1Kqn;

    if-eqz v0, :cond_0

    move-object v0, v8

    check-cast v0, LX/1Kqn;

    iget v1, v0, LX/1Kqn;->$t:I

    const/4 v0, 0x1

    if-eq v1, v13, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v6, p0

    if-eqz v0, :cond_2

    move-object v1, v8

    check-cast v1, LX/1Kqn;

    iget v5, v1, LX/1Kqn;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v5, v3

    if-eqz v0, :cond_2

    sub-int/2addr v5, v3

    iput v5, v1, LX/1Kqn;->A00:I

    :goto_0
    iget-object v12, v1, LX/1Kqn;->A04:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v3, v1, LX/1Kqn;->A00:I

    const/16 v18, 0x4

    const/16 v19, 0x3

    const/4 v5, 0x0

    const/16 v16, 0x2

    const/4 v11, 0x0

    if-eqz v3, :cond_7

    if-eq v3, v13, :cond_6

    const/4 v0, 0x2

    if-eq v3, v0, :cond_5

    const/4 v0, 0x3

    if-eq v3, v0, :cond_4

    const/4 v0, 0x4

    if-eq v3, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v1, LX/1Kqn;

    invoke-direct {v1, v6, v8}, LX/1Kqn;-><init>(Lcom/instagram/projects/domain/ChapterCreationUseCase;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object v0, v1, LX/1Kqn;->A09:Ljava/lang/Object;

    check-cast v0, LX/0LP1;

    iget-object v3, v1, LX/1Kqn;->A0A:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    :try_start_0
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iget-object v3, v1, LX/1Kqn;->A0A:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    :try_start_1
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    iget v9, v1, LX/1Kqn;->A01:I

    iget-object v3, v1, LX/1Kqn;->A0A:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    iget-object v0, v1, LX/1Kqn;->A08:Ljava/lang/Object;

    check-cast v0, LX/0Yj2;

    iget-object v4, v1, LX/1Kqn;->A06:Ljava/lang/Object;

    check-cast v4, LX/0Nag;

    iget-object v7, v1, LX/1Kqn;->A05:Ljava/lang/Object;

    check-cast v7, LX/021X;

    iget-object v2, v1, LX/1Kqn;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :try_start_2
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_f

    :cond_6
    iget v9, v1, LX/1Kqn;->A01:I

    iget-object v3, v1, LX/1Kqn;->A0A:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    iget-object v0, v1, LX/1Kqn;->A08:Ljava/lang/Object;

    check-cast v0, LX/0Yj2;

    iget-object v8, v1, LX/1Kqn;->A07:Ljava/lang/Object;

    check-cast v8, LX/0bcV;

    iget-object v4, v1, LX/1Kqn;->A06:Ljava/lang/Object;

    check-cast v4, LX/0Nag;

    iget-object v7, v1, LX/1Kqn;->A05:Ljava/lang/Object;

    check-cast v7, LX/021X;

    iget-object v2, v1, LX/1Kqn;->A03:Ljava/lang/Object;

    invoke-static {v2, v12}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    :cond_7
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0bcV;

    iget-object v0, v8, LX/0bcV;->A09:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LX/0Yj2;

    iget-object v3, v3, LX/0Yj2;->A03:Ljava/lang/String;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    :goto_1
    check-cast v0, LX/0Yj2;

    if-eqz v0, :cond_24

    iget-object v3, v8, LX/0bcV;->A0A:LX/0EDZ;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_24

    iget-object v3, v8, LX/0bcV;->A0B:LX/0EDZ;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_24

    iget-boolean v3, v8, LX/0bcV;->A0P:Z

    if-nez v3, :cond_9

    iget-object v3, v6, Lcom/instagram/projects/domain/ChapterCreationUseCase;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    const/4 v9, 0x0

    if-eqz v3, :cond_a

    :cond_9
    const/4 v9, 0x1

    :cond_a
    iget-object v3, v6, Lcom/instagram/projects/domain/ChapterCreationUseCase;->A02:LX/0bbS;

    move-object/from16 v15, p2

    invoke-static {v15, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v14, v3, LX/0bbS;->A00:LX/0VUU;

    invoke-static {v14}, LX/0BSC;->A0F(LX/0VUU;)LX/06e3;

    move-result-object v3

    const v12, 0x3dbc2742

    invoke-virtual {v3, v12}, LX/06e3;->markerStart(I)V

    const-string v3, "project_id"

    invoke-static {v3, v15, v14, v12, v5}, LX/0BTH;->A1N(Ljava/lang/String;Ljava/lang/String;LX/0VUU;II)V

    iget-object v12, v0, LX/0Yj2;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0Yj2;->A00:Ljava/lang/String;

    invoke-static {v12, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v45, LX/02bT;->A01:LX/02bT;

    const/16 v20, 0x0

    const-string v40, ""

    new-instance v39, LX/0bAn;

    move-object/from16 v41, v12

    move-object/from16 v42, v3

    move-object/from16 v43, v20

    move-object/from16 v44, v20

    move/from16 v46, v5

    move/from16 v47, v13

    move/from16 v48, v5

    move/from16 v49, v5

    move/from16 v50, v5

    move/from16 v51, v5

    move/from16 v52, v5

    invoke-direct/range {v39 .. v52}, LX/0bAn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;IZZZZZZ)V

    :cond_b
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v3, v12

    check-cast v3, LX/0bcV;

    iget-object v15, v3, LX/0bcV;->A08:LX/02bQ;

    invoke-static/range {v39 .. v39}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-static {v14, v15}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v14}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v29

    iget-object v14, v3, LX/0bcV;->A0B:LX/0EDZ;

    invoke-static {v2, v14}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v14

    invoke-static {v14}, LX/02bP;->A07(Ljava/lang/Iterable;)LX/0EDr;

    move-result-object v31

    const v33, 0x3fffb3f

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v30, v20

    move-object/from16 v32, v20

    move/from16 v34, v9

    move/from16 v35, v5

    move/from16 v36, v5

    move/from16 v37, v5

    move/from16 v38, v5

    move-object/from16 v21, v3

    invoke-static/range {v20 .. v38}, LX/0bcV;->A01(LX/0aPE;LX/0bcV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/0EDZ;LX/0EDZ;LX/0EDZ;IZZZZZ)LX/0bcV;

    move-result-object v3

    invoke-interface {v7, v12, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v3, v6, Lcom/instagram/projects/domain/ChapterCreationUseCase;->A04:LX/0qph;

    iput-object v2, v1, LX/1Kqn;->A03:Ljava/lang/Object;

    iput-object v7, v1, LX/1Kqn;->A05:Ljava/lang/Object;

    iput-object v4, v1, LX/1Kqn;->A06:Ljava/lang/Object;

    iput-object v8, v1, LX/1Kqn;->A07:Ljava/lang/Object;

    iput-object v0, v1, LX/1Kqn;->A08:Ljava/lang/Object;

    iput-object v3, v1, LX/1Kqn;->A0A:Ljava/lang/Object;

    iput v9, v1, LX/1Kqn;->A01:I

    iput v13, v1, LX/1Kqn;->A00:I

    invoke-interface {v3, v11, v1}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_d

    :cond_c
    return-object v10

    :cond_d
    :goto_2
    :try_start_3
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0bcV;

    iget-object v12, v12, LX/0bcV;->A0A:LX/0EDZ;

    invoke-interface {v12, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_20

    iget-object v13, v6, Lcom/instagram/projects/domain/ChapterCreationUseCase;->A02:LX/0bbS;

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v11, LX/018G;->A00:LX/018G;

    invoke-virtual {v13, v12, v11}, LX/0bbS;->A06(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v11, v6, Lcom/instagram/projects/domain/ChapterCreationUseCase;->A00:Lcom/instagram/projects/data/ProjectsRepository;

    move-object/from16 v21, v11

    iget-object v8, v8, LX/0bcV;->A05:Ljava/lang/String;

    move-object/from16 v17, v8

    iget-object v14, v0, LX/0Yj2;->A03:Ljava/lang/String;

    iget-object v13, v0, LX/0Yj2;->A00:Ljava/lang/String;

    iget-object v12, v0, LX/0Yj2;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/1Kqn;->A03:Ljava/lang/Object;

    const/4 v11, 0x0

    iput-object v7, v1, LX/1Kqn;->A05:Ljava/lang/Object;

    iput-object v4, v1, LX/1Kqn;->A06:Ljava/lang/Object;

    iput-object v11, v1, LX/1Kqn;->A07:Ljava/lang/Object;

    iput-object v0, v1, LX/1Kqn;->A08:Ljava/lang/Object;

    iput-object v3, v1, LX/1Kqn;->A0A:Ljava/lang/Object;

    iput v9, v1, LX/1Kqn;->A01:I

    move/from16 v8, v16

    iput v8, v1, LX/1Kqn;->A00:I

    invoke-static/range {v21 .. v21}, LX/0BSC;->A15(LX/07p6;)LX/0NaO;

    move-result-object v15

    new-instance v8, LX/0kai;

    move-object/from16 v25, v13

    move-object/from16 v26, v17

    move-object/from16 v27, v11

    move/from16 v28, v18

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    move-object/from16 v24, v14

    move-object/from16 v20, v8

    invoke-direct/range {v20 .. v28}, LX/0kai;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v15, v8}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_e

    goto/16 :goto_9

    :cond_e
    :goto_3
    check-cast v12, LX/0LP1;

    iget-object v13, v6, Lcom/instagram/projects/domain/ChapterCreationUseCase;->A02:LX/0bbS;

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v8, LX/018G;->A00:LX/018G;

    invoke-virtual {v13, v11, v8}, LX/0bbS;->A06(Ljava/lang/Integer;Ljava/util/List;)V

    instance-of v8, v12, LX/03si;

    if-eqz v8, :cond_17

    check-cast v12, LX/03si;

    iget-object v8, v12, LX/03si;->A00:Ljava/lang/Object;

    check-cast v8, LX/0b8m;

    invoke-static {v8}, LX/0bAn;->A00(LX/0b8m;)LX/0bAn;

    move-result-object v12

    :cond_f
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v11, v18

    check-cast v11, LX/0bcV;

    iget-object v14, v11, LX/0bcV;->A08:LX/02bQ;

    instance-of v8, v14, Ljava/util/Collection;

    if-eqz v8, :cond_10

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_10

    goto :goto_4

    :cond_10
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0bAn;

    iget-object v15, v13, LX/0bAn;->A03:Ljava/lang/String;

    iget-object v8, v12, LX/0bAn;->A03:Ljava/lang/String;

    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    iget-boolean v8, v13, LX/0bAn;->A08:Z

    if-nez v8, :cond_11

    const/16 v17, 0x1

    goto :goto_5

    :cond_12
    :goto_4
    const/16 v17, 0x0

    :goto_5
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_13
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, LX/0bAn;

    iget-boolean v8, v15, LX/0bAn;->A08:Z

    if-eqz v8, :cond_14

    iget-object v15, v15, LX/0bAn;->A05:Ljava/lang/String;

    iget-object v8, v0, LX/0Yj2;->A03:Ljava/lang/String;

    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_13

    :cond_14
    invoke-virtual {v13, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_15
    if-nez v17, :cond_16

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8, v13}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    :cond_16
    invoke-static {v13}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v24

    iget-object v8, v11, LX/0bcV;->A0A:LX/0EDZ;

    invoke-static {v2, v8}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-static {v8}, LX/02bP;->A07(Ljava/lang/Iterable;)LX/0EDr;

    move-result-object v25

    iget-object v8, v11, LX/0bcV;->A0B:LX/0EDZ;

    invoke-static {v2, v8}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v8

    invoke-static {v8}, LX/02bP;->A07(Ljava/lang/Iterable;)LX/0EDr;

    move-result-object v26

    const v27, 0x3fffb9f

    const/4 v8, 0x0

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v20, v11

    move-object/from16 v21, v8

    invoke-static/range {v20 .. v27}, LX/0bcV;->A04(LX/0bcV;Ljava/lang/Integer;Ljava/lang/Integer;LX/02bQ;LX/02bQ;LX/0EDZ;LX/0EDZ;I)LX/0bcV;

    move-result-object v13

    move-object/from16 v11, v18

    invoke-interface {v7, v11, v13}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-static {v7}, LX/0bcV;->A08(LX/021X;)Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bAn;

    iget-object v2, v0, LX/0bAn;->A05:Ljava/lang/String;

    iget-object v0, v12, LX/0bAn;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_17
    instance-of v8, v12, LX/04mB;

    if-nez v8, :cond_18

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v11, v13

    check-cast v11, LX/0bcV;

    iget-object v8, v11, LX/0bcV;->A08:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_19
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, LX/0bAn;

    iget-boolean v8, v15, LX/0bAn;->A08:Z

    if-eqz v8, :cond_1a

    iget-object v15, v15, LX/0bAn;->A05:Ljava/lang/String;

    iget-object v8, v0, LX/0Yj2;->A03:Ljava/lang/String;

    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_19

    :cond_1a
    move-object/from16 v8, v17

    invoke-virtual {v8, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1b
    invoke-static/range {v17 .. v17}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v22

    iget-object v8, v11, LX/0bcV;->A0B:LX/0EDZ;

    invoke-static {v2, v8}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v8

    invoke-static {v8}, LX/02bP;->A07(Ljava/lang/Iterable;)LX/0EDr;

    move-result-object v23

    const v24, 0x3fffbbf

    const/4 v8, 0x0

    move-object/from16 v21, v8

    move-object/from16 v19, v11

    move-object/from16 v20, v8

    invoke-static/range {v19 .. v24}, LX/0bcV;->A05(LX/0bcV;Ljava/lang/Integer;Ljava/lang/Integer;LX/02bQ;LX/0EDZ;I)LX/0bcV;

    move-result-object v11

    invoke-interface {v7, v13, v11}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_18

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0gaL;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0gaL;->A00:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    iput-object v8, v1, LX/1Kqn;->A03:Ljava/lang/Object;

    iput-object v8, v1, LX/1Kqn;->A05:Ljava/lang/Object;

    iput-object v8, v1, LX/1Kqn;->A06:Ljava/lang/Object;

    iput-object v8, v1, LX/1Kqn;->A07:Ljava/lang/Object;

    iput-object v8, v1, LX/1Kqn;->A08:Ljava/lang/Object;

    iput-object v3, v1, LX/1Kqn;->A0A:Ljava/lang/Object;

    iput-object v12, v1, LX/1Kqn;->A09:Ljava/lang/Object;

    iput v9, v1, LX/1Kqn;->A01:I

    move/from16 v0, v18

    iput v0, v1, LX/1Kqn;->A00:I

    invoke-interface {v4, v7, v1}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_c

    goto :goto_b

    :cond_1c
    move-object v0, v11

    goto/16 :goto_1

    :goto_9
    return-object v10

    :cond_1d
    const/4 v5, -0x1

    :cond_1e
    iget-object v0, v12, LX/0bAn;->A05:Ljava/lang/String;

    new-instance v2, LX/0gaS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0gaS;->A01:Ljava/lang/String;

    iput v5, v2, LX/0gaS;->A00:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    iput-object v8, v1, LX/1Kqn;->A03:Ljava/lang/Object;

    iput-object v8, v1, LX/1Kqn;->A05:Ljava/lang/Object;

    iput-object v8, v1, LX/1Kqn;->A06:Ljava/lang/Object;

    iput-object v8, v1, LX/1Kqn;->A07:Ljava/lang/Object;

    iput-object v8, v1, LX/1Kqn;->A08:Ljava/lang/Object;

    iput-object v3, v1, LX/1Kqn;->A0A:Ljava/lang/Object;

    iput-object v8, v1, LX/1Kqn;->A09:Ljava/lang/Object;

    iput v9, v1, LX/1Kqn;->A01:I

    move/from16 v0, v19

    iput v0, v1, LX/1Kqn;->A00:I

    invoke-interface {v4, v2, v1}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_1f

    return-object v10

    :cond_1f
    :goto_a
    iget-object v4, v6, Lcom/instagram/projects/domain/ChapterCreationUseCase;->A02:LX/0bbS;

    sget-object v2, LX/0gam;->A00:LX/0gam;

    const/4 v1, 0x0

    const v0, 0x3dbc2742

    invoke-static {v2, v4, v0, v1}, LX/0bbS;->A02(LX/0lkc;LX/0bbS;II)V

    goto :goto_d

    :goto_b
    move-object v0, v12

    :goto_c
    iget-object v2, v6, Lcom/instagram/projects/domain/ChapterCreationUseCase;->A02:LX/0bbS;

    invoke-static {v0}, LX/0BSC;->A0N(Ljava/lang/Object;)LX/05Pp;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0gak;

    invoke-direct {v1, v0}, LX/0gak;-><init>(Ljava/lang/String;)V

    const v0, 0x3dbc2742

    invoke-static {v1, v2, v0, v5}, LX/0bbS;->A02(LX/0lkc;LX/0bbS;II)V

    iget-object v5, v6, Lcom/instagram/projects/domain/ChapterCreationUseCase;->A01:LX/0atR;

    const-string v4, "create_chapter"

    const-string v2, "chapter"

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v2, v1, v0}, LX/0atR;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const/4 v0, 0x0

    invoke-interface {v3, v0}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v1

    :cond_20
    :try_start_6
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, LX/0bcV;

    iget-object v1, v12, LX/0bcV;->A08:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_21
    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0bAn;

    iget-boolean v1, v5, LX/0bAn;->A08:Z

    if-eqz v1, :cond_22

    iget-object v5, v5, LX/0bAn;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0Yj2;->A03:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    :cond_22
    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_23
    invoke-static {v9}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v15

    iget-object v1, v12, LX/0bcV;->A0B:LX/0EDZ;

    invoke-static {v2, v1}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A07(Ljava/lang/Iterable;)LX/0EDr;

    move-result-object v16

    const v17, 0x3fffbbf

    const/4 v13, 0x0

    move-object v14, v13

    invoke-static/range {v12 .. v17}, LX/0bcV;->A05(LX/0bcV;Ljava/lang/Integer;Ljava/lang/Integer;LX/02bQ;LX/0EDZ;I)LX/0bcV;

    move-result-object v1

    invoke-interface {v7, v4, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-interface {v3, v11}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v1

    :catchall_1
    move-exception v0

    const/4 v11, 0x0

    goto :goto_f

    :catchall_2
    move-exception v0

    :goto_f
    invoke-interface {v3, v11}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :cond_24
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10
.end method
