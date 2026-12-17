.class public final LX/0RTr;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/app/Activity;

.field public A03:Landroidx/compose/runtime/MutableState;

.field public A04:LX/0C6e;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/08VS;

.field public A07:LX/0Pgt;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 138

    const/4 v4, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x6a338e21

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v2, v4, [Ljava/lang/Object;

    const/16 v40, 0x27

    new-instance v1, LX/0TSv;

    move-object/from16 v5, p0

    move/from16 v0, v40

    invoke-direct {v1, v5, v0}, LX/0TSv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0nhc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x6a338e20

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    const/16 v53, 0x1

    :try_start_1
    sget-object v32, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array/range {v32 .. v32}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v43, 0x6

    new-instance v1, LX/0atq;

    move/from16 v0, v43

    invoke-direct {v1, v6, v5, v0}, LX/0atq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0D1I;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x6a338e1f

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_2
    new-array v2, v4, [Ljava/lang/Object;

    const/16 v1, 0x24

    new-instance v0, LX/0T3h;

    invoke-direct {v0, v5, v1}, LX/0T3h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0C8R;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x6a338e1e

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_3
    filled-new-array/range {v32 .. v32}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v46, 0xf

    new-instance v1, LX/0E7t;

    move/from16 v0, v46

    invoke-direct {v1, v5, v0}, LX/0E7t;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/021X;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x6a338e1d

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v0, 0x149

    invoke-static {v3, v0}, LX/0BVC;->A01(LX/00r0;I)LX/00iI;

    move-result-object v33
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, -0x6a338e1c

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_5
    sget-object v14, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v14}, LX/02Kk;->A00(LX/00r0;LX/0NaO;)LX/1aA8;

    move-result-object v127
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x6a338e1b

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_6
    new-array v2, v4, [Ljava/lang/Object;

    const/16 v1, 0x26

    new-instance v0, LX/0TSv;

    invoke-direct {v0, v5, v1}, LX/0TSv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v125

    check-cast v125, Lcom/instagram/barcelonaig/tixu/api/TixuLikeApiHelper;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const/16 v48, 0x10

    new-instance v130, LX/0eCN;

    move-object/from16 v6, v130

    move/from16 v7, v48

    move-object/from16 v8, v125

    move-object v9, v5

    move-object/from16 v10, v127

    move-object/from16 v11, v25

    invoke-direct/range {v6 .. v11}, LX/0eCN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v45, 0xd

    new-instance v15, LX/0SQw;

    move-object v6, v15

    move/from16 v7, v45

    move-object/from16 v9, v130

    move-object/from16 v11, v33

    invoke-direct/range {v6 .. v11}, LX/0SQw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x6a338e1a

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_7
    new-array v2, v4, [Ljava/lang/Object;

    const/16 v50, 0x7

    new-instance v1, LX/0C7b;

    move/from16 v0, v50

    invoke-direct {v1, v5, v0}, LX/0C7b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v81

    check-cast v81, Ljava/util/Map;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x6a338e19

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_8
    new-array v2, v4, [Ljava/lang/Object;

    const/16 v42, 0x8

    new-instance v1, LX/0C7b;

    move/from16 v0, v42

    invoke-direct {v1, v5, v0}, LX/0C7b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v2}, LX/0BQa;->A1L(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v115
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v0, -0x6a338e18

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_9
    new-array v2, v4, [Ljava/lang/Object;

    new-instance v1, LX/0E7t;

    move/from16 v0, v48

    invoke-direct {v1, v5, v0}, LX/0E7t;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v2}, LX/0BQa;->A1L(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v112
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v0, 0x23c1ca50

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_a
    new-array v2, v4, [Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/0C7b;

    invoke-direct {v0, v5, v1}, LX/0C7b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/0BQa;->A1L(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v108
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v0, 0x23c1ca51

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_b
    new-array v2, v4, [Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/0C7b;

    invoke-direct {v0, v5, v1}, LX/0C7b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/0BQa;->A1L(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v113
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v0, 0x23c1ca52

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_c
    new-array v2, v4, [Ljava/lang/Object;

    const/16 v39, 0x5

    new-instance v1, LX/0C7b;

    move/from16 v0, v39

    invoke-direct {v1, v5, v0}, LX/0C7b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v2}, LX/0BQa;->A1L(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v109
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v0, 0x23c1ca53

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_d
    new-array v1, v4, [Ljava/lang/Object;

    const/16 v13, 0xb

    new-instance v0, LX/0C7b;

    invoke-direct {v0, v5, v13}, LX/0C7b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v1}, LX/0BQa;->A1L(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v110
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const v0, 0x23c1ca54

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_e
    new-array v2, v4, [Ljava/lang/Object;

    new-instance v1, LX/0C7b;

    move/from16 v0, v43

    invoke-direct {v1, v5, v0}, LX/0C7b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v2}, LX/0BQa;->A1L(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v111
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    iget-object v0, v5, LX/0RTr;->A07:LX/0Pgt;

    move-object/from16 v137, v0

    iget-object v2, v0, LX/0Pgt;->A03:LX/0PH1;

    iget-object v0, v0, LX/0Pgt;->A0H:LX/02bQ;

    move-object/from16 v26, v0

    if-eqz v0, :cond_0

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v117, v0, 0x1

    move-object/from16 v0, v137

    iget-object v0, v0, LX/0Pgt;->A0C:Ljava/lang/String;

    move-object/from16 v28, v0

    if-eqz v0, :cond_2

    invoke-static/range {v28 .. v28}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    xor-int/lit8 v6, v0, 0x1

    invoke-static {v2}, LX/0CU5;->A00(LX/0PH1;)LX/0VEm;

    move-result-object v0

    iget-boolean v1, v0, LX/0VEm;->A00:Z

    if-eqz v1, :cond_5

    iget-boolean v0, v0, LX/0VEm;->A02:Z

    if-eqz v0, :cond_4

    if-eqz v117, :cond_4

    const/16 v117, 0x1

    if-nez v6, :cond_5

    :cond_4
    const/16 v117, 0x0

    :cond_5
    const v0, 0x23c1ca55

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_f
    new-array v1, v4, [Ljava/lang/Object;

    const/16 v41, 0x2

    new-instance v0, LX/0bAO;

    move-object/from16 v105, v0

    move-object/from16 v106, v20

    move-object/from16 v107, v81

    move-object/from16 v114, v5

    move/from16 v116, v41

    invoke-direct/range {v105 .. v117}, LX/0bAO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v3, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0C7d;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, 0x23c1ca56

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_10
    new-array v7, v4, [Ljava/lang/Object;

    const/16 v6, 0x17

    new-instance v1, LX/0T7x;

    move-object/from16 v0, v20

    invoke-direct {v1, v0, v5, v6}, LX/0T7x;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1, v7}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v80

    check-cast v80, LX/0C8d;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, 0x23c1ca57

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_11
    const/16 v0, 0x174

    invoke-static {v3, v0}, LX/0BRI;->A0U(LX/00r0;I)LX/00iI;

    move-result-object v96
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    const v0, 0x23c1ca58

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_12
    new-array v6, v4, [Ljava/lang/Object;

    const/16 v31, 0xc

    new-instance v1, LX/0C7b;

    move/from16 v0, v31

    invoke-direct {v1, v5, v0}, LX/0C7b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, [Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, 0x23c1ca59

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_13
    const/16 v1, 0x22

    new-instance v0, LX/0T3h;

    invoke-direct {v0, v5, v1}, LX/0T3h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0AtB;->A0T(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v52
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    const v0, 0x23c1ca6f

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_14
    move-object/from16 v0, v137

    iget v0, v0, LX/0Pgt;->A00:I

    invoke-static {v3, v0}, LX/0BRE;->A0Y(LX/00r0;I)LX/00aK;

    move-result-object v70
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    const v0, 0x23c1ca70

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    const/4 v0, 0x0

    :try_start_15
    invoke-static {v3, v0}, LX/0BRE;->A0X(LX/00r0;F)LX/00aK;

    move-result-object v69
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    invoke-static {v2}, LX/0CU5;->A00(LX/0PH1;)LX/0VEm;

    move-result-object v0

    iget-boolean v1, v0, LX/0VEm;->A00:Z

    if-eqz v1, :cond_6

    const v0, 0x23c1ca71

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_16
    iget-object v0, v5, LX/0RTr;->A06:LX/08VS;

    iget-object v0, v0, LX/08VS;->A0G:LX/1aYm;

    invoke-static {v3, v0}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Set;

    goto :goto_0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    :cond_6
    sget-object v11, LX/018H;->A00:LX/018H;

    goto :goto_1

    :goto_0
    invoke-virtual {v3}, LX/00r0;->A09()V

    :goto_1
    move-object/from16 v0, v137

    iget-object v0, v0, LX/0Pgt;->A0I:LX/02bQ;

    move-object/from16 v136, v0

    move-object/from16 v51, v0

    if-eqz v1, :cond_7

    invoke-static {v11, v0}, LX/0XFd;->A01(Ljava/util/Set;LX/02bQ;)LX/02bQ;

    move-result-object v51

    :cond_7
    const v0, 0x23c1ca72

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_17
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static/range {v51 .. v51}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v12, 0x19

    new-instance v6, LX/0T2F;

    move-object/from16 v0, v51

    invoke-direct {v6, v0, v5, v12, v1}, LX/0T2F;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v3, v6, v7}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    if-eqz v1, :cond_d

    const/16 v17, 0x1

    move/from16 v88, v10

    :goto_2
    invoke-static {v2}, LX/0CU5;->A01(LX/0PH1;)Ljava/lang/Integer;

    move-result-object v36

    invoke-interface/range {v51 .. v51}, Ljava/util/List;->size()I

    move-result v8

    if-eqz v2, :cond_8

    iget-object v6, v2, LX/06Si;->A01:LX/08lS;

    const v1, -0x3b3369d4

    move/from16 v0, v53

    invoke-static {v6, v1, v0}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-static {v2}, LX/0CU5;->A01(LX/0PH1;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v6, 0x0

    if-eq v1, v0, :cond_a

    :cond_9
    const/4 v6, 0x1

    :cond_a
    const/16 v18, 0x1

    move/from16 v0, v53

    if-le v8, v0, :cond_c

    if-nez v88, :cond_b

    if-eqz v6, :cond_c

    :cond_b
    :goto_3
    const v0, 0x23c1ca73

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    if-eqz v88, :cond_f

    goto :goto_4

    :cond_c
    const/16 v18, 0x0

    goto :goto_3

    :cond_d
    if-eqz v2, :cond_e

    iget-object v6, v2, LX/06Si;->A01:LX/08lS;

    const v1, 0x8316aa1

    move/from16 v0, v53

    invoke-static {v6, v1, v0}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v88

    const/16 v17, 0x0

    goto :goto_2

    :cond_e
    const/16 v17, 0x0

    const/16 v88, 0x0

    goto :goto_2

    :goto_4
    :try_start_18
    move-object/from16 v0, v137

    iget-boolean v0, v0, LX/0Pgt;->A0J:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_10

    :cond_f
    const/4 v1, 0x0

    :cond_10
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0}, LX/0AtB;->A0S(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v71
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    const v0, 0x23c1ca74

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_19
    const/16 v1, 0x23

    new-instance v0, LX/0T3h;

    invoke-direct {v0, v5, v1}, LX/0T3h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0AtB;->A0T(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v77

    if-eqz v2, :cond_11
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x35e59f7d

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    goto :goto_5

    :cond_11
    const-wide/16 v0, 0x0

    :goto_5
    double-to-long v8, v0

    const v0, 0x23c1ca75

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_1a
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0, v7}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v1, LX/0osQ;

    move/from16 v0, v53

    invoke-direct {v1, v8, v9, v10, v0}, LX/0osQ;-><init>(JZI)V

    invoke-static {v3, v1, v6}, LX/0BRI;->A0E(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)J

    move-result-wide v86
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    const v0, 0x23c1ca76

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_1b
    new-array v6, v4, [Ljava/lang/Object;

    const/16 v47, 0x3

    new-instance v1, LX/0C7b;

    move/from16 v0, v47

    invoke-direct {v1, v5, v0}, LX/0C7b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v6}, LX/0BRI;->A0A(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v85
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    const v0, 0x23c1ca77

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_1c
    move-object/from16 v0, v137

    iget-boolean v0, v0, LX/0Pgt;->A0K:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v7, 0x25

    new-instance v0, LX/0T3h;

    invoke-direct {v0, v5, v7}, LX/0T3h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/06U1;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, 0x23c1ca78

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_1d
    new-array v1, v4, [Ljava/lang/Object;

    const/16 v0, 0x11

    invoke-static {v3, v1, v0}, LX/0BRb;->A0k(LX/00r0;[Ljava/lang/Object;I)LX/03IX;

    move-result-object v37
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    const v0, 0x23c1ca8e

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_1e
    const/16 v0, 0x148

    invoke-static {v3, v0}, LX/0BVC;->A00(LX/00r0;I)LX/01Gj;

    move-result-object v9
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    const v0, 0x23c1ca8f

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_1f
    new-array v1, v4, [Ljava/lang/Object;

    const/16 v0, 0xa9

    invoke-static {v3, v1, v0}, LX/0BRb;->A0H(LX/00r0;[Ljava/lang/Object;I)Landroid/os/Handler;

    move-result-object v68
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    const v0, 0x23c1ca90

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_20
    const/16 v0, 0x147

    invoke-static {v3, v0}, LX/0BVC;->A00(LX/00r0;I)LX/01Gj;

    move-result-object v72
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    const v0, 0x23c1ca91

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_21
    const/16 v0, 0x14a

    invoke-static {v3, v0}, LX/0BVC;->A00(LX/00r0;I)LX/01Gj;

    move-result-object v73
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    const v0, 0x23c1ca92

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_22
    const/16 v0, 0x2c9

    invoke-static {v3, v0}, LX/0BRI;->A0O(LX/00r0;I)LX/01Gj;

    move-result-object v76
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_0

    const v0, 0x23c1ca93

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_23
    filled-new-array/range {v32 .. v32}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v1, 0x18

    move-object/from16 v0, v37

    invoke-static {v3, v0, v5, v6, v1}, LX/0C5U;->A00(LX/00r0;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, 0x23c1ca94

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_24
    new-array v6, v4, [Ljava/lang/Object;

    new-instance v1, LX/0T3h;

    move/from16 v0, v40

    invoke-direct {v1, v5, v0}, LX/0T3h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v99

    check-cast v99, LX/0kUd;
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, 0x23c1ca95

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_25
    move-object/from16 v1, v23

    move-object/from16 v0, v19

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v62, 0xe

    new-instance v0, LX/0D7V;

    move-object/from16 v89, v0

    move/from16 v90, v62

    move-object/from16 v91, v68

    move-object/from16 v92, v77

    move-object/from16 v93, v72

    move-object/from16 v94, v19

    move-object/from16 v95, v5

    move-object/from16 v97, v23

    move-object/from16 v98, v73

    invoke-direct/range {v89 .. v99}, LX/0D7V;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    iget-object v0, v3, LX/00r0;->A0G:LX/02or;

    move-object/from16 v135, v0

    iget-object v0, v0, LX/02or;->A0D:LX/0Sa7;

    instance-of v1, v0, LX/0Qfy;

    if-eqz v1, :cond_12

    check-cast v0, LX/0Qfy;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0Qfy;->COL()LX/000X;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v119

    :goto_6
    const v0, 0x23c1ca96

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    goto :goto_7

    :cond_12
    const/16 v119, 0x0

    goto :goto_6

    :goto_7
    :try_start_26
    filled-new-array/range {v119 .. v119}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0U6e;

    move-object/from16 v116, v0

    move/from16 v117, v62

    move-object/from16 v118, v72

    move-object/from16 v120, v68

    move-object/from16 v121, v73

    move-object/from16 v122, v77

    move-object/from16 v123, v52

    move-object/from16 v124, v5

    invoke-direct/range {v116 .. v124}, LX/0U6e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, 0x23c1ca97

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_27
    const/16 v0, 0x2c8

    invoke-static {v3, v0}, LX/0BRI;->A0O(LX/00r0;I)LX/01Gj;

    move-result-object v75

    if-eqz v2, :cond_13
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_0

    iget-object v6, v2, LX/06Si;->A01:LX/08lS;

    const v1, -0x4bb7b900

    move/from16 v0, v53

    invoke-static {v6, v1, v0}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v16, 0x1

    if-eqz v17, :cond_14

    :cond_13
    const/16 v16, 0x0

    :cond_14
    move-object/from16 v0, v137

    iget-object v0, v0, LX/0Pgt;->A04:Ljava/lang/Integer;

    move-object/from16 v134, v0

    if-eqz v16, :cond_15

    iget-object v0, v5, LX/0RTr;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8107fb001b2b9fL

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v27, 0x1

    if-nez v0, :cond_16

    :cond_15
    const/16 v27, 0x0

    :cond_16
    if-eqz v2, :cond_17

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x599c9b7

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static/range {v53 .. v53}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v64

    const v6, -0x7d0c502e

    invoke-static {v1, v0, v6}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v65

    :goto_8
    iget-object v0, v5, LX/0RTr;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v133, v0

    invoke-static/range {v133 .. v133}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8107fb001d2ba1L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v38

    const v0, 0x23c1caad

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    goto :goto_9

    :cond_17
    const/16 v64, 0x0

    const/16 v65, 0x0

    goto :goto_8

    :goto_9
    :try_start_28
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v10, 0x4

    new-instance v0, LX/0C7b;

    invoke-direct {v0, v5, v10}, LX/0C7b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VEm;
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    iget-boolean v0, v1, LX/0VEm;->A00:Z

    move/from16 v17, v0

    if-eqz v0, :cond_18

    iget-boolean v0, v1, LX/0VEm;->A04:Z

    const/16 v67, 0x1

    if-nez v0, :cond_19

    :cond_18
    const/16 v67, 0x0

    :cond_19
    if-eqz v17, :cond_1a

    iget-boolean v0, v1, LX/0VEm;->A01:Z

    const/16 v66, 0x1

    if-nez v0, :cond_1b

    :cond_1a
    const/16 v66, 0x0

    :cond_1b
    iget-boolean v0, v1, LX/0VEm;->A02:Z

    const/16 v34, 0x0

    const/16 v35, 0x0

    if-eqz v0, :cond_1c

    move-object/from16 v34, v26

    move-object/from16 v35, v28

    if-eqz v26, :cond_1c

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/16 v0, 0x28

    if-eqz v1, :cond_1d

    :cond_1c
    const/4 v0, 0x0

    :cond_1d
    add-int/lit16 v0, v0, 0x87

    move/from16 v74, v0

    const v0, 0x23c1caae

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_29
    new-array v1, v4, [Ljava/lang/Object;

    const/16 v0, 0x2ca

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v120

    check-cast v120, LX/0XJe;
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, 0x23c1caaf

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_2a
    new-array v1, v4, [Ljava/lang/Object;

    const/16 v0, 0x1b0

    invoke-static {v0}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v44

    check-cast v44, LX/021X;
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, 0x23c1cab0

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_2b
    new-array v2, v4, [Ljava/lang/Object;

    const/16 v1, 0x6f

    new-instance v0, LX/0SYX;

    invoke-direct {v0, v1}, LX/0SYX;-><init>(I)V

    invoke-static {v3, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v98

    check-cast v98, Ljava/util/Set;
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, 0x23c1cab1

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_2c
    new-array v1, v4, [Ljava/lang/Object;

    const/16 v0, 0x1b1

    invoke-static {v0}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v49

    check-cast v49, LX/021X;
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, 0x23c1cab2

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_2d
    new-array v1, v4, [Ljava/lang/Object;

    const/16 v0, 0x1af

    invoke-static {v0}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v63

    check-cast v63, LX/021X;
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, 0x23c1cab3

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_2e
    new-array v6, v4, [Ljava/lang/Object;

    const/16 v61, 0x1a

    new-instance v2, LX/0C5U;

    move/from16 v1, v61

    move-object/from16 v0, v51

    invoke-direct {v2, v0, v5, v1}, LX/0C5U;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v54

    check-cast v54, LX/021X;
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, 0x23c1cab4

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_2f
    new-array v6, v4, [Ljava/lang/Object;

    const/16 v60, 0x1b

    new-instance v2, LX/0C5U;

    move/from16 v1, v60

    move-object/from16 v0, v51

    invoke-direct {v2, v0, v5, v1}, LX/0C5U;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/021X;
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, 0x23c1cab5

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_30
    new-array v6, v4, [Ljava/lang/Object;

    new-instance v2, LX/0E8v;

    move-object/from16 v1, v20

    invoke-direct {v2, v13, v1, v5, v15}, LX/0E8v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XqK;
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const/4 v15, 0x0

    new-instance v2, LX/1Lyy;

    move-object/from16 v100, v2

    move/from16 v101, v10

    move-object/from16 v102, v24

    move-object/from16 v103, v5

    move-object/from16 v104, v70

    move-object/from16 v105, v54

    move-object/from16 v106, v52

    move-object/from16 v107, v9

    invoke-direct/range {v100 .. v107}, LX/1Lyy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v29, LX/0dZT;

    move-object/from16 v0, v29

    invoke-direct {v0, v2, v5, v7}, LX/0dZT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v58, 0x1c

    new-instance v30, LX/0qpJ;

    move/from16 v1, v58

    move-object/from16 v0, v30

    invoke-direct {v0, v2, v5, v1}, LX/0qpJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x23c1cab6

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_31
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v7, LX/0qdm;

    move/from16 v2, v50

    move-object/from16 v1, v37

    move-object/from16 v0, v51

    invoke-direct {v7, v2, v1, v9, v0}, LX/0qdm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v7, v8}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, 0x23c1cacc

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_32
    new-array v2, v4, [Ljava/lang/Object;

    const/16 v1, 0x70

    new-instance v0, LX/0SYX;

    invoke-direct {v0, v1}, LX/0SYX;-><init>(I)V

    invoke-static {v3, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v117

    check-cast v117, Ljava/util/Set;
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, 0x23c1cacd

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_33
    invoke-static {v3, v14}, LX/02Kk;->A00(LX/00r0;LX/0NaO;)LX/1aA8;

    move-result-object v121
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const/16 v122, 0x1d

    new-instance v57, LX/0RsE;

    move-object/from16 v116, v57

    move-object/from16 v118, v44

    move-object/from16 v119, v5

    move/from16 v123, v66

    invoke-direct/range {v116 .. v123}, LX/0RsE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0x23c1cace

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_34
    filled-new-array/range {v32 .. v32}, [Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v57

    invoke-static {v3, v0, v5, v1, v12}, LX/0C5U;->A00(LX/00r0;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_0

    move-object/from16 v0, v33

    invoke-static {v3, v0}, LX/0AtB;->A10(LX/00r0;LX/00iI;)Ljava/lang/Object;

    move-result-object v131

    check-cast v131, Ljava/lang/String;

    const v0, 0x23c1cacf

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_35
    filled-new-array/range {v131 .. v131}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0dw0;

    move-object/from16 v124, v0

    move-object/from16 v126, v33

    move-object/from16 v128, v3

    move-object/from16 v129, v5

    move/from16 v132, v31

    invoke-direct/range {v124 .. v132}, LX/0dw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_0

    invoke-static {v3}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v3

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v3, v1}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v32

    if-eqz v17, :cond_1e

    const/high16 v2, -0x1000000

    move-object/from16 v0, v32

    invoke-static {v0, v2}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v32

    :cond_1e
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    if-nez v16, :cond_1f

    if-nez v17, :cond_1f

    move-object/from16 v0, v137

    iget-object v2, v0, LX/0Pgt;->A0E:Ljava/lang/String;

    new-instance v0, LX/0Qz4;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v2, v0, LX/0Qz4;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    const/high16 v55, 0x3f800000    # 1.0f

    if-eqz v16, :cond_20

    invoke-static/range {v55 .. v55}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v15, v0, v15, v15}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v8

    invoke-static {v0, v8, v9}, LX/0BQa;->A0Z(LX/00iC;J)LX/00iC;

    move-result-object v117

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v123

    new-instance v0, LX/01Fk;

    move-object/from16 v116, v0

    move-object/from16 v118, v15

    move-object/from16 v119, v15

    move-object/from16 v120, v15

    move-object/from16 v121, v15

    move-object/from16 v122, v15

    move/from16 v124, v4

    invoke-direct/range {v116 .. v124}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    sget-object v56, LX/01Ue;->A05:LX/01Ue;

    if-nez v16, :cond_2d

    if-nez v17, :cond_2d

    sget-object v114, LX/01Uf;->A03:LX/01Uf;

    :goto_a
    if-eqz v16, :cond_2b

    invoke-static {v3, v1}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    :goto_b
    xor-int/lit8 v1, v16, 0x1

    invoke-static {v0, v1}, LX/01VA;->A0Y(LX/00iC;Z)LX/00iC;

    move-result-object v1

    new-instance v0, LX/0T3H;

    move-object/from16 v89, v0

    move/from16 v90, v31

    move-object/from16 v91, v19

    move-object/from16 v92, v54

    move-object/from16 v93, v51

    move-object/from16 v94, v5

    move-object/from16 v95, v99

    invoke-direct/range {v89 .. v95}, LX/0T3H;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/01Vl;->A03(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v109

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v59

    iget-object v0, v5, LX/0RTr;->A04:LX/0C6e;

    move-object/from16 v117, v0

    iget v0, v5, LX/0RTr;->A01:I

    if-eqz v17, :cond_2a

    move/from16 v64, v0

    iget v0, v5, LX/0RTr;->A00:I

    move/from16 v61, v0

    invoke-static/range {v96 .. v96}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v58

    move-object/from16 v0, v137

    iget-boolean v0, v0, LX/0Pgt;->A0L:Z

    move/from16 v60, v0

    if-nez v66, :cond_21

    move-object/from16 v44, v63

    :cond_21
    const/16 v8, 0x36

    new-instance v57, LX/0eOz;

    move-object/from16 v2, v57

    move-object/from16 v1, v51

    move-object/from16 v0, v24

    invoke-direct {v2, v1, v0, v8}, LX/0eOz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v47, LX/0bkl;

    move-object/from16 v89, v47

    move-object/from16 v90, v68

    move-object/from16 v91, v69

    move-object/from16 v92, v70

    move-object/from16 v93, v71

    move-object/from16 v94, v72

    move-object/from16 v95, v73

    move-object/from16 v96, v52

    move-object/from16 v97, v75

    move-object/from16 v98, v76

    move-object/from16 v99, v77

    move-object/from16 v100, v37

    move-object/from16 v101, v5

    move-object/from16 v102, v1

    move-object/from16 v103, v54

    move/from16 v104, v85

    move-wide/from16 v105, v86

    move/from16 v107, v88

    invoke-direct/range {v89 .. v107}, LX/0bkl;-><init>(Landroid/os/Handler;LX/00aK;LX/00aK;LX/00aK;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/03IX;LX/0RTr;LX/02bQ;LX/021X;IJZ)V

    const/16 v96, 0x14

    new-instance v42, LX/0qfm;

    move-object/from16 v89, v42

    move-object/from16 v91, v73

    move-object/from16 v92, v69

    move-object/from16 v93, v72

    move-object/from16 v94, v71

    move-object/from16 v95, v77

    move/from16 v97, v88

    invoke-direct/range {v89 .. v97}, LX/0qfm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v39, LX/0C6X;

    move-object/from16 v89, v39

    move/from16 v90, v40

    move-object/from16 v91, v68

    move-object/from16 v92, v73

    move-object/from16 v94, v69

    invoke-direct/range {v89 .. v94}, LX/0C6X;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v36, LX/0bAM;

    move-object/from16 v89, v36

    move-object/from16 v90, v68

    move-object/from16 v91, v69

    move-object/from16 v92, v52

    move-object/from16 v93, v77

    move-object/from16 v94, v72

    move-object/from16 v95, v73

    move-object/from16 v96, v76

    move-object/from16 v97, v37

    move-object/from16 v98, v1

    move/from16 v99, v85

    move-wide/from16 v100, v86

    move/from16 v102, v88

    invoke-direct/range {v89 .. v102}, LX/0bAM;-><init>(Landroid/os/Handler;LX/00aK;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/03IX;LX/02bQ;IJZ)V

    const/16 v90, 0x12

    new-instance v33, LX/0F0d;

    move-object/from16 v89, v33

    move-object/from16 v91, v20

    move-object/from16 v93, v1

    move-object/from16 v94, v76

    move-object/from16 v95, v5

    move-object/from16 v92, v81

    invoke-direct/range {v89 .. v95}, LX/0F0d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v31, LX/0qpr;

    move-object/from16 v0, v31

    invoke-direct {v0, v6, v8}, LX/0qpr;-><init>(Ljava/lang/Object;I)V

    new-instance v20, LX/0bmp;

    move-object/from16 v0, v20

    invoke-direct {v0, v6, v10}, LX/0bmp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x37

    new-instance v14, LX/0qpr;

    invoke-direct {v14, v6, v0}, LX/0qpr;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2b

    new-instance v13, LX/0qpr;

    invoke-direct {v13, v6, v0}, LX/0qpr;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2c

    new-instance v12, LX/0qpr;

    invoke-direct {v12, v6, v0}, LX/0qpr;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2d

    new-instance v11, LX/0qpr;

    invoke-direct {v11, v6, v0}, LX/0qpr;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2e

    new-instance v10, LX/0qpr;

    invoke-direct {v10, v6, v0}, LX/0qpr;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2f

    new-instance v9, LX/0qpr;

    invoke-direct {v9, v6, v0}, LX/0qpr;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0C8U;

    move/from16 v2, v43

    move-object/from16 v1, v19

    move-object/from16 v0, v49

    invoke-direct {v8, v1, v0, v2}, LX/0C8U;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/0T3p;

    move-object/from16 v78, v2

    move/from16 v79, v50

    move-object/from16 v82, v108

    move-object/from16 v83, v115

    move-object/from16 v84, v5

    move-object/from16 v85, v112

    invoke-direct/range {v78 .. v85}, LX/0T3p;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v1, v41

    move-object/from16 v0, v117

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v44 .. v44}, LX/019I;->A0O(Ljava/lang/Object;)V

    move-object/from16 v1, v24

    move/from16 v0, v45

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, v54

    move/from16 v0, v62

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v1, v46

    move-object/from16 v0, v49

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, v25

    move/from16 v0, v48

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0RcB;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    move-object/from16 v0, v51

    iput-object v0, v1, LX/0RcB;->A08:Ljava/util/List;

    move-object/from16 v0, v133

    iput-object v0, v1, LX/0RcB;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v117

    iput-object v0, v1, LX/0RcB;->A05:LX/0C6e;

    move/from16 v0, v64

    iput v0, v1, LX/0RcB;->A02:I

    move/from16 v0, v61

    iput v0, v1, LX/0RcB;->A01:I

    move/from16 v0, v74

    iput v0, v1, LX/0RcB;->A00:I

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0RcB;->A07:LX/0D1I;

    move/from16 v0, v58

    iput v0, v1, LX/0RcB;->A03:I

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0RcB;->A0X:[Z

    move/from16 v0, v67

    iput-boolean v0, v1, LX/0RcB;->A0U:Z

    move/from16 v0, v66

    iput-boolean v0, v1, LX/0RcB;->A0V:Z

    move/from16 v0, v60

    iput-boolean v0, v1, LX/0RcB;->A0W:Z

    move-object/from16 v0, v44

    iput-object v0, v1, LX/0RcB;->A0S:LX/1aYm;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0RcB;->A0Q:LX/1aYm;

    move-object/from16 v0, v54

    iput-object v0, v1, LX/0RcB;->A0P:LX/1aYm;

    move-object/from16 v0, v49

    iput-object v0, v1, LX/0RcB;->A0T:LX/1aYm;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0RcB;->A0R:LX/1aYm;

    move-object/from16 v0, v37

    iput-object v0, v1, LX/0RcB;->A04:LX/03IX;

    move-object/from16 v0, v57

    iput-object v0, v1, LX/0RcB;->A0F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v47

    iput-object v0, v1, LX/0RcB;->A0G:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v42

    iput-object v0, v1, LX/0RcB;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v39

    iput-object v0, v1, LX/0RcB;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v36

    iput-object v0, v1, LX/0RcB;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0RcB;->A0O:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0RcB;->A0H:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0RcB;->A0N:LX/1aXn;

    iput-object v14, v1, LX/0RcB;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v13, v1, LX/0RcB;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v12, v1, LX/0RcB;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object v11, v1, LX/0RcB;->A0J:Lkotlin/jvm/functions/Function1;

    iput-object v10, v1, LX/0RcB;->A0K:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, LX/0RcB;->A0L:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/0RcB;->A0M:LX/1aXn;

    iput-object v2, v1, LX/0RcB;->A0C:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v59

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_c
    if-eqz v16, :cond_22

    if-eqz v18, :cond_22

    invoke-interface/range {v136 .. v136}, Ljava/util/List;->size()I

    move-result v13

    move-object/from16 v0, v56

    invoke-static {v3, v0}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0BRI;->A0h(LX/00iC;)LX/00iC;

    move-result-object v12

    new-instance v0, LX/0GI2;

    move-object v8, v0

    move-object/from16 v9, v70

    move-object/from16 v10, v69

    move-object/from16 v11, v71

    invoke-direct/range {v8 .. v13}, LX/0GI2;-><init>(LX/00aK;LX/00aK;LX/00aK;LX/00iC;I)V

    move-object/from16 v1, v59

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    new-instance v0, LX/01Fk;

    move-object/from16 v108, v0

    move-object/from16 v110, v15

    move-object/from16 v111, v15

    move-object/from16 v112, v15

    move-object/from16 v113, v56

    move-object/from16 v115, v59

    move/from16 v116, v4

    invoke-direct/range {v108 .. v116}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v17, :cond_24

    invoke-interface/range {v51 .. v51}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v53

    if-le v1, v0, :cond_23

    invoke-interface/range {v51 .. v51}, Ljava/util/List;->size()I

    move-result v13

    move-object/from16 v0, v56

    invoke-static {v3, v0}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0BRI;->A0s(LX/00iC;J)LX/00iC;

    move-result-object v12

    new-instance v0, LX/0GI2;

    move-object v8, v0

    move-object/from16 v9, v70

    move-object/from16 v10, v69

    move-object/from16 v11, v71

    invoke-direct/range {v8 .. v13}, LX/0GI2;-><init>(LX/00aK;LX/00aK;LX/00aK;LX/00iC;I)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_23
    invoke-interface/range {v51 .. v51}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    move-object/from16 v0, v137

    iget-object v1, v0, LX/0Pgt;->A0D:Ljava/lang/String;

    const/16 v9, 0x28

    new-instance v0, LX/0C6X;

    move-object v8, v0

    move-object v10, v6

    move-object/from16 v11, v24

    move-object/from16 v12, v52

    move-object/from16 v13, v51

    invoke-direct/range {v8 .. v13}, LX/0C6X;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0bAO;

    move-object/from16 v39, v2

    move-object/from16 v40, v68

    move-object/from16 v41, v12

    move-object/from16 v42, v77

    move-object/from16 v43, v72

    move-object/from16 v44, v73

    move-object/from16 v45, v6

    move-object/from16 v46, v30

    move-object/from16 v47, v29

    move-object/from16 v48, v13

    move-object/from16 v49, v11

    move/from16 v50, v53

    move/from16 v51, v88

    invoke-direct/range {v39 .. v51}, LX/0bAO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v5, LX/0RQC;

    invoke-direct {v5}, LX/06Tl;-><init>()V

    iput-object v1, v5, LX/0RQC;->A01:Ljava/lang/String;

    move-object/from16 v1, v34

    iput-object v1, v5, LX/0RQC;->A05:LX/02bQ;

    move-object/from16 v1, v35

    iput-object v1, v5, LX/0RQC;->A02:Ljava/lang/String;

    move-object/from16 v1, v117

    iput-object v1, v5, LX/0RQC;->A00:LX/0C6e;

    iput-object v0, v5, LX/0RQC;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v5, LX/0RQC;->A04:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    if-nez v16, :cond_26

    if-nez v17, :cond_25

    if-eqz v18, :cond_25

    invoke-interface/range {v136 .. v136}, Ljava/util/List;->size()I

    move-result v13

    move-object/from16 v0, v56

    invoke-static {v3, v0}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/07bM;->A0C()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v12

    new-instance v0, LX/0GI2;

    move-object v8, v0

    move-object/from16 v9, v70

    move-object/from16 v10, v69

    move-object/from16 v11, v71

    invoke-direct/range {v8 .. v13}, LX/0GI2;-><init>(LX/00aK;LX/00aK;LX/00aK;LX/00iC;I)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_25
    :goto_d
    new-instance v2, LX/01Fk;

    move-object v9, v2

    move-object/from16 v10, v32

    move-object v11, v15

    move-object v12, v15

    move-object v13, v15

    move-object v14, v15

    move-object/from16 v16, v7

    move/from16 v17, v4

    invoke-direct/range {v9 .. v17}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    sget-object v1, LX/073D;->A00:LX/0Llj;

    move-object/from16 v0, v22

    invoke-static {v1, v0}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v1

    new-instance v0, LX/09zF;

    invoke-direct {v0, v2, v15, v1}, LX/09zF;-><init>(LX/06Tl;[LX/017L;[LX/017L;)V

    return-object v0

    :cond_26
    if-eqz v26, :cond_27

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    if-eqz v28, :cond_27

    move-object/from16 v0, v137

    iget-object v0, v0, LX/0Pgt;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_27

    invoke-static/range {v133 .. v133}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107fb001c2ba0L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_28

    :cond_27
    const/4 v2, 0x0

    :cond_28
    invoke-static/range {v55 .. v55}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v15, v0, v15, v15}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v3

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0BQa;->A0a(LX/00iC;J)LX/00iC;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v16

    new-instance v0, LX/01Fk;

    move-object v9, v0

    move-object v11, v15

    move-object v12, v15

    move-object v13, v15

    move-object v14, v15

    move/from16 v17, v4

    invoke-direct/range {v9 .. v17}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v137

    iget-object v9, v0, LX/0Pgt;->A0E:Ljava/lang/String;

    iget-object v8, v0, LX/0Pgt;->A0D:Ljava/lang/String;

    const/16 v0, 0x31

    new-instance v5, LX/0C4V;

    move/from16 v1, v38

    move-object/from16 v3, v52

    invoke-direct {v5, v6, v3, v0, v1}, LX/0C4V;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v134

    if-ne v0, v1, :cond_29

    move-object/from16 v0, v135

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v0, v133

    invoke-static {v1, v0}, LX/0OzH;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v10

    const/16 v3, 0x33

    new-instance v1, LX/0C5c;

    move-object/from16 v0, v52

    invoke-direct {v1, v0, v6, v3}, LX/0C5c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_e
    new-instance v0, LX/0SXM;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v9, v0, LX/0SXM;->A04:Ljava/lang/String;

    iput-object v8, v0, LX/0SXM;->A03:Ljava/lang/String;

    move-object/from16 v3, v26

    iput-object v3, v0, LX/0SXM;->A07:LX/02bQ;

    move-object/from16 v3, v28

    iput-object v3, v0, LX/0SXM;->A02:Ljava/lang/String;

    move-object/from16 v3, v117

    iput-object v3, v0, LX/0SXM;->A00:LX/0C6e;

    iput-boolean v2, v0, LX/0SXM;->A08:Z

    move/from16 v2, v27

    iput-boolean v2, v0, LX/0SXM;->A09:Z

    iput-object v5, v0, LX/0SXM;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v10, v0, LX/0SXM;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0SXM;->A05:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v134

    if-ne v0, v1, :cond_25

    move-object/from16 v0, v135

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v0, v133

    invoke-static {v1, v0}, LX/0OzH;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x34

    new-instance v2, LX/0C5c;

    move-object/from16 v0, v52

    invoke-direct {v2, v0, v6, v1}, LX/0C5c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0R5E;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v3, v1, LX/0R5E;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0R5E;->A01:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_29
    move-object v10, v15

    move-object v1, v15

    goto :goto_e

    :cond_2a
    move/from16 v66, v0

    invoke-static/range {v96 .. v96}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v48

    iget v0, v5, LX/0RTr;->A00:I

    move/from16 v63, v0

    move-object/from16 v0, v137

    iget-boolean v0, v0, LX/0Pgt;->A0L:Z

    move/from16 v62, v0

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v36

    invoke-static {v0, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v46

    const/16 v1, 0x30

    new-instance v45, LX/0qpr;

    move-object/from16 v0, v45

    invoke-direct {v0, v6, v1}, LX/0qpr;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0bmp;

    move/from16 v0, v41

    invoke-direct {v14, v6, v0}, LX/0bmp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x31

    new-instance v13, LX/0qpr;

    invoke-direct {v13, v6, v0}, LX/0qpr;-><init>(Ljava/lang/Object;I)V

    const/16 v95, 0x1e

    new-instance v43, LX/0RsE;

    move-object/from16 v89, v43

    move-object/from16 v90, v72

    move-object/from16 v91, v6

    move-object/from16 v92, v73

    move-object/from16 v93, v77

    move-object/from16 v94, v68

    move/from16 v96, v88

    invoke-direct/range {v89 .. v96}, LX/0RsE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/16 v0, 0x32

    new-instance v12, LX/0qpr;

    invoke-direct {v12, v6, v0}, LX/0qpr;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x33

    new-instance v11, LX/0qpr;

    invoke-direct {v11, v6, v0}, LX/0qpr;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x34

    new-instance v10, LX/0qpr;

    invoke-direct {v10, v6, v0}, LX/0qpr;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x35

    new-instance v9, LX/0qpr;

    invoke-direct {v9, v6, v0}, LX/0qpr;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0C8U;

    move-object/from16 v2, v19

    move-object/from16 v1, v49

    move/from16 v0, v50

    invoke-direct {v8, v2, v1, v0}, LX/0C8U;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v40, LX/0T3p;

    move-object/from16 v89, v40

    move/from16 v90, v42

    move-object/from16 v92, v81

    move-object/from16 v93, v108

    move-object/from16 v94, v115

    move-object/from16 v95, v5

    move-object/from16 v96, v112

    move-object/from16 v91, v80

    invoke-direct/range {v89 .. v96}, LX/0T3p;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v33, LX/0C8t;

    move-object/from16 v67, v33

    move-object/from16 v74, v52

    move-object/from16 v78, v37

    move-object/from16 v79, v20

    move-object/from16 v80, v5

    move-object/from16 v82, v57

    move-object/from16 v83, v51

    move-object/from16 v84, v54

    invoke-direct/range {v67 .. v88}, LX/0C8t;-><init>(Landroid/os/Handler;LX/00aK;LX/00aK;LX/00aK;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/03IX;LX/0C8R;LX/0RTr;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/021X;IJZ)V

    const/16 v96, 0x13

    new-instance v31, LX/0qfm;

    move-object/from16 v89, v31

    move-object/from16 v90, v68

    move-object/from16 v91, v73

    move-object/from16 v92, v69

    move-object/from16 v93, v72

    move-object/from16 v94, v71

    move-object/from16 v95, v77

    move/from16 v97, v88

    invoke-direct/range {v89 .. v97}, LX/0qfm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v2, LX/0bmp;

    move/from16 v0, v47

    invoke-direct {v2, v6, v0}, LX/0bmp;-><init>(Ljava/lang/Object;I)V

    new-instance v19, LX/1Lyy;

    move-object/from16 v93, v19

    move/from16 v94, v39

    move-object/from16 v95, v115

    move-object/from16 v96, v5

    move-object/from16 v97, v20

    move-object/from16 v99, v81

    move-object/from16 v100, v44

    invoke-direct/range {v93 .. v100}, LX/1Lyy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v1, v41

    move-object/from16 v0, v117

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v1, v61

    move-object/from16 v0, v44

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v1, v60

    move-object/from16 v0, v54

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v1, v58

    move-object/from16 v0, v49

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x1f

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0RcJ;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    move-object/from16 v0, v51

    iput-object v0, v1, LX/0RcJ;->A08:Ljava/util/List;

    move-object/from16 v0, v133

    iput-object v0, v1, LX/0RcJ;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v117

    iput-object v0, v1, LX/0RcJ;->A04:LX/0C6e;

    move/from16 v0, v66

    iput v0, v1, LX/0RcJ;->A01:I

    move-object/from16 v0, v45

    iput-object v0, v1, LX/0RcJ;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v14, v1, LX/0RcJ;->A0L:LX/1aXn;

    iput-object v13, v1, LX/0RcJ;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v43

    iput-object v0, v1, LX/0RcJ;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v12, v1, LX/0RcJ;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v11, v1, LX/0RcJ;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v10, v1, LX/0RcJ;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, LX/0RcJ;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/0RcJ;->A0I:LX/1aXn;

    move-object/from16 v0, v40

    iput-object v0, v1, LX/0RcJ;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0RcJ;->A0M:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0RcJ;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v37

    iput-object v0, v1, LX/0RcJ;->A03:LX/03IX;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0RcJ;->A06:LX/0D1I;

    move/from16 v0, v48

    iput v0, v1, LX/0RcJ;->A02:I

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0RcJ;->A0X:[Z

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0RcJ;->A0U:Z

    move/from16 v0, v63

    iput v0, v1, LX/0RcJ;->A00:I

    move/from16 v0, v27

    iput-boolean v0, v1, LX/0RcJ;->A0T:Z

    move/from16 v0, v64

    iput-boolean v0, v1, LX/0RcJ;->A0S:Z

    move/from16 v0, v65

    iput-boolean v0, v1, LX/0RcJ;->A0R:Z

    move/from16 v0, v62

    iput-boolean v0, v1, LX/0RcJ;->A0V:Z

    move-object/from16 v0, v44

    iput-object v0, v1, LX/0RcJ;->A0P:LX/1aYm;

    move-object/from16 v0, v54

    iput-object v0, v1, LX/0RcJ;->A0N:LX/1aYm;

    move-object/from16 v0, v49

    iput-object v0, v1, LX/0RcJ;->A0Q:LX/1aYm;

    iput-object v2, v1, LX/0RcJ;->A0K:LX/1aXn;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0RcJ;->A0J:LX/1aXn;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0RcJ;->A0O:LX/1aYm;

    move/from16 v0, v46

    iput-boolean v0, v1, LX/0RcJ;->A0W:Z

    move-object/from16 v0, v36

    iput-object v0, v1, LX/0RcJ;->A07:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v59

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_2b
    if-eqz v17, :cond_2c

    invoke-static {v3, v1}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    goto/16 :goto_b

    :cond_2c
    invoke-static/range {v55 .. v55}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v15, v0, v15, v15}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v1}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/0BQD;->A0u()LX/00iP;

    move-result-object v2

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v0

    invoke-static {v8, v2, v0, v1}, LX/0BQa;->A0m(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v0

    goto/16 :goto_b

    :cond_2d
    sget-object v114, LX/01Uf;->A05:LX/01Uf;

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method
