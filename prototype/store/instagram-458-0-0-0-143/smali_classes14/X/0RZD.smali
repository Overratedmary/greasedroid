.class public final LX/0RZD;
.super LX/00gX;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/00lb;

.field public A05:LX/0C6e;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:Ljava/lang/String;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function3;

.field public A0B:LX/02bQ;

.field public A0C:LX/1aYm;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 89

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0821;->A0a(LX/00r0;)LX/02or;

    move-result-object v38

    move-object/from16 v0, v38

    iget-object v3, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v3}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v1

    const v0, 0x7f04081b

    invoke-static {v3, v2, v0}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v48

    invoke-static {v3, v2}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v47

    move-object/from16 v5, p0

    iget v0, v5, LX/0RZD;->A02:I

    int-to-float v7, v0

    div-float/2addr v7, v1

    const/high16 v0, 0x42980000    # 76.0f

    sub-float v8, v7, v0

    const/4 v6, 0x0

    cmpg-float v0, v8, v6

    if-gez v0, :cond_0

    const/4 v8, 0x0

    :cond_0
    iget v0, v5, LX/0RZD;->A01:I

    if-lez v0, :cond_4

    int-to-float v3, v0

    div-float/2addr v3, v1

    const/high16 v0, 0x43100000    # 144.0f

    sub-float/2addr v3, v0

    :goto_0
    const v1, 0x3f146cf0

    div-float/2addr v8, v1

    invoke-static {v8, v3}, Ljava/lang/Math;->min(FF)F

    move-result v81

    cmpg-float v0, v81, v6

    if-gez v0, :cond_1

    const/16 v81, 0x0

    :cond_1
    mul-float v40, v81, v1

    move/from16 v0, v40

    invoke-static {v7, v0}, LX/0AtB;->A00(FF)F

    move-result v46

    cmpg-float v0, v46, v6

    if-gez v0, :cond_2

    const/16 v46, 0x0

    :cond_2
    iget-boolean v0, v5, LX/0RZD;->A0F:Z

    const/high16 v82, 0x3f800000    # 1.0f

    if-eqz v0, :cond_3

    const v82, 0x3fb9999a    # 1.45f

    :cond_3
    const v0, 0x4930a0c4    # 723468.25f

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_4
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    goto :goto_0

    :goto_1
    :try_start_0
    new-array v3, v4, [Ljava/lang/Object;

    const/16 v1, 0x63

    new-instance v0, LX/0T37;

    invoke-direct {v0, v1}, LX/0T37;-><init>(I)V

    invoke-static {v2, v0, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v45

    check-cast v45, LX/021X;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x4930a0c5

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_1
    new-array v3, v4, [Ljava/lang/Object;

    const/16 v1, 0x65

    new-instance v0, LX/0T37;

    invoke-direct {v0, v1}, LX/0T37;-><init>(I)V

    invoke-static {v2, v0, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/021X;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x4930a0c6    # 723468.4f

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_2
    new-array v3, v4, [Ljava/lang/Object;

    const/16 v1, 0x64

    new-instance v0, LX/0T37;

    invoke-direct {v0, v1}, LX/0T37;-><init>(I)V

    invoke-static {v2, v0, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v44

    check-cast v44, LX/021X;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x4930a0c7

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_3
    iget-boolean v0, v5, LX/0RZD;->A0G:Z

    move/from16 v43, v0

    invoke-static/range {v43 .. v43}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v42

    filled-new-array/range {v42 .. v42}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x66

    new-instance v0, LX/0T37;

    invoke-direct {v0, v1}, LX/0T37;-><init>(I)V

    invoke-static {v2, v0, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, LX/021X;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x4930a0c8    # 723468.5f

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_4
    invoke-static {v2}, LX/0AtB;->A0k(LX/00r0;)LX/03IX;

    move-result-object v39
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, 0x4930a0c9

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_5
    const/16 v1, 0x35

    new-instance v0, LX/0TXd;

    invoke-direct {v0, v5, v1}, LX/0TXd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0821;->A1F(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, 0x4930a0ca    # 723468.6f

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_6
    const/16 v37, 0x6

    new-instance v1, LX/0pnw;

    move/from16 v0, v37

    invoke-direct {v1, v5, v12, v0}, LX/0pnw;-><init>(LX/0RZD;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v1}, LX/0821;->A1F(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v59
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v0, 0x4930a0cb

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_7
    filled-new-array/range {v42 .. v42}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v52, 0x10

    new-instance v0, LX/0qfE;

    move-object/from16 v51, v0

    move-object/from16 v53, v45

    move-object/from16 v54, v5

    move-object/from16 v55, v11

    move-object/from16 v56, v59

    move-object/from16 v57, v39

    move-object/from16 v58, v41

    invoke-direct/range {v51 .. v58}, LX/0qfE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0jeg;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x4930a0cc    # 723468.75f

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_8
    invoke-static {v2, v4}, LX/0BRE;->A0Y(LX/00r0;I)LX/00aK;

    move-result-object v87
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v0, 0x4930a0cd

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_9
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v36

    move-object/from16 v0, v36

    invoke-static {v2, v0}, LX/0AtB;->A0S(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v35
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v0, -0x231c87f5

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_a
    new-instance v0, LX/0qpa;

    move-object/from16 v83, v0

    move-object/from16 v85, v45

    move-object/from16 v86, v10

    move-object/from16 v88, v11

    move/from16 v84, v52

    invoke-direct/range {v83 .. v88}, LX/0qpa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v0, -0x231c87f4

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_b
    const/16 v3, 0x40

    new-instance v1, LX/0e6s;

    move-object/from16 v0, v45

    invoke-direct {v1, v3, v0, v10, v11}, LX/0e6s;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v0, -0x231c87f3

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_c
    const/16 v34, 0x5b

    new-instance v3, LX/0SXR;

    move/from16 v1, v34

    move-object/from16 v0, v44

    invoke-direct {v3, v10, v0, v1}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/0821;->A1F(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v0, -0x231c87f2

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_d
    new-array v3, v4, [Ljava/lang/Object;

    const/16 v1, 0x30

    new-instance v0, LX/0TTU;

    invoke-direct {v0, v1, v8, v6, v7}, LX/0TTU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v51

    check-cast v51, LX/0Y3c;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x231c87f1

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_e
    new-array v1, v4, [Ljava/lang/Object;

    const/16 v0, 0x16f

    invoke-static {v2, v1, v0}, LX/0BRE;->A12(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v50

    check-cast v50, LX/04m3;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x231c87f0

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_f
    iget-object v0, v5, LX/0RZD;->A0B:LX/02bQ;

    move-object/from16 v85, v0

    invoke-static/range {v85 .. v85}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x21

    new-instance v0, LX/0os3;

    invoke-direct {v0, v5, v1}, LX/0os3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/0BRE;->A18(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    const v0, -0x231c87ef

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_10
    filled-new-array/range {v39 .. v39}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v32, 0x12

    new-instance v3, LX/0T9x;

    move-object/from16 v1, v39

    move/from16 v0, v32

    invoke-direct {v3, v1, v0}, LX/0T9x;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v77

    check-cast v77, LX/0XLy;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x231c87ee

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_11
    iget-object v0, v5, LX/0RZD;->A0C:LX/1aYm;

    move-object/from16 v31, v0

    invoke-static {v2, v0}, LX/0BRI;->A0B(LX/00r0;LX/1aYm;)I

    move-result v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    iget v8, v5, LX/0RZD;->A03:I

    invoke-static {v0, v8}, LX/0020;->A1Q(II)Z

    move-result v30

    if-eqz v43, :cond_5

    const v0, -0x231c87ed

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_12
    move-object/from16 v0, v41

    invoke-static {v2, v0}, LX/0BRI;->A1Z(LX/00r0;LX/1aYm;)Z

    move-result v0

    const/16 v29, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/16 v29, 0x0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :cond_6
    const v0, -0x231c87ec

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_13
    move-object/from16 v0, v45

    invoke-static {v2, v0}, LX/0BRI;->A0B(LX/00r0;LX/1aYm;)I

    move-result v28
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    iget-boolean v0, v5, LX/0RZD;->A0E:Z

    const/16 v49, 0x0

    if-eqz v0, :cond_7

    move-object/from16 v1, v85

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0aCf;

    if-eqz v0, :cond_7

    check-cast v1, LX/0aCf;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0aCf;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v27, v0

    :goto_2
    const v0, -0x231c87d6

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    goto :goto_3

    :cond_7
    move-object/from16 v27, v49

    goto :goto_2

    :goto_3
    :try_start_14
    invoke-static {v2, v11}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/Boolean;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x231c87d5

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_15
    move-object/from16 v0, v44

    invoke-static {v2, v0}, LX/0BRI;->A1Z(LX/00r0;LX/1aYm;)Z

    move-result v15
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    const v0, -0x231c87d4

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_16
    const/16 v3, 0x71

    new-instance v1, LX/0T5h;

    move-object/from16 v0, v39

    invoke-direct {v1, v0, v3}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v60
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    const v0, -0x231c87d3

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_17
    const/16 v54, 0xb

    new-instance v0, LX/0bbw;

    move-object/from16 v53, v0

    move-object/from16 v55, v77

    move-object/from16 v56, v5

    move-object/from16 v57, v10

    move-object/from16 v58, v44

    invoke-direct/range {v53 .. v58}, LX/0bbw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v79
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    const v0, -0x231c87d2

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_18
    filled-new-array/range {v42 .. v42}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x130

    invoke-static {v2, v1, v0}, LX/0BVC;->A03(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0WnC;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x231c87d1

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_19
    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    iget-object v0, v5, LX/0RZD;->A09:Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x1

    const/16 v21, 0x4

    move-object/from16 v61, v23

    move-object/from16 v62, v0

    move-object/from16 v63, v42

    move-object/from16 v64, v24

    move-object/from16 v65, v10

    move-object/from16 v66, v39

    filled-new-array/range {v61 .. v66}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v20, 0x3

    const/4 v6, 0x5

    const/16 v62, 0x25

    new-instance v0, LX/0UYF;

    move-object/from16 v61, v0

    move-object/from16 v63, v10

    move-object/from16 v65, v39

    move-object/from16 v66, v5

    move/from16 v67, v30

    invoke-direct/range {v61 .. v67}, LX/0UYF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x231c87d0

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_1a
    const/16 v62, 0xc

    new-instance v0, LX/0U6e;

    move-object/from16 v61, v0

    move-object/from16 v63, v24

    move-object/from16 v64, v11

    move-object/from16 v65, v10

    move-object/from16 v66, v39

    move-object/from16 v67, v44

    move-object/from16 v68, v45

    move-object/from16 v69, v5

    invoke-direct/range {v61 .. v69}, LX/0U6e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0821;->A1F(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v14
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    const v0, -0x231c87cf

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_1b
    iget-object v0, v5, LX/0RZD;->A04:LX/00lb;

    move-object/from16 v53, v0

    filled-new-array {v0, v14}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0pnw;

    invoke-direct {v0, v5, v14, v6}, LX/0pnw;-><init>(LX/0RZD;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0fBr;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x231c87ce

    const/16 v19, 0x2

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_1c
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x20

    new-instance v0, LX/0SY2;

    invoke-direct {v0, v7, v1}, LX/0SY2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/021X;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v1, -0x231c87cd

    invoke-virtual {v2, v1, v4}, LX/00r0;->A0C(II)V

    :try_start_1d
    invoke-static {v2, v0}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x231c87b7

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_1e
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v13, 0x9

    new-instance v0, LX/1Lbf;

    invoke-direct {v0, v7, v13}, LX/1Lbf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x231c87b6

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_1f
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v66

    const/16 v17, 0x7

    const/16 v3, 0x8

    move-object/from16 v63, v42

    move-object/from16 v64, v41

    move-object/from16 v65, v31

    move-object/from16 v68, v11

    move-object/from16 v69, v39

    move-object/from16 v70, v45

    move-object/from16 v71, v10

    filled-new-array/range {v63 .. v71}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v69, 0xd

    new-instance v0, LX/0U6e;

    move-object/from16 v68, v0

    move-object/from16 v71, v11

    move-object/from16 v72, v10

    move-object/from16 v73, v41

    move-object/from16 v74, v12

    move-object/from16 v75, v44

    move-object/from16 v76, v5

    invoke-direct/range {v68 .. v76}, LX/0U6e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ifa;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    add-int/lit8 v12, v28, 0x1

    iget-boolean v0, v5, LX/0RZD;->A0D:Z

    if-eqz v0, :cond_8

    const/16 v68, 0x1

    if-eqz v15, :cond_9

    :cond_8
    const/16 v68, 0x0

    :cond_9
    move-object/from16 v1, v85

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0aCf;

    if-eqz v0, :cond_f

    check-cast v1, LX/0aCf;

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/0aCf;->A03:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-boolean v0, v1, LX/0aCf;->A06:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    :goto_4
    const/4 v1, 0x0

    :cond_a
    if-eqz v68, :cond_e

    if-eqz v25, :cond_e

    if-eqz v1, :cond_e

    if-ltz v12, :cond_e

    invoke-interface/range {v85 .. v85}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_e

    const/4 v15, 0x1

    if-eqz v30, :cond_b

    const/16 v67, 0x1

    if-nez v18, :cond_c

    :cond_b
    :goto_5
    const/16 v67, 0x0

    :cond_c
    if-eqz v43, :cond_d

    move/from16 v0, v32

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static/range {v68 .. v68}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v0, v4

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v0, v22

    aput-object v23, v0, v19

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v0, v20

    aput-object v26, v0, v21

    aput-object v16, v0, v6

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v37

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v17

    aput-object v41, v0, v3

    aput-object v31, v0, v13

    const/16 v1, 0xa

    aput-object v66, v0, v1

    aput-object v11, v0, v54

    aput-object v44, v0, v62

    aput-object v45, v0, v69

    const/16 v1, 0xe

    aput-object v24, v0, v1

    const/16 v1, 0xf

    aput-object v10, v0, v1

    invoke-static/range {v85 .. v85}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v52

    const/16 v1, 0x11

    aput-object v59, v0, v1

    :goto_6
    const v1, -0x231c87b5

    invoke-virtual {v2, v1, v4}, LX/00r0;->A0C(II)V

    goto :goto_7

    :cond_d
    new-array v0, v6, [Ljava/lang/Object;

    invoke-static/range {v67 .. v67}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v0, v4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v22

    invoke-static/range {v85 .. v85}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v19

    aput-object v60, v0, v20

    aput-object v59, v0, v21

    goto :goto_6

    :cond_e
    const/4 v15, 0x0

    goto :goto_5

    :cond_f
    move-object/from16 v16, v49

    goto/16 :goto_4

    :goto_7
    :try_start_20
    invoke-static/range {v37 .. v37}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v6

    move-object/from16 v3, v42

    move-object/from16 v1, v53

    invoke-static {v3, v1, v7, v6}, LX/0AqB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-virtual {v6, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v6}, LX/06Hz;->A00(Ljava/lang/Object;Ljava/util/ArrayList;)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0bAW;

    move-object/from16 v52, v0

    move-object/from16 v53, v10

    move-object/from16 v54, v7

    move-object/from16 v55, v24

    move-object/from16 v57, v16

    move-object/from16 v58, v14

    move-object/from16 v61, v45

    move-object/from16 v62, v41

    move-object/from16 v63, v11

    move-object/from16 v64, v44

    move/from16 v65, v28

    move/from16 v66, v12

    move/from16 v69, v15

    move/from16 v70, v30

    invoke-direct/range {v52 .. v70}, LX/0bAW;-><init>(LX/0jeg;LX/0fBr;LX/0WnC;LX/0RZD;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/021X;LX/021X;LX/021X;LX/021X;IIZZZZ)V

    invoke-static {v2, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x231c87b4

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_21
    filled-new-array/range {v24 .. v24}, [Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v1, v24

    move/from16 v0, v34

    invoke-static {v2, v1, v3, v0}, LX/0C6V;->A01(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x231c87b3

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_22
    move-object/from16 v0, v39

    filled-new-array {v0, v8, v10}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v3, 0x3a

    new-instance v1, LX/0C5R;

    invoke-direct {v1, v0, v10, v8, v3}, LX/0C5R;-><init>(LX/03IX;LX/0jeg;LX/0ifa;I)V

    invoke-static {v2, v1, v6}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x231c87b2

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_23
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v23

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v3, LX/0S51;

    move-object/from16 v1, v35

    move/from16 v0, v30

    invoke-direct {v3, v1, v13, v15, v0}, LX/0S51;-><init>(LX/00aK;IZZ)V

    invoke-static {v2, v3, v6}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    invoke-static {v2}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v8

    const/high16 v6, 0x42c80000    # 100.0f

    invoke-static {v8, v6}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v1

    move/from16 v0, v48

    invoke-static {v1, v0}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v16

    sget-object v21, LX/01Uf;->A03:LX/01Uf;

    sget-object v20, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v27, :cond_10

    iget-object v3, v5, LX/0RZD;->A05:LX/0C6e;

    move/from16 v0, v22

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0R5C;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0R5C;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v1, LX/0R5C;->A00:LX/0C6e;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0ReH;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-object v3, v5, LX/0RZD;->A07:Ljava/lang/String;

    if-eqz v3, :cond_12

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    :goto_8
    sget-object v58, LX/04t7;->A07:LX/04t7;

    sget-object v53, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v8, v6}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v2

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, LX/07bM;->A0M(F)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v55

    invoke-static/range {v47 .. v47}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v65

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v66

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v68

    sget-object v57, LX/03Jx;->A0H:LX/00gQ;

    new-instance v0, LX/03Jx;

    move-object/from16 v52, v0

    move-object/from16 v54, v49

    move-object/from16 v56, v49

    move-object/from16 v59, v49

    move-object/from16 v60, v49

    move-object/from16 v61, v49

    move-object/from16 v62, v49

    move-object/from16 v63, v3

    move-object/from16 v64, v49

    move-object/from16 v67, v49

    move-object/from16 v69, v68

    invoke-direct/range {v52 .. v69}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v29, LX/03LX;->A03:LX/03LX;

    invoke-static/range {v46 .. v46}, LX/0821;->A0M(F)J

    move-result-wide v2

    new-instance v11, LX/0YcD;

    move-object/from16 v1, v45

    move-object/from16 v0, v44

    invoke-direct {v11, v10, v5, v0, v1}, LX/0YcD;-><init>(LX/0jeg;LX/0RZD;LX/021X;LX/021X;)V

    invoke-static {v8, v6}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v52

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v59

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v60

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v9

    sget-object v48, LX/03NB;->A00:LX/06Oi;

    move-object/from16 v0, v38

    iget-object v0, v0, LX/02or;->A03:LX/00j9;

    iget-object v0, v0, LX/00j9;->A01:LX/00IS;

    iget-object v13, v0, LX/00IS;->A05:LX/06yF;

    iget-boolean v12, v0, LX/00IS;->A0Q:Z

    iget-boolean v6, v0, LX/00IS;->A0k:Z

    sget-object v71, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static/range {v38 .. v38}, LX/0821;->A0o(LX/02or;)LX/03Lt;

    move-result-object v2

    const/16 v1, 0x24

    new-instance v0, LX/0ovX;

    invoke-direct {v0, v5, v1}, LX/0ovX;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0bop;

    move-object/from16 v76, v3

    move-object/from16 v78, v5

    move/from16 v80, v40

    move/from16 v83, v28

    move/from16 v84, v30

    invoke-direct/range {v76 .. v84}, LX/0bop;-><init>(LX/0XLy;LX/0RZD;Lkotlin/jvm/functions/Function1;FFFIZ)V

    move-object/from16 v1, v33

    invoke-virtual {v2, v1, v0, v3}, LX/03Lt;->A04(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    move-object/from16 v0, v38

    invoke-static {v0, v9, v10}, LX/0821;->A07(LX/02or;J)I

    move-result v32

    const v31, 0x7fffffff

    move-object/from16 v26, v49

    move-object/from16 v27, v0

    move-object/from16 v28, v13

    move/from16 v30, v4

    move/from16 v33, v12

    move/from16 v34, v6

    invoke-static/range {v26 .. v34}, LX/0Dl2;->A03(LX/06Pa;LX/02or;LX/06yF;LX/03LX;IIIZZ)LX/03MO;

    move-result-object v55

    iget-object v1, v2, LX/03Lt;->A01:LX/03ME;

    new-instance v0, LX/03MW;

    move-object/from16 v47, v0

    move-object/from16 v53, v11

    move-object/from16 v56, v1

    move-object/from16 v57, v39

    move-object/from16 v58, v49

    move-object/from16 v63, v49

    move-object/from16 v64, v36

    move-object/from16 v65, v36

    move-object/from16 v66, v49

    move-object/from16 v68, v49

    move-object/from16 v69, v49

    move-object/from16 v70, v49

    move-object/from16 v72, v49

    move-object/from16 v73, v49

    move-object/from16 v74, v49

    move-object/from16 v75, v49

    move-object/from16 v76, v49

    move/from16 v77, v22

    move/from16 v78, v22

    move/from16 v79, v4

    invoke-direct/range {v47 .. v79}, LX/03MW;-><init>(LX/06Oi;LX/06Ok;LX/0Sa4;LX/06Om;LX/00iC;LX/03TP;LX/03TQ;LX/0Im0;LX/03ME;LX/03IX;LX/074r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;LX/01yd;ZZZ)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface/range {v85 .. v85}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v22

    if-le v1, v0, :cond_11

    move-object/from16 v0, v24

    iget-object v2, v0, LX/0WnC;->A08:LX/00aK;

    invoke-interface/range {v85 .. v85}, Ljava/util/List;->size()I

    move-result v13

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/07bM;->A0M(F)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v12

    new-instance v0, LX/0GI2;

    move-object v8, v0

    move-object v10, v2

    move-object/from16 v11, v35

    move-object/from16 v9, v87

    invoke-direct/range {v8 .. v13}, LX/0GI2;-><init>(LX/00aK;LX/00aK;LX/00aK;LX/00iC;I)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    new-instance v15, LX/01Fk;

    move-object/from16 v17, v49

    move-object/from16 v18, v49

    move-object/from16 v19, v49

    move-object/from16 v22, v7

    move/from16 v23, v4

    invoke-direct/range {v15 .. v23}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v15

    :cond_12
    const v0, 0x7f138476

    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method
