.class public final LX/0RUu;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/app/Activity;

.field public A02:LX/00lb;

.field public A03:LX/0C6e;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0lIt;

.field public A06:LX/0Pgh;

.field public A07:LX/01Wx;

.field public A08:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 104

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0821;->A0a(LX/00r0;)LX/02or;

    move-result-object v12

    invoke-virtual {v12}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/021Q;->A01(Landroid/content/res/Resources;)F

    move-result v0

    move-object/from16 v6, p0

    iget-object v13, v6, LX/0RUu;->A06:LX/0Pgh;

    iget-object v9, v13, LX/0Pgh;->A0B:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nop;

    iget-object v1, v1, LX/0Nop;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const v1, 0x2db68b75

    invoke-virtual {v2, v1, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v4, 0x9b

    new-instance v1, LX/0C3e;

    invoke-direct {v1, v6, v4}, LX/0C3e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v49
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x2db68b76

    invoke-virtual {v2, v1, v3}, LX/00r0;->A0C(II)V

    :try_start_1
    new-array v4, v3, [Ljava/lang/Object;

    const/16 v1, 0xf

    invoke-static {v2, v4, v1}, LX/0BSD;->A0X(LX/00r0;[Ljava/lang/Object;I)LX/03IX;

    move-result-object v43
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, 0x2db68b77

    invoke-virtual {v2, v1, v3}, LX/00r0;->A0C(II)V

    :try_start_2
    new-array v4, v3, [Ljava/lang/Object;

    const/16 v1, 0x974

    invoke-static {v2, v4, v1}, LX/0BQa;->A1F(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v96

    check-cast v96, Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v1, 0x2db68b78

    invoke-virtual {v2, v1, v3}, LX/00r0;->A0C(II)V

    :try_start_3
    new-array v4, v3, [Ljava/lang/Object;

    const/16 v1, 0x975

    invoke-static {v2, v4, v1}, LX/0BQa;->A1F(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v47

    check-cast v47, Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v1, 0x2db68b79

    invoke-virtual {v2, v1, v3}, LX/00r0;->A0C(II)V

    :try_start_4
    new-array v8, v3, [Ljava/lang/Object;

    const/16 v4, 0x18

    new-instance v7, LX/0qgr;

    move-object/from16 v1, v49

    invoke-direct {v7, v1, v4}, LX/0qgr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v7, v8}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Ljava/util/concurrent/atomic/AtomicInteger;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v1, 0x2db68b7a

    invoke-virtual {v2, v1, v3}, LX/00r0;->A0C(II)V

    :try_start_5
    const/16 v1, 0x1ae

    invoke-static {v2, v1}, LX/0BRI;->A0V(LX/00r0;I)LX/00iI;

    move-result-object v48
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v1, 0x2db68b7b

    invoke-virtual {v2, v1, v3}, LX/00r0;->A0C(II)V

    :try_start_6
    new-array v8, v3, [Ljava/lang/Object;

    const/16 v7, 0x3a

    new-instance v1, LX/0S76;

    invoke-direct {v1, v6, v7}, LX/0S76;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v8}, LX/0BRI;->A0E(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)J

    move-result-wide v28
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v1, 0x2db68b7c

    invoke-virtual {v2, v1, v3}, LX/00r0;->A0C(II)V

    :try_start_7
    new-array v8, v3, [Ljava/lang/Object;

    const/16 v7, 0x24

    new-instance v1, LX/0SSw;

    invoke-direct {v1, v6, v7}, LX/0SSw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v8}, LX/0BRI;->A1Y(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v30
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v1, 0x2db68b7d

    invoke-virtual {v2, v1, v3}, LX/00r0;->A0C(II)V

    :try_start_8
    new-array v8, v3, [Ljava/lang/Object;

    const/16 v50, 0x25

    new-instance v7, LX/0SSw;

    move/from16 v1, v50

    invoke-direct {v7, v6, v1}, LX/0SSw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v7, v8}, LX/0BRI;->A1Y(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v44
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v1, 0x2db68b7e

    invoke-virtual {v2, v1, v3}, LX/00r0;->A0C(II)V

    :try_start_9
    invoke-virtual/range {v49 .. v49}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, LX/0AtB;->A0S(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v37
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v1, -0x76e51c86

    invoke-virtual {v2, v1, v3}, LX/00r0;->A0C(II)V

    const/4 v1, 0x0

    :try_start_a
    invoke-static {v2, v1}, LX/0BRE;->A0X(LX/00r0;F)LX/00aK;

    move-result-object v36
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v1, -0x76e51c85

    invoke-virtual {v2, v1, v3}, LX/00r0;->A0C(II)V

    if-eqz v30, :cond_2

    const-wide/16 v10, 0x0

    cmp-long v7, v28, v10

    const/4 v1, 0x1

    if-gtz v7, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :try_start_b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, LX/0AtB;->A0S(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v38
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v1, -0x76e51c84

    invoke-virtual {v2, v1, v3}, LX/00r0;->A0C(II)V

    :try_start_c
    const/16 v1, 0x11d

    invoke-static {v2, v1}, LX/0BVC;->A00(LX/00r0;I)LX/01Gj;

    move-result-object v46
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v1, -0x76e51c83

    invoke-virtual {v2, v1, v3}, LX/00r0;->A0C(II)V

    const/16 v45, 0x1

    :try_start_d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0x58

    move-object/from16 v1, v46

    invoke-static {v2, v1, v8, v7}, LX/0C6V;->A01(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    new-instance v17, LX/0Uuq;

    move/from16 v18, v4

    move-object/from16 v19, v27

    move-object/from16 v20, v43

    move-object/from16 v21, v48

    move-object/from16 v22, v6

    move-object/from16 v23, v47

    invoke-direct/range {v17 .. v23}, LX/0Uuq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x76e51c82

    invoke-virtual {v2, v1, v3}, LX/00r0;->A0C(II)V

    :try_start_e
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v15, 0x4

    new-instance v1, LX/0bBA;

    move-object/from16 v18, v1

    move-object/from16 v19, v6

    move-object/from16 v20, v17

    move/from16 v21, v15

    move-wide/from16 v22, v28

    move/from16 v24, v30

    invoke-direct/range {v18 .. v24}, LX/0bBA;-><init>(LX/0RUu;Lkotlin/jvm/functions/Function0;IJZ)V

    invoke-static {v2, v1, v4}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v42

    check-cast v42, LX/0UnW;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    new-instance v41, LX/0bin;

    move-object/from16 v17, v41

    move-object/from16 v18, v37

    move-object/from16 v19, v36

    move-object/from16 v20, v38

    move-object/from16 v21, v46

    move-object/from16 v22, v49

    move-object/from16 v23, v48

    move-object/from16 v24, v43

    move-object/from16 v25, v6

    move-object/from16 v26, v47

    invoke-direct/range {v17 .. v30}, LX/0bin;-><init>(LX/00aK;LX/00aK;LX/00aK;LX/01Gj;LX/00iI;LX/00iI;LX/03IX;LX/0RUu;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;JZ)V

    const/16 v18, 0x16

    new-instance v40, LX/0qoC;

    move-object/from16 v17, v40

    move-object/from16 v19, v37

    move-object/from16 v20, v27

    move-object/from16 v21, v6

    move-object/from16 v22, v42

    move-object/from16 v23, v49

    move-object/from16 v24, v46

    move-object/from16 v25, v48

    invoke-direct/range {v17 .. v25}, LX/0qoC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v39

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v4, 0x1

    if-gez v4, :cond_4

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual/range {v48 .. v48}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v1, v39

    invoke-static {v4, v8, v1, v5}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    move v4, v7

    goto :goto_1

    :cond_5
    iget-object v10, v6, LX/0RUu;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/03jo;->A00(Lcom/instagram/common/session/UserSession;)LX/03jo;

    move-result-object v4

    move/from16 v1, v45

    invoke-virtual {v4, v1}, LX/03jo;->A08(Z)Z

    move-result v1

    invoke-static {v1}, LX/0BRE;->A01(I)F

    move-result v35

    const v1, -0x76e51c81

    invoke-virtual {v2, v1, v3}, LX/00r0;->A0C(II)V

    :try_start_f
    invoke-virtual/range {v49 .. v49}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v4

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v31, 0x2

    move-object/from16 v1, v39

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v34, 0x6

    new-instance v8, LX/0qdm;

    move/from16 v7, v34

    move-object/from16 v5, v49

    move-object/from16 v4, v42

    invoke-direct {v8, v7, v5, v4, v1}, LX/0qdm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v8, v9}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v1, -0x76e51c80

    invoke-virtual {v2, v1, v3}, LX/00r0;->A0C(II)V

    :try_start_10
    filled-new-array/range {v42 .. v42}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0x8

    new-instance v5, LX/0T2Q;

    move-object/from16 v1, v46

    invoke-direct {v5, v7, v4, v1, v6}, LX/0T2Q;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v5, v8}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    sget-object v5, LX/01jU;->A08:LX/01jU;

    iget-object v9, v12, LX/02or;->A0B:Landroid/content/Context;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v9, v4, v5, v1}, LX/0BRE;->A0K(Landroid/content/Context;Landroid/graphics/Typeface;LX/01jU;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v88

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v9, v4, v5, v8}, LX/0AtB;->A0J(Landroid/content/Context;Landroid/graphics/Typeface;LX/01jU;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v67

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v9, v4, v5, v1}, LX/0BRE;->A0K(Landroid/content/Context;Landroid/graphics/Typeface;LX/01jU;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v98

    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v33

    const/16 v32, -0x1

    move-object/from16 v4, v33

    move/from16 v1, v32

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v1, 0x42600000    # 56.0f

    mul-float/2addr v0, v1

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static/range {v49 .. v49}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v1

    move-object/from16 v0, v39

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nop;

    if-eqz v0, :cond_6

    iget-object v4, v0, LX/0Nop;->A03:Ljava/lang/String;

    :goto_2
    const v0, -0x76e51c7f

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    goto :goto_2

    :goto_3
    :try_start_11
    const/16 v1, 0x51

    new-instance v0, LX/0T8j;

    invoke-direct {v0, v4, v1}, LX/0T8j;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v11
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    invoke-static {v11}, LX/0821;->A19(LX/00iI;)Ljava/lang/String;

    move-result-object v7

    const v0, -0x76e51c7e

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_12
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x90

    new-instance v0, LX/0U71;

    invoke-direct {v0, v4, v11, v1}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v5}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    move-object/from16 v0, v49

    invoke-static {v2, v0}, LX/0AtB;->A10(LX/00r0;LX/00iI;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "meta_ai_reels_bg_"

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const v0, -0x76e51c7d

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_13
    sget-object v11, LX/01Uh;->A03:LX/01Uh;

    invoke-static {v11, v14}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v5

    const/16 v1, 0x1f4

    sget-object v0, LX/00cj;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v0, v5, v1}, LX/0821;->A1R(Landroid/view/animation/Interpolator;LX/06Ub;I)V

    sget-object v0, LX/01c2;->A00:LX/0Lwy;

    invoke-static {v5, v0}, LX/0BQa;->A1V(LX/01bW;LX/0Lwy;)V

    invoke-static {v2, v5}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    iget-object v0, v13, LX/0Pgh;->A02:Ljava/lang/String;

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Hbd;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v8, :cond_9

    invoke-static {v9, v10, v1}, LX/039K;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v5

    :goto_4
    const v1, 0x7f135b43

    move/from16 v0, v45

    if-eq v5, v0, :cond_8

    :cond_7
    const v1, 0x7f135b42

    :cond_8
    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v100

    const v0, -0x76e51c67

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    goto :goto_5

    :cond_9
    move/from16 v0, v45

    invoke-static {v9, v10, v1, v0}, LX/039K;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v5

    goto :goto_4

    :goto_5
    :try_start_14
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v0, 0x2b1

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0BQa;->A0F(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v16
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    iget-object v9, v13, LX/0Pgh;->A0A:Ljava/util/List;

    iget-object v8, v13, LX/0Pgh;->A05:Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v30, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/16 v30, 0x0

    :cond_b
    const v0, -0x76e51c66

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_15
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x9

    new-instance v0, LX/0E8v;

    invoke-direct {v0, v1, v9, v6, v2}, LX/0E8v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v5}, LX/0BQa;->A0G(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v29
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    const v0, -0x76e51c65

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_16
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x50

    new-instance v0, LX/0T8j;

    invoke-direct {v0, v8, v1}, LX/0T8j;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v72

    check-cast v72, Landroid/text/SpannableString;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    sget-object v28, LX/01Ue;->A05:LX/01Ue;

    sget-object v10, LX/00iC;->A02:LX/01Fd;

    const/high16 v9, 0x42c80000    # 100.0f

    invoke-static {v10, v9}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v1

    new-instance v0, LX/0qjm;

    invoke-direct {v0, v6, v15}, LX/0qjm;-><init>(Ljava/lang/Object;I)V

    const/16 v27, 0x0

    invoke-static {v1, v0}, LX/01Vl;->A03(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v87

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {v10}, LX/0BRI;->A0e(LX/00iC;)LX/00iC;

    move-result-object v8

    if-eqz v7, :cond_c

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    move/from16 v5, v32

    invoke-direct {v1, v7, v5, v5}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    sget-object v54, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v5, v6, LX/0RUu;->A03:LX/0C6e;

    new-instance v61, LX/0YxO;

    invoke-direct/range {v61 .. v61}, Ljava/lang/Object;-><init>()V

    const/16 v64, 0x3

    new-instance v0, LX/06N5;

    move-object/from16 v51, v0

    move-object/from16 v52, v27

    move-object/from16 v53, v27

    move-object/from16 v55, v8

    move-object/from16 v56, v27

    move-object/from16 v57, v5

    move-object/from16 v58, v1

    move-object/from16 v59, v27

    move-object/from16 v60, v27

    move-object/from16 v62, v27

    move-object/from16 v63, v27

    move/from16 v65, v3

    move/from16 v66, v3

    invoke-direct/range {v51 .. v66}, LX/06N5;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;LX/02rG;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    if-eqz v4, :cond_d

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    move/from16 v5, v32

    invoke-direct {v1, v4, v5, v5}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    sget-object v54, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v4, v6, LX/0RUu;->A03:LX/0C6e;

    new-instance v61, LX/0YxO;

    invoke-direct/range {v61 .. v61}, Ljava/lang/Object;-><init>()V

    invoke-static {v12, v8, v11, v14}, LX/01Ui;->A00(LX/02or;LX/00iC;LX/01Uh;Ljava/lang/String;)LX/00iC;

    move-result-object v55

    const/16 v64, 0x3

    new-instance v0, LX/06N5;

    move-object/from16 v51, v0

    move-object/from16 v52, v27

    move-object/from16 v53, v27

    move-object/from16 v56, v27

    move-object/from16 v57, v4

    move-object/from16 v58, v1

    move-object/from16 v59, v27

    move-object/from16 v60, v27

    move-object/from16 v62, v27

    move-object/from16 v63, v27

    move/from16 v65, v3

    move/from16 v66, v3

    invoke-direct/range {v51 .. v66}, LX/06N5;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;LX/02rG;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-static {v10}, LX/0BRI;->A0e(LX/00iC;)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v52

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v58

    new-instance v0, LX/01Fk;

    move-object/from16 v51, v0

    move-object/from16 v53, v27

    move-object/from16 v54, v27

    move-object/from16 v55, v27

    move-object/from16 v56, v27

    move-object/from16 v57, v27

    move/from16 v59, v3

    invoke-direct/range {v51 .. v59}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v55

    invoke-static/range {v18 .. v19}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v56

    invoke-static/range {v18 .. v19}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v57

    move-object/from16 v51, v10

    move-object/from16 v52, v27

    move-object/from16 v58, v27

    move-object/from16 v59, v27

    move-object/from16 v60, v27

    invoke-static/range {v51 .. v60}, LX/01Vy;->A0t(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    invoke-static {v1, v9}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v79

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    const v0, 0x7f081665

    invoke-static {v12, v0}, LX/0C4S;->A00(LX/02or;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v0

    invoke-static {v5, v10, v4, v0, v1}, LX/0BRb;->A1D(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;J)V

    const v0, 0x7f08166a

    invoke-static {v12, v0}, LX/0C4S;->A00(LX/02or;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    const v0, -0x70607

    invoke-static {v0, v5}, LX/0BRE;->A1B(ILandroid/graphics/drawable/Drawable;)V

    invoke-static {}, LX/07bM;->A08()J

    move-result-wide v16

    move-wide/from16 v0, v16

    invoke-static {v10, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/07bM;->A0D()J

    move-result-wide v0

    invoke-static {v5, v8, v4, v0, v1}, LX/0BRb;->A1E(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;J)V

    new-instance v0, LX/01Wd;

    move-object/from16 v51, v0

    move-object/from16 v52, v10

    move-object/from16 v55, v27

    move-object/from16 v56, v27

    move-object/from16 v57, v28

    move-object/from16 v60, v4

    move/from16 v61, v3

    invoke-direct/range {v51 .. v61}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v13, LX/0Pgh;->A07:Ljava/lang/String;

    invoke-static {}, LX/0AtB;->A0D()J

    move-result-wide v94

    invoke-static {v10}, LX/0BRI;->A0g(LX/00iC;)LX/00iC;

    move-result-object v90

    const/16 v93, -0x430

    move-object/from16 v89, v2

    move-object/from16 v91, v0

    move/from16 v92, v32

    invoke-static/range {v88 .. v95}, LX/01Zw;->A0Z(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IIJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v13, LX/0Pgh;->A06:Ljava/lang/String;

    invoke-static {}, LX/07bM;->A0J()J

    move-result-wide v76

    const v55, -0x4c000001

    sget-object v68, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v20

    move-wide/from16 v0, v20

    invoke-static {v10, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v53

    move-object/from16 v51, v67

    move-object/from16 v52, v2

    move-object/from16 v54, v4

    move/from16 v56, v31

    move-wide/from16 v57, v76

    invoke-static/range {v51 .. v58}, LX/01Zw;->A0c(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IIJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v78, v0

    move-object/from16 v80, v27

    move-object/from16 v81, v27

    move-object/from16 v82, v27

    move-object/from16 v83, v28

    move-object/from16 v84, v27

    move-object/from16 v85, v7

    move/from16 v86, v3

    invoke-direct/range {v78 .. v86}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v56, LX/01Uf;->A03:LX/01Uf;

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v26

    move-object/from16 v5, v26

    move-object/from16 v4, v27

    invoke-static {v10, v4, v5, v4, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    invoke-static {v1, v9}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v3}, LX/01VA;->A0Y(LX/00iC;Z)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v24

    move-wide/from16 v0, v24

    invoke-static {v4, v0, v1}, LX/0BRI;->A0s(LX/00iC;J)LX/00iC;

    move-result-object v51

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v23

    invoke-interface/range {v39 .. v39}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v7, v6, LX/0RUu;->A05:LX/0lIt;

    iget-object v14, v6, LX/0RUu;->A03:LX/0C6e;

    iget v12, v6, LX/0RUu;->A00:I

    invoke-static/range {v49 .. v49}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v22

    const/4 v4, 0x3

    new-instance v9, LX/0sbV;

    move-object/from16 v1, v40

    move-object/from16 v0, v48

    invoke-direct {v9, v4, v6, v1, v0}, LX/0sbV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0C6X;

    move-object/from16 v92, v11

    move/from16 v93, v50

    move-object/from16 v94, v49

    move-object/from16 v95, v43

    move-object/from16 v97, v6

    invoke-direct/range {v92 .. v97}, LX/0C6X;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v8, 0x1b

    new-instance v5, LX/0awN;

    move-object/from16 v4, v47

    move-object/from16 v1, v46

    move-object/from16 v0, v38

    invoke-direct {v5, v8, v4, v1, v0}, LX/0awN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, v45

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static/range {v43 .. v43}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v1, LX/0RYE;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    move-object/from16 v0, v39

    iput-object v0, v1, LX/0RYE;->A08:Ljava/util/List;

    iput-object v7, v1, LX/0RYE;->A05:LX/0lIt;

    iput-object v13, v1, LX/0RYE;->A06:LX/0Pgh;

    move-object/from16 v0, v42

    iput-object v0, v1, LX/0RYE;->A07:LX/0UnW;

    move/from16 v0, v35

    iput v0, v1, LX/0RYE;->A00:F

    iput-object v14, v1, LX/0RYE;->A04:LX/0C6e;

    iput v12, v1, LX/0RYE;->A02:I

    move-object/from16 v0, v43

    iput-object v0, v1, LX/0RYE;->A03:LX/03IX;

    move/from16 v0, v22

    iput v0, v1, LX/0RYE;->A01:I

    move-object/from16 v0, v41

    iput-object v0, v1, LX/0RYE;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, LX/0RYE;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v11, v1, LX/0RYE;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0RYE;->A0A:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    if-eqz v44, :cond_f

    invoke-interface/range {v39 .. v39}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v45

    if-le v1, v0, :cond_f

    invoke-interface/range {v39 .. v39}, Ljava/util/List;->size()I

    move-result v5

    move-object/from16 v0, v28

    invoke-static {v10, v0}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v4

    move-wide/from16 v0, v18

    invoke-static {v4, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v4

    move-object/from16 v0, v37

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, v36

    move/from16 v0, v45

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, v38

    move/from16 v0, v31

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Sl6;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    move-object/from16 v0, v37

    iput-object v0, v1, LX/0Sl6;->A01:LX/00aK;

    move-object/from16 v0, v36

    iput-object v0, v1, LX/0Sl6;->A02:LX/00aK;

    move-object/from16 v0, v38

    iput-object v0, v1, LX/0Sl6;->A03:LX/00aK;

    iput v5, v1, LX/0Sl6;->A00:I

    iput-object v4, v1, LX/0Sl6;->A04:LX/00iC;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    new-instance v0, LX/01Fk;

    move-object/from16 v50, v0

    move-object/from16 v52, v27

    move-object/from16 v53, v27

    move-object/from16 v54, v27

    move-object/from16 v55, v27

    move-object/from16 v57, v23

    move/from16 v58, v3

    invoke-direct/range {v50 .. v58}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, LX/01Of;->A01(LX/00iC;)LX/00iC;

    move-result-object v5

    invoke-static/range {v24 .. v25}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v4

    invoke-static/range {v24 .. v25}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static/range {v24 .. v25}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v5, v4, v1, v0}, LX/01Vy;->A0j(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v4

    move-wide/from16 v0, v16

    invoke-static {v4, v0, v1}, LX/0BQa;->A0T(LX/00iC;J)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v33

    invoke-static {v0, v1}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v4

    const/4 v1, 0x5

    new-instance v0, LX/0qjm;

    invoke-direct {v0, v6, v1}, LX/0qjm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v51

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    const v101, -0xf3efec

    move-object/from16 v99, v2

    move-wide/from16 v102, v76

    invoke-static/range {v98 .. v103}, LX/01Zw;->A10(Landroid/graphics/Typeface;LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v50, v1

    move-object/from16 v55, v28

    move-object/from16 v57, v0

    invoke-direct/range {v50 .. v58}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v30, :cond_10

    if-eqz v29, :cond_10

    if-eqz v72, :cond_10

    invoke-static {v10}, LX/01Of;->A01(LX/00iC;)LX/00iC;

    move-result-object v5

    invoke-static/range {v24 .. v25}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v4

    invoke-static/range {v24 .. v25}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static/range {v24 .. v25}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v5, v4, v1, v0}, LX/01Vy;->A0j(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v4

    new-instance v1, LX/0qjm;

    move/from16 v0, v34

    invoke-direct {v1, v6, v0}, LX/0qjm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v5, v29

    move-wide/from16 v0, v20

    invoke-static {v5, v10, v4, v0, v1}, LX/0BSD;->A0v(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;J)V

    const/16 v0, 0x12

    invoke-static {v0}, LX/07bM;->A0O(I)J

    move-result-wide v7

    move-object/from16 v6, v26

    move-object/from16 v5, v27

    invoke-static {v10, v5, v6, v5, v5}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v70

    invoke-static {v7, v8}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v71

    const v75, -0x114030

    move-object/from16 v69, v2

    move/from16 v73, v32

    move/from16 v74, v31

    invoke-static/range {v67 .. v77}, LX/01Zw;->A0J(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/00iP;Ljava/lang/CharSequence;IIIJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v16, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v28

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move/from16 v26, v3

    invoke-direct/range {v16 .. v26}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    new-instance v86, LX/01Fk;

    move-object/from16 v88, v27

    move-object/from16 v89, v27

    move-object/from16 v90, v27

    move-object/from16 v91, v28

    move-object/from16 v92, v27

    move-object/from16 v93, v15

    move/from16 v94, v3

    invoke-direct/range {v86 .. v94}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v86

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method
