.class public final LX/0RXI;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/00iP;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 61

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x512d14b5

    invoke-virtual {v0, v1, v4}, LX/00r0;->A0C(II)V

    :try_start_0
    invoke-static {v0}, LX/0XCi;->A00(LX/00r0;)LX/0W5u;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v1, 0x512d14b6

    invoke-virtual {v0, v1, v4}, LX/00r0;->A0C(II)V

    :try_start_1
    const v1, -0x418a89e4

    invoke-virtual {v0, v1, v4}, LX/00r0;->A0C(II)V

    const/16 v43, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v1, LX/0UMN;->A1j:LX/0UMN;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x27

    new-instance v1, LX/0C4U;

    invoke-direct {v1, v0, v2}, LX/0C4U;-><init>(LX/00r0;I)V

    invoke-static {v0, v1, v3}, LX/0E0c;->A02(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v0}, LX/00r0;->A09()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v1, 0x512d14b7

    invoke-virtual {v0, v1, v4}, LX/00r0;->A0C(II)V

    :try_start_4
    const v1, -0x55163ace

    invoke-virtual {v0, v1, v4}, LX/00r0;->A0C(II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    new-array v2, v4, [Ljava/lang/Object;

    const/16 v1, 0x28

    invoke-static {v0, v1}, LX/0E8X;->A01(Ljava/lang/Object;I)LX/0E8X;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/0E0c;->A02(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v0}, LX/00r0;->A09()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v1, 0x512d14b8

    invoke-virtual {v0, v1, v4}, LX/00r0;->A0C(II)V

    :try_start_7
    const/16 v12, 0x24

    new-instance v2, LX/0D1g;

    move-object/from16 v1, p0

    invoke-direct {v2, v8, v1, v12}, LX/0D1g;-><init>(LX/0W5u;LX/0RXI;I)V

    invoke-static {v0, v2}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v22
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const v2, 0x512d14b9

    invoke-virtual {v0, v2, v4}, LX/00r0;->A0C(II)V

    :try_start_8
    const/16 v3, 0x26

    new-instance v2, LX/0D1g;

    invoke-direct {v2, v8, v1, v3}, LX/0D1g;-><init>(LX/0W5u;LX/0RXI;I)V

    invoke-static {v0, v2}, LX/0821;->A1F(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    const v2, 0x512d14ba

    invoke-virtual {v0, v2, v4}, LX/00r0;->A0C(II)V

    :try_start_9
    invoke-virtual/range {v22 .. v22}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v3, 0x7

    new-instance v2, LX/0awM;

    invoke-direct {v2, v3, v1, v6, v0}, LX/0awM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/0sr4;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v2, 0x512d14bb

    invoke-virtual {v0, v2, v4}, LX/00r0;->A0C(II)V

    :try_start_a
    new-array v5, v4, [Ljava/lang/Object;

    const/4 v3, 0x5

    new-instance v2, LX/0C5d;

    invoke-direct {v2, v1, v0, v3}, LX/0C5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2, v5}, LX/0BRI;->A0A(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    const v2, 0x512d14bc

    invoke-virtual {v0, v2, v4}, LX/00r0;->A0C(II)V

    :try_start_b
    const/16 v3, 0x25

    new-instance v2, LX/0D1g;

    invoke-direct {v2, v8, v1, v3}, LX/0D1g;-><init>(LX/0W5u;LX/0RXI;I)V

    invoke-static {v0, v2}, LX/0821;->A1F(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v21
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    iget-object v2, v1, LX/0RXI;->A01:LX/00iP;

    if-eqz v2, :cond_3

    iget-wide v2, v2, LX/00iP;->A00:J

    :goto_0
    iget-object v5, v1, LX/0RXI;->A00:LX/00iC;

    invoke-static {v5}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v6

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const/4 v5, 0x0

    invoke-static {v6, v5, v5, v14, v5}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v10

    const-wide/high16 v6, 0x7ff9000000000000L

    invoke-static {v10, v6, v7}, LX/0BQa;->A0Z(LX/00iC;J)LX/00iC;

    move-result-object v6

    invoke-static {v6, v2, v3}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v45

    sget-object v51, LX/01Uf;->A07:LX/01Uf;

    sget-object v50, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    iget-boolean v2, v1, LX/0RXI;->A0A:Z

    if-nez v2, :cond_0

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A04()J

    move-result-wide v2

    invoke-static {v6, v2, v3}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v2

    invoke-static {v6, v2, v3}, LX/0BQa;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v2, v5, v5, v14, v5}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v2

    invoke-static {v9, v2}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v6

    const/16 v3, 0x174

    move-object/from16 v2, v21

    invoke-static {v6, v2, v3}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v53

    sget-object v58, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v24, LX/0Kq4;->A02:LX/0Kq4;

    sget-object v29, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v26, LX/0E5t;->A03:LX/0E5t;

    const v2, 0x7f130837

    invoke-static {v0, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v30

    sget-object v27, LX/0VVR;->A02:LX/0VVR;

    new-instance v2, LX/0SHA;

    move-object/from16 v23, v2

    move-object/from16 v25, v5

    move-object/from16 v28, v5

    move-object/from16 v31, v5

    move/from16 v32, v43

    invoke-direct/range {v23 .. v32}, LX/0SHA;-><init>(LX/0Kq4;LX/0Kq4;LX/0E5t;LX/0VVR;LX/00iC;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Fk;

    move-object/from16 v52, v2

    move-object/from16 v54, v5

    move-object/from16 v55, v5

    move-object/from16 v56, v5

    move-object/from16 v57, v50

    move-object/from16 v59, v3

    move/from16 v60, v4

    invoke-direct/range {v52 .. v60}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v2, v1, LX/0RXI;->A03:Ljava/lang/String;

    move-object/from16 v37, v2

    iget-object v2, v1, LX/0RXI;->A02:Ljava/lang/String;

    move-object/from16 v38, v2

    sget-object v26, LX/0F2T;->A05:LX/0F2T;

    new-instance v15, LX/0YBG;

    invoke-direct {v15, v8, v4}, LX/0YBG;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x922

    invoke-static {v2}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v6

    new-instance v2, LX/0WdZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v16

    iput-object v3, v2, LX/0WdZ;->A00:Landroid/graphics/drawable/Drawable;

    iput-boolean v4, v2, LX/0WdZ;->A02:Z

    iput-object v6, v2, LX/0WdZ;->A01:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v22 .. v22}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v3

    if-nez v3, :cond_1

    const/16 v35, 0x0

    :cond_1
    sget-object v20, LX/00iC;->A02:LX/01Fd;

    invoke-static/range {v20 .. v20}, LX/0BQD;->A0U(LX/00iC;)LX/00iC;

    move-result-object v10

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v18

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v16

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v9

    invoke-static/range {v18 .. v19}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v7

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    invoke-static {v10, v9, v7, v6, v3}, LX/01Vy;->A0q(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v6

    new-instance v3, LX/0qpE;

    invoke-direct {v3, v1, v8, v12}, LX/0qpE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v3, v11, v11}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v6, v5, v3, v3, v5}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v24

    sget-object v28, LX/0ULj;->A34:LX/0ULj;

    const/16 v7, 0x1c

    new-instance v10, LX/0qiw;

    move-object/from16 v6, v22

    invoke-direct {v10, v7, v1, v6, v8}, LX/0qiw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v6, 0x3f

    new-instance v9, LX/0SRS;

    invoke-direct {v9, v1, v6}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x40

    new-instance v7, LX/0SRS;

    invoke-direct {v7, v1, v6}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    sget-object v27, LX/0ULj;->A07:LX/0ULj;

    sget-object v31, LX/0ULd;->A0g:LX/0ULd;

    sget-object v32, LX/0ULh;->A20:LX/0ULh;

    sget-object v33, LX/10Qg;->A0G:LX/0ZlS;

    sget-object v34, LX/10Qg;->A0H:LX/0ZlS;

    new-instance v6, LX/0jVG;

    move-object/from16 v22, v6

    move-object/from16 v23, v15

    move-object/from16 v25, v8

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v36, v2

    move-object/from16 v39, v5

    move-object/from16 v40, v10

    move-object/from16 v41, v9

    move-object/from16 v42, v7

    move/from16 v44, v43

    invoke-direct/range {v22 .. v44}, LX/0jVG;-><init>(Landroid/widget/TextView$OnEditorActionListener;LX/00iC;LX/0W5u;LX/0F2T;LX/0ULj;LX/0ULj;LX/0ULj;LX/0ULj;LX/0ULd;LX/0ULh;LX/0ZlS;LX/0ZlS;LX/0sr4;LX/0WdZ;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-virtual {v13, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v1, v1, LX/0RXI;->A0B:Z

    if-eqz v1, :cond_2

    const v1, 0x7f1308e3

    invoke-static {v0, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v25

    sget-object v23, LX/0ULg;->A1V:LX/0ULg;

    sget-object v22, LX/0ULj;->A1h:LX/0ULj;

    invoke-static/range {v18 .. v19}, LX/0TnS;->A00(J)LX/0TnS;

    move-result-object v24

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v0

    move-object/from16 v2, v20

    invoke-static {v2, v0, v1}, LX/0BQa;->A0Q(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v5, v3, v14, v5}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v2

    const/16 v1, 0x175

    move-object/from16 v0, v21

    invoke-static {v2, v0, v1}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v18

    sget-object v19, LX/03bL;->A07:LX/03bL;

    sget-object v21, LX/03bM;->A03:LX/03bM;

    new-instance v0, LX/0SNo;

    move-object v15, v0

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v20, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move/from16 v31, v43

    move/from16 v32, v4

    move/from16 v33, v4

    move/from16 v34, v4

    move/from16 v35, v4

    move/from16 v36, v4

    move/from16 v37, v4

    invoke-direct/range {v15 .. v37}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v44, LX/01Wd;

    move-object/from16 v46, v5

    move-object/from16 v47, v5

    move-object/from16 v48, v5

    move-object/from16 v49, v5

    move-object/from16 v52, v5

    move-object/from16 v53, v13

    move/from16 v54, v4

    invoke-direct/range {v44 .. v54}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v44

    :cond_3
    invoke-static {v5}, LX/0BQD;->A0J(I)J

    move-result-wide v2

    goto/16 :goto_0

    :catchall_0
    :try_start_c
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catchall_1
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
