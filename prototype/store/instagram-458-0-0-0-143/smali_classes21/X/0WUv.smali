.class public final LX/0WUv;
.super LX/06Oi;
.source ""


# instance fields
.field public A00:Landroid/animation/TimeInterpolator;

.field public A01:Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;


# direct methods
.method private final A00(LX/0fMJ;)V
    .locals 4

    iget-object v3, p1, LX/0fMJ;->A03:LX/0iuR;

    iget-object v2, p1, LX/0fMJ;->A02:LX/06Ox;

    iget-object v1, v2, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0iuR;->A06:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00UA;->A0B(Landroid/view/View;F)V

    :cond_0
    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, LX/0iuR;->A00(Landroid/view/View;LX/0iuR;Z)V

    instance-of v0, v2, LX/0WYC;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, LX/0WYC;

    if-eqz v1, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0WYC;->A0I(Ljava/lang/Integer;)V

    :cond_1
    invoke-virtual {p0, v2}, LX/06Oi;->A09(LX/06Ox;)V

    return-void
.end method

.method private final A01(LX/06Ox;Z)Z
    .locals 24

    move-object/from16 v5, p0

    iget-object v9, v5, LX/0WUv;->A01:Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;

    move-object/from16 v4, p1

    iget-wide v0, v4, LX/06Ox;->A08:J

    const-string v3, "OmniGridLayoutManager.gridItemAnimationFor"

    const v2, -0x4bc0048

    invoke-static {v3, v2}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v2, v9, Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;->A06:LX/0jDW;

    iget-object v2, v2, LX/0jDW;->A09:Ljava/util/List;

    invoke-static {v2, v0, v1}, LX/0iNO;->A01(Ljava/util/List;J)LX/0iIQ;

    move-result-object v7

    iget-object v2, v9, Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;->A07:LX/0jDW;

    iget-object v2, v2, LX/0jDW;->A09:Ljava/util/List;

    invoke-static {v2, v0, v1}, LX/0iNO;->A01(Ljava/util/List;J)LX/0iIQ;

    move-result-object v6

    iget-object v2, v9, Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;->A0C:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/017L;

    const/4 v2, 0x0

    if-eqz v8, :cond_0

    iget-object v13, v8, LX/017L;->A00:Ljava/lang/Object;

    check-cast v13, LX/05Fz;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;->A1C()LX/05Fz;

    move-result-object v1

    iget v12, v13, LX/05Fz;->A01:I

    iget v0, v1, LX/05Fz;->A01:I

    add-int v11, v12, v0

    iget v3, v13, LX/05Fz;->A03:I

    iget v0, v1, LX/05Fz;->A03:I

    add-int v10, v3, v0

    iget v1, v13, LX/05Fz;->A02:I

    sub-int/2addr v1, v12

    add-int/2addr v1, v11

    iget v0, v13, LX/05Fz;->A00:I

    sub-int/2addr v0, v3

    add-int/2addr v0, v10

    new-instance v3, LX/05Fz;

    invoke-direct {v3, v11, v10, v1, v0}, LX/05Fz;-><init>(IIII)V

    goto :goto_0

    :cond_0
    if-eqz v6, :cond_1

    iget-object v3, v6, LX/0iIQ;->A02:LX/05Fz;

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    if-eqz v7, :cond_c

    if-eqz v3, :cond_b

    iget-object v1, v7, LX/0iIQ;->A02:LX/05Fz;

    iget v13, v9, Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;->A00:I

    iget v0, v9, Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;->A02:I

    sub-int/2addr v13, v0

    iget v12, v9, Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;->A01:I

    iget v0, v9, Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;->A03:I

    sub-int/2addr v12, v0

    move-object v11, v3

    if-eqz p2, :cond_2

    move-object v11, v1

    move-object v1, v3

    :cond_2
    iget v14, v1, LX/05Fz;->A02:I

    iget v3, v1, LX/05Fz;->A01:I

    sub-int v15, v14, v3

    const/16 v16, 0x0

    if-lez v15, :cond_3

    iget v10, v1, LX/05Fz;->A00:I

    iget v9, v1, LX/05Fz;->A03:I

    sub-int v7, v10, v9

    if-lez v7, :cond_3

    iget v6, v11, LX/05Fz;->A01:I

    iget v1, v11, LX/05Fz;->A02:I

    add-int v0, v6, v1

    shr-int/lit8 v0, v0, 0x1

    add-int/2addr v3, v14

    shr-int/lit8 v3, v3, 0x1

    sub-int/2addr v0, v3

    int-to-float v3, v0

    int-to-float v0, v13

    add-float/2addr v3, v0

    iget v0, v11, LX/05Fz;->A03:I

    iget v11, v11, LX/05Fz;->A00:I

    add-int v13, v0, v11

    shr-int/lit8 v13, v13, 0x1

    add-int/2addr v9, v10

    shr-int/lit8 v9, v9, 0x1

    sub-int/2addr v13, v9

    int-to-float v9, v13

    int-to-float v10, v12

    add-float/2addr v9, v10

    sub-int/2addr v1, v6

    int-to-float v6, v1

    int-to-float v1, v15

    div-float/2addr v6, v1

    sub-int/2addr v11, v0

    int-to-float v10, v11

    int-to-float v0, v7

    div-float/2addr v10, v0

    const/4 v15, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    cmpg-float v13, v3, v15

    if-nez v13, :cond_4

    cmpg-float v0, v9, v15

    if-nez v0, :cond_4

    cmpg-float v0, v6, v14

    if-nez v0, :cond_4

    cmpg-float v0, v10, v14

    if-nez v0, :cond_4

    :cond_3
    :goto_1
    const v0, -0x1f99fcf

    goto/16 :goto_7

    :cond_4
    if-nez v8, :cond_5

    cmpg-float v0, v6, v10

    if-eqz v0, :cond_5

    cmpg-float v0, v10, v15

    if-eqz v0, :cond_3

    div-float v0, v6, v10

    float-to-double v0, v0

    const-wide v11, 0x3fe3c6a7ef9db22dL    # 0.618

    cmpg-double v7, v11, v0

    if-gtz v7, :cond_3

    const-wide v11, 0x3ff9e353f7ced917L    # 1.618

    cmpg-double v7, v0, v11

    if-gtz v7, :cond_3

    :cond_5
    if-nez v13, :cond_9

    move-object/from16 v17, v2

    :goto_2
    cmpg-float v0, v9, v15

    if-nez v0, :cond_8

    move-object/from16 v18, v2

    :goto_3
    cmpg-float v0, v6, v14

    if-nez v0, :cond_7

    move-object/from16 v19, v2

    :goto_4
    cmpg-float v0, v10, v14

    if-nez v0, :cond_6

    move-object/from16 v20, v2

    :goto_5
    if-eqz v8, :cond_a

    goto :goto_6

    :cond_6
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    goto :goto_5

    :cond_7
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    goto :goto_4

    :cond_8
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    goto :goto_3

    :cond_9
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    goto :goto_2

    :goto_6
    iget-object v0, v8, LX/017L;->A01:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, LX/0iKA;

    :cond_a
    xor-int/lit8 v23, p2, 0x1

    const/16 v22, 0x1

    new-instance v15, LX/0iuR;

    move-object/from16 v21, v2

    invoke-direct/range {v15 .. v23}, LX/0iuR;-><init>(LX/0iKA;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZZ)V

    move-object v2, v15

    goto :goto_1

    :cond_b
    iget-object v0, v9, Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;->A06:LX/0jDW;

    iget v2, v0, LX/0jDW;->A03:I

    iget v1, v0, LX/0jDW;->A02:I

    const/4 v0, 0x1

    invoke-static {v7, v2, v1, v0}, LX/0iNO;->A00(LX/0iIQ;IIZ)LX/0iuR;

    move-result-object v2

    const v0, 0x47df5a09

    goto :goto_7

    :cond_c
    if-eqz v6, :cond_d

    iget-object v0, v9, Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;->A07:LX/0jDW;

    iget v2, v0, LX/0jDW;->A03:I

    iget v1, v0, LX/0jDW;->A02:I

    const/4 v0, 0x0

    invoke-static {v6, v2, v1, v0}, LX/0iNO;->A00(LX/0iIQ;IIZ)LX/0iuR;

    move-result-object v2

    const v0, -0x16312dba

    goto :goto_7

    :cond_d
    const v0, 0x533dbe3a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_7
    invoke-static {v0}, LX/01qp;->A00(I)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v2, :cond_13

    iget-object v3, v4, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v0, v5, LX/0WUv;->A00:Landroid/animation/TimeInterpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v5, v4}, LX/06Oi;->A0H(LX/06Ox;)V

    iget-boolean v6, v2, LX/0iuR;->A06:Z

    if-eqz v6, :cond_e

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v0}, LX/00UA;->A0B(Landroid/view/View;F)V

    :cond_e
    xor-int/lit8 v0, v6, 0x1

    invoke-static {v3, v2, v0}, LX/0iuR;->A00(Landroid/view/View;LX/0iuR;Z)V

    instance-of v0, v4, LX/0WYC;

    if-eqz v0, :cond_f

    move-object v3, v4

    check-cast v3, LX/0WYC;

    if-eqz v3, :cond_f

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, -0x1

    invoke-virtual {v3, v1, v1, v0, v0}, LX/0WYC;->A0J(Ljava/lang/Integer;Ljava/lang/Integer;II)V

    :cond_f
    iget-boolean v0, v2, LX/0iuR;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v6}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v6

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v7, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-wide v8, v5, LX/06Oi;->A00:J

    iget-wide v0, v5, LX/06Oi;->A03:J

    sub-long v6, v8, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    :goto_8
    new-instance v1, LX/0fMJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0fMJ;->A02:LX/06Ox;

    iput-object v2, v1, LX/0fMJ;->A03:LX/0iuR;

    iput-wide v8, v1, LX/0fMJ;->A01:J

    iput-wide v6, v1, LX/0fMJ;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0WUv;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v3

    :cond_10
    invoke-static {v1, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-wide v8, v5, LX/06Oi;->A03:J

    :goto_9
    const-wide/16 v6, 0x0

    goto :goto_8

    :cond_11
    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-wide v8, v5, LX/06Oi;->A02:J

    goto :goto_9

    :cond_12
    const-string v0, "Invalid "

    invoke-static {v2, v0}, LX/0022;->A09(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-virtual {v5, v4}, LX/06Oi;->A09(LX/06Ox;)V

    return v0

    :catchall_0
    move-exception v1

    const v0, 0x6e1ac7

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method


# virtual methods
.method public final A0A(LX/079y;LX/079y;LX/06Ox;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p3, v0}, LX/0WUv;->A01(LX/06Ox;Z)Z

    move-result v0

    return v0
.end method

.method public final A0B(LX/079y;LX/079y;LX/06Ox;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p3, v0}, LX/0WUv;->A01(LX/06Ox;Z)Z

    move-result v0

    return v0
.end method

.method public final A0C(LX/079y;LX/079y;LX/06Ox;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p3, v0}, LX/0WUv;->A01(LX/06Ox;Z)Z

    move-result v0

    return v0
.end method

.method public final A0D(LX/079y;LX/079y;LX/06Ox;LX/06Ox;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p3, v0}, LX/0WUv;->A01(LX/06Ox;Z)Z

    move-result v0

    return v0
.end method

.method public final A0E(LX/06Ox;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0F()V
    .locals 3

    iget-object v2, p0, LX/0WUv;->A02:Ljava/util/List;

    invoke-static {v2}, LX/0225;->A0m(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fMJ;

    invoke-direct {p0, v0}, LX/0WUv;->A00(LX/0fMJ;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v2, p0, LX/0WUv;->A03:Ljava/util/List;

    invoke-static {v2}, LX/0225;->A0m(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fMJ;

    iget-object v0, v0, LX/0fMJ;->A02:LX/06Ox;

    iget-object v0, v0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0066;->A1A(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, LX/06Oi;->A08()V

    return-void
.end method

.method public final A0G()V
    .locals 10

    iget-object v2, p0, LX/0WUv;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0fMJ;

    iget-object v7, v9, LX/0fMJ;->A02:LX/06Ox;

    iget-object v8, v9, LX/0fMJ;->A03:LX/0iuR;

    iget-object v0, v7, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    iget-object v0, p0, LX/0WUv;->A03:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v8, LX/0iuR;->A00:LX/0iKA;

    if-eqz v3, :cond_b

    iget-wide v0, v3, LX/0iKA;->A00:J

    invoke-virtual {v6, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    const-wide/16 v0, 0x0

    invoke-virtual {v6, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    iget-object v0, v3, LX/0iKA;->A01:Landroid/animation/TimeInterpolator;

    if-eqz v0, :cond_0

    invoke-virtual {v6, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    :cond_0
    :goto_1
    iget-boolean v3, v8, LX/0iuR;->A06:Z

    iget-object v0, v8, LX/0iuR;->A04:Ljava/lang/Float;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    if-eqz v3, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v6, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    :cond_2
    iget-object v0, v8, LX/0iuR;->A05:Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    if-nez v3, :cond_3

    move v1, v0

    :cond_3
    invoke-virtual {v6, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    :cond_4
    iget-object v0, v8, LX/0iuR;->A02:Ljava/lang/Float;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    if-eqz v3, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_5
    invoke-virtual {v6, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    :cond_6
    iget-object v0, v8, LX/0iuR;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    if-eqz v3, :cond_7

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_7
    invoke-virtual {v6, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    :cond_8
    iget-object v0, v8, LX/0iuR;->A01:Ljava/lang/Float;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    if-nez v3, :cond_9

    move v1, v0

    :cond_9
    invoke-virtual {v6, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    :cond_a
    new-instance v5, LX/0W1T;

    invoke-direct/range {v5 .. v10}, LX/0W1T;-><init>(Landroid/view/ViewPropertyAnimator;LX/06Ox;LX/0iuR;LX/0fMJ;LX/0WUv;)V

    invoke-virtual {v6, v5}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto/16 :goto_0

    :cond_b
    iget-wide v0, v9, LX/0fMJ;->A01:J

    invoke-virtual {v6, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    iget-wide v0, v9, LX/0fMJ;->A00:J

    invoke-virtual {v6, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    goto :goto_1

    :cond_c
    invoke-interface {v2}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final A0H(LX/06Ox;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0066;->A1A(Landroid/view/View;)V

    iget-object v3, p0, LX/0WUv;->A02:Ljava/util/List;

    invoke-static {v3}, LX/0225;->A0m(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fMJ;

    iget-object v0, v1, LX/0fMJ;->A02:LX/06Ox;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v1}, LX/0WUv;->A00(LX/0fMJ;)V

    invoke-interface {v3, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/06Oi;->A0I()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/06Oi;->A08()V

    :cond_2
    return-void
.end method

.method public final A0I()Z
    .locals 1

    iget-object v0, p0, LX/0WUv;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0WUv;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
