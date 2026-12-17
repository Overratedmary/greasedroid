.class public final LX/0RcB;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/03IX;

.field public A05:LX/0C6e;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0D1I;

.field public A08:Ljava/util/List;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:Lkotlin/jvm/functions/Function1;

.field public A0M:LX/1aXn;

.field public A0N:LX/1aXn;

.field public A0O:Lkotlin/jvm/functions/Function3;

.field public A0P:LX/1aYm;

.field public A0Q:LX/1aYm;

.field public A0R:LX/1aYm;

.field public A0S:LX/1aYm;

.field public A0T:LX/1aYm;

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:[Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 56

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0821;->A0a(LX/00r0;)LX/02or;

    move-result-object v14

    invoke-virtual {v14}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v6}, LX/021Q;->A01(Landroid/content/res/Resources;)F

    move-result v25

    const v0, 0x25de5fe3

    invoke-virtual {v1, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v2, p0

    iget-object v0, v2, LX/0RcB;->A06:Lcom/instagram/common/session/UserSession;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x37

    new-instance v0, LX/0E6a;

    invoke-direct {v0, v2, v4}, LX/0E6a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/072G;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    iget v0, v2, LX/0RcB;->A02:I

    if-gtz v0, :cond_0

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    :cond_0
    int-to-float v0, v0

    div-float v0, v0, v25

    float-to-int v0, v0

    move/from16 v47, v0

    iget v0, v2, LX/0RcB;->A01:I

    if-gtz v0, :cond_1

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    :cond_1
    int-to-float v0, v0

    div-float v0, v0, v25

    float-to-int v6, v0

    iget v0, v2, LX/0RcB;->A00:I

    sub-int/2addr v6, v0

    if-ge v6, v3, :cond_2

    const/4 v6, 0x0

    :cond_2
    const v0, 0x25de5fe4

    invoke-virtual {v1, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v0, 0x3a

    invoke-static {v1, v2, v0}, LX/0E6a;->A00(LX/00r0;Ljava/lang/Object;I)LX/01Gj;

    move-result-object v23
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x25de5fe5

    invoke-virtual {v1, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v0, 0x3c

    invoke-static {v1, v2, v0}, LX/0E6a;->A00(LX/00r0;Ljava/lang/Object;I)LX/01Gj;

    move-result-object v24
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x25de5fe6

    invoke-virtual {v1, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v0, 0x3d

    invoke-static {v1, v2, v0}, LX/0E6a;->A00(LX/00r0;Ljava/lang/Object;I)LX/01Gj;

    move-result-object v17
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x25de5fe7

    invoke-virtual {v1, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v0, 0x38

    invoke-static {v1, v2, v0}, LX/0E6a;->A00(LX/00r0;Ljava/lang/Object;I)LX/01Gj;

    move-result-object v19
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, 0x25de5fe8

    invoke-virtual {v1, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_5
    const/16 v0, 0x39

    invoke-static {v1, v2, v0}, LX/0E6a;->A00(LX/00r0;Ljava/lang/Object;I)LX/01Gj;

    move-result-object v21
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, 0x25de5fe9

    invoke-virtual {v1, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_6
    const/16 v0, 0x3b

    invoke-static {v1, v2, v0}, LX/0E6a;->A00(LX/00r0;Ljava/lang/Object;I)LX/01Gj;

    move-result-object v16
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v0, 0x25de5fea

    invoke-virtual {v1, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_7
    new-array v4, v3, [Ljava/lang/Object;

    const/16 v0, 0x172

    invoke-static {v1, v4, v0}, LX/0BRE;->A12(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v0, 0x25de5feb

    invoke-virtual {v1, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_8
    const/16 v0, 0x173

    invoke-static {v1, v0}, LX/0BRI;->A0M(LX/00r0;I)LX/01Gj;

    move-result-object v22
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v0, 0x25de5fec

    invoke-virtual {v1, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_9
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/16 v26, 0x2

    filled-new-array {v9, v10, v0}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v0, LX/0bAK;

    move-object v15, v0

    move-object/from16 v18, v9

    move-object/from16 v20, v10

    invoke-direct/range {v15 .. v26}, LX/0bAK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v1, v0, v4}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0H1u;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v0, -0x6a126334

    invoke-virtual {v1, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_a
    new-array v5, v3, [Ljava/lang/Object;

    const/16 v4, 0x20

    new-instance v0, LX/0T50;

    invoke-direct {v0, v1, v4}, LX/0T50;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v46

    check-cast v46, LX/0HVe;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v0, -0x6a126333

    invoke-virtual {v1, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_b
    const/16 v4, 0x5b

    new-instance v0, LX/0W7J;

    invoke-direct {v0, v2, v4}, LX/0W7J;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v25
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v0, -0x6a126332

    invoke-virtual {v1, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_c
    const/16 v4, 0x5c

    new-instance v0, LX/0W7J;

    invoke-direct {v0, v2, v4}, LX/0W7J;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v26
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v0, -0x6a126331

    invoke-virtual {v1, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_d
    const/16 v4, 0x5d

    new-instance v0, LX/0W7J;

    invoke-direct {v0, v2, v4}, LX/0W7J;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v27
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const v0, -0x6a126330

    invoke-virtual {v1, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_e
    const/16 v12, 0x5e

    new-instance v0, LX/0W7J;

    invoke-direct {v0, v2, v12}, LX/0W7J;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v28
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const v0, -0x6a12632f

    invoke-virtual {v1, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_f
    const/16 v4, 0x5f

    new-instance v0, LX/0W7J;

    invoke-direct {v0, v2, v4}, LX/0W7J;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v29
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    const v0, -0x6a12632e

    invoke-virtual {v1, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_10
    const/16 v7, 0x60

    new-instance v0, LX/0W7J;

    invoke-direct {v0, v2, v7}, LX/0W7J;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v30
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    const v0, -0x6a12632d

    invoke-virtual {v1, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_11
    const/16 v4, 0x61

    new-instance v0, LX/0W7J;

    invoke-direct {v0, v2, v4}, LX/0W7J;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v31
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    const v0, -0x6a12632c

    invoke-virtual {v1, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_12
    const/16 v0, 0x79

    invoke-static {v1, v2, v0}, LX/0BRI;->A1J(LX/00r0;Ljava/lang/Object;I)LX/1aXn;

    move-result-object v33
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    const v0, -0x6a12632b

    invoke-virtual {v1, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_13
    const/16 v4, 0x5a

    new-instance v0, LX/0W7J;

    invoke-direct {v0, v2, v4}, LX/0W7J;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v32
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    const v0, -0x6a126315

    invoke-virtual {v1, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_14
    iget-object v0, v2, LX/0RcB;->A08:Ljava/util/List;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x15

    new-instance v0, LX/0C6q;

    invoke-direct {v0, v2, v4}, LX/0C6q;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v5}, LX/0BRE;->A18(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    const v0, -0x6a126314

    invoke-virtual {v1, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_15
    iget-object v0, v2, LX/0RcB;->A0F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v0

    iget-object v15, v2, LX/0RcB;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v8, v2, LX/0RcB;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v5, v2, LX/0RcB;->A09:Lkotlin/jvm/functions/Function0;

    const/16 v45, 0x1

    iget-object v4, v2, LX/0RcB;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0RcB;->A0O:Lkotlin/jvm/functions/Function3;

    move-object/from16 v34, v18

    move-object/from16 v35, v15

    move-object/from16 v36, v8

    move-object/from16 v37, v5

    move-object/from16 v38, v4

    move-object/from16 v39, v0

    move-object/from16 v40, v13

    filled-new-array/range {v34 .. v40}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v35, 0xd

    new-instance v0, LX/0D7V;

    move-object/from16 v34, v0

    move-object/from16 v36, v19

    move-object/from16 v37, v23

    move-object/from16 v38, v21

    move-object/from16 v39, v22

    move-object/from16 v40, v2

    move-object/from16 v41, v13

    move-object/from16 v42, v17

    move-object/from16 v43, v16

    move-object/from16 v44, v24

    invoke-direct/range {v34 .. v44}, LX/0D7V;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0, v4}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v0, -0x6a126313

    invoke-virtual {v1, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_16
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v11, v0, v7}, LX/0C6V;->A01(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v0, -0x6a126312

    invoke-virtual {v1, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_17
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x36

    new-instance v0, LX/0E6a;

    invoke-direct {v0, v9, v4}, LX/0E6a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v5}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    sget-object v49, LX/03LX;->A03:LX/03LX;

    iget-object v0, v2, LX/0RcB;->A04:LX/03IX;

    move-object/from16 v55, v0

    invoke-static {}, LX/0821;->A0h()LX/00iC;

    move-result-object v20

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v7

    sget-object v16, LX/03NB;->A00:LX/06Oi;

    iget-object v0, v14, LX/02or;->A03:LX/00j9;

    iget-object v1, v0, LX/00j9;->A01:LX/00IS;

    iget-object v0, v1, LX/00IS;->A05:LX/06yF;

    move-object/from16 v18, v0

    iget-boolean v15, v1, LX/00IS;->A0Q:Z

    iget-boolean v5, v1, LX/00IS;->A0k:Z

    sget-object v39, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v14}, LX/0821;->A0o(LX/02or;)LX/03Lt;

    move-result-object v1

    new-instance v0, LX/09So;

    invoke-direct {v0, v12}, LX/09So;-><init>(I)V

    new-instance v4, LX/0btl;

    move-object/from16 v21, v4

    move-object/from16 v22, v9

    move-object/from16 v23, v2

    move-object/from16 v24, v10

    move/from16 v34, v47

    move/from16 v35, v6

    move/from16 v36, v45

    invoke-direct/range {v21 .. v36}, LX/0btl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    const/16 v17, 0x0

    invoke-virtual {v1, v13, v0, v4}, LX/03Lt;->A04(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    invoke-static {v14, v7, v8}, LX/0821;->A07(LX/02or;J)I

    move-result v52

    const v51, 0x7fffffff

    move-object/from16 v47, v14

    move-object/from16 v48, v18

    move/from16 v50, v3

    move/from16 v53, v15

    move/from16 v54, v5

    invoke-static/range {v46 .. v54}, LX/0Dl2;->A03(LX/06Pa;LX/02or;LX/06yF;LX/03LX;IIIZZ)LX/03MO;

    move-result-object v23

    iget-object v0, v1, LX/03Lt;->A01:LX/03ME;

    new-instance v15, LX/03MW;

    move-object/from16 v18, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-object/from16 v40, v17

    move-object/from16 v41, v17

    move-object/from16 v42, v17

    move-object/from16 v43, v17

    move-object/from16 v44, v17

    move/from16 v46, v45

    move/from16 v47, v3

    move-object/from16 v19, v11

    move-object/from16 v24, v0

    move-object/from16 v25, v55

    invoke-direct/range {v15 .. v47}, LX/03MW;-><init>(LX/06Oi;LX/06Ok;LX/0Sa4;LX/06Om;LX/00iC;LX/03TP;LX/03TQ;LX/0Im0;LX/03ME;LX/03IX;LX/074r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;LX/01yd;ZZZ)V

    return-object v15

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/00r0;->A09()V

    throw v0
.end method
