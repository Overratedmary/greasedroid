.class public final LX/0RhK;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0a9K;

.field public A01:LX/1aXn;


# direct methods
.method public static final A00(LX/04ws;LX/00VF;LX/00r0;LX/00iC;LX/0VDA;Lkotlin/jvm/functions/Function1;)LX/01Fk;
    .locals 22

    move-object/from16 v2, p4

    iget-object v4, v2, LX/0VDA;->A02:Ljava/lang/String;

    iget-boolean v0, v2, LX/0VDA;->A03:Z

    const/4 v8, 0x0

    move-object/from16 v3, p2

    if-eqz v0, :cond_1

    move-object/from16 v21, v8

    :goto_0
    const/high16 v5, 0x3f400000    # 0.75f

    move-object/from16 v0, p3

    invoke-static {v0, v5}, LX/01Of;->A07(LX/00iC;F)LX/00iC;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/01Of;->A00(LX/00VF;LX/00iC;)LX/00iC;

    move-result-object v2

    sget-object v0, LX/0dAZ;->A00:LX/0XJg;

    invoke-static {}, LX/07bM;->A0H()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0YcC;->A00(LX/00iC;J)LX/00iC;

    move-result-object v0

    move-object/from16 v1, p5

    invoke-static {v0, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v18

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v6, v3, LX/00r0;->A0G:LX/02or;

    const/16 v16, 0x0

    invoke-static {v6}, LX/0SwZ;->A0A(LX/02or;)LX/0Qu3;

    move-result-object v1

    invoke-static {v4, v8}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Qu3;->A0N(LX/0pSi;)V

    move-object/from16 v0, p0

    invoke-virtual {v1, v0}, LX/0Qu3;->A0M(LX/04ws;)V

    const-string v0, "sfd_caption_sheet_up_next"

    invoke-virtual {v1, v0}, LX/0Qu3;->A0O(Ljava/lang/Object;)V

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {v4}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v5}, LX/01Of;->A07(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v1, v0}, LX/01bC;->A00(LX/06Tk;LX/00iC;)V

    invoke-static {v1, v2}, LX/0Qu3;->A09(LX/0Qu3;Ljava/util/AbstractCollection;)V

    if-eqz v21, :cond_0

    const v0, 0x7f0803cb

    invoke-static {v3, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v4}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0BQD;->A0V(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0BRb;->A0O(LX/00iC;)LX/00iC;

    move-result-object v0

    const/16 v5, 0xc

    invoke-static {v1, v0, v2}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    sget-object v12, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v4}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v4

    invoke-static {v5}, LX/07bM;->A0N(I)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0BRb;->A0W(LX/00iC;J)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    iget-object v1, v6, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v1, v3}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result p0

    invoke-static {v5}, LX/07bM;->A0O(I)J

    move-result-wide p1

    sget-object v0, LX/01jU;->A08:LX/01jU;

    invoke-virtual {v0, v1}, LX/01jU;->A06(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v19

    move-object/from16 v20, v3

    invoke-static/range {v19 .. v24}, LX/01Zw;->A0z(Landroid/graphics/Typeface;LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/01Wd;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    invoke-direct/range {v6 .. v16}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v17, LX/01Fk;

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 p0, v8

    move-object/from16 p1, v8

    move-object/from16 p2, v2

    move/from16 p3, v16

    invoke-direct/range {v17 .. v25}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v17

    :cond_1
    const v1, 0x7f138386

    iget v0, v2, LX/0VDA;->A00:I

    invoke-static {v3, v0, v1}, LX/0BQD;->A19(LX/0da7;II)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 37

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/07bM;->A0H()J

    move-result-wide v3

    invoke-static {v0, v3, v4}, LX/0821;->A05(LX/00r0;J)F

    move-result v19

    iget-object v1, v0, LX/00r0;->A0G:LX/02or;

    iget-object v1, v1, LX/02or;->A0B:Landroid/content/Context;

    const/4 v10, 0x0

    const/4 v4, 0x1

    invoke-static {v1}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/0VnG;->A00(Landroid/content/Context;Landroid/content/res/Configuration;)I

    move-result v16

    invoke-static {v1}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/0VnG;->A00(Landroid/content/Context;Landroid/content/res/Configuration;)I

    move-result v3

    int-to-float v3, v3

    const/high16 v13, 0x3f400000    # 0.75f

    div-float/2addr v3, v13

    float-to-int v8, v3

    const v3, 0x7f040818

    invoke-static {v1, v3}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v15

    const v3, 0x5aa069d6

    invoke-virtual {v0, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_0
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x4

    filled-new-array {v9, v7, v6, v3}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v14, LX/0axk;

    move/from16 v17, v8

    move/from16 v18, v4

    invoke-direct/range {v14 .. v19}, LX/0axk;-><init>(IIIIF)V

    invoke-static {v0, v14, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/04ws;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v3, 0x5aa069d7

    invoke-virtual {v0, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_1
    new-array v6, v2, [Ljava/lang/Object;

    const/16 v3, 0x49

    invoke-static {v0, v6, v3}, LX/0E8X;->A00(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/00VF;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    move-object/from16 v11, p0

    iget-object v7, v11, LX/0RhK;->A00:LX/0a9K;

    iget-object v6, v7, LX/0a9K;->A0C:Ljava/util/List;

    invoke-static {v6, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0VDA;

    invoke-static {v6, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0VDA;

    const v6, 0x5aa069d8

    invoke-virtual {v0, v6, v2}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v6, 0x16

    new-instance v8, LX/0qpu;

    invoke-direct {v8, v11, v3, v6}, LX/0qpu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v34
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v8, 0x5aa069d9

    invoke-virtual {v0, v8, v2}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v9, 0x17

    new-instance v8, LX/0qpu;

    invoke-direct {v8, v11, v4, v9}, LX/0qpu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v36
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget-object v12, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    if-eqz v3, :cond_2

    sget-object v21, LX/01Uf;->A03:LX/01Uf;

    const/16 v8, 0x2e

    invoke-static {v12, v8}, LX/0BQD;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v8

    invoke-static {v8, v5}, LX/0BRI;->A0n(LX/00iC;I)LX/00iC;

    move-result-object v16

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v5, v7, LX/0a9K;->A04:LX/0hBV;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_0

    const/4 v5, 0x1

    if-eq v7, v5, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const v5, 0x7f13821b

    goto :goto_0

    :cond_1
    const v5, 0x7f13821c

    :goto_0
    invoke-static {v0, v5}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v25

    invoke-static {v1, v0}, LX/0BQD;->A04(Landroid/content/Context;LX/0da7;)I

    move-result v26

    invoke-static {}, LX/0821;->A0K()J

    move-result-wide v27

    invoke-static {v6}, LX/07bM;->A0N(I)J

    move-result-wide v6

    sget-object v5, LX/01jU;->A08:LX/01jU;

    invoke-virtual {v5, v1}, LX/01jU;->A05(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v22

    invoke-static {v6, v7}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v24

    move-object/from16 v23, v0

    invoke-static/range {v22 .. v28}, LX/01Zw;->A0r(Landroid/graphics/Typeface;LX/0E9r;LX/00iP;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/01Fk;

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v22, v8

    move/from16 v23, v2

    invoke-direct/range {v15 .. v23}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v14, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v12}, LX/0BRI;->A0i(LX/00iC;)LX/00iC;

    move-result-object v16

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v9

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v7

    invoke-static {v7, v8}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v5

    invoke-static {v12, v5, v9, v10, v10}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v11

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v5

    invoke-static {v11, v5, v6}, LX/0BQa;->A0X(LX/00iC;J)LX/00iC;

    move-result-object v32

    move-object/from16 v31, v0

    move-object/from16 v33, v3

    invoke-static/range {v29 .. v34}, LX/0RhK;->A00(LX/04ws;LX/00VF;LX/00r0;LX/00iC;LX/0VDA;Lkotlin/jvm/functions/Function1;)LX/01Fk;

    move-result-object v3

    invoke-static {v3, v1, v7, v8}, LX/0BQD;->A0x(Ljava/lang/Object;Ljava/util/AbstractCollection;J)LX/00iP;

    move-result-object v3

    invoke-static {v12, v3, v9, v10, v10}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v7

    invoke-static {v5, v6}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    if-eqz v4, :cond_3

    invoke-static {v7, v3}, LX/01Vy;->A0G(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v34

    move-object/from16 v31, v29

    move-object/from16 v32, v30

    move-object/from16 v33, v0

    move-object/from16 v35, v4

    invoke-static/range {v31 .. v36}, LX/0RhK;->A00(LX/04ws;LX/00VF;LX/00r0;LX/00iC;LX/0VDA;Lkotlin/jvm/functions/Function1;)LX/01Fk;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1
    new-instance v15, LX/01Wd;

    move-object/from16 v18, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move/from16 v25, v2

    move-object/from16 v24, v1

    move-object/from16 v17, v10

    invoke-direct/range {v15 .. v25}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v14, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v3, LX/01Fk;

    move-object v4, v12

    move-object v5, v10

    move-object v6, v10

    move-object v7, v10

    move-object v8, v10

    move-object v9, v10

    move-object v10, v14

    move v11, v2

    invoke-direct/range {v3 .. v11}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v3

    :cond_3
    invoke-static {v7, v3}, LX/01Vy;->A0G(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v13}, LX/01Of;->A07(LX/00iC;F)LX/00iC;

    move-result-object v18

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v24

    new-instance v0, LX/01Fk;

    move-object/from16 v17, v0

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move/from16 v25, v2

    invoke-direct/range {v17 .. v25}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
