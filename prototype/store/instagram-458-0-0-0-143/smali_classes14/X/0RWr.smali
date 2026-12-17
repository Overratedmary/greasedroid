.class public final LX/0RWr;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0GYl;

.field public A01:LX/0dAN;

.field public A02:LX/0VhW;

.field public A03:LX/0GXE;

.field public A04:LX/0XgE;

.field public A05:LX/0RgR;

.field public A06:LX/0Wys;

.field public A07:Ljava/lang/Float;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:LX/1aYm;

.field public A0A:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 69

    const/4 v3, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v5, v4, LX/0RWr;->A03:LX/0GXE;

    iget-object v10, v5, LX/0GXE;->A0l:LX/1aYm;

    const/16 v25, 0x1

    const v0, 0x3dc6045e

    invoke-virtual {v6, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0x1f

    new-instance v9, LX/0SY2;

    invoke-direct {v9, v10, v0}, LX/0SY2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v10, v1}, [Ljava/lang/Object;

    move-result-object v8

    const/4 v7, 0x0

    const/16 v2, 0x14

    new-instance v0, LX/0253;

    invoke-direct {v0, v10, v7, v2, v3}, LX/0253;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v6, v9, v0, v8}, LX/02Jf;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;LX/1aXn;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uir;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    iget-object v2, v0, LX/0Uir;->A01:LX/0XrP;

    iget-object v13, v0, LX/0Uir;->A00:LX/0XfE;

    const v0, 0x3dc6045f

    invoke-virtual {v6, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v8, 0x19

    new-instance v0, LX/0arj;

    invoke-direct {v0, v4, v8}, LX/0arj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x3dc60460

    invoke-virtual {v6, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v9, 0x18

    new-instance v0, LX/0arj;

    invoke-direct {v0, v4, v9}, LX/0arj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x3dc60461

    invoke-virtual {v6, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_3
    iget-object v11, v2, LX/0XrP;->A07:LX/0Uc9;

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v9, 0x27

    new-instance v0, LX/0C5R;

    invoke-direct {v0, v9, v8, v2, v12}, LX/0C5R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0, v10}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v6, v12}, LX/0BRI;->A1X(LX/00r0;LX/00iI;)Z

    move-result v9

    sget-object v0, LX/0XKz;->A01:LX/00iC;

    const/4 v12, 0x1

    invoke-static {v11, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v9, :cond_0

    sget-object v0, LX/0dqA;->A00:LX/0dqA;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v12, 0x0

    :cond_0
    const v0, 0x3dc60462

    invoke-virtual {v6, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_4
    iget-object v0, v4, LX/0RWr;->A09:LX/1aYm;

    invoke-static {v6, v0}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v0, 0x3dc60463

    invoke-virtual {v6, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_5
    sget-object v0, LX/0XKz;->A02:LX/1aYm;

    invoke-static {v6, v0}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v0, 0x3dc60464

    invoke-virtual {v6, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_6
    sget-object v0, LX/0XKz;->A03:LX/1aYm;

    invoke-static {v6, v0}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v0, 0x3dc60465

    invoke-virtual {v6, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_7
    iget-object v14, v4, LX/0RWr;->A06:LX/0Wys;

    iget-boolean v0, v14, LX/0Wys;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-boolean v0, v14, LX/0Wys;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v13, v9, v0}, [Ljava/lang/Object;

    move-result-object v14

    const/16 v9, 0x1a

    new-instance v0, LX/0C5c;

    invoke-direct {v0, v4, v13, v9}, LX/0C5c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v0, v14}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    invoke-static {v15}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v29

    iget-object v13, v2, LX/0XrP;->A09:LX/0caJ;

    if-eqz v13, :cond_9

    sget-object v28, LX/0008;->A0C:Ljava/lang/Integer;

    instance-of v0, v13, LX/0ZnL;

    if-nez v0, :cond_1

    instance-of v0, v13, LX/0ZnH;

    if-eqz v0, :cond_7

    move-object v0, v13

    check-cast v0, LX/0ZnH;

    iget-object v0, v0, LX/0ZnH;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    :cond_1
    :goto_0
    invoke-static {v8}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v14

    iget-object v0, v2, LX/0XrP;->A0A:LX/0UCd;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v0, 0x1

    if-eq v9, v0, :cond_6

    const/4 v0, 0x3

    if-eq v9, v0, :cond_6

    :cond_2
    :goto_1
    invoke-static {v8}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    iget-boolean v8, v2, LX/0XrP;->A0U:Z

    if-nez v8, :cond_5

    iget-boolean v0, v4, LX/0RWr;->A0A:Z

    if-nez v0, :cond_5

    iget-object v0, v4, LX/0RWr;->A07:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v10

    :goto_2
    const v0, 0x3dc60466

    invoke-virtual {v6, v0, v3}, LX/00r0;->A0C(II)V

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    const/high16 v9, 0x42400000    # 48.0f

    cmpl-float v0, v10, v0

    if-lez v0, :cond_4

    const/high16 v0, 0x42500000    # 52.0f

    mul-float/2addr v10, v0

    add-float/2addr v10, v9

    goto :goto_2

    :cond_4
    const/high16 v10, 0x42400000    # 48.0f

    goto :goto_2

    :cond_5
    const/high16 v10, 0x42c80000    # 100.0f

    goto :goto_2

    :cond_6
    if-eqz v14, :cond_2

    goto :goto_1

    :cond_7
    instance-of v0, v13, LX/0ZnK;

    if-eqz v0, :cond_8

    move-object v0, v13

    check-cast v0, LX/0ZnK;

    iget-object v0, v0, LX/0ZnK;->A02:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    goto :goto_0

    :cond_8
    instance-of v0, v13, LX/0ZnI;

    if-nez v0, :cond_1

    instance-of v0, v13, LX/0ZnJ;

    if-nez v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    if-eqz v29, :cond_a

    sget-object v28, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_a
    sget-object v28, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :goto_3
    :try_start_8
    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v14

    const/16 v9, 0xb

    new-instance v0, LX/0C5d;

    invoke-direct {v0, v6, v13, v9}, LX/0C5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v0, v14}, LX/0BRE;->A0F(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)J

    move-result-wide v16
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    iget-boolean v0, v4, LX/0RWr;->A0A:Z

    if-nez v0, :cond_b

    if-nez v8, :cond_b

    iget-object v8, v2, LX/0XrP;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v9, 0x0

    if-ne v8, v0, :cond_c

    :cond_b
    const/4 v9, 0x1

    :cond_c
    const v0, 0x3dc60467

    invoke-virtual {v6, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_9
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v8

    const/4 v1, 0x7

    new-instance v0, LX/0S51;

    invoke-direct {v0, v4, v1, v3, v9}, LX/0S51;-><init>(Ljava/lang/Object;IZZ)V

    invoke-static {v6, v0, v8}, LX/0BRI;->A0A(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v14
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v0, 0x7afa87b1

    invoke-virtual {v6, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_a
    new-array v8, v3, [Ljava/lang/Object;

    const/16 v1, 0x6b

    new-instance v0, LX/0X95;

    invoke-direct {v0, v1}, LX/0X95;-><init>(I)V

    invoke-static {v6, v0, v8}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0WOa;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v0, 0x7afa87b2

    invoke-virtual {v6, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_b
    const/16 v0, 0x230

    invoke-static {v6, v0}, LX/0BRI;->A0O(LX/00r0;I)LX/01Gj;

    move-result-object v9
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v0, 0x7afa87b3

    invoke-virtual {v6, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_c
    new-array v8, v3, [Ljava/lang/Object;

    const/16 v1, 0x2a

    new-instance v0, LX/0S97;

    invoke-direct {v0, v9, v1}, LX/0S97;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v8}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0Y4K;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    iget-object v13, v5, LX/0GXE;->A0k:LX/1aYm;

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-static {v14}, LX/0821;->A0O(I)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v0, v7, v14, v14, v7}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v15

    const/16 v0, 0x18

    invoke-static {v0}, LX/0821;->A0O(I)J

    move-result-wide v0

    invoke-static {v15, v0, v1}, LX/0BRI;->A0s(LX/00iC;J)LX/00iC;

    move-result-object v0

    iget-object v15, v4, LX/0RWr;->A06:LX/0Wys;

    iget-boolean v1, v15, LX/0Wys;->A0A:Z

    if-eqz v1, :cond_d

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v7, v14, v1, v7}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v14

    const/16 v1, 0x21

    new-instance v0, LX/0bky;

    invoke-direct {v0, v4, v9, v1}, LX/0bky;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14, v0}, LX/01Vl;->A03(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    :cond_d
    iget-boolean v1, v15, LX/0Wys;->A01:Z

    if-eqz v1, :cond_e

    const/16 v1, 0xf0

    invoke-static {v0, v1}, LX/0AtB;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v1

    const/16 v0, 0xb4

    invoke-static {v1, v0}, LX/0BQD;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v9

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/0BRI;->A0s(LX/00iC;J)LX/00iC;

    move-result-object v1

    iget-object v0, v4, LX/0RWr;->A03:LX/0GXE;

    iget-object v0, v0, LX/0GXE;->A0k:LX/1aYm;

    new-instance v9, LX/0SoH;

    invoke-direct {v9}, LX/06Tl;-><init>()V

    iput-object v11, v9, LX/0SoH;->A01:LX/0Uc9;

    iput-object v0, v9, LX/0SoH;->A02:LX/1aYm;

    iput-boolean v12, v9, LX/0SoH;->A03:Z

    iput-object v1, v9, LX/0SoH;->A00:LX/00iC;

    :goto_4
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7afa87b4

    invoke-virtual {v6, v0, v3}, LX/00r0;->A0C(II)V

    const-string v26, "FADE_SINGLE_PAGE_LAYOUT"

    goto :goto_5

    :cond_e
    iget-boolean v1, v15, LX/0Wys;->A08:Z

    if-eqz v1, :cond_f

    iget-object v1, v4, LX/0RWr;->A03:LX/0GXE;

    iget-object v1, v1, LX/0GXE;->A0k:LX/1aYm;

    new-instance v9, LX/0Sj4;

    invoke-direct {v9}, LX/06Tl;-><init>()V

    iput-object v11, v9, LX/0Sj4;->A01:LX/0Uc9;

    iput-object v1, v9, LX/0Sj4;->A02:LX/1aYm;

    iput-object v0, v9, LX/0Sj4;->A00:LX/00iC;

    goto :goto_4

    :cond_f
    move/from16 v1, v25

    invoke-static {v13, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0Sj5;

    invoke-direct {v9}, LX/06Tl;-><init>()V

    iput-object v11, v9, LX/0Sj5;->A01:LX/0Uc9;

    iput-object v13, v9, LX/0Sj5;->A02:LX/1aYm;

    iput-object v0, v9, LX/0Sj5;->A00:LX/00iC;

    goto :goto_4

    :goto_5
    :try_start_d
    const-string v0, "FADE_LIST_LAYOUT"

    sget-object v14, LX/00cj;->A04:LX/01Uh;

    invoke-static {v14, v0}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v13

    sget-object v12, LX/01c2;->A00:LX/0Lwy;

    invoke-virtual {v13, v12}, LX/01bW;->A03(LX/0Lwy;)V

    invoke-virtual {v13, v8}, LX/01bW;->A02(F)V

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    const/16 v0, 0x64

    invoke-static {v1, v13, v0}, LX/0821;->A1R(Landroid/view/animation/Interpolator;LX/06Ub;I)V

    sget-object v11, LX/01c2;->A07:LX/0Lwy;

    invoke-virtual {v13, v11}, LX/01bW;->A03(LX/0Lwy;)V

    const v1, 0x3f59999a    # 0.85f

    invoke-virtual {v13, v1}, LX/01bW;->A02(F)V

    new-instance v15, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v15}, Landroid/view/animation/LinearInterpolator;-><init>()V

    const/16 v0, 0xc8

    invoke-static {v15, v13, v0}, LX/0821;->A1R(Landroid/view/animation/Interpolator;LX/06Ub;I)V

    move-object/from16 v0, v26

    invoke-static {v14, v11, v0, v1}, LX/0BRE;->A0i(LX/01Uh;LX/0Lwy;Ljava/lang/String;F)LX/01bW;

    move-result-object v11

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    const/16 v0, 0x96

    invoke-static {v1, v11, v0}, LX/0821;->A1R(Landroid/view/animation/Interpolator;LX/06Ub;I)V

    invoke-virtual {v11, v12}, LX/01bW;->A03(LX/0Lwy;)V

    invoke-virtual {v11, v8}, LX/01bW;->A01(F)V

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    const/16 v0, 0xfa

    invoke-static {v1, v11, v0}, LX/0821;->A1R(Landroid/view/animation/Interpolator;LX/06Ub;I)V

    filled-new-array {v13, v11}, [LX/01bW;

    move-result-object v0

    invoke-static {v0}, LX/00cj;->A01([LX/00cj;)LX/0W3T;

    move-result-object v1

    const-string v23, "FADE_USER_TRANSCRIPTIONS"

    move-object/from16 v0, v23

    invoke-static {v14, v0}, LX/0BQa;->A0t(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v12

    invoke-virtual {v12, v8}, LX/01bW;->A01(F)V

    invoke-virtual {v12, v8}, LX/01bW;->A02(F)V

    new-instance v11, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v11}, Landroid/view/animation/LinearInterpolator;-><init>()V

    const/16 v0, 0x96

    invoke-static {v11, v12, v0}, LX/0821;->A1R(Landroid/view/animation/Interpolator;LX/06Ub;I)V

    filled-new-array {v12}, [LX/01bW;

    move-result-object v0

    invoke-static {v0}, LX/00cj;->A00([LX/00cj;)LX/00dC;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/06Uc;

    move-result-object v0

    invoke-static {v0}, LX/00cj;->A01([LX/00cj;)LX/0W3T;

    move-result-object v0

    invoke-static {v6, v0}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const/high16 v22, 0x42c80000    # 100.0f

    move/from16 v0, v22

    invoke-static {v5, v0}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v11

    const/16 v1, 0x10

    new-instance v0, LX/0baO;

    invoke-direct {v0, v4, v1}, LX/0baO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/01VA;->A0Q(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v61

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v21

    iget-object v1, v4, LX/0RWr;->A05:LX/0RgR;

    if-eqz v1, :cond_10

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-static {v5, v10}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v53

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v20

    iget-object v0, v6, LX/00r0;->A0G:LX/02or;

    move-object/from16 v46, v0

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v1, v2, LX/0XrP;->A0A:LX/0UCd;

    sget-object v15, LX/0UCd;->A03:LX/0UCd;

    if-ne v1, v15, :cond_11

    iget-object v1, v4, LX/0RWr;->A06:LX/0Wys;

    iget-boolean v1, v1, LX/0Wys;->A05:Z

    if-eqz v1, :cond_11

    iget-object v1, v4, LX/0RWr;->A03:LX/0GXE;

    iget-object v11, v1, LX/0GXE;->A0l:LX/1aYm;

    iget-object v10, v1, LX/0GXE;->A0k:LX/1aYm;

    sget-object v1, LX/0G3e;->A0S:Landroid/graphics/RadialGradient;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0G3e;

    invoke-direct {v1, v0, v7}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, v1, LX/0G3e;->A0J:Ljava/util/Random;

    const/high16 v12, 0x3f800000    # 1.0f

    iput v12, v1, LX/0G3e;->A02:F

    iput v12, v1, LX/0G3e;->A00:F

    iput v12, v1, LX/0G3e;->A03:F

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v1, LX/0G3e;->A08:Landroid/graphics/Paint;

    iput v12, v1, LX/0G3e;->A01:F

    iput v12, v1, LX/0G3e;->A04:F

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v1, LX/0G3e;->A0E:Landroid/graphics/RectF;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v1, LX/0G3e;->A0D:Landroid/graphics/RectF;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v1, LX/0G3e;->A0F:Landroid/graphics/RectF;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v1, LX/0G3e;->A09:Landroid/graphics/RectF;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v1, LX/0G3e;->A0C:Landroid/graphics/RectF;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v1, LX/0G3e;->A0B:Landroid/graphics/RectF;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v1, LX/0G3e;->A0A:Landroid/graphics/RectF;

    new-instance v12, LX/0Xwy;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v12, LX/0Xwy;->A00:Ljava/lang/ref/WeakReference;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v1, LX/0G3e;->A0I:LX/0Xwy;

    new-instance v0, LX/00lk;

    invoke-direct {v0, v1}, LX/00lk;-><init>(LX/000X;)V

    iput-object v0, v1, LX/0G3e;->A0H:LX/00lk;

    iput-object v0, v1, LX/0G3e;->A0G:LX/00lb;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v0, v22

    invoke-static {v5, v0}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v12

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v25

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0SkR;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v11, v0, LX/0SkR;->A02:LX/1aYm;

    iput-object v10, v0, LX/0SkR;->A03:LX/1aYm;

    iput-object v1, v0, LX/0SkR;->A01:LX/0G3e;

    iput-object v12, v0, LX/0SkR;->A00:LX/00iC;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v20

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v5, v7, v0, v7, v7}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v10

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v45

    sget-object v50, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v19

    iget-object v0, v2, LX/0XrP;->A09:LX/0caJ;

    instance-of v1, v0, LX/0ZnI;

    if-eqz v1, :cond_12

    check-cast v0, LX/0ZnI;

    iget-boolean v0, v0, LX/0ZnI;->A01:Z

    const/16 v18, 0x1

    if-eqz v0, :cond_13

    :cond_12
    const/16 v18, 0x0

    :cond_13
    iget-object v0, v2, LX/0XrP;->A0A:LX/0UCd;

    invoke-static {v0, v15}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x1

    if-eqz v0, :cond_14

    iget-object v0, v4, LX/0RWr;->A06:LX/0Wys;

    iget-boolean v0, v0, LX/0Wys;->A0B:Z

    if-eqz v0, :cond_14

    iget-object v0, v2, LX/0XrP;->A0J:Ljava/lang/String;

    const/4 v11, 0x1

    if-nez v0, :cond_15

    :cond_14
    const/4 v11, 0x0

    :cond_15
    iget-object v0, v2, LX/0XrP;->A0D:Ljava/lang/CharSequence;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_16

    const/4 v12, 0x0

    :cond_16
    const/4 v10, 0x0

    iget-object v0, v4, LX/0RWr;->A06:LX/0Wys;

    if-eqz v1, :cond_18

    if-nez v11, :cond_17

    if-nez v12, :cond_18

    :cond_17
    const/high16 v10, 0x42900000    # 72.0f

    :cond_18
    add-float/2addr v10, v8

    sget-object v42, LX/01Uf;->A05:LX/01Uf;

    iget-boolean v0, v0, LX/0Wys;->A09:Z

    if-eqz v0, :cond_2e

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v0}, LX/07bM;->A0M(F)J

    move-result-wide v0

    :goto_6
    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v10}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/01Vy;->A0e(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v37

    invoke-static {v9}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    if-eqz v29, :cond_29

    new-instance v0, LX/0Qu7;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0XrP;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1a

    :cond_19
    iget-object v0, v2, LX/0XrP;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_29

    :cond_1a
    :goto_7
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v28

    if-ne v0, v1, :cond_1c

    iget-object v8, v4, LX/0RWr;->A03:LX/0GXE;

    iget-object v0, v2, LX/0XrP;->A09:LX/0caJ;

    if-eqz v0, :cond_1c

    instance-of v0, v0, LX/0ZnI;

    move-object/from16 v29, v5

    if-nez v0, :cond_1b

    move-wide/from16 v0, v16

    invoke-static {v5, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v29

    :cond_1b
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/07bM;->A0I()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v9

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0}, LX/07bM;->A0M(F)J

    move-result-wide v0

    invoke-static {v5, v9, v0, v1}, LX/0BQa;->A0j(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v1

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0R1u;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v8, v0, LX/0R1u;->A01:LX/0GXE;

    iput-object v1, v0, LX/0R1u;->A00:LX/00iC;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v28, v0

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v10

    move/from16 v36, v3

    invoke-direct/range {v28 .. v36}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    new-instance v1, LX/01Fk;

    move-object/from16 v36, v1

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move-object/from16 v41, v7

    move-object/from16 v43, v12

    move/from16 v44, v3

    invoke-direct/range {v36 .. v44}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    iget-object v8, v4, LX/0RWr;->A06:LX/0Wys;

    iget-boolean v0, v8, LX/0Wys;->A03:Z

    if-eqz v0, :cond_1d

    iget-boolean v0, v8, LX/0Wys;->A09:Z

    if-nez v0, :cond_1e

    :cond_1d
    if-eqz v18, :cond_1f

    :cond_1e
    const/16 v9, 0x12

    new-instance v8, LX/0BYI;

    move-object/from16 v0, v27

    invoke-direct {v8, v0, v9}, LX/0BYI;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0x65

    new-instance v0, LX/0D2Z;

    invoke-direct {v0, v1, v9}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v35

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v7

    move-object/from16 v30, v0

    move-object/from16 v31, v8

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move/from16 v34, v25

    move-wide/from16 v37, v35

    move/from16 v39, v3

    move/from16 v40, v3

    move/from16 v41, v25

    move/from16 v42, v25

    move/from16 v43, v25

    invoke-static/range {v27 .. v43}, LX/0EbS;->A01(LX/0E9r;LX/00iC;LX/0lDa;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;IJJZZZZZ)LX/00gY;

    move-result-object v1

    :cond_1f
    move-object/from16 v8, v26

    move-object/from16 v0, v46

    invoke-static {v0, v5, v8}, LX/01Ui;->A01(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v0

    new-instance v8, LX/0R3s;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v1, v8, LX/0R3s;->A00:LX/06Tl;

    iput-object v0, v8, LX/0R3s;->A01:LX/00iC;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v19

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x0

    iget-object v0, v4, LX/0RWr;->A06:LX/0Wys;

    iget-boolean v0, v0, LX/0Wys;->A09:Z

    if-eqz v0, :cond_28

    iget-boolean v0, v4, LX/0RWr;->A0A:Z

    if-eqz v0, :cond_27

    sget-object v8, LX/0ULj;->A1D:LX/0ULj;

    :goto_8
    invoke-static {v5}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v1

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v1

    iget-object v0, v4, LX/0RWr;->A06:LX/0Wys;

    iget-boolean v0, v0, LX/0Wys;->A04:Z

    if-eqz v0, :cond_20

    const/16 v9, 0xc

    :cond_20
    invoke-static {v9}, LX/0BRE;->A0o(I)LX/00iP;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Of;->A08(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    sget-object v11, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v6, v0, v8, v7}, LX/0Xry;->A0G(LX/0E9r;LX/00iC;LX/0ULj;Ljava/lang/String;)LX/00iC;

    move-result-object v33

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v0, v2, LX/0XrP;->A0A:LX/0UCd;

    if-ne v0, v15, :cond_21

    iget-object v1, v4, LX/0RWr;->A06:LX/0Wys;

    iget-boolean v0, v1, LX/0Wys;->A0B:Z

    if-eqz v0, :cond_21

    iget-object v6, v2, LX/0XrP;->A0J:Ljava/lang/String;

    if-eqz v6, :cond_21

    move-object/from16 v10, v23

    move-object/from16 v0, v46

    invoke-static {v0, v5, v10}, LX/01Ui;->A01(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v11}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v10

    iget-boolean v5, v1, LX/0Wys;->A09:Z

    if-eqz v5, :cond_26

    invoke-static {}, LX/07bM;->A0G()J

    move-result-wide v0

    :goto_9
    invoke-static {v10, v0, v1}, LX/0BQa;->A0T(LX/00iC;J)LX/00iC;

    move-result-object v23

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v5, :cond_25

    move-object/from16 v1, v24

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0R8y;

    invoke-direct {v5}, LX/06Tl;-><init>()V

    iput-object v6, v5, LX/0R8y;->A02:Ljava/lang/String;

    iput-object v1, v5, LX/0R8y;->A00:LX/0WOa;

    iput-object v8, v5, LX/0R8y;->A01:LX/0ULj;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v22, v0

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v10

    move/from16 v32, v3

    invoke-direct/range {v22 .. v32}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_21
    iget-object v5, v2, LX/0XrP;->A0D:Ljava/lang/CharSequence;

    if-eqz v5, :cond_23

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_23

    iget-object v0, v4, LX/0RWr;->A06:LX/0Wys;

    iget-boolean v1, v0, LX/0Wys;->A04:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_22

    const/16 v0, 0x10

    :cond_22
    new-instance v1, LX/0R3p;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v5, v1, LX/0R3p;->A01:Ljava/lang/CharSequence;

    iput v0, v1, LX/0R3p;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_23
    iget-object v5, v4, LX/0RWr;->A02:LX/0VhW;

    iget-object v0, v2, LX/0XrP;->A0A:LX/0UCd;

    if-ne v0, v15, :cond_24

    iget-object v0, v4, LX/0RWr;->A06:LX/0Wys;

    iget-boolean v0, v0, LX/0Wys;->A04:Z

    if-eqz v0, :cond_24

    iget-boolean v8, v2, LX/0XrP;->A0T:Z

    iget-boolean v6, v2, LX/0XrP;->A0X:Z

    iget-boolean v4, v2, LX/0XrP;->A0Y:Z

    iget-boolean v0, v2, LX/0XrP;->A0Z:Z

    iget-boolean v2, v2, LX/0XrP;->A0R:Z

    sget-wide v12, LX/0SeJ;->A06:J

    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0SeJ;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-boolean v8, v1, LX/0SeJ;->A02:Z

    iput-boolean v6, v1, LX/0SeJ;->A03:Z

    iput-boolean v4, v1, LX/0SeJ;->A04:Z

    iput-boolean v0, v1, LX/0SeJ;->A05:Z

    iput-boolean v2, v1, LX/0SeJ;->A01:Z

    iput-object v5, v1, LX/0SeJ;->A00:LX/0VhW;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    new-instance v1, LX/01Fk;

    move-object/from16 v32, v1

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v11

    move-object/from16 v38, v7

    move-object/from16 v39, v9

    move/from16 v40, v3

    invoke-direct/range {v32 .. v40}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v44, v1

    move-object/from16 v46, v7

    move-object/from16 v47, v7

    move-object/from16 v48, v7

    move-object/from16 v49, v7

    move-object/from16 v51, v0

    move/from16 v52, v3

    invoke-direct/range {v44 .. v52}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v52, v1

    move-object/from16 v54, v7

    move-object/from16 v55, v7

    move-object/from16 v56, v7

    move-object/from16 v57, v7

    move-object/from16 v58, v7

    move-object/from16 v59, v0

    move/from16 v60, v3

    invoke-direct/range {v52 .. v60}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v60, LX/01Fk;

    move-object/from16 v62, v7

    move-object/from16 v63, v7

    move-object/from16 v64, v7

    move-object/from16 v65, v7

    move-object/from16 v66, v7

    move-object/from16 v67, v0

    move/from16 v68, v3

    invoke-direct/range {v60 .. v68}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v60

    :cond_25
    const-wide/16 v0, 0xfa

    const/high16 v8, 0x41880000    # 17.0f

    new-instance v5, LX/0RRb;

    invoke-direct {v5}, LX/06Tl;-><init>()V

    iput-object v6, v5, LX/0RRb;->A04:Ljava/lang/String;

    iput-boolean v3, v5, LX/0RRb;->A05:Z

    iput-wide v0, v5, LX/0RRb;->A02:J

    move/from16 v0, v25

    iput v0, v5, LX/0RRb;->A01:I

    iput-object v7, v5, LX/0RRb;->A03:LX/0VKk;

    iput-boolean v3, v5, LX/0RRb;->A06:Z

    iput v8, v5, LX/0RRb;->A00:F

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_a

    :cond_26
    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    goto/16 :goto_9

    :cond_27
    sget-object v8, LX/0ULj;->A08:LX/0ULj;

    goto/16 :goto_8

    :cond_28
    sget-object v8, LX/0ULj;->A3J:LX/0ULj;

    goto/16 :goto_8

    :cond_29
    iget-object v0, v2, LX/0XrP;->A09:LX/0caJ;

    instance-of v0, v0, LX/0ZnL;

    if-nez v0, :cond_1a

    iget-boolean v0, v2, LX/0XrP;->A0c:Z

    if-nez v0, :cond_2c

    iget-object v1, v2, LX/0XrP;->A0A:LX/0UCd;

    sget-object v0, LX/0UCd;->A02:LX/0UCd;

    if-eq v1, v0, :cond_2c

    sget-object v0, LX/0UCd;->A04:LX/0UCd;

    if-eq v1, v0, :cond_2c

    iget-object v0, v4, LX/0RWr;->A06:LX/0Wys;

    iget-boolean v1, v0, LX/0Wys;->A03:Z

    if-eqz v1, :cond_1a

    iget-object v8, v2, LX/0XrP;->A0G:Ljava/lang/String;

    if-eqz v8, :cond_1a

    iget-boolean v1, v0, LX/0Wys;->A09:Z

    if-eqz v1, :cond_2b

    iget-boolean v1, v0, LX/0Wys;->A07:Z

    iget-object v0, v2, LX/0XrP;->A08:LX/0VKk;

    const-wide/16 v10, 0x14

    if-eqz v1, :cond_2a

    new-instance v9, LX/0Roa;

    invoke-direct {v9}, LX/06Tl;-><init>()V

    iput-object v8, v9, LX/0Roa;->A02:Ljava/lang/String;

    iput-object v0, v9, LX/0Roa;->A01:LX/0VKk;

    iput-wide v10, v9, LX/0Roa;->A00:J

    :goto_b
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_2a
    new-instance v9, Lcom/meta/metaai/voicecard/core/impl/ui/litho/VoiceCardBotTranscriptionComponentV3;

    invoke-direct {v9}, LX/06Tl;-><init>()V

    iput-object v8, v9, Lcom/meta/metaai/voicecard/core/impl/ui/litho/VoiceCardBotTranscriptionComponentV3;->A02:Ljava/lang/String;

    iput-object v0, v9, Lcom/meta/metaai/voicecard/core/impl/ui/litho/VoiceCardBotTranscriptionComponentV3;->A01:LX/0VKk;

    iput-wide v10, v9, Lcom/meta/metaai/voicecard/core/impl/ui/litho/VoiceCardBotTranscriptionComponentV3;->A00:J

    goto :goto_b

    :cond_2b
    iget-object v14, v2, LX/0XrP;->A08:LX/0VKk;

    iget-boolean v13, v0, LX/0Wys;->A06:Z

    const-wide/16 v0, 0xfa

    const/4 v11, 0x5

    const/high16 v10, 0x41a00000    # 20.0f

    new-instance v9, LX/0RRb;

    invoke-direct {v9}, LX/06Tl;-><init>()V

    iput-object v8, v9, LX/0RRb;->A04:Ljava/lang/String;

    move/from16 v8, v25

    iput-boolean v8, v9, LX/0RRb;->A05:Z

    iput-wide v0, v9, LX/0RRb;->A02:J

    iput v11, v9, LX/0RRb;->A01:I

    iput-object v14, v9, LX/0RRb;->A03:LX/0VKk;

    iput-boolean v13, v9, LX/0RRb;->A06:Z

    iput v10, v9, LX/0RRb;->A00:F

    goto :goto_b

    :cond_2c
    iget-object v9, v4, LX/0RWr;->A06:LX/0Wys;

    iget-boolean v0, v9, LX/0Wys;->A0C:Z

    if-eqz v0, :cond_2d

    iget-object v8, v2, LX/0XrP;->A0K:Ljava/lang/String;

    if-eqz v8, :cond_2d

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2d

    iget v1, v2, LX/0XrP;->A00:I

    const/16 v0, 0xa

    if-ge v1, v0, :cond_2d

    const/16 v1, 0x4e

    new-instance v0, LX/0a0f;

    invoke-direct {v0, v2, v4, v1}, LX/0a0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v9, LX/0RgJ;

    invoke-direct {v9}, LX/06Tl;-><init>()V

    iput-object v8, v9, LX/0RgJ;->A00:Ljava/lang/String;

    iput-object v0, v9, LX/0RgJ;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_b

    :cond_2d
    iget-boolean v0, v9, LX/0Wys;->A02:Z

    if-eqz v0, :cond_1a

    iget-object v1, v2, LX/0XrP;->A07:LX/0Uc9;

    iget-object v0, v2, LX/0XrP;->A0A:LX/0UCd;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v8, v25

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0R3o;

    invoke-direct {v9}, LX/06Tl;-><init>()V

    iput-object v1, v9, LX/0R3o;->A00:LX/0Uc9;

    iput-object v0, v9, LX/0R3o;->A01:LX/0UCd;

    goto :goto_b

    :cond_2e
    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/00r0;->A09()V

    throw v0
.end method
