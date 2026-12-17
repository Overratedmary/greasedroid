.class public final LX/0RZA;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0ky9;

.field public A02:LX/0hRB;

.field public A03:LX/07bK;

.field public A04:LX/0WlW;

.field public A05:LX/0PiG;

.field public A06:LX/0VBn;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 45

    const/4 v10, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-boolean v9, v0, LX/0RZA;->A0F:Z

    if-eqz v9, :cond_1

    invoke-static {v3}, LX/073x;->A00(LX/0E9r;)LX/07fS;

    move-result-object v1

    iget v6, v1, LX/07fS;->A08:I

    :goto_0
    iget-boolean v14, v0, LX/0RZA;->A0E:Z

    if-eqz v14, :cond_0

    iget-object v1, v3, LX/00r0;->A0G:LX/02or;

    iget-object v1, v1, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/01mC;->A00(Landroid/content/Context;)I

    move-result v4

    :goto_1
    const v1, 0x35c4d422

    invoke-virtual {v3, v1, v10}, LX/00r0;->A0C(II)V

    goto :goto_2

    :cond_0
    invoke-static {v3}, LX/073x;->A00(LX/0E9r;)LX/07fS;

    move-result-object v1

    iget v4, v1, LX/07fS;->A0C:I

    goto :goto_1

    :cond_1
    iget-boolean v1, v0, LX/0RZA;->A0E:Z

    if-eqz v1, :cond_2

    iget-object v1, v3, LX/00r0;->A0G:LX/02or;

    iget-object v2, v1, LX/02or;->A0B:Landroid/content/Context;

    const v1, 0x7f040866

    invoke-static {v2, v1}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v6

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/073x;->A00(LX/0E9r;)LX/07fS;

    move-result-object v1

    iget v6, v1, LX/07fS;->A03:I

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean v1, v0, LX/0RZA;->A0G:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v7, 0x1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v2, 0x15

    new-instance v1, LX/0SUu;

    invoke-direct {v1, v4, v2, v3, v0}, LX/0SUu;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1, v5}, LX/0BRE;->A0M(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    invoke-static {v1, v6}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v5

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v8

    const/4 v12, 0x0

    invoke-static {v5, v12, v8, v12, v12}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v11

    iget v5, v0, LX/0RZA;->A00:I

    invoke-static {v5}, LX/0BQD;->A0J(I)J

    move-result-wide v5

    invoke-static {v11, v5, v6}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v11

    iget-object v6, v0, LX/0RZA;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v6, :cond_4

    const/16 v5, 0x138

    invoke-static {v1, v6, v5}, LX/0C6a;->A01(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v5

    :goto_3
    invoke-virtual {v11, v5}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v11

    iget-object v6, v0, LX/0RZA;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v6, :cond_3

    const/16 v5, 0x139

    invoke-static {v6, v5}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v5

    invoke-static {v1, v5}, LX/0AtB;->A0i(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v12

    :cond_3
    invoke-virtual {v11, v12}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v15

    const v5, 0x35c4d423

    invoke-virtual {v3, v5, v10}, LX/00r0;->A0C(II)V

    goto :goto_4

    :cond_4
    move-object v5, v12

    goto :goto_3

    :goto_4
    :try_start_1
    iget-object v5, v0, LX/0RZA;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0RZA;->A01:LX/0ky9;

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v11, 0xa

    new-instance v5, LX/0VYq;

    invoke-direct {v5, v0, v11}, LX/0VYq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5, v12}, LX/0BRE;->A19(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;

    move-result-object v23
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v5, 0x35c4d424

    invoke-virtual {v3, v5, v10}, LX/00r0;->A0C(II)V

    :try_start_2
    iget-object v5, v0, LX/0RZA;->A08:Lkotlin/jvm/functions/Function0;

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v11, 0xc

    new-instance v5, LX/0VYq;

    invoke-direct {v5, v0, v11}, LX/0VYq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5, v12}, LX/0BRE;->A19(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;

    move-result-object v17
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v5, 0x35c4d425

    invoke-virtual {v3, v5, v10}, LX/00r0;->A0C(II)V

    :try_start_3
    iget-object v5, v0, LX/0RZA;->A09:Lkotlin/jvm/functions/Function0;

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v6, 0xe

    new-instance v5, LX/0VYq;

    invoke-direct {v5, v0, v6}, LX/0VYq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5, v11}, LX/0BRE;->A19(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;

    move-result-object v16

    if-eqz v9, :cond_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget-object v34, LX/01Uf;->A03:LX/01Uf;

    sget-object v33, LX/01Ue;->A05:LX/01Ue;

    const/16 v2, 0x12

    invoke-static {v2}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v2

    const/16 v20, 0x0

    invoke-static {v15, v2}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v29

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v6, v0, LX/0RZA;->A02:LX/0hRB;

    iget-boolean v5, v0, LX/0RZA;->A0D:Z

    new-instance v3, LX/0RxK;

    invoke-direct {v3, v6, v4, v7, v5}, LX/0RxK;-><init>(LX/0hRB;IZZ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v4, v6, LX/0hRB;->A00:I

    sget-object v22, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v3, v0, LX/0RZA;->A03:LX/07bK;

    iget-object v5, v0, LX/0RZA;->A05:LX/0PiG;

    invoke-static {v1}, LX/0BRI;->A0h(LX/00iC;)LX/00iC;

    move-result-object v18

    const v27, 0x7f136e65

    const v28, 0x7f136e6e

    new-instance v0, LX/0SsB;

    move-object/from16 v19, v3

    move-object/from16 v21, v5

    move-object/from16 v24, v17

    move-object/from16 v25, v16

    move/from16 v26, v4

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v28}, LX/0SsB;-><init>(LX/00iC;LX/07bK;LX/0WlW;LX/0PiG;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v28, LX/01Fk;

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move-object/from16 v35, v2

    move/from16 v36, v10

    invoke-direct/range {v28 .. v36}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v28

    :cond_5
    sget-object v42, LX/01Uf;->A07:LX/01Uf;

    sget-object v41, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v2, :cond_6

    sget-object v31, LX/01Uf;->A04:LX/01Uf;

    invoke-static {v1}, LX/01Of;->A01(LX/00iC;)LX/00iC;

    move-result-object v25

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v5

    const/16 v26, 0x0

    invoke-static {v1, v5}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v6

    const/16 v5, 0x23

    invoke-static {v6, v0, v5}, LX/0E3e;->A01(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v6

    const v5, 0x7f136e6a

    invoke-static {v6, v3, v5}, LX/0AtB;->A0c(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v33

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v5

    invoke-static {v2, v1, v9, v5, v6}, LX/0BRb;->A1D(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;J)V

    new-instance v2, LX/01Fk;

    move-object/from16 v32, v2

    move-object/from16 v34, v26

    move-object/from16 v35, v26

    move-object/from16 v36, v26

    move-object/from16 v37, v26

    move-object/from16 v38, v26

    move-object/from16 v39, v9

    move/from16 v40, v10

    invoke-direct/range {v32 .. v40}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Wd;

    move-object/from16 v24, v2

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move-object/from16 v30, v26

    move-object/from16 v32, v26

    move-object/from16 v33, v11

    move/from16 v34, v10

    invoke-direct/range {v24 .. v34}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    const/4 v2, 0x0

    invoke-static {v1, v2, v8, v2, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v25

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v31

    new-instance v5, LX/01Fk;

    move-object/from16 v24, v5

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move/from16 v32, v10

    invoke-direct/range {v24 .. v32}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/07bM;->A0C()J

    move-result-wide v5

    invoke-static {v1, v5, v6}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v25

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v9, v0, LX/0RZA;->A02:LX/0hRB;

    iget-boolean v12, v0, LX/0RZA;->A0D:Z

    new-instance v11, LX/0RxK;

    invoke-direct {v11, v9, v4, v14, v12}, LX/0RxK;-><init>(LX/0hRB;IZZ)V

    invoke-virtual {v13, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/01Fk;

    move-object/from16 v24, v11

    move-object/from16 v31, v13

    invoke-direct/range {v24 .. v32}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v7, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v2, v8, v2, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v25

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v31

    new-instance v8, LX/01Fk;

    move-object/from16 v24, v8

    invoke-direct/range {v24 .. v32}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v0, LX/0RZA;->A06:LX/0VBn;

    if-eqz v8, :cond_8

    iget-boolean v5, v8, LX/0VBn;->A02:Z

    if-nez v5, :cond_7

    iget v5, v8, LX/0VBn;->A00:I

    iget-object v6, v8, LX/0VBn;->A01:LX/07bK;

    iget-object v8, v0, LX/0RZA;->A04:LX/0WlW;

    invoke-static {v3}, LX/073x;->A00(LX/0E9r;)LX/07fS;

    move-result-object v0

    iget v9, v0, LX/07fS;->A0G:I

    const v0, 0xffffff

    and-int/2addr v0, v4

    const/high16 v3, -0x4e000000

    or-int/2addr v0, v3

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v3

    invoke-static {v1, v3, v4}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v3

    new-instance v1, LX/0SmB;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput v5, v1, LX/0SmB;->A00:I

    iput-object v6, v1, LX/0SmB;->A04:LX/07bK;

    iput-object v8, v1, LX/0SmB;->A05:LX/0WlW;

    iput v9, v1, LX/0SmB;->A02:I

    iput v0, v1, LX/0SmB;->A01:I

    iput-object v3, v1, LX/0SmB;->A03:LX/00iC;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0SmB;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0SmB;->A06:Lkotlin/jvm/functions/Function0;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v28, LX/01Fk;

    move-object/from16 v36, v28

    move-object/from16 v37, v15

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v43, v7

    move/from16 v44, v10

    invoke-direct/range {v36 .. v44}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v28

    :cond_8
    iget v3, v9, LX/0hRB;->A00:I

    if-eqz v14, :cond_9

    sget-object v22, LX/0008;->A01:Ljava/lang/Integer;

    :goto_6
    iget-object v4, v0, LX/0RZA;->A04:LX/0WlW;

    iget-object v0, v0, LX/0RZA;->A03:LX/07bK;

    invoke-static {v1, v5, v6}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v18

    const v27, 0x7f136e65

    const v28, 0x7f136e6e

    new-instance v1, LX/0SsB;

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    move-object/from16 v21, v2

    move-object/from16 v24, v17

    move-object/from16 v25, v16

    move/from16 v26, v3

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v28}, LX/0SsB;-><init>(LX/00iC;LX/07bK;LX/0WlW;LX/0PiG;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    goto :goto_5

    :cond_9
    sget-object v22, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_6

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method
