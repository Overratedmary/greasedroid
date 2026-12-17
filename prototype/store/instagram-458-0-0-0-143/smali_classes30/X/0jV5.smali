.class public final LX/0jV5;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Landroid/widget/TextView$OnEditorActionListener;

.field public A01:LX/00iC;

.field public A02:LX/0W5u;

.field public A03:LX/0F2T;

.field public A04:LX/1AeM;

.field public A05:LX/0rLW;

.field public A06:Ljava/lang/CharSequence;

.field public A07:Ljava/lang/CharSequence;

.field public A08:Ljava/lang/CharSequence;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Z


# direct methods
.method private final A00(LX/00iC;LX/1A5O;LX/0ojg;Ljava/lang/Integer;ZZZ)LX/01Fk;
    .locals 11

    const/4 v4, 0x0

    if-eqz p2, :cond_b

    xor-int/lit8 v3, p6, 0x1

    if-nez p6, :cond_0

    const/4 v2, 0x1

    if-eqz p7, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-interface {p2}, LX/1A5O;->Dy9()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    move v3, v2

    :cond_2
    if-eqz v3, :cond_b

    :cond_3
    :goto_0
    invoke-interface {p2, p3}, LX/1A5O;->E07(LX/0py6;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    if-nez v2, :cond_3

    goto :goto_1

    :cond_5
    if-eqz v2, :cond_b

    goto :goto_1

    :cond_6
    if-nez p6, :cond_b

    goto :goto_1

    :cond_7
    if-eqz p6, :cond_3

    :goto_1
    if-eqz p5, :cond_b

    goto :goto_0

    :cond_8
    sget-object v8, LX/01Uf;->A04:LX/01Uf;

    goto :goto_2

    :cond_9
    sget-object v8, LX/01Uf;->A05:LX/01Uf;

    goto :goto_2

    :cond_a
    sget-object v8, LX/01Uf;->A03:LX/01Uf;

    :goto_2
    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v0

    invoke-static {p1, v4, v4, v0, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x0

    new-instance v2, LX/01Fk;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v2 .. v10}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v2

    :cond_b
    return-object v4
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 72

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0}, LX/0AtB;->A0H(LX/00r0;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v4

    invoke-static {v0}, LX/0DTH;->A01(LX/0E9r;)LX/0dAM;

    move-result-object v9

    const v1, -0x17f95674

    invoke-virtual {v0, v1, v2}, LX/00r0;->A0C(II)V

    :try_start_0
    new-instance v1, LX/0bAe;

    move-object/from16 v5, p0

    invoke-direct {v1, v5, v2}, LX/0bAe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v22
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v1, -0x17f95673

    invoke-virtual {v0, v1, v2}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-object v1, v5, LX/0jV5;->A02:LX/0W5u;

    move-object/from16 v71, v1

    invoke-virtual/range {v22 .. v22}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v14, 0x1

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x19

    new-instance v3, LX/0S68;

    move-object/from16 v1, v22

    invoke-direct {v3, v1, v5, v6}, LX/0S68;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3, v7}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v62

    check-cast v62, LX/0ojg;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v1, -0x17f95672

    invoke-virtual {v0, v1, v2}, LX/00r0;->A0C(II)V

    :try_start_2
    iget-object v1, v5, LX/0jV5;->A04:LX/1AeM;

    invoke-static {v0, v1}, LX/0DTH;->A02(LX/00r0;LX/0cjo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0u7l;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    iget-object v8, v1, LX/0u7l;->A0M:LX/0dfn;

    iget-object v10, v1, LX/0u7l;->A0K:LX/0dfn;

    const v3, -0x17f95671

    invoke-virtual {v0, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_3
    filled-new-array {v8, v9}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x21

    new-instance v3, LX/0C5R;

    invoke-direct {v3, v6, v9, v0, v8}, LX/0C5R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v7}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0VUU;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v3, -0x17f95670    # -2.5437E24f

    invoke-virtual {v0, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_4
    filled-new-array {v10, v9}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x1f

    new-instance v3, LX/0C5R;

    invoke-direct {v3, v6, v9, v0, v10}, LX/0C5R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v7}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0VUU;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    iget-boolean v13, v5, LX/0jV5;->A0D:Z

    if-eqz v13, :cond_2

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    :goto_0
    check-cast v3, LX/0E2G;

    iget-object v6, v3, LX/0E2G;->A04:LX/0cA8;

    instance-of v7, v6, LX/12bz;

    if-eqz v7, :cond_1

    move-object v7, v6

    check-cast v7, LX/12bz;

    iget v7, v7, LX/12bz;->A00:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    :goto_1
    const/16 v27, 0x0

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, LX/00r0;->Hr0(J)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    :goto_2
    iget v10, v1, LX/0u7l;->A09:I

    iget-object v9, v1, LX/0u7l;->A0P:LX/0WrP;

    const v7, -0x17f9566f

    invoke-virtual {v0, v7, v2}, LX/00r0;->A0C(II)V

    goto :goto_3

    :cond_0
    move-object/from16 v21, v27

    goto :goto_2

    :cond_1
    instance-of v7, v6, LX/0E1a;

    if-eqz v7, :cond_17

    const/4 v7, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :goto_3
    :try_start_5
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7, v9}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v20, 0x7

    new-instance v7, LX/0ba0;

    move-object v15, v7

    move-object/from16 v16, v0

    move-object/from16 v17, v9

    move-object/from16 v18, v5

    move/from16 v19, v10

    invoke-direct/range {v15 .. v20}, LX/0ba0;-><init>(LX/00r0;LX/0WrP;LX/0jV5;II)V

    invoke-static {v0, v7, v8}, LX/0BRE;->A0M(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v16
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget v10, v1, LX/0u7l;->A0J:I

    iget-object v9, v1, LX/0u7l;->A0Q:LX/0WrP;

    const v7, -0x17f9566e

    invoke-virtual {v0, v7, v2}, LX/00r0;->A0C(II)V

    :try_start_6
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7, v9}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v33, 0x8

    new-instance v7, LX/0ba0;

    move-object/from16 v28, v7

    move-object/from16 v29, v0

    move-object/from16 v30, v9

    move-object/from16 v31, v5

    move/from16 v32, v10

    invoke-direct/range {v28 .. v33}, LX/0ba0;-><init>(LX/00r0;LX/0WrP;LX/0jV5;II)V

    invoke-static {v0, v7, v8}, LX/0BRE;->A0M(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v15
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    iget v10, v1, LX/0u7l;->A02:I

    iget-object v9, v1, LX/0u7l;->A0O:LX/0WrP;

    const v7, -0x17f9566d

    invoke-virtual {v0, v7, v2}, LX/00r0;->A0C(II)V

    :try_start_7
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7, v9}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v33, 0x6

    new-instance v7, LX/0ba0;

    move-object/from16 v28, v7

    move-object/from16 v30, v9

    move/from16 v32, v10

    invoke-direct/range {v28 .. v33}, LX/0ba0;-><init>(LX/00r0;LX/0WrP;LX/0jV5;II)V

    invoke-static {v0, v7, v8}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0VUU;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    iget-object v9, v1, LX/0u7l;->A0W:Ljava/lang/Integer;

    new-instance v17, Landroid/graphics/Rect;

    move-object/from16 v7, v17

    invoke-direct {v7, v2, v2, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v7, v3, LX/0E2G;->A00:F

    invoke-static {v7}, LX/07bM;->A0L(F)J

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, LX/00r0;->Hr0(J)I

    move-result v7

    iget v11, v3, LX/0E2G;->A01:F

    int-to-float v7, v7

    iget v4, v4, Landroid/util/DisplayMetrics;->scaledDensity:F

    div-float/2addr v7, v4

    div-float/2addr v11, v7

    const v4, -0x17f9566c

    invoke-virtual {v0, v4, v2}, LX/00r0;->A0C(II)V

    :try_start_8
    const/16 v4, 0x1a8

    invoke-static {v0, v4}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v58
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v4, -0x17f9566b

    invoke-virtual {v0, v4, v2}, LX/00r0;->A0C(II)V

    :try_start_9
    const/16 v4, 0x17

    new-instance v7, LX/0S68;

    invoke-direct {v7, v1, v5, v4}, LX/0S68;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v67
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v7, 0x18ce8843

    invoke-virtual {v0, v7, v2}, LX/00r0;->A0C(II)V

    :try_start_a
    const/16 v8, 0x18

    new-instance v7, LX/0S68;

    invoke-direct {v7, v1, v5, v8}, LX/0S68;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v54
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v7, 0x18ce8844

    invoke-virtual {v0, v7, v2}, LX/00r0;->A0C(II)V

    :try_start_b
    invoke-static/range {v54 .. v54}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v8

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v8, :cond_3

    const/4 v7, 0x0

    :cond_3
    invoke-static {v0, v7}, LX/0BRE;->A0X(LX/00r0;F)LX/00aK;

    move-result-object v20
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v7, 0x18ce8845

    invoke-virtual {v0, v7, v2}, LX/00r0;->A0C(II)V

    :try_start_c
    invoke-static/range {v54 .. v54}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v8

    const/4 v7, 0x0

    if-eqz v8, :cond_4

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_4
    invoke-static {v0, v7}, LX/0BRE;->A0X(LX/00r0;F)LX/00aK;

    move-result-object v19
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v12

    const/16 v60, 0x1

    if-eq v12, v2, :cond_5

    const/16 v60, 0x0

    :cond_5
    const v7, 0x18ce8846

    invoke-virtual {v0, v7, v2}, LX/00r0;->A0C(II)V

    :try_start_d
    new-instance v7, LX/0UYF;

    move-object/from16 v28, v7

    move/from16 v29, v4

    move-object/from16 v30, v19

    move-object/from16 v31, v58

    move-object/from16 v32, v20

    move-object/from16 v33, v5

    move/from16 v34, v60

    invoke-direct/range {v28 .. v34}, LX/0UYF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v7}, LX/01Xg;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v46
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v4, 0x18ce8847

    invoke-virtual {v0, v4, v2}, LX/00r0;->A0C(II)V

    :try_start_e
    const/16 v59, 0xa

    new-instance v4, LX/0C1b;

    move-object/from16 v53, v4

    move-object/from16 v55, v19

    move-object/from16 v56, v5

    move-object/from16 v57, v20

    invoke-direct/range {v53 .. v60}, LX/0C1b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0, v4}, LX/01Xg;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v47
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v4, 0x18ce8848

    invoke-virtual {v0, v4, v2}, LX/00r0;->A0C(II)V

    :try_start_f
    const/16 v66, 0xb

    new-instance v4, LX/0C6X;

    move-object/from16 v65, v4

    move-object/from16 v68, v1

    move-object/from16 v69, v54

    move-object/from16 v70, v5

    invoke-direct/range {v65 .. v70}, LX/0C6X;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/01Xg;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v48
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    if-eqz v13, :cond_a

    invoke-static/range {v58 .. v58}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v4

    if-eqz v4, :cond_6

    :goto_4
    move-object/from16 v15, v16

    :cond_6
    iget-object v10, v5, LX/0jV5;->A01:LX/00iC;

    iget v4, v1, LX/0u7l;->A0H:I

    invoke-static {v4}, LX/0BRE;->A0o(I)LX/00iP;

    move-result-object v9

    iget v4, v1, LX/0u7l;->A0I:I

    invoke-static {v4}, LX/0BRE;->A0o(I)LX/00iP;

    move-result-object v8

    iget v4, v1, LX/0u7l;->A04:I

    invoke-static {v4}, LX/0BRE;->A0o(I)LX/00iP;

    move-result-object v7

    iget v4, v1, LX/0u7l;->A00:I

    invoke-static {v4}, LX/0BRE;->A0o(I)LX/00iP;

    move-result-object v4

    const/16 v33, 0x0

    const/16 v28, 0x0

    invoke-static {v10, v9, v8, v7, v4}, LX/01Vy;->A0r(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v4

    iget v7, v1, LX/0u7l;->A0F:I

    invoke-static {v7}, LX/0821;->A0O(I)J

    move-result-wide v7

    invoke-static {v4, v7, v8}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v4

    invoke-static {v15, v4}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v18

    if-eq v12, v2, :cond_9

    iget-object v4, v5, LX/0jV5;->A08:Ljava/lang/CharSequence;

    move-object/from16 v31, v4

    :goto_5
    iget v7, v1, LX/0u7l;->A0A:I

    invoke-static {v7, v14}, LX/0020;->A1Q(II)Z

    move-result v50

    iget-object v4, v5, LX/0jV5;->A07:Ljava/lang/CharSequence;

    move-object/from16 v30, v4

    iget v4, v3, LX/0E2G;->A00:F

    new-instance v8, LX/0F29;

    invoke-direct {v8, v4}, LX/0F29;-><init>(F)V

    iget v10, v3, LX/0E2G;->A02:I

    iget v4, v1, LX/0u7l;->A01:I

    move v15, v4

    iget-object v3, v3, LX/0E2G;->A03:Landroid/graphics/Typeface;

    move-object/from16 v16, v3

    if-eqz v21, :cond_7

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v33

    :cond_7
    instance-of v3, v6, LX/12bz;

    if-eqz v3, :cond_8

    const/16 v34, 0x0

    :goto_6
    invoke-virtual/range {v22 .. v22}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0rLW;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    instance-of v3, v6, LX/0E1a;

    if-eqz v3, :cond_16

    check-cast v6, LX/0E1a;

    iget v3, v6, LX/0E1a;->A00:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v34

    goto :goto_6

    :cond_9
    move-object/from16 v31, v27

    goto :goto_5

    :cond_a
    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroid/graphics/drawable/Drawable;

    goto/16 :goto_4

    :pswitch_0
    sget-object v27, LX/0Jl1;->A0C:LX/0Jl1;

    goto :goto_7

    :pswitch_1
    sget-object v27, LX/0Jl1;->A08:LX/0Jl1;

    goto :goto_7

    :pswitch_2
    sget-object v27, LX/0Jl1;->A07:LX/0Jl1;

    goto :goto_7

    :pswitch_3
    sget-object v27, LX/0Jl1;->A0B:LX/0Jl1;

    goto :goto_7

    :pswitch_4
    sget-object v27, LX/0Jl1;->A0A:LX/0Jl1;

    goto :goto_7

    :pswitch_5
    sget-object v27, LX/0Jl1;->A09:LX/0Jl1;

    goto :goto_7

    :pswitch_6
    sget-object v27, LX/0Jl1;->A02:LX/0Jl1;

    goto :goto_7

    :pswitch_7
    sget-object v27, LX/0Jl1;->A06:LX/0Jl1;

    goto :goto_7

    :pswitch_8
    sget-object v27, LX/0Jl1;->A05:LX/0Jl1;

    goto :goto_7

    :pswitch_9
    sget-object v27, LX/0Jl1;->A04:LX/0Jl1;

    goto :goto_7

    :pswitch_a
    sget-object v27, LX/0Jl1;->A03:LX/0Jl1;

    goto :goto_7

    :pswitch_b
    sget-object v27, LX/0Jl1;->A0D:LX/0Jl1;

    :cond_b
    :goto_7
    iget-object v9, v5, LX/0jV5;->A03:LX/0F2T;

    iget-object v6, v5, LX/0jV5;->A00:Landroid/widget/TextView$OnEditorActionListener;

    iget-object v4, v1, LX/0u7l;->A0V:Ljava/lang/Integer;

    iget-object v3, v1, LX/0u7l;->A0U:Ljava/lang/Integer;

    xor-int/lit8 v53, v50, 0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v32

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    sget-object v25, LX/0EVD;->A02:LX/0EVD;

    new-instance v15, LX/0W6C;

    move-object/from16 v23, v16

    move-object/from16 v24, v6

    move-object/from16 v26, v9

    move-object/from16 v29, v8

    move-object/from16 v36, v28

    move-object/from16 v37, v4

    move-object/from16 v38, v3

    move-object/from16 v39, v28

    move-object/from16 v40, v28

    move-object/from16 v43, v28

    move-object/from16 v44, v28

    move-object/from16 v45, v28

    move-object/from16 v49, v28

    move/from16 v51, v13

    move/from16 v52, v2

    move-object/from16 v21, v15

    move-object/from16 v22, v17

    invoke-direct/range {v21 .. v53}, LX/0W6C;-><init>(Landroid/graphics/Rect;Landroid/graphics/Typeface;Landroid/widget/TextView$OnEditorActionListener;LX/0EVD;LX/0F2T;LX/0Jl1;LX/0lS1;LX/0F29;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;ZZZZ)V

    const v3, 0x18ce8849

    invoke-virtual {v0, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_10
    iget-object v3, v5, LX/0jV5;->A06:Ljava/lang/CharSequence;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/0bAe;

    invoke-direct {v3, v5, v14}, LX/0bAe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v4}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00iC;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    iget-object v0, v5, LX/0jV5;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_c

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    const/16 v0, 0x148

    invoke-static {v4, v5, v0}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v4

    move-object/from16 v0, v18

    invoke-virtual {v0, v4}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v18

    :cond_c
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static/range {v58 .. v58}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v64

    invoke-static/range {v54 .. v54}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v65

    invoke-static/range {v67 .. v67}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v66

    iget-object v6, v1, LX/0u7l;->A0S:LX/1A5O;

    iget-object v4, v1, LX/0u7l;->A0X:Ljava/lang/Integer;

    sget-object v10, LX/00iC;->A02:LX/01Fd;

    iget v0, v1, LX/0u7l;->A0G:I

    invoke-static {v0}, LX/0BRE;->A0o(I)LX/00iP;

    move-result-object v0

    invoke-static {v10, v0}, LX/01Vy;->A0J(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v60

    move-object/from16 v59, v5

    move-object/from16 v61, v6

    move-object/from16 v63, v4

    invoke-direct/range {v59 .. v66}, LX/0jV5;->A00(LX/00iC;LX/1A5O;LX/0ojg;Ljava/lang/Integer;ZZZ)LX/01Fk;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object v0, v1, LX/0u7l;->A0Y:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v0, -0x1

    if-eq v4, v0, :cond_10

    if-eqz v4, :cond_f

    if-eq v4, v14, :cond_11

    const/4 v0, 0x2

    if-eq v4, v0, :cond_e

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_e
    sget-object v42, LX/01Uf;->A04:LX/01Uf;

    goto :goto_8

    :cond_f
    sget-object v42, LX/01Uf;->A05:LX/01Uf;

    goto :goto_8

    :cond_10
    const/16 v42, 0x0

    goto :goto_8

    :cond_11
    sget-object v42, LX/01Uf;->A03:LX/01Uf;

    :goto_8
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    if-eq v12, v2, :cond_14

    new-instance v4, LX/0SnG;

    move-object/from16 v6, v71

    invoke-direct {v4, v3, v6, v15}, LX/0SnG;-><init>(LX/00iC;LX/0W5u;LX/0W6C;)V

    :goto_9
    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    new-instance v3, LX/01Fk;

    move-object/from16 v36, v3

    move-object/from16 v37, v10

    move-object/from16 v38, v28

    move-object/from16 v39, v28

    move-object/from16 v40, v28

    move-object/from16 v41, v28

    move-object/from16 v43, v0

    move/from16 v44, v2

    invoke-direct/range {v36 .. v44}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    const-string v0, "ti_col"

    invoke-static {v3, v0}, LX/06Ej;->A00(LX/06Tl;Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v58 .. v58}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v64

    invoke-static/range {v54 .. v54}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v65

    invoke-static/range {v67 .. v67}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v66

    iget-object v4, v1, LX/0u7l;->A0R:LX/1A5O;

    iget-object v3, v1, LX/0u7l;->A0T:Ljava/lang/Integer;

    iget v0, v1, LX/0u7l;->A03:I

    invoke-static {v0}, LX/0BRE;->A0o(I)LX/00iP;

    move-result-object v0

    invoke-static {v10, v0}, LX/01Vy;->A0G(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v60

    move-object/from16 v61, v4

    move-object/from16 v63, v3

    invoke-direct/range {v59 .. v66}, LX/0jV5;->A00(LX/00iC;LX/1A5O;LX/0ojg;Ljava/lang/Integer;ZZZ)LX/01Fk;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    new-instance v12, LX/01Wd;

    move-object/from16 v13, v18

    move-object/from16 v14, v28

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v11

    move/from16 v22, v2

    invoke-direct/range {v12 .. v22}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v12

    :cond_14
    iget-object v14, v1, LX/0u7l;->A0N:LX/0dfn;

    iget-object v13, v5, LX/0jV5;->A08:Ljava/lang/CharSequence;

    if-eqz v13, :cond_15

    if-eqz v14, :cond_15

    iget v4, v1, LX/0u7l;->A0B:I

    invoke-static {v4}, LX/0821;->A0O(I)J

    move-result-wide v16

    iget v4, v1, LX/0u7l;->A0D:I

    invoke-static {v4}, LX/0821;->A0O(I)J

    move-result-wide v8

    iget v4, v1, LX/0u7l;->A0C:I

    invoke-static {v4}, LX/0821;->A0O(I)J

    move-result-wide v6

    new-instance v12, LX/0DWH;

    invoke-direct {v12, v8, v9, v6, v7}, LX/0DWH;-><init>(JJ)V

    iget v7, v1, LX/0u7l;->A0E:I

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v4

    invoke-static {v10, v4}, LX/01Vy;->A0I(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v6

    move-object/from16 v4, v20

    invoke-static {v4, v6}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v26

    sget-object v27, LX/03bL;->A07:LX/03bL;

    sget-object v29, LX/03bM;->A03:LX/03bM;

    new-instance v4, LX/0E1B;

    move-object/from16 v22, v4

    move-object/from16 v23, v28

    move-object/from16 v24, v28

    move-object/from16 v25, v28

    move-object/from16 v30, v14

    move-object/from16 v31, v12

    move-object/from16 v32, v13

    move-object/from16 v33, v28

    move-object/from16 v34, v28

    move-object/from16 v35, v28

    move/from16 v37, v7

    move/from16 v38, v2

    move/from16 v39, v2

    move/from16 v40, v2

    move/from16 v41, v2

    invoke-direct/range {v22 .. v41}, LX/0E1B;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00cD;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0dfn;LX/0UZp;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    new-instance v6, LX/0SnG;

    move-object/from16 v4, v71

    invoke-direct {v6, v3, v4, v15}, LX/0SnG;-><init>(LX/00iC;LX/0W5u;LX/0W6C;)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v12, v1, LX/0u7l;->A0L:LX/0dfn;

    iget-object v9, v5, LX/0jV5;->A08:Ljava/lang/CharSequence;

    if-eqz v9, :cond_12

    if-eqz v12, :cond_12

    iget v3, v1, LX/0u7l;->A06:I

    invoke-static {v3}, LX/0821;->A0O(I)J

    move-result-wide v6

    iget v3, v1, LX/0u7l;->A05:I

    invoke-static {v3}, LX/0821;->A0O(I)J

    move-result-wide v3

    new-instance v8, LX/0DWH;

    invoke-direct {v8, v6, v7, v3, v4}, LX/0DWH;-><init>(JJ)V

    iget v7, v1, LX/0u7l;->A07:I

    invoke-static {v10}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/0BRb;->A0l()LX/00iP;

    move-result-object v4

    iget v3, v1, LX/0u7l;->A08:I

    invoke-static {v3}, LX/0BRE;->A0o(I)LX/00iP;

    move-result-object v3

    invoke-static {v6, v4, v3}, LX/01Of;->A0H(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v4

    move-object/from16 v3, v19

    invoke-static {v3, v4}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v26

    sget-object v27, LX/03bL;->A07:LX/03bL;

    sget-object v29, LX/03bM;->A03:LX/03bM;

    new-instance v4, LX/0E1B;

    move-object/from16 v22, v4

    move-object/from16 v23, v28

    move-object/from16 v24, v28

    move-object/from16 v25, v28

    move-object/from16 v30, v12

    move-object/from16 v31, v8

    move-object/from16 v32, v9

    move-object/from16 v33, v28

    move-object/from16 v34, v28

    move-object/from16 v35, v28

    move/from16 v37, v7

    move/from16 v38, v2

    move/from16 v39, v2

    move/from16 v40, v2

    move/from16 v41, v2

    invoke-direct/range {v22 .. v41}, LX/0E1B;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00cD;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0dfn;LX/0UZp;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZ)V

    goto/16 :goto_9

    :cond_16
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
