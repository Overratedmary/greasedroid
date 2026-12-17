.class public final LX/08Nl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LxA;


# instance fields
.field public A00:LX/00Cm;

.field public A01:LX/00UE;

.field public A02:LX/00TW;

.field public A03:LX/01gI;

.field public A04:Ljava/lang/Integer;

.field public A05:LX/00UB;

.field public A06:LX/08Ny;

.field public A07:Z


# direct methods
.method private final A00()LX/00UB;
    .locals 11

    iget-object v0, p0, LX/08Nl;->A05:LX/00UB;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v5, LX/01h0;->A00:LX/01h0;

    iget-object v6, p0, LX/08Nl;->A03:LX/01gI;

    iget-object v4, p0, LX/08Nl;->A02:LX/00TW;

    iget-object v3, p0, LX/08Nl;->A01:LX/00UE;

    const-string/jumbo v2, "layout.buildYogaTree:"

    const/4 v10, 0x0

    invoke-static {v6, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/00TW;->A03()LX/06Tl;

    move-result-object v0

    invoke-virtual {v0}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_1
    const/4 v7, 0x0

    move v9, v8

    invoke-static/range {v3 .. v10}, LX/01h0;->A05(LX/00UE;LX/00TW;LX/01h0;LX/01gI;LX/0GbO;ZZZ)LX/00UB;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_2
    invoke-virtual {v5, v1}, LX/01h0;->A0J(LX/00UB;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/08Nl;->A04:Ljava/lang/Integer;

    iput-object v1, p0, LX/08Nl;->A05:LX/00UB;

    return-object v1

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_3
    throw v1
.end method

.method private final A01(LX/08Ny;)LX/00UB;
    .locals 11

    invoke-direct {p0}, LX/08Nl;->A00()LX/00UB;

    move-result-object v5

    iget-object v0, p1, LX/08Ny;->A02:LX/08Oe;

    iput-object v0, v5, LX/00UB;->A0C:LX/08Oe;

    iget-object v2, p0, LX/08Nl;->A06:LX/08Ny;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/08Ny;->A03:LX/08Oe;

    iget-object v0, p1, LX/08Ny;->A03:LX/08Oe;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/08Ny;->A01:LX/08Oe;

    iget-object v0, p1, LX/08Ny;->A01:LX/08Oe;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, v2, LX/08Ny;->A00:J

    iget-wide v1, p1, LX/08Ny;->A00:J

    sget-object v0, LX/00Z0;->$redex_init_class:LX/00Z0;

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    iput-object p1, p0, LX/08Nl;->A06:LX/08Ny;

    return-object v5

    :cond_1
    iget-object v1, p0, LX/08Nl;->A04:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    invoke-direct {p0, v5}, LX/08Nl;->A03(LX/00UB;)Z

    const/4 v1, 0x7

    new-instance v0, LX/0CRH;

    invoke-direct {v0, v1}, LX/0CRH;-><init>(I)V

    invoke-direct {p0, v5, v0}, LX/08Nl;->A02(LX/00UB;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    sget-object v2, LX/01h0;->A00:LX/01h0;

    const/4 v1, 0x6

    new-instance v0, LX/0CRH;

    invoke-direct {v0, v1}, LX/0CRH;-><init>(I)V

    invoke-virtual {v2, v5, v0}, LX/01h0;->A0L(LX/00UB;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    const-string/jumbo v2, "layout.yogaCalculateLayout:"

    :try_start_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, LX/00UB;->A02()LX/00TW;

    move-result-object v0

    invoke-virtual {v0}, LX/00TW;->A03()LX/06Tl;

    move-result-object v0

    invoke-virtual {v0}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_4
    iget-object v1, v5, LX/00UB;->A07:LX/0A8k;

    instance-of v0, v1, LX/01h9;

    if-eqz v0, :cond_b

    check-cast v1, LX/01h9;

    if-eqz v1, :cond_b

    iget-object v6, v1, LX/01h9;->A00:LX/0GbO;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v0, p1, LX/08Ny;->A00:J

    invoke-static {v0, v1}, LX/00Z0;->A03(J)I

    move-result v10

    invoke-static {v0, v1}, LX/00Z0;->A01(J)I

    move-result v2

    invoke-static {v0, v1}, LX/00Z0;->A02(J)I

    move-result v4

    invoke-static {v0, v1}, LX/00Z0;->A00(J)I

    move-result v3

    const/high16 v8, 0x7fc00000    # Float.NaN

    const v0, 0x7fffffff

    const/high16 v7, 0x7fc00000    # Float.NaN

    if-eq v2, v0, :cond_5

    int-to-float v7, v2

    :cond_5
    if-eq v3, v0, :cond_6

    int-to-float v8, v3

    :cond_6
    if-ne v10, v2, :cond_7

    int-to-float v9, v2

    move-object v2, v6

    check-cast v2, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v9}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetWidthJNI(JF)V

    const/high16 v9, 0x7fc00000    # Float.NaN

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v9}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMinWidthJNI(JF)V

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v9}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMaxWidthJNI(JF)V

    goto :goto_1

    :cond_7
    move-object v2, v6

    check-cast v2, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetWidthAutoJNI(J)V

    const/high16 v9, 0x7fc00000    # Float.NaN

    if-lez v10, :cond_8

    int-to-float v9, v10

    :cond_8
    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v9}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMinWidthJNI(JF)V

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v7}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMaxWidthJNI(JF)V

    :goto_1
    if-ne v4, v3, :cond_9

    goto :goto_2

    :cond_9
    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetHeightAutoJNI(J)V

    const/high16 v3, 0x7fc00000    # Float.NaN

    if-lez v4, :cond_a

    int-to-float v3, v4

    :cond_a
    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v3}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMinHeightJNI(JF)V

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v8}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMaxHeightJNI(JF)V

    goto :goto_3

    :goto_2
    int-to-float v3, v3

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v3}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetHeightJNI(JF)V

    const/high16 v3, 0x7fc00000    # Float.NaN

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v3}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMinHeightJNI(JF)V

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v3}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMaxHeightJNI(JF)V

    :goto_3
    iget-object v9, p1, LX/08Ny;->A03:LX/08Oe;

    iget v0, v9, LX/08Oe;->A01:I

    int-to-float v10, v0

    move-object v3, v6

    check-cast v3, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v3, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v10}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetPaddingJNI(JIF)V

    iget v0, v9, LX/08Oe;->A03:I

    int-to-float v10, v0

    iget-wide v0, v3, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    const/4 v4, 0x1

    invoke-static {v0, v1, v4, v10}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetPaddingJNI(JIF)V

    iget v0, v9, LX/08Oe;->A02:I

    int-to-float v10, v0

    iget-wide v0, v3, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    const/4 v4, 0x2

    invoke-static {v0, v1, v4, v10}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetPaddingJNI(JIF)V

    iget v0, v9, LX/08Oe;->A00:I

    int-to-float v4, v0

    iget-wide v0, v3, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    const/4 v3, 0x3

    invoke-static {v0, v1, v3, v4}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetPaddingJNI(JIF)V

    iget-object v9, p1, LX/08Ny;->A01:LX/08Oe;

    iget v0, v9, LX/08Oe;->A01:I

    int-to-float v10, v0

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v10}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetBorderJNI(JIF)V

    iget v0, v9, LX/08Oe;->A03:I

    int-to-float v10, v0

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    const/4 v4, 0x1

    invoke-static {v0, v1, v4, v10}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetBorderJNI(JIF)V

    iget v0, v9, LX/08Oe;->A02:I

    int-to-float v10, v0

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    const/4 v4, 0x2

    invoke-static {v0, v1, v4, v10}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetBorderJNI(JIF)V

    iget v0, v9, LX/08Oe;->A00:I

    int-to-float v4, v0

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v3, v4}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetBorderJNI(JIF)V

    invoke-virtual {v6, v7, v8}, LX/0GbO;->calculateLayout(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    goto/16 :goto_0

    :cond_b
    :try_start_1
    invoke-static {v5}, LX/01h9;->A00(LX/00UB;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_c
    throw v1
.end method

.method private final A02(LX/00UB;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    instance-of v0, p1, LX/01hN;

    if-eqz v0, :cond_1

    check-cast p2, LX/0CRH;

    invoke-virtual {p2, p1}, LX/0CRH;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v3, p1, LX/00UB;->A0S:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00UB;

    invoke-direct {p0, v0, p2}, LX/08Nl;->A02(LX/00UB;Lkotlin/jvm/functions/Function1;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method private final A03(LX/00UB;)Z
    .locals 6

    iget-object v1, p1, LX/00UB;->A03:LX/00Cm;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/00Cl;->A04()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/08Nl;->A00:LX/00Cm;

    if-nez v0, :cond_0

    invoke-static {}, LX/00De;->A01()LX/00Cm;

    move-result-object v0

    iput-object v0, p0, LX/08Nl;->A00:LX/00Cm;

    :cond_0
    invoke-virtual {v0, v1}, LX/00Cm;->A08(LX/00Cl;)V

    const/4 v3, 0x1

    :goto_0
    iget-object v2, p1, LX/00UB;->A0S:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    if-ge v4, v1, :cond_3

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00UB;

    invoke-direct {p0, v0}, LX/08Nl;->A03(LX/00UB;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/01hN;

    if-eqz v0, :cond_5

    iget-object v1, p1, LX/00UB;->A06:LX/00UB;

    if-eqz v1, :cond_5

    invoke-direct {p0, v1}, LX/08Nl;->A03(LX/00UB;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    :cond_4
    invoke-virtual {v1}, LX/00UB;->A02()LX/00TW;

    move-result-object v0

    invoke-direct {p0, v0}, LX/08Nl;->A04(LX/00TW;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v5

    :cond_5
    return v3
.end method

.method private final A04(LX/00TW;)Z
    .locals 19

    move-object/from16 v3, p1

    iget-object v0, v3, LX/00TW;->A0n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    const/16 v18, 0x0

    :goto_0
    move-object/from16 v10, p0

    if-ge v1, v2, :cond_1

    iget-object v0, v3, LX/00TW;->A0n:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00TW;

    invoke-direct {v10, v0}, LX/08Nl;->A04(LX/00TW;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v18, 0x1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    sget v0, LX/00qK;->A00:I

    iget-object v0, v3, LX/00TW;->A12:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/00fE;

    iget-object v0, v9, LX/00fE;->A00:LX/00Cl;

    if-eqz v0, :cond_2

    iget-object v8, v0, LX/00Cl;->A04:[Ljava/lang/Object;

    iget-object v7, v0, LX/00Cl;->A03:[J

    array-length v0, v7

    add-int/lit8 v6, v0, -0x2

    if-ltz v6, :cond_2

    const/4 v5, 0x0

    :goto_1
    aget-wide v2, v7, v5

    not-long v0, v2

    const/4 v4, 0x7

    shl-long/2addr v0, v4

    and-long/2addr v0, v2

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v11

    cmp-long v4, v0, v11

    if-eqz v4, :cond_6

    sub-int v0, v5, v6

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v0, 0x8

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v11, :cond_5

    const-wide/16 v15, 0xff

    and-long/2addr v15, v2

    const-wide/16 v13, 0x80

    cmp-long v0, v15, v13

    if-gez v0, :cond_4

    shl-int/lit8 v0, v5, 0x3

    add-int/2addr v0, v4

    aget-object v1, v8, v0

    iget-object v0, v9, LX/00fE;->A06:LX/02or;

    invoke-virtual {v0}, LX/02or;->A0I()LX/06Ty;

    iget-object v0, v10, LX/08Nl;->A00:LX/00Cm;

    if-nez v0, :cond_3

    invoke-static {}, LX/00De;->A01()LX/00Cm;

    move-result-object v0

    iput-object v0, v10, LX/08Nl;->A00:LX/00Cm;

    :cond_3
    invoke-virtual {v0, v1}, LX/00Cm;->A0C(Ljava/lang/Object;)Z

    const/16 v18, 0x1

    :cond_4
    shr-long/2addr v2, v12

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    if-ne v11, v12, :cond_2

    :cond_6
    if-eq v5, v6, :cond_2

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_7
    return v18
.end method


# virtual methods
.method public final ANo(LX/08Ny;)LX/00UB;
    .locals 5

    iget-boolean v0, p0, LX/08Nl;->A07:Z

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, LX/08Nl;->A01(LX/08Ny;)LX/00UB;

    move-result-object v4

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/08Nl;->A07:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/08Nl;->A05:LX/00UB;

    sget-object v2, LX/01h0;->A00:LX/01h0;

    iget-object v1, p0, LX/08Nl;->A03:LX/01gI;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/00UB;->A0N:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/08Hf;

    invoke-direct {v0, v3}, LX/08Hf;-><init>(I)V

    invoke-virtual {v2, v4, v0}, LX/01h0;->A0L(LX/00UB;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-virtual {v2, v4, v1}, LX/01h0;->A0K(LX/00UB;LX/01gI;)V

    return-object v4

    :cond_1
    iget-object v0, p0, LX/08Nl;->A02:LX/00TW;

    invoke-virtual {v0}, LX/00TW;->A03()LX/06Tl;

    move-result-object v0

    invoke-virtual {v0}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " built twice, or after it was discarded"

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final AiX()LX/00Cm;
    .locals 6

    iget-boolean v0, p0, LX/08Nl;->A07:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    return-object v5

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/08Nl;->A07:Z

    iget-object v4, p0, LX/08Nl;->A05:LX/00UB;

    if-eqz v4, :cond_2

    iput-object v5, p0, LX/08Nl;->A05:LX/00UB;

    sget-object v3, LX/01h0;->A00:LX/01h0;

    const/16 v1, 0x14

    new-instance v0, LX/0WR6;

    invoke-direct {v0, p0, v1}, LX/0WR6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v0}, LX/01h0;->A0L(LX/00UB;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0, v4}, LX/08Nl;->A03(LX/00UB;)Z

    move-result v2

    iget-object v1, p0, LX/08Nl;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    if-nez v2, :cond_1

    iget-object v0, p0, LX/08Nl;->A03:LX/01gI;

    invoke-virtual {v3, v4, v0}, LX/01h0;->A0K(LX/00UB;LX/01gI;)V

    :cond_1
    invoke-virtual {v4}, LX/00UB;->A03()V

    :cond_2
    iget-object v0, p0, LX/08Nl;->A00:LX/00Cm;

    iput-object v5, p0, LX/08Nl;->A00:LX/00Cm;

    return-object v0
.end method

.method public final BE2()LX/08Nk;
    .locals 2

    iget-boolean v0, p0, LX/08Nl;->A07:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/08Nl;->A00()LX/00UB;

    move-result-object v0

    iget-object v0, v0, LX/00UB;->A0B:LX/08Nk;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/08Nl;->A02:LX/00TW;

    invoke-virtual {v0}, LX/00TW;->A03()LX/06Tl;

    move-result-object v0

    invoke-virtual {v0}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " box props read after it was built or discarded"

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Dpp()LX/00Cl;
    .locals 1

    iget-boolean v0, p0, LX/08Nl;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08Nl;->A00:LX/00Cm;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Eut(LX/08Ny;)J
    .locals 3

    iget-boolean v0, p0, LX/08Nl;->A07:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, LX/08Nl;->A01(LX/08Ny;)LX/00UB;

    move-result-object v2

    iget-object v0, v2, LX/00UB;->A07:LX/0A8k;

    invoke-virtual {v0}, LX/0A8k;->A0B()I

    move-result v1

    iget-object v0, v2, LX/00UB;->A07:LX/0A8k;

    invoke-virtual {v0}, LX/0A8k;->A05()I

    move-result v0

    invoke-static {v1, v0}, LX/02Oy;->A00(II)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/08Nl;->A02:LX/00TW;

    invoke-virtual {v0}, LX/00TW;->A03()LX/06Tl;

    move-result-object v0

    invoke-virtual {v0}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " measured after it was built or discarded"

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
