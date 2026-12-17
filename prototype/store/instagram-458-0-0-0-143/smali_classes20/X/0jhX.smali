.class public abstract LX/0jhX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Landroid/animation/ValueAnimator;
    .locals 16

    const/4 v5, 0x0

    const/4 v6, 0x1

    new-array v0, v6, [F

    const/high16 v15, 0x3f800000    # 1.0f

    aput v15, v0, v5

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0HDn;->A03:LX/02ql;

    if-eqz v0, :cond_11

    move-object/from16 v2, p1

    invoke-static {v2}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v6}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01DT;

    const v8, 0x7f0b05ac

    invoke-static {v0, v8}, LX/0D4F;->A0k(LX/02ql;I)Ljava/lang/Object;

    move-result-object v9

    const/4 v4, 0x0

    if-eqz v9, :cond_11

    sget-object v0, LX/0kj5;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Collection;

    if-eqz v11, :cond_11

    invoke-interface {v11}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0hnb;

    iget-object v0, v0, LX/0hnb;->A01:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    check-cast v1, LX/0hnb;

    if-eqz v1, :cond_6

    iget-object v10, v1, LX/0hnb;->A00:LX/0XR5;

    :goto_1
    invoke-interface {v11}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0hnb;

    iget-object v0, v0, LX/0hnb;->A01:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    check-cast v1, LX/0hnb;

    if-eqz v1, :cond_2

    iget-object v4, v1, LX/0hnb;->A00:LX/0XR5;

    :cond_2
    if-eqz v10, :cond_11

    if-eqz v4, :cond_11

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/01DT;->A0N()Ljava/lang/String;

    move-result-object v12

    const/4 v0, 0x3

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v9

    array-length v7, v9

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v7, :cond_8

    aget-object v11, v9, v3

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v6, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const-string v0, "SCALE"

    :goto_4
    invoke-virtual {v0, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    const-string v0, "RESIZE"

    goto :goto_4

    :cond_4
    const-string v0, "SCALE_AND_RESIZE"

    goto :goto_4

    :cond_5
    move-object v1, v4

    goto :goto_2

    :cond_6
    move-object v10, v4

    goto :goto_1

    :cond_7
    move-object v1, v4

    goto :goto_0

    :cond_8
    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_9
    invoke-virtual {v2}, LX/01DT;->A0K()Ljava/lang/String;

    move-result-object v13

    const/4 v7, 0x2

    invoke-static {v7}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v12

    array-length v9, v12

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v9, :cond_b

    aget-object v1, v12, v3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-eq v14, v6, :cond_a

    const-string v0, "NONE"

    :goto_6
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_a
    const-string v0, "CROSSFADE"

    goto :goto_6

    :cond_b
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :cond_c
    new-instance v3, LX/0W9v;

    invoke-direct {v3}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v10, v3, LX/0W9v;->A01:LX/0XR5;

    iput-object v4, v3, LX/0W9v;->A00:LX/0XR5;

    iput-object v11, v3, LX/0W9v;->A06:Ljava/lang/Integer;

    iput-object v1, v3, LX/0W9v;->A05:Ljava/lang/Integer;

    iget-object v1, v4, LX/0XR5;->A03:LX/02ql;

    iput-object v1, v3, LX/0W9v;->A02:LX/02ql;

    iget-object v0, v10, LX/0XR5;->A05:LX/01DT;

    iput-object v0, v3, LX/0W9v;->A04:LX/01DT;

    iget-object v0, v4, LX/0XR5;->A05:LX/01DT;

    iput-object v0, v3, LX/0W9v;->A03:LX/01DT;

    const v0, 0xbf6654a

    invoke-static {v4, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    if-eqz v1, :cond_e

    invoke-static {v1, v8}, LX/0D4F;->A0k(LX/02ql;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-static {v1, v5}, LX/0VQs;->A00(Ljava/lang/String;Z)LX/0jTN;

    move-result-object v4

    if-nez v4, :cond_d

    sget-object v0, LX/0VQs;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jTN;

    if-eqz v4, :cond_e

    iget-boolean v0, v4, LX/0jTN;->A08:Z

    if-nez v0, :cond_e

    :cond_d
    new-instance v1, LX/0V3p;

    invoke-direct {v1, v3, v5}, LX/0V3p;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0jTN;->A06:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-object v0, v3, LX/0W9v;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_f

    if-eq v1, v6, :cond_10

    if-eq v1, v7, :cond_10

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_f
    new-array v0, v7, [F

    fill-array-data v0, :array_0

    goto :goto_7

    :cond_10
    new-array v0, v6, [F

    aput v15, v0, v5

    :goto_7
    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    new-instance v0, LX/0X5b;

    invoke-direct {v0, v3, v5}, LX/0X5b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LX/0Vtb;

    invoke-direct {v0, v3, v5}, LX/0Vtb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    const/16 v0, 0x23

    invoke-virtual {v2, v0, v1}, LX/01DT;->A02(IF)F

    move-result v1

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    float-to-long v0, v1

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v0, 0x24

    invoke-static {v2, v0}, LX/01DT;->A00(LX/01DT;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/TimeInterpolator;

    if-eqz v0, :cond_11

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_11
    return-object v3

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
