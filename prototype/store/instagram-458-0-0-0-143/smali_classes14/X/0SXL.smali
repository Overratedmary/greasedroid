.class public final LX/0SXL;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/Map;

.field public final A03:Z

.field public final A04:LX/0WvO;

.field public final A05:LX/0ULj;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/0WvO;LX/0ULj;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZZZZ)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p3, p0, LX/0SXL;->A01:Ljava/lang/String;

    iput-object p6, p0, LX/0SXL;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean p7, p0, LX/0SXL;->A07:Z

    iput-object p4, p0, LX/0SXL;->A00:Ljava/lang/String;

    iput-object p5, p0, LX/0SXL;->A02:Ljava/util/Map;

    iput-boolean p8, p0, LX/0SXL;->A03:Z

    iput-boolean p9, p0, LX/0SXL;->A09:Z

    iput-boolean p10, p0, LX/0SXL;->A08:Z

    iput-object p2, p0, LX/0SXL;->A05:LX/0ULj;

    iput-object p1, p0, LX/0SXL;->A04:LX/0WvO;

    return-void
.end method

.method private final A00(LX/0E9r;)LX/01Wd;
    .locals 44

    move-object/from16 v9, p0

    iget-object v5, v9, LX/0SXL;->A04:LX/0WvO;

    move-object/from16 v10, p1

    if-eqz v5, :cond_4

    iget-object v0, v5, LX/0WvO;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    :goto_0
    iget-object v0, v5, LX/0WvO;->A01:Ljava/lang/Float;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    :goto_1
    iget-object v0, v5, LX/0WvO;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_2
    iget-object v0, v5, LX/0WvO;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :goto_3
    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {v1}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v2

    invoke-static {v7}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v1

    invoke-static {v6}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v4, v2, v1, v0}, LX/01Vy;->A0m(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v2

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/0WvO;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_4
    invoke-static {v0}, LX/0821;->A0M(F)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v7

    iget-object v0, v9, LX/0SXL;->A05:LX/0ULj;

    invoke-static {v10, v0, v14}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v6

    invoke-static {v3}, LX/0821;->A0M(F)J

    move-result-wide v0

    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-interface {v10}, LX/0E9r;->DAt()LX/00ZX;

    move-result-object v3

    sget-object v2, LX/0ULh;->A0W:LX/0ULh;

    invoke-static {v10, v2}, LX/0Xry;->A02(LX/0E9r;LX/0ULh;)F

    move-result v2

    invoke-virtual {v3, v2}, LX/00ZX;->A01(F)I

    move-result v3

    if-lez v3, :cond_0

    sget-object v2, LX/0ULj;->A0B:LX/0ULj;

    invoke-static {v10, v2, v14}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v5, v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {v5, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v5, v10, v0, v1}, LX/0da7;->A03(Landroid/graphics/drawable/GradientDrawable;LX/0da7;J)V

    invoke-static {v5, v7}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-interface {v10}, LX/0E9r;->BUt()LX/02or;

    move-result-object v1

    const-string v0, "TRANSITION_ALPHA"

    invoke-static {v1, v2, v0}, LX/01Ui;->A01(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v2

    iget-boolean v0, v9, LX/0SXL;->A09:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0ULh;->A15:LX/0ULh;

    invoke-static {v10, v0}, LX/0Xry;->A07(LX/0E9r;LX/0ULh;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/01Vy;->A09(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v2

    :cond_1
    sget-object v40, LX/01Uf;->A05:LX/01Uf;

    sget-object v1, LX/01Ue;->A05:LX/01Ue;

    sget-object v0, LX/0ULi;->A0S:LX/0ULi;

    invoke-static {v10, v0}, LX/0Xry;->A0I(LX/0E9r;LX/0ULi;)LX/00iP;

    move-result-object v35

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iget-boolean v4, v9, LX/0SXL;->A08:Z

    if-eqz v4, :cond_b

    iget-boolean v4, v9, LX/0SXL;->A03:Z

    if-nez v4, :cond_b

    sget-object v4, LX/0ULh;->A0V:LX/0ULh;

    invoke-static {v10, v4}, LX/0Xry;->A02(LX/0E9r;LX/0ULh;)F

    move-result v6

    sget-object v4, LX/0ULi;->A0U:LX/0ULi;

    invoke-static {v10, v4}, LX/0Xry;->A03(LX/0E9r;LX/0ULi;)F

    move-result v5

    invoke-static {}, LX/0BRE;->A0V()LX/04wt;

    move-result-object v12

    sget-object v11, LX/0UMN;->A0V:LX/0UMN;

    invoke-static {v10, v11, v14}, LX/0Xry;->A0D(LX/0E9r;LX/0UMN;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iput-object v14, v12, LX/04wt;->A0T:Ljava/lang/Integer;

    iput v3, v12, LX/04wt;->A00:I

    iput-object v4, v12, LX/04wt;->A09:Landroid/graphics/drawable/Drawable;

    iget-object v8, v9, LX/0SXL;->A00:Ljava/lang/String;

    if-eqz v8, :cond_2

    invoke-static {v10, v11, v14}, LX/0Xry;->A0D(LX/0E9r;LX/0UMN;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v12, v4}, LX/04wt;->A03(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    invoke-static {v10}, LX/0E9r;->A02(LX/0E9r;)LX/0Qu3;

    move-result-object v7

    const-string v4, "MetaAIPlannerBadgeComponent"

    invoke-virtual {v7, v4}, LX/0Qu3;->A0O(Ljava/lang/Object;)V

    invoke-virtual {v7, v6}, LX/06Tk;->A0F(F)V

    invoke-virtual {v7, v6}, LX/06Tk;->A0E(F)V

    sget-object v6, LX/01Wj;->A03:LX/01Wj;

    iget-object v4, v7, LX/06Tk;->A02:LX/00ZX;

    invoke-virtual {v4, v5}, LX/00ZX;->A01(F)I

    move-result v5

    iget-object v13, v7, LX/06Tk;->A00:LX/00RK;

    invoke-virtual {v13}, LX/00RK;->A0x()LX/00SW;

    move-result-object v4

    invoke-virtual {v4, v6, v5}, LX/00SW;->GiB(LX/01Wj;I)V

    invoke-virtual {v13}, LX/00RK;->A0x()LX/00SW;

    move-result-object v4

    invoke-virtual {v4, v1}, LX/00SW;->AEX(LX/01Ue;)V

    invoke-static {v7, v12}, LX/0Qu3;->A05(LX/0Qu3;LX/04wt;)V

    if-eqz v8, :cond_a

    const/4 v5, 0x0

    goto :goto_7

    :cond_3
    const/high16 v0, 0x42000000    # 32.0f

    goto/16 :goto_4

    :cond_4
    iget-boolean v0, v9, LX/0SXL;->A03:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0ULi;->A0P:LX/0ULi;

    :goto_5
    invoke-static {v10, v0}, LX/0Xry;->A03(LX/0E9r;LX/0ULi;)F

    move-result v7

    if-eqz v5, :cond_6

    goto/16 :goto_0

    :cond_5
    sget-object v0, LX/0ULi;->A0V:LX/0ULi;

    goto :goto_5

    :cond_6
    iget-boolean v0, v9, LX/0SXL;->A03:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/0ULi;->A0O:LX/0ULi;

    :goto_6
    invoke-static {v10, v0}, LX/0Xry;->A03(LX/0E9r;LX/0ULi;)F

    move-result v6

    if-eqz v5, :cond_8

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0ULi;->A0T:LX/0ULi;

    goto :goto_6

    :cond_8
    sget-object v0, LX/0ULi;->A0W:LX/0ULi;

    invoke-static {v10, v0}, LX/0Xry;->A03(LX/0E9r;LX/0ULi;)F

    move-result v1

    if-eqz v5, :cond_9

    goto/16 :goto_2

    :cond_9
    sget-object v0, LX/0ULd;->A0E:LX/0ULd;

    invoke-static {v10, v0}, LX/0Xry;->A00(LX/0E9r;LX/0ULd;)F

    move-result v3

    goto/16 :goto_3

    :goto_7
    :try_start_0
    invoke-static {v8}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    goto :goto_8
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_a
    invoke-static {v10, v11, v14}, LX/0Xry;->A0F(LX/0E9r;LX/0UMN;Ljava/lang/Integer;)LX/02sB;

    move-result-object v4

    goto :goto_9

    :catch_0
    :goto_8
    iget-object v4, v9, LX/0SXL;->A02:Ljava/util/Map;

    invoke-static {v5, v4}, LX/0IbD;->A00(Landroid/net/Uri;Ljava/util/Map;)LX/0pSi;

    move-result-object v4

    :goto_9
    invoke-virtual {v7, v4}, LX/0Qu3;->A0N(LX/0pSi;)V

    invoke-static {v7, v0}, LX/0Qu3;->A09(LX/0Qu3;Ljava/util/AbstractCollection;)V

    :cond_b
    iget-object v4, v9, LX/0SXL;->A01:Ljava/lang/String;

    sget-object v20, LX/0ULg;->A0P:LX/0ULg;

    iget-boolean v5, v9, LX/0SXL;->A03:Z

    if-eqz v5, :cond_c

    sget-object v19, LX/0ULj;->A0r:LX/0ULj;

    const/4 v13, 0x0

    :goto_a
    const/16 v28, 0x1

    sget-object v16, LX/03bL;->A07:LX/03bL;

    sget-object v18, LX/03bM;->A03:LX/03bM;

    sget-object v21, LX/0TnR;->A00:LX/0TnR;

    new-instance v12, LX/0SNo;

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v22, v4

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v34, v3

    invoke-direct/range {v12 .. v34}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v33, LX/01Wd;

    move-object/from16 v34, v2

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v1

    move-object/from16 v41, v14

    move-object/from16 v42, v0

    move/from16 v43, v3

    invoke-direct/range {v33 .. v43}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v33

    :cond_c
    sget-object v19, LX/0ULj;->A0s:LX/0ULj;

    sget-object v13, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    goto :goto_a
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x710f29ce

    invoke-virtual {p1, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    const-string v1, "TRANSITION_ALPHA"

    sget-object v0, LX/00cj;->A04:LX/01Uh;

    invoke-static {v0, v1}, LX/0BRb;->A0j(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v2

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    const/16 v0, 0x15e

    invoke-static {v1, p1, v2, v0}, LX/0BSD;->A0x(Landroid/view/animation/Interpolator;LX/00r0;LX/06Ub;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    iget-object v3, p0, LX/0SXL;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_0

    iget-boolean v0, p0, LX/0SXL;->A07:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/0SXL;->A00(LX/0E9r;)LX/01Wd;

    move-result-object v2

    iget-object v1, p0, LX/0SXL;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0}, LX/0Vx0;->A00(LX/06Tl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0DuB;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-direct {p0, p1}, LX/0SXL;->A00(LX/0E9r;)LX/01Wd;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
