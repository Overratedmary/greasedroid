.class public final LX/0RZN;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:LX/000X;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0qdM;

.field public A08:LX/0Uw1;

.field public A09:Ljava/lang/String;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:LX/1aXn;

.field public A0D:LX/1aXn;

.field public A0E:LX/1aXn;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 55

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x292d110c

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    iget-object v2, v0, LX/00r0;->A0G:LX/02or;

    iget-object v4, v2, LX/02or;->A0B:Landroid/content/Context;

    const/4 v5, 0x1

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x5

    invoke-static {v0, v3, v2}, LX/0BRb;->A0B(LX/00r0;[Ljava/lang/Object;I)Landroid/content/Context;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, 0x292d110d

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_1
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/0S86;

    invoke-direct {v2, v0, v5}, LX/0S86;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    invoke-static {v6}, LX/01mC;->A03(Landroid/content/Context;)I

    move-result v14

    invoke-static {v6}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v13

    invoke-static {v5}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v45

    invoke-static {v5}, LX/01mC;->A04(Landroid/content/Context;)I

    move-result v10

    invoke-static {v5}, LX/01mC;->A03(Landroid/content/Context;)I

    move-result v41

    move-object/from16 v2, p0

    iget-object v9, v2, LX/0RZN;->A07:LX/0qdM;

    iget-object v7, v9, LX/0qdM;->A0H:Ljava/lang/String;

    sget-object v3, LX/0TzW;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/0TzW;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    :goto_0
    check-cast v6, LX/0TzW;

    if-nez v6, :cond_1

    sget-object v6, LX/0TzW;->A02:LX/0TzW;

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_4

    const/4 v3, 0x1

    if-eq v6, v3, :cond_3

    const/4 v3, 0x2

    if-eq v6, v3, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    const v3, 0x7f0603f7

    invoke-virtual {v5, v3}, Landroid/content/Context;->getColor(I)I

    move-result v46

    const v3, 0x7f060053

    goto :goto_1

    :cond_4
    const v3, 0x7f0603f6

    invoke-virtual {v5, v3}, Landroid/content/Context;->getColor(I)I

    move-result v46

    const v3, 0x7f06001f

    :goto_1
    invoke-virtual {v5, v3}, Landroid/content/Context;->getColor(I)I

    move-result v47

    goto :goto_2

    :cond_5
    const v3, 0x7f040871

    invoke-static {v5, v3}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v46

    invoke-static {v5}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v47

    :goto_2
    const/16 v3, 0x26

    invoke-static {v13, v3}, LX/02tG;->A08(II)I

    move-result v8

    const/16 v3, 0x29

    invoke-static {v14, v3}, LX/02tG;->A08(II)I

    move-result v42

    const v3, 0x3e0f5c29    # 0.14f

    invoke-static {v3, v14, v13}, LX/02tG;->A05(FII)I

    move-result v7

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v5, LX/01jU;->A08:LX/01jU;

    invoke-static {v4, v5, v3}, LX/0BQD;->A0K(Landroid/content/Context;LX/01jU;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v18

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4, v5, v3}, LX/0BQD;->A0K(Landroid/content/Context;LX/01jU;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v17

    const v3, 0x292d110e

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_2
    new-array v6, v1, [Ljava/lang/Object;

    const/16 v5, 0x27

    new-instance v3, LX/0dXW;

    invoke-direct {v3, v5}, LX/0dXW;-><init>(I)V

    invoke-static {v0, v3, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0dAZ;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v3, 0x292d110f

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_3
    new-array v5, v1, [Ljava/lang/Object;

    const/16 v3, 0x39a

    invoke-static {v0, v5, v3}, LX/0BQa;->A1F(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/02rI;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    invoke-static {v4}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v6

    const v3, 0x292d1110

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_4
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x3

    new-instance v3, LX/0bAg;

    invoke-direct {v3, v6, v7, v4}, LX/0bAg;-><init>(FII)V

    invoke-static {v0, v3, v5}, LX/0BRE;->A0P(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v23
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v3, 0x292d1111

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_5
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x11

    new-instance v3, LX/0BZD;

    invoke-direct {v3, v14, v4}, LX/0BZD;-><init>(II)V

    invoke-static {v0, v3, v5}, LX/0BRE;->A0P(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v22
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v3, 0x292d1112

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_6
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v6, 0xc

    new-instance v3, LX/0T5H;

    invoke-direct {v3, v0, v8, v6}, LX/0T5H;-><init>(LX/00r0;II)V

    invoke-static {v0, v3, v4}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/00VF;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v3, 0x292d1113

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_7
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0xe

    invoke-static {v0, v4, v10, v3}, LX/0BRb;->A0D(LX/00r0;[Ljava/lang/Object;II)Landroid/graphics/drawable/Drawable;

    move-result-object v21
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v3, 0x292d1114

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_8
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0xf

    invoke-static {v0, v4, v13, v3}, LX/0BRb;->A0D(LX/00r0;[Ljava/lang/Object;II)Landroid/graphics/drawable/Drawable;

    move-result-object v19
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v3, 0x292d1115

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_9
    const/16 v4, 0x8

    new-instance v3, LX/0baM;

    invoke-direct {v3, v2, v4}, LX/0baM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v39
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v3, -0x38aef3d

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_a
    const/16 v4, 0x9

    new-instance v3, LX/0baM;

    invoke-direct {v3, v2, v4}, LX/0baM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v38
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v3, -0x38aef3c

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_b
    const/4 v4, 0x7

    new-instance v3, LX/0baM;

    invoke-direct {v3, v2, v4}, LX/0baM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v37
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v3, -0x38aef3b

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_c
    iget-object v3, v2, LX/0RZN;->A0C:LX/1aXn;

    filled-new-array {v9, v3}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x24

    new-instance v3, LX/1Ldg;

    invoke-direct {v3, v2, v4}, LX/1Ldg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Landroid/view/View$OnClickListener;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v3, -0x38aef3a

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_d
    new-instance v3, LX/0baM;

    invoke-direct {v3, v2, v6}, LX/0baM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v16
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const v3, -0x38aef39

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_e
    const/16 v4, 0xa

    new-instance v3, LX/0baM;

    invoke-direct {v3, v2, v4}, LX/0baM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v40
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const v3, -0x38aef38

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_f
    const/16 v4, 0xb

    new-instance v3, LX/0baM;

    invoke-direct {v3, v2, v4}, LX/0baM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v15
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    const v3, -0x38aef37

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_10
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0xd

    invoke-static {v0, v4, v10, v3}, LX/0BRb;->A0D(LX/00r0;[Ljava/lang/Object;II)Landroid/graphics/drawable/Drawable;

    move-result-object v20
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    iget-object v3, v9, LX/0qdM;->A0M:Ljava/util/List;

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Ljava/lang/String;

    iget-object v11, v9, LX/0qdM;->A0L:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v11, :cond_6

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_7

    :cond_6
    move-object v11, v10

    :cond_7
    const v3, -0x38aef36

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_11
    const/16 v3, 0x11b

    invoke-static {v0, v3}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v29
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    const v3, -0x38aef35

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_12
    const/16 v3, 0x11c

    invoke-static {v0, v3}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v28
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    const/4 v12, 0x2

    const v3, -0x38aef34

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_13
    filled-new-array/range {v35 .. v35}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v54, 0x6

    new-instance v3, LX/0qes;

    move-object/from16 v48, v3

    move-object/from16 v49, v29

    move-object/from16 v50, v2

    move-object/from16 v51, v28

    move-object/from16 v52, v35

    move-object/from16 v53, v11

    invoke-direct/range {v48 .. v54}, LX/0qes;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v3, v4}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/0Z0u;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    iget-boolean v3, v2, LX/0RZN;->A0F:Z

    if-nez v3, :cond_9

    invoke-virtual {v9}, LX/0qdM;->A01()LX/0mYZ;

    move-result-object v3

    sget-object v4, LX/0mYZ;->A05:LX/0mYZ;

    if-eq v3, v4, :cond_a

    sget-object v4, LX/0mYZ;->A03:LX/0mYZ;

    if-eq v3, v4, :cond_a

    if-eqz v35, :cond_8

    invoke-static/range {v29 .. v29}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v3

    if-eqz v3, :cond_a

    :cond_8
    if-eqz v11, :cond_9

    invoke-static/range {v28 .. v28}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v3

    if-eqz v3, :cond_a

    :cond_9
    const/4 v4, 0x1

    :goto_3
    const v3, -0x38aef1e

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    goto :goto_4

    :cond_a
    const/4 v4, 0x0

    goto :goto_3

    :goto_4
    :try_start_14
    iget v5, v2, LX/0RZN;->A04:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v49

    iget v3, v2, LX/0RZN;->A02:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v50

    iget v8, v2, LX/0RZN;->A01:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v51

    iget v3, v2, LX/0RZN;->A03:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v52

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v53

    move-object/from16 v48, v9

    filled-new-array/range {v48 .. v53}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x31

    new-instance v3, LX/0SUw;

    invoke-direct {v3, v6, v2, v4}, LX/0SUw;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v3, v7}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/0XMy;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v3, -0x38aef1d

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_15
    iget-boolean v3, v2, LX/0RZN;->A0H:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v4, 0x25

    new-instance v3, LX/1Ldg;

    invoke-direct {v3, v2, v4}, LX/1Ldg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/00aK;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    iget-object v3, v9, LX/0qdM;->A07:Ljava/lang/String;

    if-eqz v3, :cond_b

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_b

    :goto_5
    iget-boolean v0, v2, LX/0RZN;->A0I:Z

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/0RZN;->A08:LX/0Uw1;

    iget-object v0, v0, LX/0Uw1;->A00:LX/00aK;

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, LX/0RCa;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput v5, v2, LX/0RCa;->A01:I

    iput v8, v2, LX/0RCa;->A00:I

    iput-object v0, v2, LX/0RCa;->A02:LX/00aK;

    iput-object v15, v2, LX/0RCa;->A03:Lkotlin/jvm/functions/Function1;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_b
    const v3, 0x7f13470d

    invoke-static {v0, v3}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_c
    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0, v5}, LX/0BQa;->A0P(LX/00iC;I)LX/00iC;

    move-result-object v0

    invoke-static {v0, v8}, LX/0BQa;->A0N(LX/00iC;I)LX/00iC;

    move-result-object v4

    iget-object v0, v2, LX/0RZN;->A08:LX/0Uw1;

    iget-object v0, v0, LX/0Uw1;->A00:LX/00aK;

    invoke-static {v0, v4}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v1}, LX/01VA;->A0Y(LX/00iC;Z)LX/00iC;

    move-result-object v5

    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v1, 0x0

    move-object/from16 v0, v16

    invoke-static {v5, v0, v4, v1}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v1

    new-instance v0, LX/0bkr;

    move-object/from16 v32, v2

    move-object/from16 v34, v3

    move-object/from16 v36, v11

    move/from16 v43, v14

    move/from16 v44, v13

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v47}, LX/0bkr;-><init>(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/GradientDrawable;Landroid/graphics/drawable/GradientDrawable;Landroid/view/View$OnClickListener;LX/02rI;LX/00VF;LX/00aK;LX/00iI;LX/00iI;LX/0dAZ;LX/0Z0u;LX/0RZN;LX/0XMy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIIII)V

    new-instance v2, LX/0BlE;

    invoke-direct {v2, v1, v10, v10, v0}, LX/0BlE;-><init>(LX/00iC;LX/01Ue;LX/01Uf;Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
