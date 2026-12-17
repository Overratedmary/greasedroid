.class public final LX/0SWo;
.super LX/00gX;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/000X;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0XnI;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Long;

.field public A07:Z

.field public A08:Z

.field public A09:Z


# direct methods
.method private final A00(LX/0E9r;)F
    .locals 3

    iget-object v0, p0, LX/0SWo;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x0

    if-eq v2, v0, :cond_1

    const/4 v0, 0x1

    const/16 v1, 0x14

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/0E9r;->A01(LX/0E9r;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    return v0

    :cond_1
    invoke-static {p1}, LX/0E9r;->A01(LX/0E9r;)Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    return v0
.end method

.method private final A01(LX/0E9r;)F
    .locals 2

    iget-object v0, p0, LX/0SWo;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f070015

    goto :goto_0

    :cond_1
    const v0, 0x7f070004

    goto :goto_0

    :cond_2
    const v0, 0x7f070021

    :goto_0
    invoke-static {p1, v0}, LX/01Sy;->A00(LX/0da7;I)F

    move-result v0

    return v0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 41

    const/4 v0, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x1f9310e3

    invoke-virtual {v4, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v2, 0x27

    new-instance v1, LX/0SXc;

    move-object/from16 v5, p0

    invoke-direct {v1, v5, v2}, LX/0SXc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x1f9310e4

    invoke-virtual {v4, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_1
    invoke-virtual/range {v18 .. v18}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v17, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v3, 0xc

    new-instance v2, LX/0S68;

    move-object/from16 v1, v18

    invoke-direct {v2, v1, v5, v3}, LX/0S68;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v2, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0cho;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v1, 0x1f9310e5

    invoke-virtual {v4, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_2
    iget-object v1, v5, LX/0SWo;->A04:LX/0XnI;

    const/16 v16, 0x2

    filled-new-array {v1, v6}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0xb

    new-instance v1, LX/0Rr0;

    invoke-direct {v1, v6, v5, v2}, LX/0Rr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1, v3}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v1, 0x1f9310e6

    invoke-virtual {v4, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v2, 0x26

    new-instance v1, LX/0SXc;

    invoke-direct {v1, v5, v2}, LX/0SXc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-boolean v3, v5, LX/0SWo;->A07:Z

    if-nez v3, :cond_0

    invoke-static {v8}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v6, 0x1

    :cond_1
    const v1, 0x1f9310e7

    invoke-virtual {v4, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v1, 0x95

    invoke-static {v4, v1}, LX/0BRI;->A0U(LX/00r0;I)LX/00iI;

    move-result-object v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v1, 0x1f9310e8

    invoke-virtual {v4, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_5
    new-array v2, v0, [Ljava/lang/Object;

    const/16 v1, 0x49

    invoke-static {v4, v2, v1}, LX/0BRb;->A0G(LX/00r0;[Ljava/lang/Object;I)Landroid/os/Handler;

    move-result-object v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v1, 0x1f9310e9

    invoke-virtual {v4, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_6
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v7, 0x20

    invoke-static {v4, v8, v1, v7}, LX/0BQa;->A1E(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Runnable;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v1, 0x1f9310ea

    invoke-virtual {v4, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_7
    iget v1, v5, LX/0SWo;->A01:I

    if-lez v1, :cond_2

    iget-boolean v1, v5, LX/0SWo;->A08:Z

    if-eqz v1, :cond_2

    new-instance v12, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v12}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    const/16 v2, 0x12c

    sget-object v1, LX/00cj;->A00:Landroid/view/animation/Interpolator;

    new-instance v15, LX/01Wi;

    invoke-direct {v15, v12, v2}, LX/01Wi;-><init>(Landroid/view/animation/Interpolator;I)V

    const-string v1, "badge_transition_key"

    sget-object v2, LX/00cj;->A04:LX/01Uh;

    invoke-static {v2, v1}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v14

    sget-object v13, LX/01c2;->A01:LX/0Lwy;

    invoke-virtual {v14, v13}, LX/01bW;->A03(LX/0Lwy;)V

    new-instance v1, LX/0YdJ;

    invoke-direct {v1, v9, v11, v5, v8}, LX/0YdJ;-><init>(Landroid/os/Handler;LX/00iI;LX/0SWo;Ljava/lang/Runnable;)V

    iput-object v1, v14, LX/06Ub;->A05:LX/0Lma;

    iput-object v15, v14, LX/06Ub;->A02:LX/0Lli;

    sget-object v12, LX/01c2;->A08:LX/0Lwy;

    invoke-virtual {v14, v12}, LX/01bW;->A03(LX/0Lwy;)V

    iput-object v15, v14, LX/06Ub;->A02:LX/0Lli;

    sget-object v1, LX/01c2;->A09:LX/0Lwy;

    invoke-virtual {v14, v1}, LX/01bW;->A03(LX/0Lwy;)V

    iput-object v15, v14, LX/06Ub;->A02:LX/0Lli;

    invoke-static {v14}, LX/0821;->A1W(LX/01bW;)V

    iput-object v15, v14, LX/06Ub;->A02:LX/0Lli;

    const-string v1, "count_label_transition_key"

    invoke-static {v2, v1}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v2

    invoke-static {v2}, LX/0BRE;->A07(LX/01bW;)F

    move-result v1

    invoke-virtual {v2, v1}, LX/01bW;->A02(F)V

    iput-object v15, v2, LX/06Ub;->A02:LX/0Lli;

    invoke-virtual {v2, v13}, LX/01bW;->A03(LX/0Lwy;)V

    invoke-virtual {v2, v1}, LX/01bW;->A01(F)V

    invoke-virtual {v2, v1}, LX/01bW;->A02(F)V

    iput-object v15, v2, LX/06Ub;->A02:LX/0Lli;

    invoke-virtual {v2, v12}, LX/01bW;->A03(LX/0Lwy;)V

    invoke-virtual {v2, v1}, LX/01bW;->A01(F)V

    invoke-virtual {v2, v1}, LX/01bW;->A02(F)V

    iput-object v15, v2, LX/06Ub;->A02:LX/0Lli;

    filled-new-array {v14, v2}, [LX/01bW;

    move-result-object v1

    invoke-static {v1}, LX/00cj;->A00([LX/00cj;)LX/00dC;

    move-result-object v1

    :goto_0
    invoke-static {v4, v1}, LX/01d6;->A00(LX/00r0;LX/00cj;)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_1
    invoke-virtual {v4}, LX/00r0;->A09()V

    const v1, 0x1f9310eb

    invoke-virtual {v4, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_8
    iget-boolean v1, v5, LX/0SWo;->A08:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x6

    new-instance v1, LX/0C6X;

    move-object/from16 v21, v8

    move-object/from16 v22, v11

    move-object/from16 v23, v9

    move-object/from16 v24, v5

    move-object/from16 v19, v1

    move/from16 v20, v3

    invoke-direct/range {v19 .. v24}, LX/0C6X;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1, v2}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    iget-object v9, v5, LX/0SWo;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v9, :cond_3

    iget-object v8, v5, LX/0SWo;->A02:LX/000X;

    if-eqz v8, :cond_3

    const v1, 0x1f9310ec

    invoke-virtual {v4, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_9
    iget v1, v5, LX/0SWo;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v5, LX/0SWo;->A06:Ljava/lang/Long;

    filled-new-array {v2, v1, v10}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0T9p;

    invoke-direct {v1, v7, v5, v6}, LX/0T9p;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v4, v1, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Sj;

    goto :goto_2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_3
    sget-object v2, LX/00iC;->A02:LX/01Fd;

    move-object v7, v2

    goto :goto_3

    :goto_2
    invoke-static {v4}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v7

    filled-new-array {v1, v9, v8}, [Ljava/lang/Object;

    move-result-object v10

    new-instance v9, LX/0YkL;

    invoke-direct {v9, v5, v1}, LX/0YkL;-><init>(LX/0SWo;LX/07Sj;)V

    sget-object v8, LX/01Vj;->A02:LX/01Vj;

    const/4 v1, 0x0

    new-instance v2, LX/0UkF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0UkF;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v10, v2, LX/0UkF;->A02:[Ljava/lang/Object;

    iput-object v9, v2, LX/0UkF;->A00:LX/0dcn;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0HEK;

    invoke-direct {v1, v8, v2}, LX/0HEK;-><init>(LX/01Vj;Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object v2

    :goto_3
    sget-object v38, LX/01Uf;->A03:LX/01Uf;

    sget-object v36, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v7}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v11

    invoke-static/range {v18 .. v18}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v10

    iget-object v1, v5, LX/0SWo;->A05:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_7

    const v1, 0x7f081742

    invoke-static {v4, v1}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_4
    invoke-static {v1, v11}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v8

    iget-object v1, v5, LX/0SWo;->A05:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_6

    const/4 v1, 0x0

    :goto_5
    float-to-int v1, v1

    int-to-long v1, v1

    const-wide/high16 v12, 0x7ff9000000000000L

    or-long/2addr v1, v12

    invoke-static {v1, v2}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    const/16 v16, 0x0

    invoke-static {v8, v1}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    if-eqz v6, :cond_5

    invoke-direct {v5, v4}, LX/0SWo;->A01(LX/0E9r;)F

    move-result v1

    :goto_6
    float-to-int v1, v1

    invoke-static {v2, v1}, LX/0AtB;->A0b(LX/00iC;I)LX/00iC;

    move-result-object v8

    if-eqz v6, :cond_4

    invoke-direct {v5, v4}, LX/0SWo;->A01(LX/0E9r;)F

    move-result v1

    :goto_7
    float-to-int v1, v1

    int-to-long v1, v1

    or-long/2addr v1, v12

    invoke-static {v8, v1, v2}, LX/01Vy;->A0B(LX/00iC;J)LX/00iC;

    move-result-object v2

    if-eqz v6, :cond_b

    invoke-direct {v5, v4}, LX/0SWo;->A01(LX/0E9r;)F

    move-result v9

    iget-object v1, v5, LX/0SWo;->A05:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v8, :cond_f

    const/4 v1, 0x1

    if-eq v8, v1, :cond_9

    const/4 v1, 0x2

    if-eq v8, v1, :cond_8

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-direct {v5, v4}, LX/0SWo;->A00(LX/0E9r;)F

    move-result v1

    goto :goto_7

    :cond_5
    invoke-direct {v5, v4}, LX/0SWo;->A00(LX/0E9r;)F

    move-result v1

    goto :goto_6

    :cond_6
    const v1, 0x7f070147

    invoke-static {v4, v1}, LX/01Sy;->A00(LX/0da7;I)F

    move-result v1

    goto :goto_5

    :cond_7
    iget-object v1, v4, LX/00r0;->A0G:LX/02or;

    iget-object v2, v1, LX/02or;->A0B:Landroid/content/Context;

    const v1, 0x7f040805

    invoke-static {v2, v1}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v9

    move/from16 v1, v16

    invoke-static {v2, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v12

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v1

    int-to-float v8, v1

    const/16 v1, 0x14

    invoke-static {v2, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v0}, LX/0225;->A0D(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v1, v12, v10}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v1, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v1, v2, v2}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    goto/16 :goto_4

    :cond_8
    invoke-static {v4}, LX/0E9r;->A01(LX/0E9r;)Landroid/content/Context;

    move-result-object v8

    const/16 v1, 0x1e

    invoke-static {v8, v1}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v8

    sub-float/2addr v8, v9

    goto :goto_a

    :cond_9
    invoke-static {v4}, LX/0E9r;->A01(LX/0E9r;)Landroid/content/Context;

    move-result-object v1

    const/16 v8, 0x1e

    invoke-static {v1, v8}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v1

    sub-float/2addr v9, v1

    invoke-static {v4}, LX/0E9r;->A01(LX/0E9r;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v8}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v8

    iget v1, v5, LX/0SWo;->A00:F

    sub-float/2addr v8, v1

    const/4 v1, 0x0

    cmpg-float v1, v8, v1

    if-gtz v1, :cond_a

    iget-object v1, v4, LX/00r0;->A0G:LX/02or;

    iget-object v8, v1, LX/02or;->A0B:Landroid/content/Context;

    const/4 v1, 0x4

    goto :goto_8

    :cond_a
    const/4 v1, 0x0

    goto :goto_9

    :cond_b
    invoke-direct {v5, v4}, LX/0SWo;->A00(LX/0E9r;)F

    move-result v9

    iget-object v1, v5, LX/0SWo;->A05:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v8, :cond_d

    const/4 v1, 0x1

    if-eq v8, v1, :cond_e

    const/4 v1, 0x2

    if-eq v8, v1, :cond_c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v4}, LX/0E9r;->A01(LX/0E9r;)Landroid/content/Context;

    move-result-object v8

    const/16 v1, 0x1e

    invoke-static {v8, v1}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v8

    sub-float/2addr v8, v9

    iget-object v1, v4, LX/00r0;->A0G:LX/02or;

    iget-object v1, v1, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/07sq;->A02(Landroid/content/Context;)F

    move-result v1

    add-float/2addr v8, v1

    goto :goto_a

    :cond_d
    iget v1, v5, LX/0SWo;->A00:F

    sub-float/2addr v9, v1

    iget-object v1, v4, LX/00r0;->A0G:LX/02or;

    iget-object v8, v1, LX/02or;->A0B:Landroid/content/Context;

    const/4 v1, 0x6

    goto :goto_8

    :cond_e
    invoke-static {v4}, LX/0E9r;->A01(LX/0E9r;)Landroid/content/Context;

    move-result-object v8

    const/16 v1, 0x1e

    invoke-static {v8, v1}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v1

    sub-float/2addr v9, v1

    iget-object v1, v4, LX/00r0;->A0G:LX/02or;

    iget-object v8, v1, LX/02or;->A0B:Landroid/content/Context;

    const/16 v1, 0xa

    :goto_8
    invoke-static {v8, v1}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v1

    :goto_9
    sub-float v8, v9, v1

    goto :goto_a

    :cond_f
    iget v8, v5, LX/0SWo;->A00:F

    add-float/2addr v8, v9

    :goto_a
    float-to-int v1, v8

    invoke-static {v1}, LX/0AtB;->A0n(I)LX/00iP;

    move-result-object v8

    if-eqz v6, :cond_12

    invoke-direct {v5, v4}, LX/0SWo;->A01(LX/0E9r;)F

    move-result v9

    iget-object v1, v5, LX/0SWo;->A05:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_11

    const/4 v1, 0x1

    if-eq v10, v1, :cond_16

    const/4 v1, 0x2

    if-eq v10, v1, :cond_10

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v4}, LX/0E9r;->A01(LX/0E9r;)Landroid/content/Context;

    move-result-object v3

    const/16 v1, 0x1e

    goto :goto_b

    :cond_11
    const/4 v9, 0x0

    goto :goto_d

    :cond_12
    invoke-direct {v5, v4}, LX/0SWo;->A00(LX/0E9r;)F

    move-result v9

    iget-object v1, v5, LX/0SWo;->A05:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_14

    const/4 v1, 0x1

    if-eq v3, v1, :cond_13

    const/4 v1, 0x2

    if-eq v3, v1, :cond_15

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v4}, LX/0E9r;->A01(LX/0E9r;)Landroid/content/Context;

    move-result-object v3

    const/16 v1, 0x1e

    invoke-static {v3, v1}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v1

    sub-float/2addr v9, v1

    iget-object v1, v4, LX/00r0;->A0G:LX/02or;

    iget-object v3, v1, LX/02or;->A0B:Landroid/content/Context;

    const/16 v1, 0x8

    goto :goto_b

    :cond_14
    iget v1, v5, LX/0SWo;->A00:F

    sub-float/2addr v9, v1

    iget-object v1, v4, LX/00r0;->A0G:LX/02or;

    iget-object v3, v1, LX/02or;->A0B:Landroid/content/Context;

    const/16 v1, 0x9

    invoke-static {v3, v1}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v3

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v3, v1

    goto :goto_c

    :cond_15
    invoke-static {v4}, LX/0E9r;->A01(LX/0E9r;)Landroid/content/Context;

    move-result-object v3

    const/16 v1, 0x1e

    invoke-static {v3, v1}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v1

    sub-float/2addr v9, v1

    iget-object v1, v4, LX/00r0;->A0G:LX/02or;

    iget-object v3, v1, LX/02or;->A0B:Landroid/content/Context;

    const/16 v1, 0xa

    :goto_b
    invoke-static {v3, v1}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v3

    :goto_c
    sub-float/2addr v9, v3

    goto :goto_d

    :cond_16
    invoke-static {v4}, LX/0E9r;->A01(LX/0E9r;)Landroid/content/Context;

    move-result-object v1

    const/16 v10, 0x1e

    invoke-static {v1, v10}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v1

    sub-float/2addr v9, v1

    invoke-static {v4}, LX/0E9r;->A01(LX/0E9r;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v10}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v10

    iget v1, v5, LX/0SWo;->A00:F

    sub-float/2addr v10, v1

    cmpg-float v1, v10, v11

    if-gtz v1, :cond_17

    iget-object v1, v4, LX/00r0;->A0G:LX/02or;

    iget-object v1, v1, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v1, v3}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v11

    :cond_17
    sub-float/2addr v9, v11

    :goto_d
    float-to-int v1, v9

    invoke-static {v1}, LX/0AtB;->A0n(I)LX/00iP;

    move-result-object v1

    invoke-static {v2, v8, v1}, LX/01Vy;->A0X(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v3

    iget-object v2, v4, LX/00r0;->A0G:LX/02or;

    const-string v1, "badge_transition_key"

    invoke-static {v2, v3, v1}, LX/01Ui;->A01(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v33

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    if-nez v6, :cond_18

    const-string v1, "count_label_transition_key"

    invoke-static {v2, v7, v1}, LX/01Ui;->A01(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v18

    iget v6, v5, LX/0SWo;->A01:I

    if-gtz v6, :cond_1a

    const-string v26, ""

    :goto_e
    iget-object v1, v5, LX/0SWo;->A05:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_19

    iget-object v1, v2, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v1

    :goto_f
    float-to-int v1, v1

    int-to-long v1, v1

    or-long/2addr v1, v12

    sget-object v21, LX/04t7;->A09:LX/04t7;

    invoke-static {}, LX/0AtB;->A0u()Ljava/lang/Integer;

    move-result-object v28

    invoke-static {v1, v2}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v19

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    invoke-static {}, LX/0AtB;->A0y()Ljava/lang/Integer;

    move-result-object v32

    sget-object v20, LX/03Jx;->A0H:LX/00gQ;

    new-instance v15, LX/03Jx;

    move-object/from16 v17, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v27, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    invoke-direct/range {v15 .. v32}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v3, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    new-instance v32, LX/01Fk;

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v37, v36

    move-object/from16 v39, v3

    move/from16 v40, v0

    invoke-direct/range {v32 .. v40}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v32

    :cond_19
    const v1, 0x7f070077

    invoke-static {v4, v1}, LX/01Sy;->A00(LX/0da7;I)F

    move-result v1

    goto :goto_f

    :cond_1a
    const/16 v1, 0x63

    if-gt v6, v1, :cond_1b

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v26

    goto :goto_e

    :cond_1b
    const v1, 0x7f138ad7

    invoke-static {v4, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v26

    goto :goto_e

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/00r0;->A09()V

    throw v0
.end method
