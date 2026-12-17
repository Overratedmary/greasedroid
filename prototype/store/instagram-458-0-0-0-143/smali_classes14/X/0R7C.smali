.class public final LX/0R7C;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Runnable;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 42

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, -0x7fec85e0

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v2, 0x1b0

    invoke-static {v0, v2}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v24
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, -0x7fec85df

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v3, 0x79

    new-instance v2, LX/0dXW;

    invoke-direct {v2, v3}, LX/0dXW;-><init>(I)V

    invoke-static {v0, v2}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v33
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, -0x7fec85de

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v2, 0x1af

    invoke-static {v0, v2}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, -0x7fec85dd

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_3
    invoke-static {v0}, LX/0XCi;->A00(LX/00r0;)LX/0W5u;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v2, -0x7fec85dc

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_4
    invoke-static {v0}, LX/0XCi;->A00(LX/00r0;)LX/0W5u;

    move-result-object v23
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v2, -0x7fec85db

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_5
    const/16 v2, 0x7c4

    invoke-static {v0, v2}, LX/0BRI;->A0T(LX/00r0;I)LX/00iI;

    move-result-object v22
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v2, -0x7fec85da

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_6
    const/16 v2, 0x1b1

    invoke-static {v0, v2}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v2, -0x7fec85d9

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_7
    const/16 v2, 0x1ae

    invoke-static {v0, v2}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v21
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v2, -0x7fec85d8

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_8
    new-array v3, v1, [Ljava/lang/Object;

    const/16 v2, 0xdc

    invoke-static {v0, v3, v2}, LX/0BRE;->A12(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0QRc;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    move-object/from16 v15, p0

    iget-object v2, v15, LX/0R7C;->A00:Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v36

    if-eqz v36, :cond_1

    iget-object v2, v0, LX/00r0;->A0G:LX/02or;

    iget-object v2, v2, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/00cJ;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_1

    :goto_0
    const v2, -0x7fec85d7

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_0
    const/16 v36, 0x0

    :cond_1
    iget-object v2, v0, LX/00r0;->A0G:LX/02or;

    iget-object v3, v2, LX/02or;->A0B:Landroid/content/Context;

    goto :goto_0

    :goto_1
    :try_start_9
    new-array v4, v1, [Ljava/lang/Object;

    const/16 v13, 0xa

    new-instance v2, LX/0qfE;

    move-object v14, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v3

    move-object/from16 v18, v10

    move-object/from16 v19, v0

    move-object v12, v2

    invoke-direct/range {v12 .. v19}, LX/0qfE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v4}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0mDg;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-static {v0, v10}, LX/0BRI;->A1X(LX/00r0;LX/00iI;)Z

    move-result v9

    const/16 v4, 0x28

    move-object/from16 v2, v22

    invoke-static {v2, v4}, LX/0E3e;->A03(Ljava/lang/Object;I)LX/0E3e;

    move-result-object v11

    move-object/from16 v2, v23

    invoke-static {v1, v5, v2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    new-instance v4, LX/0jTD;

    invoke-direct {v4}, LX/06Tl;-><init>()V

    iput-object v5, v4, LX/0jTD;->A01:LX/0W5u;

    iput-object v2, v4, LX/0jTD;->A00:LX/0W5u;

    iput-boolean v9, v4, LX/0jTD;->A03:Z

    iput-object v11, v4, LX/0jTD;->A02:Lkotlin/jvm/functions/Function1;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0mKh;->A00:LX/0VUU;

    const v9, 0x7f080475

    const v2, -0x7da435d1

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_a
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v2, 0x25

    invoke-static {v0, v9, v2}, LX/0E0c;->A04(LX/00r0;[Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v19
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v2, -0x7da435d0

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_b
    const/16 v26, 0xb

    new-instance v2, LX/0qfE;

    move-object/from16 v27, v3

    move-object/from16 v28, v15

    move-object/from16 v29, v6

    move-object/from16 v30, v8

    move-object/from16 v31, v21

    move-object/from16 v32, v0

    move-object/from16 v25, v2

    invoke-direct/range {v25 .. v32}, LX/0qfE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0DSf;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/0U6G;

    move-result-object v12
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v2, -0x7da435cf

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_c
    new-array v9, v1, [Ljava/lang/Object;

    const/16 v2, 0x468

    invoke-static {v3, v2}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v2

    invoke-static {v0, v2, v9}, LX/0BRI;->A1Y(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v37
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v2, -0x7da435ce

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_d
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v35, 0x2

    new-instance v2, LX/0U80;

    move-object/from16 v30, v2

    move-object/from16 v31, v3

    move-object/from16 v34, v24

    invoke-direct/range {v30 .. v37}, LX/0U80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v0, v2, v9}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-static {v0, v7}, LX/0BRI;->A1X(LX/00r0;LX/00iI;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, LX/0821;->A0b()LX/00k4;

    move-result-object v1

    return-object v1

    :cond_2
    const-class v2, LX/0mDg;

    invoke-static {v2, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    const-class v2, LX/0QRc;

    invoke-static {v2, v6, v7}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v18

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    invoke-virtual/range {v33 .. v33}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00iP;

    iget-wide v8, v2, LX/00iP;->A00:J

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v13

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v16

    invoke-static {v13, v14}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v13

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v8

    const/4 v2, 0x0

    invoke-static {v7, v13, v6, v8}, LX/01Vy;->A0l(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v6

    invoke-static {v8, v2, v6, v2, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v14

    const/16 v13, 0x29

    new-instance v9, LX/0T5q;

    move-object/from16 v8, v24

    invoke-direct {v9, v3, v8, v13}, LX/0T5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14, v9}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v3

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v3, v12, v11}, LX/01Vi;->A00(LX/00iC;LX/0Lxs;Ljava/lang/Object;)LX/00iC;

    move-result-object v34

    sget-object v38, LX/01Ue;->A09:LX/01Ue;

    sget-object v39, LX/01Uf;->A07:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v17, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v28, LX/018G;->A00:LX/018G;

    new-instance v8, LX/0RxQ;

    move-object/from16 v25, v8

    move-object/from16 v26, v2

    move-object/from16 v27, v17

    move-object/from16 v29, v2

    move/from16 v30, v1

    invoke-direct/range {v25 .. v30}, LX/0RxQ;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/01Fk;

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v9

    move/from16 v33, v1

    invoke-direct/range {v25 .. v33}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v15, LX/0R7C;->A02:Ljava/lang/String;

    const-string v8, "ld_no_language_selector"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    invoke-static/range {v24 .. v24}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v8

    if-nez v8, :cond_3

    invoke-static {v10}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v8

    new-instance v11, LX/0QvZ;

    invoke-direct {v11}, LX/06Tl;-><init>()V

    iput-boolean v8, v11, LX/0QvZ;->A00:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    if-nez v36, :cond_4

    const/high16 v8, 0x42c80000    # 100.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v7, v2, v6, v8, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v13

    invoke-static {}, LX/0BRb;->A0l()LX/00iP;

    move-result-object v8

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v11

    invoke-static {v13, v8, v11, v12}, LX/0BQa;->A0j(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v26

    sget-object v31, LX/01Uf;->A03:LX/01Uf;

    sget-object v30, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    sget-object v11, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    move-object/from16 v8, v19

    invoke-static {v8, v11, v2, v12}, LX/0BQD;->A1I(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;Ljava/util/AbstractCollection;)V

    new-instance v8, LX/01Fk;

    move-object/from16 v25, v8

    move-object/from16 v32, v12

    invoke-direct/range {v25 .. v33}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v10, v4, v3}, LX/0BRI;->A1b(LX/00iI;Ljava/lang/Object;Ljava/util/AbstractCollection;)Z

    move-result v16

    invoke-virtual/range {v22 .. v22}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0hDC;

    invoke-static/range {v21 .. v21}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v15

    const/16 v8, 0x34

    move-object/from16 v4, v21

    invoke-static {v4, v8}, LX/0821;->A1I(Ljava/lang/Object;I)LX/0T19;

    move-result-object v14

    const/16 v8, 0x35

    invoke-static {v4, v8}, LX/0821;->A1I(Ljava/lang/Object;I)LX/0T19;

    move-result-object v13

    invoke-static/range {v36 .. v36}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v8, LX/0RSs;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v5, v8, LX/0RSs;->A01:LX/0W5u;

    move-object/from16 v4, v23

    iput-object v4, v8, LX/0RSs;->A00:LX/0W5u;

    move/from16 v4, v16

    iput-boolean v4, v8, LX/0RSs;->A07:Z

    iput-object v11, v8, LX/0RSs;->A02:LX/0hDC;

    iput-boolean v15, v8, LX/0RSs;->A06:Z

    iput-object v14, v8, LX/0RSs;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v13, v8, LX/0RSs;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v12, v8, LX/0RSs;->A03:Ljava/lang/Boolean;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10, v8, v3}, LX/0BRI;->A1b(LX/00iI;Ljava/lang/Object;Ljava/util/AbstractCollection;)Z

    move-result v4

    new-instance v8, LX/0eif;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v5, v8, LX/0eif;->A00:LX/0W5u;

    iput-boolean v4, v8, LX/0eif;->A02:Z

    iput-object v9, v8, LX/0eif;->A01:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v4, v24

    invoke-static {v4, v8, v3}, LX/0BRI;->A1b(LX/00iI;Ljava/lang/Object;Ljava/util/AbstractCollection;)Z

    move-result v4

    if-nez v4, :cond_5

    sget-object v27, LX/01Uf;->A04:LX/01Uf;

    invoke-static {v7, v2, v6, v2, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v22

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v28

    new-instance v4, LX/01Fk;

    move-object/from16 v21, v4

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move/from16 v29, v1

    invoke-direct/range {v21 .. v29}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-static {v10, v4, v3}, LX/0BRI;->A1b(LX/00iI;Ljava/lang/Object;Ljava/util/AbstractCollection;)Z

    move-result v6

    const/16 v4, 0x82c

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, LX/0RHx;

    invoke-direct {v5}, LX/06Tl;-><init>()V

    iput-boolean v6, v5, LX/0RHx;->A04:Z

    iput-object v4, v5, LX/0RHx;->A01:Ljava/lang/String;

    iput-object v2, v5, LX/0RHx;->A00:LX/0WcR;

    iput-boolean v1, v5, LX/0RHx;->A03:Z

    iput-object v9, v5, LX/0RHx;->A02:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v13, LX/01Ue;->A05:LX/01Ue;

    sget-object v14, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/0BQD;->A0s()LX/00iP;

    move-result-object v6

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/0DTH;->A01(LX/0E9r;)LX/0dAM;

    move-result-object v4

    sget-object v0, LX/0E5V;->A08:LX/0E5V;

    invoke-static {v0, v4}, LX/0DU5;->A00(LX/0E5V;LX/0dAM;)F

    move-result v0

    sub-float/2addr v5, v0

    invoke-static {v5}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v0

    invoke-static {v7, v6, v0}, LX/01Vy;->A0e(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v5, LX/0E2f;

    move-object/from16 v4, v17

    move/from16 v0, v20

    invoke-direct {v5, v6, v4, v0}, LX/0E2f;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v15, v2

    move-object/from16 v16, v7

    move/from16 v17, v1

    move-object v9, v2

    move-object v7, v0

    invoke-direct/range {v7 .. v17}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v4, LX/01Fk;

    move-object/from16 v33, v4

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v40, v3

    move/from16 v41, v1

    invoke-direct/range {v33 .. v41}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    new-instance v1, LX/09zF;

    move-object/from16 v0, v18

    invoke-direct {v1, v4, v0, v2}, LX/09zF;-><init>(LX/06Tl;[LX/017L;[LX/017L;)V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
