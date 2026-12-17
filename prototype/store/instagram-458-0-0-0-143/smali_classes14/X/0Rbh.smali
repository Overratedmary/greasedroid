.class public final LX/0Rbh;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/04t7;

.field public A02:LX/0lMy;

.field public A03:Ljava/lang/CharSequence;

.field public A04:Ljava/lang/Float;

.field public A05:Ljava/lang/Float;

.field public A06:Ljava/lang/Float;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function1;

.field public A0M:Lkotlin/jvm/functions/Function1;

.field public A0N:Lkotlin/jvm/functions/Function1;

.field public A0O:LX/1aXn;

.field public A0P:LX/1aXn;

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 58

    const/4 v5, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v12, LX/00r0;->A0G:LX/02or;

    iget-object v0, v4, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v57, v0

    invoke-static/range {v57 .. v57}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v6

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Rbh;->A06:Ljava/lang/Float;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v32

    :goto_0
    mul-float v6, v6, v32

    iget-object v1, v0, LX/0Rbh;->A07:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1
    invoke-static {v1}, LX/0821;->A0O(I)J

    move-result-wide v16

    sget-object v1, LX/04ws;->A0P:LX/04ws;

    new-instance v3, LX/04wt;

    invoke-direct {v3, v1}, LX/04wt;-><init>(LX/04ws;)V

    sget-object v1, LX/05AF;->A01:LX/05AF;

    invoke-virtual {v3, v1}, LX/04wt;->A04(LX/05AF;)V

    invoke-static {v6}, LX/02rI;->A00(F)LX/02rI;

    move-result-object v1

    iput-object v1, v3, LX/04wt;->A0L:LX/02rI;

    iget-boolean v14, v0, LX/0Rbh;->A0T:Z

    if-eqz v14, :cond_0

    sget-object v1, LX/0WHk;->A00:LX/0j7q;

    iput-object v1, v3, LX/04wt;->A0Q:LX/0qDg;

    :cond_0
    new-instance v2, LX/04ws;

    invoke-direct {v2, v3}, LX/04ws;-><init>(LX/04wt;)V

    new-instance v11, LX/0G4J;

    invoke-direct {v11}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v6, v11, LX/0G4J;->A00:F

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/0Rbh;->A08:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_2
    iget-object v1, v0, LX/0Rbh;->A09:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v13

    :goto_3
    iget-object v1, v0, LX/0Rbh;->A0B:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_4
    invoke-static/range {v57 .. v57}, LX/01mC;->A00(Landroid/content/Context;)I

    move-result v8

    const v1, 0x51e3ef76

    invoke-virtual {v12, v1, v5}, LX/00r0;->A0C(II)V

    goto :goto_5

    :cond_1
    invoke-static/range {v57 .. v57}, LX/01mC;->A04(Landroid/content/Context;)I

    move-result v7

    goto :goto_4

    :cond_2
    const v3, 0x7f040818

    move-object/from16 v1, v57

    invoke-static {v1, v3}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v13

    goto :goto_3

    :cond_3
    const v3, 0x7f060055

    move-object/from16 v1, v57

    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    move-result v10

    goto :goto_2

    :cond_4
    const/16 v1, 0xc

    goto :goto_1

    :cond_5
    const/high16 v32, 0x41400000    # 12.0f

    goto :goto_0

    :goto_5
    :try_start_0
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v31, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v3, 0x1a

    new-instance v1, LX/0T5H;

    invoke-direct {v1, v12, v8, v3}, LX/0T5H;-><init>(LX/00r0;II)V

    invoke-static {v12, v1, v6}, LX/0BRE;->A0M(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v30
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static/range {v30 .. v30}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v1, 0x51e3ef77

    invoke-virtual {v12, v1, v5}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-boolean v1, v0, LX/0Rbh;->A0S:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    const/16 v28, 0x2

    move-object/from16 v1, v29

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v3, 0xf

    new-instance v1, LX/0E2g;

    invoke-direct {v1, v7, v3, v0, v12}, LX/0E2g;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v1, v6}, LX/0BRE;->A0M(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v27
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, 0x51e3ef78

    invoke-virtual {v12, v1, v5}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v3, 0x3b

    new-instance v1, LX/0S26;

    invoke-direct {v1, v0, v3}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v1}, LX/01Xg;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v12}, LX/00r0;->A09()V

    const v1, 0x51e3ef79

    invoke-virtual {v12, v1, v5}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v1, 0x119

    invoke-static {v12, v7, v1}, LX/0C6a;->A04(LX/00r0;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v26
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v9, v0, LX/0Rbh;->A0K:Lkotlin/jvm/functions/Function0;

    if-eqz v9, :cond_8

    iget-object v8, v0, LX/0Rbh;->A00:LX/00iC;

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    const/16 v3, 0x11a

    new-instance v1, LX/0C6a;

    invoke-direct {v1, v9, v3}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v15

    :goto_6
    iget-object v8, v0, LX/0Rbh;->A0J:Lkotlin/jvm/functions/Function0;

    if-eqz v8, :cond_6

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    const/16 v3, 0x118

    new-instance v1, LX/0C6a;

    invoke-direct {v1, v8, v3}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v6, v1, v3, v3}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v1

    invoke-virtual {v15, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v15

    :cond_6
    iget-boolean v1, v0, LX/0Rbh;->A0Q:Z

    move/from16 v25, v1

    if-eqz v1, :cond_7

    sget-object v1, LX/0YdR;->A00:LX/0YdR;

    invoke-static {v15, v1, v7}, LX/01Vi;->A00(LX/00iC;LX/0Lxs;Ljava/lang/Object;)LX/00iC;

    move-result-object v15

    :cond_7
    const v1, 0x51e3ef7a

    invoke-virtual {v12, v1, v5}, LX/00r0;->A0C(II)V

    goto :goto_7

    :cond_8
    iget-object v15, v0, LX/0Rbh;->A00:LX/00iC;

    goto :goto_6

    :goto_7
    :try_start_4
    const/16 v3, 0x45

    new-instance v1, LX/0C26;

    invoke-direct {v1, v0, v3}, LX/0C26;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v1}, LX/01Xg;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v12}, LX/00r0;->A09()V

    iget-boolean v1, v0, LX/0Rbh;->A0R:Z

    if-eqz v1, :cond_9

    if-nez v14, :cond_9

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    const/16 v6, 0xe

    new-instance v1, LX/0Rw8;

    invoke-direct {v1, v6}, LX/0Rw8;-><init>(I)V

    invoke-static {v3, v1}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v24

    :goto_8
    const v1, 0x51e3ef7b

    invoke-virtual {v12, v1, v5}, LX/00r0;->A0C(II)V

    goto :goto_9

    :cond_9
    sget-object v3, LX/00iC;->A02:LX/01Fd;

    invoke-static {v3, v6}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v24

    goto :goto_8

    :goto_9
    :try_start_5
    const/16 v6, 0x49

    new-instance v1, LX/0qqc;

    invoke-direct {v1, v7, v0, v6}, LX/0qqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v1}, LX/01Xg;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v23
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v12}, LX/00r0;->A09()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v22

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v21

    invoke-static {v3}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v49

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v4}, LX/0SwZ;->A0A(LX/02or;)LX/0Qu3;

    move-result-object v9

    iget-object v1, v0, LX/0Rbh;->A0F:Ljava/lang/String;

    invoke-virtual {v9, v1}, LX/0Qu3;->A0P(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, LX/0Qu3;->A0M(LX/04ws;)V

    const-string v1, "series_catalogue_card"

    invoke-virtual {v9, v1}, LX/0Qu3;->A0O(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0Rbh;->A02:LX/0lMy;

    if-eqz v4, :cond_16

    const/4 v2, 0x7

    new-instance v1, LX/0SJ2;

    invoke-direct {v1, v4, v2}, LX/0SJ2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v20

    :goto_a
    invoke-static {v3}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v2

    iget-object v1, v0, LX/0Rbh;->A04:Ljava/lang/Float;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_b
    invoke-static {v2, v1}, LX/01Of;->A07(LX/00iC;F)LX/00iC;

    move-result-object v1

    invoke-static {v11, v1}, LX/01VA;->A04(Landroid/view/ViewOutlineProvider;LX/00iC;)LX/00iC;

    move-result-object v2

    move/from16 v1, v31

    invoke-static {v2, v1}, LX/01VA;->A0Z(LX/00iC;Z)LX/00iC;

    move-result-object v7

    iget-object v1, v0, LX/0Rbh;->A05:Ljava/lang/Float;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_c
    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v18

    invoke-static/range {v32 .. v32}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v1

    const/4 v4, 0x0

    move-object v8, v7

    move-object v7, v1

    move-wide/from16 v1, v18

    invoke-static {v8, v7, v10, v1, v2}, LX/01Of;->A0C(LX/00iC;LX/00iP;IJ)LX/00iC;

    move-result-object v1

    invoke-static {v1, v13}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v2

    xor-int/lit8 v8, v25, 0x1

    move-object/from16 v1, v26

    invoke-static {v2, v1, v8}, LX/01VA;->A0T(LX/00iC;Lkotlin/jvm/functions/Function1;Z)LX/00iC;

    move-result-object v7

    const/4 v2, 0x6

    new-instance v1, LX/0qja;

    invoke-direct {v1, v0, v2}, LX/0qja;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1, v8}, LX/01VA;->A0W(LX/00iC;Lkotlin/jvm/functions/Function1;Z)LX/00iC;

    move-result-object v2

    move-object/from16 v1, v20

    invoke-virtual {v1, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {v9, v1}, LX/01bC;->A00(LX/06Tk;LX/00iC;)V

    invoke-static {v9, v6}, LX/0Qu3;->A09(LX/0Qu3;Ljava/util/AbstractCollection;)V

    iget-object v2, v0, LX/0Rbh;->A0L:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_a

    invoke-static {v3}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/0BRb;->A0l()LX/00iP;

    move-result-object v1

    invoke-static {v7, v1}, LX/01Of;->A0B(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    invoke-static {v11, v1}, LX/01VA;->A04(Landroid/view/ViewOutlineProvider;LX/00iC;)LX/00iC;

    move-result-object v7

    move/from16 v1, v31

    invoke-static {v7, v1}, LX/01VA;->A0Z(LX/00iC;Z)LX/00iC;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    if-eqz v14, :cond_b

    invoke-static {v3}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v1

    invoke-static {v7, v1, v2}, LX/0BQa;->A0R(LX/00iC;J)LX/00iC;

    move-result-object v7

    invoke-static {v11, v7}, LX/01VA;->A04(Landroid/view/ViewOutlineProvider;LX/00iC;)LX/00iC;

    move-result-object v9

    move/from16 v7, v31

    invoke-static {v9, v7}, LX/01VA;->A0Z(LX/00iC;Z)LX/00iC;

    move-result-object v9

    const v10, 0x7f138392

    iget-object v7, v0, LX/0Rbh;->A0H:Ljava/lang/String;

    invoke-static {v12, v7, v10}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v7}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v9

    const-string v7, "android.widget.Button"

    invoke-static {v9, v7}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v9

    move-object/from16 v7, v26

    invoke-static {v9, v7, v8}, LX/01VA;->A0T(LX/00iC;Lkotlin/jvm/functions/Function1;Z)LX/00iC;

    move-result-object v41

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    const v9, 0x7f04082c

    move-object/from16 v8, v57

    invoke-static {v8, v9}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v10

    invoke-static {v3}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v8

    invoke-static {v8, v1, v2}, LX/0BQa;->A0R(LX/00iC;J)LX/00iC;

    move-result-object v9

    new-instance v8, LX/0RjK;

    invoke-direct {v8, v9, v10}, LX/0RjK;-><init>(LX/00iC;I)V

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v37, LX/01Ue;->A05:LX/01Ue;

    sget-object v38, LX/01Uf;->A03:LX/01Uf;

    invoke-static {v3}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v8

    invoke-static {v8, v1, v2}, LX/0BQa;->A0R(LX/00iC;J)LX/00iC;

    move-result-object v33

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/07bM;->A0C()J

    move-result-wide v1

    move-object/from16 v8, v30

    invoke-static {v8, v3, v9, v1, v2}, LX/0BRb;->A1D(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;J)V

    new-instance v1, LX/01Fk;

    move-object/from16 v32, v1

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v39, v9

    move/from16 v40, v5

    invoke-direct/range {v32 .. v40}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v40, v1

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move-object/from16 v47, v7

    move/from16 v48, v5

    invoke-direct/range {v40 .. v48}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    new-instance v2, LX/01Fk;

    move-object/from16 v48, v2

    move-object/from16 v50, v4

    move-object/from16 v51, v4

    move-object/from16 v52, v4

    move-object/from16 v53, v4

    move-object/from16 v54, v4

    move-object/from16 v55, v6

    move/from16 v56, v5

    invoke-direct/range {v48 .. v56}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v1, v21

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v0, LX/0Rbh;->A0H:Ljava/lang/String;

    sget-object v38, LX/04t7;->A03:LX/04t7;

    iget-object v1, v0, LX/0Rbh;->A0D:Ljava/lang/Integer;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_d
    iget-object v1, v0, LX/0Rbh;->A0E:Ljava/lang/Integer;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_e
    sget-object v33, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v2

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/01Vy;->A0X(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v7

    if-eqz v25, :cond_c

    iget-object v1, v0, LX/0Rbh;->A0P:LX/1aXn;

    const/4 v2, 0x0

    if-eqz v1, :cond_d

    :cond_c
    const/4 v2, 0x1

    :cond_d
    move-object/from16 v1, v23

    invoke-static {v7, v1, v2}, LX/01VA;->A0T(LX/00iC;Lkotlin/jvm/functions/Function1;Z)LX/00iC;

    move-result-object v35

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v46

    const v1, 0x800003

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v49

    sget-object v37, LX/03Jx;->A0H:LX/00gQ;

    new-instance v2, LX/03Jx;

    move-object/from16 v32, v2

    move-object/from16 v34, v4

    move-object/from16 v36, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v6

    move-object/from16 v44, v4

    move-object/from16 v47, v4

    move-object/from16 v48, v4

    invoke-direct/range {v32 .. v49}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    move-object/from16 v1, v21

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v30, LX/01Ue;->A05:LX/01Ue;

    invoke-static/range {v28 .. v28}, LX/07bM;->A0N(I)J

    move-result-wide v9

    iget-object v1, v0, LX/0Rbh;->A0A:Ljava/lang/Integer;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_f
    invoke-static {v1}, LX/0821;->A0O(I)J

    move-result-wide v7

    invoke-static {v9, v10}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static {v7, v8}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v3, v4, v6, v2, v1}, LX/01Vy;->A0q(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v2

    move-object/from16 v1, v24

    invoke-virtual {v2, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v25

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v6, v0, LX/0Rbh;->A03:Ljava/lang/CharSequence;

    iget-object v1, v0, LX/0Rbh;->A01:LX/04t7;

    if-nez v1, :cond_e

    sget-object v1, LX/04t7;->A04:LX/04t7;

    :cond_e
    iget-object v7, v0, LX/0Rbh;->A0C:Ljava/lang/Integer;

    if-nez v7, :cond_f

    const/16 v33, 0x0

    :cond_f
    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v4, v4, v0, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v35

    new-instance v0, LX/03Jx;

    move-object/from16 v32, v0

    move-object/from16 v38, v1

    move-object/from16 v43, v6

    move-object/from16 v45, v29

    move-object/from16 v46, v7

    invoke-direct/range {v32 .. v49}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v27, :cond_10

    invoke-static {}, LX/07bM;->A0D()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v6

    invoke-static {v9, v10}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static/range {v31 .. v31}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/01Vy;->A0T(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v4, v4, v0, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-static {v0, v1, v2}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    :cond_10
    new-instance v1, LX/01Wd;

    move-object/from16 v24, v1

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v2

    move/from16 v34, v5

    invoke-direct/range {v24 .. v34}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object v6, v1

    move-object v7, v3

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v0

    move v14, v5

    invoke-direct/range {v6 .. v14}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/01Fk;

    move-object v7, v15

    move-object v13, v0

    invoke-direct/range {v6 .. v14}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v6

    :cond_11
    const/16 v1, 0xa

    goto/16 :goto_f

    :cond_12
    const/4 v8, 0x2

    goto/16 :goto_e

    :cond_13
    invoke-static/range {v57 .. v57}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v9

    goto/16 :goto_d

    :cond_14
    const v1, 0x3f19999a    # 0.6f

    goto/16 :goto_c

    :cond_15
    const/high16 v1, 0x3f400000    # 0.75f

    goto/16 :goto_b

    :cond_16
    move-object/from16 v20, v3

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    invoke-virtual {v12}, LX/00r0;->A09()V

    throw v0
.end method
