.class public final LX/0ShR;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/00iC;

.field public A02:LX/0ULj;

.field public A03:LX/0ULg;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Z


# direct methods
.method public static final A00(Ljava/lang/String;I)I
    .locals 4

    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v3}, Ljava/text/BreakIterator;->next()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {v3}, Ljava/text/BreakIterator;->current()I

    move-result v0

    if-gt v0, p1, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method public static final A01(Ljava/lang/String;I)I
    .locals 5

    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v4

    invoke-virtual {v4, p0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, p1, :cond_0

    invoke-virtual {v4}, Ljava/text/BreakIterator;->next()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {v4}, Ljava/text/BreakIterator;->current()I

    move-result v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    if-eq v3, p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    :cond_1
    return v2
.end method

.method public static final A02(LX/00r0;LX/00iC;LX/0VdY;Ljava/lang/CharSequence;)LX/00hW;
    .locals 17

    sget-object v6, LX/01Zt;->A08:LX/01Zt;

    sget-object v7, LX/01Zu;->A02:LX/01Zu;

    move-object/from16 v2, p2

    iget v0, v2, LX/0VdY;->A02:F

    invoke-static {v0}, LX/07bM;->A0L(F)J

    move-result-wide v15

    iget v0, v2, LX/0VdY;->A01:F

    invoke-static {v0}, LX/07bM;->A0L(F)J

    move-result-wide v0

    iget v10, v2, LX/0VdY;->A00:F

    iget v11, v2, LX/0VdY;->A03:I

    iget-object v2, v2, LX/0VdY;->A04:Landroid/graphics/Typeface;

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v8

    const/4 v3, 0x0

    const/4 v12, 0x0

    const v14, -0x251430

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v9, p3

    move v13, v12

    invoke-static/range {v2 .. v16}, LX/01Zw;->A03(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;LX/01Zu;LX/00iP;Ljava/lang/CharSequence;FIIIIJ)LX/00hW;

    move-result-object v0

    return-object v0
.end method

.method public static final A0A(LX/00r0;LX/00RX;LX/00iI;LX/0WoX;LX/0VdY;LX/0ShR;)V
    .locals 3

    iget v0, p4, LX/0VdY;->A01:F

    invoke-static {v0}, LX/07bM;->A0L(F)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/00r0;->Hr0(J)I

    move-result p0

    const/4 v2, 0x1

    if-lez p0, :cond_2

    iget v0, p1, LX/00RX;->A00:I

    if-lez v0, :cond_2

    int-to-float v1, v0

    int-to-float v0, p0

    div-float/2addr v1, v0

    invoke-static {v1}, LX/0AtB;->A02(F)I

    move-result v0

    if-lt v0, v2, :cond_0

    move v2, v0

    :cond_0
    :goto_0
    iget-object v1, p3, LX/0WoX;->A01:Ljava/lang/String;

    iget-object v0, p5, LX/0ShR;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v0

    if-le v2, v0, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, v1}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v0, p5, LX/0ShR;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget v0, p1, LX/00RX;->A00:I

    if-gtz v0, :cond_0

    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A0B(LX/00iI;LX/00iI;LX/0lDa;LX/0Vgt;LX/0ShR;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 2

    iget-object v0, p3, LX/0Vgt;->A01:LX/01Gj;

    invoke-static {v0}, LX/0BRb;->A1M(LX/01Gj;)V

    invoke-virtual {v0}, LX/01Gj;->A00()V

    new-instance v0, LX/0WoX;

    invoke-direct {v0, p5, p6}, LX/0WoX;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p5, v0}, LX/0ShR;->A00(Ljava/lang/String;I)I

    move-result v1

    add-int/2addr v1, p7

    iget-object v0, p3, LX/0Vgt;->A09:LX/00iI;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v0, p3, LX/0Vgt;->A05:LX/01Gj;

    invoke-virtual {v0, v1}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v0, p3, LX/0Vgt;->A06:LX/01Gj;

    invoke-virtual {v0, v1}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v0, p3, LX/0Vgt;->A02:LX/01Gj;

    invoke-static {v0, p0}, LX/0AtB;->A1S(LX/01Gj;I)V

    if-eqz p8, :cond_0

    iget-object v1, p4, LX/0ShR;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1, p2, v0}, LX/0ShR;->A0C(LX/00iI;LX/0lDa;Z)V

    :cond_0
    return-void
.end method

.method public static final A0C(LX/00iI;LX/0lDa;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/01J3;->A0c(LX/00iI;I)V

    if-nez p2, :cond_0

    iget-object p0, p1, LX/0lDa;->A01:Lcom/facebook/litho/widget/LithoScrollView;

    if-eqz p0, :cond_0

    const/16 v0, 0x21

    invoke-virtual {p0, v0}, Landroidx/core/widget/NestedScrollView;->A0U(I)Z

    :cond_0
    return-void
.end method

.method public static final A0D(LX/0Vgt;)V
    .locals 3

    iget-object v2, p0, LX/0Vgt;->A04:LX/01Gj;

    invoke-static {v2}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Vgt;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    invoke-virtual {v2}, LX/01Gj;->A00()V

    return-void
.end method

.method public static final A0E(LX/0Vgt;)V
    .locals 2

    iget-object v0, p0, LX/0Vgt;->A01:LX/01Gj;

    invoke-static {v0}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Animator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    iget-object v0, p0, LX/0Vgt;->A03:LX/01Gj;

    invoke-static {v0}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/animation/Animator;->pause()V

    :cond_0
    return-void
.end method

.method public static final A0F(LX/0Vgt;LX/0ShR;II)V
    .locals 5

    iget-object v4, p0, LX/0Vgt;->A01:LX/01Gj;

    sub-int v0, p3, p2

    int-to-long v0, v0

    const-wide/16 v2, 0x2d

    mul-long/2addr v0, v2

    const/16 v2, 0x10

    new-instance v3, LX/0U8H;

    invoke-direct {v3, p0, p1, p3, v2}, LX/0U8H;-><init>(LX/0Vgt;LX/0ShR;II)V

    filled-new-array {p2, p3}, [I

    move-result-object v2

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-static {v2}, LX/0225;->A0v(Landroid/animation/Animator;)V

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v0, 0x14

    invoke-static {v2, p0, v0}, LX/0E3b;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v3, v0}, LX/0FRE;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, LX/01Gj;->A03(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A0G(LX/0Vgt;LX/0ShR;Ljava/lang/String;Ljava/util/List;IZ)V
    .locals 14

    move-object v8, p0

    if-eqz p5, :cond_0

    invoke-static {p0}, LX/0ShR;->A0D(LX/0Vgt;)V

    :cond_0
    move-object/from16 v13, p3

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    const/4 p0, 0x0

    move/from16 v7, p4

    move-object/from16 v2, p2

    if-lt v7, v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v2, v0}, LX/0ShR;->A00(Ljava/lang/String;I)I

    move-result v1

    iget-object v2, v8, LX/0Vgt;->A05:LX/01Gj;

    invoke-static {v2}, LX/0BRI;->A0C(LX/01Gj;)I

    move-result v0

    if-le v1, v0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0Vgt;->A09:LX/00iI;

    invoke-virtual {v0, v1}, LX/00iI;->A02(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v8, LX/0Vgt;->A01:LX/01Gj;

    invoke-virtual {v0}, LX/01Gj;->A00()V

    return-void

    :cond_2
    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VZA;

    iget v0, v1, LX/0VZA;->A01:I

    invoke-static {v2, v0}, LX/0ShR;->A00(Ljava/lang/String;I)I

    move-result v12

    iget v0, v1, LX/0VZA;->A00:I

    invoke-static {v2, p0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    add-int/lit8 v3, v0, 0x1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-le v3, v0, :cond_3

    move v3, v0

    :cond_3
    invoke-static {v2, v3}, LX/0ShR;->A00(Ljava/lang/String;I)I

    move-result v6

    iget-object v3, v8, LX/0Vgt;->A05:LX/01Gj;

    invoke-static {v3}, LX/0BRI;->A0C(LX/01Gj;)I

    move-result v0

    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    sub-int v11, v6, v5

    invoke-static {v3}, LX/0BRI;->A0C(LX/01Gj;)I

    move-result v0

    const/4 v4, 0x1

    move-object v9, p1

    if-le v6, v0, :cond_9

    if-lez v11, :cond_9

    sub-int v10, v6, v12

    iget-wide v2, v1, LX/0VZA;->A02:J

    iget-wide v0, v1, LX/0VZA;->A03:J

    sub-long/2addr v2, v0

    invoke-static {v13, v4}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v0

    if-ne v7, v0, :cond_4

    const/4 p0, 0x1

    :cond_4
    const-wide/16 p1, 0x0

    cmp-long v0, v2, p1

    if-gtz v0, :cond_6

    if-eqz p0, :cond_5

    if-nez p5, :cond_5

    iget-object v0, v8, LX/0Vgt;->A01:LX/01Gj;

    invoke-virtual {v0}, LX/01Gj;->A00()V

    new-instance v3, LX/0aSr;

    invoke-direct {v3, v8, v9, v7}, LX/0aSr;-><init>(LX/0Vgt;LX/0ShR;I)V

    invoke-static {v8}, LX/0ShR;->A0D(LX/0Vgt;)V

    iget-object v0, v8, LX/0Vgt;->A04:LX/01Gj;

    invoke-virtual {v0, v3}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v2, v8, LX/0Vgt;->A00:Landroid/os/Handler;

    const-wide/16 v0, 0x5dc

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_5
    add-int/lit8 v0, p4, -0x1

    invoke-static {v13, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VZA;

    if-eqz v0, :cond_8

    iget-wide v2, v0, LX/0VZA;->A02:J

    iget-wide v0, v0, LX/0VZA;->A03:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, p1

    if-lez v0, :cond_8

    :cond_6
    :goto_0
    if-lez v10, :cond_7

    if-le v5, v12, :cond_7

    int-to-long v0, v11

    mul-long/2addr v2, v0

    int-to-long v0, v10

    div-long/2addr v2, v0

    :cond_7
    iget-object v11, v8, LX/0Vgt;->A01:LX/01Gj;

    const/16 v0, 0x11

    new-instance v10, LX/0U8H;

    invoke-direct {v10, v8, v9, v7, v0}, LX/0U8H;-><init>(LX/0Vgt;LX/0ShR;II)V

    filled-new-array {v5, v6}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-static {v1}, LX/0225;->A0v(Landroid/animation/Animator;)V

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v0, 0x14

    invoke-static {v1, v8, v0}, LX/0E3b;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-static {v1, v10, v4}, LX/0FRE;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    invoke-virtual {v11, v1}, LX/01Gj;->A03(Ljava/lang/Object;)V

    return-void

    :cond_8
    int-to-long v2, v10

    const-wide/16 v0, 0x2d

    mul-long/2addr v2, v0

    goto :goto_0

    :cond_9
    iget-object v1, v8, LX/0Vgt;->A02:LX/01Gj;

    add-int/lit8 v0, p4, 0x1

    invoke-static {v1, v0}, LX/0AtB;->A1S(LX/01Gj;I)V

    move v4, v0

    move v5, p0

    move-object v3, v13

    move-object v1, p1

    move-object v0, v8

    invoke-static/range {v0 .. v5}, LX/0ShR;->A0G(LX/0Vgt;LX/0ShR;Ljava/lang/String;Ljava/util/List;IZ)V

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 46

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, -0x51816f86

    invoke-virtual {v1, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v2, 0xf1

    invoke-static {v1, v2}, LX/0BRI;->A0U(LX/00r0;I)LX/00iI;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, -0x51816f85

    invoke-virtual {v1, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v2, 0xf3

    invoke-static {v1, v2}, LX/0BRI;->A0M(LX/00r0;I)LX/01Gj;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, -0x51816f84

    invoke-virtual {v1, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v3, 0x64

    new-instance v2, LX/0X95;

    invoke-direct {v2, v3}, LX/0X95;-><init>(I)V

    invoke-static {v1, v2}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, -0x51816f83

    invoke-virtual {v1, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v2, 0x853

    invoke-static {v1, v2}, LX/0BRI;->A0P(LX/00r0;I)LX/01Gj;

    move-result-object v33
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v2, -0x51816f82

    invoke-virtual {v1, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v3, 0x65

    new-instance v2, LX/0X95;

    invoke-direct {v2, v3}, LX/0X95;-><init>(I)V

    invoke-static {v1, v2}, LX/0AtB;->A0T(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v36
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v2, -0x51816f81

    invoke-virtual {v1, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_5
    new-array v3, v0, [Ljava/lang/Object;

    const/16 v2, 0xb3

    invoke-static {v1, v3, v2}, LX/0BQa;->A1G(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0lDa;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v2, -0x51816f80

    invoke-virtual {v1, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_6
    new-array v3, v0, [Ljava/lang/Object;

    const/16 v2, 0x7e

    invoke-static {v1, v3, v2}, LX/0BRb;->A0H(LX/00r0;[Ljava/lang/Object;I)Landroid/os/Handler;

    move-result-object v13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v2, -0x51816f7f

    invoke-virtual {v1, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_7
    const/16 v2, 0xf2

    invoke-static {v1, v2}, LX/0BRI;->A0U(LX/00r0;I)LX/00iI;

    move-result-object v29
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v2, -0x51816f7e

    invoke-virtual {v1, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_8
    new-array v3, v0, [Ljava/lang/Object;

    const/16 v2, 0x856

    invoke-static {v1, v3, v2}, LX/0BQa;->A1F(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, LX/0kVE;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v2, -0x51816f7d

    invoke-virtual {v1, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_9
    const/16 v2, 0x854

    invoke-static {v1, v2}, LX/0BRI;->A0P(LX/00r0;I)LX/01Gj;

    move-result-object v10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v2, 0x21537f15

    invoke-virtual {v1, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_a
    const/16 v2, 0xf4

    invoke-static {v1, v2}, LX/0BRI;->A0M(LX/00r0;I)LX/01Gj;

    move-result-object v9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v2, 0x21537f16

    invoke-virtual {v1, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_b
    const/16 v2, 0xf5

    invoke-static {v1, v2}, LX/0BRI;->A0M(LX/00r0;I)LX/01Gj;

    move-result-object v8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v2, 0x21537f17

    invoke-virtual {v1, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_c
    const/16 v2, 0xf6

    invoke-static {v1, v2}, LX/0BRI;->A0M(LX/00r0;I)LX/01Gj;

    move-result-object v7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v2, 0x21537f18

    invoke-virtual {v1, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_d
    const/16 v3, 0x66

    new-instance v2, LX/0X95;

    invoke-direct {v2, v3}, LX/0X95;-><init>(I)V

    invoke-static {v1, v2}, LX/0AtB;->A0T(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v6
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const v2, 0x21537f19

    invoke-virtual {v1, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_e
    const/16 v2, 0x855

    invoke-static {v1, v2}, LX/0BRI;->A0P(LX/00r0;I)LX/01Gj;

    move-result-object v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const v2, 0x21537f1a

    invoke-virtual {v1, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_f
    const/16 v4, 0xe9

    new-instance v2, LX/0UQt;

    move-object/from16 v5, p0

    invoke-direct {v2, v5, v4}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0AtB;->A0T(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-static {v0, v10, v9, v11}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v7, v6, v3}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v4, LX/0Vgt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0Vgt;->A01:LX/01Gj;

    iput-object v9, v4, LX/0Vgt;->A06:LX/01Gj;

    iput-object v11, v4, LX/0Vgt;->A05:LX/01Gj;

    iput-object v15, v4, LX/0Vgt;->A09:LX/00iI;

    iput-object v8, v4, LX/0Vgt;->A02:LX/01Gj;

    iput-object v7, v4, LX/0Vgt;->A08:LX/01Gj;

    iput-object v6, v4, LX/0Vgt;->A07:LX/01Gj;

    iput-object v3, v4, LX/0Vgt;->A04:LX/01Gj;

    iput-object v13, v4, LX/0Vgt;->A00:Landroid/os/Handler;

    iput-object v2, v4, LX/0Vgt;->A03:LX/01Gj;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v2, 0x21537f1b

    invoke-virtual {v1, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_10
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v23, 0x11

    new-instance v2, LX/0C6X;

    move-object/from16 v22, v2

    move-object/from16 v24, v13

    move-object/from16 v25, v39

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    invoke-direct/range {v22 .. v27}, LX/0C6X;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2, v3}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v2, 0x21537f1c

    invoke-virtual {v1, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_11
    iget-object v7, v5, LX/0ShR;->A03:LX/0ULg;

    iget-object v6, v5, LX/0ShR;->A02:LX/0ULj;

    const/16 v20, 0x0

    const/16 v26, 0x1

    const/4 v3, 0x2

    move-object/from16 v2, v20

    filled-new-array {v7, v6, v2}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v2, LX/0bAk;

    invoke-direct {v2, v5, v1, v3}, LX/0bAk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0VdY;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v2, 0x21537f1d

    invoke-virtual {v1, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    move-object/from16 v2, v19

    filled-new-array {v6, v2}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v3, 0x1a

    new-instance v2, LX/0T0t;

    invoke-direct {v2, v3, v6, v1, v5}, LX/0T0t;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2, v7}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    iget-object v10, v5, LX/0ShR;->A07:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, v5, LX/0ShR;->A0A:Z

    const/4 v12, 0x5

    if-nez v2, :cond_1

    :cond_0
    const/4 v12, 0x0

    :cond_1
    const v2, 0x21537f1e

    invoke-virtual {v1, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_13
    filled-new-array/range {v19 .. v19}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x15

    invoke-static {v1, v5, v4, v3, v2}, LX/0C5c;->A00(LX/00r0;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v2, 0x21537f34

    invoke-virtual {v1, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_14
    iget-object v9, v5, LX/0ShR;->A06:Ljava/lang/String;

    iget-object v8, v5, LX/0ShR;->A05:Ljava/lang/String;

    iget-boolean v2, v5, LX/0ShR;->A0A:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v2, v5, LX/0ShR;->A08:Ljava/util/List;

    move-object/from16 v40, v9

    move-object/from16 v41, v8

    move-object/from16 v42, v7

    move-object/from16 v43, v19

    move-object/from16 v44, v2

    move-object/from16 v45, v19

    filled-new-array/range {v40 .. v45}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v28, 0x12

    new-instance v2, LX/0C6X;

    move-object/from16 v27, v2

    move-object/from16 v30, v39

    move-object/from16 v31, v21

    move-object/from16 v32, v5

    invoke-direct/range {v27 .. v32}, LX/0C6X;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2, v3}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v2, 0x21537f35

    invoke-virtual {v1, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_15
    move-object/from16 v2, v19

    filled-new-array {v9, v8, v10, v7, v2}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/0ouI;

    move-object/from16 v27, v2

    move-object/from16 v28, v11

    move-object/from16 v30, v14

    move-object/from16 v31, v5

    move-object/from16 v32, v15

    move-object/from16 v34, v4

    move-object/from16 v35, v21

    move/from16 v37, v12

    move/from16 v38, v26

    invoke-direct/range {v27 .. v38}, LX/0ouI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v1, v2, v3}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v2, 0x21537f36

    invoke-virtual {v1, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_16
    invoke-virtual/range {v29 .. v29}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v28, 0x13

    new-instance v2, LX/0C6X;

    move-object/from16 v27, v2

    move-object/from16 v30, v21

    move-object/from16 v31, v13

    move-object/from16 v32, v5

    invoke-direct/range {v27 .. v32}, LX/0C6X;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2, v3}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    invoke-static {v1, v14}, LX/0AtB;->A10(LX/00r0;LX/00iI;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0WoX;

    iget-object v11, v14, LX/0WoX;->A01:Ljava/lang/String;

    invoke-static {v15}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v10

    iget v2, v6, LX/0VdY;->A03:I

    move/from16 v22, v2

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_6

    if-lez v10, :cond_6

    invoke-static {v11, v9}, LX/0ShR;->A00(Ljava/lang/String;I)I

    move-result v18

    move/from16 v2, v18

    if-lt v10, v2, :cond_4

    move v8, v9

    :goto_0
    if-ge v8, v9, :cond_3

    add-int/lit8 v3, v8, 0x1

    const/16 v2, 0x20

    invoke-static {v11, v2, v3}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    move-result v2

    if-ltz v2, :cond_3

    :goto_1
    invoke-virtual {v11, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v13

    invoke-static {v10, v12}, Ljava/lang/Math;->min(II)I

    move-result v7

    :goto_2
    const/16 v17, 0x21

    const/4 v2, -0x1

    if-ge v2, v7, :cond_5

    sub-int v3, v10, v7

    move/from16 v2, v18

    if-ge v3, v2, :cond_5

    invoke-static {v11, v3}, LX/0ShR;->A01(Ljava/lang/String;I)I

    move-result v15

    if-ge v15, v9, :cond_5

    add-int/lit8 v2, v3, 0x1

    invoke-static {v11, v2}, LX/0ShR;->A01(Ljava/lang/String;I)I

    move-result v16

    const/high16 v4, 0x3f800000    # 1.0f

    if-lez v12, :cond_2

    int-to-float v3, v7

    int-to-float v2, v12

    div-float/2addr v3, v2

    cmpl-float v2, v3, v4

    if-gtz v2, :cond_2

    move v4, v3

    :cond_2
    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr v4, v2

    float-to-int v3, v4

    move/from16 v2, v22

    invoke-static {v2, v3}, LX/0BSD;->A05(II)I

    move-result v4

    move/from16 v3, v16

    move/from16 v2, v17

    invoke-static {v13, v4, v15, v3, v2}, LX/0BQD;->A1K(Landroid/text/SpannableStringBuilder;IIII)V

    add-int/lit8 v7, v7, -0x1

    goto :goto_2

    :cond_3
    move v2, v9

    goto :goto_1

    :cond_4
    invoke-static {v11, v10}, LX/0ShR;->A01(Ljava/lang/String;I)I

    move-result v8

    goto :goto_0

    :cond_5
    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    if-le v2, v8, :cond_7

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v3, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    move/from16 v2, v17

    invoke-static {v13, v3, v8, v2}, LX/0AtB;->A1K(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    goto :goto_3

    :cond_6
    const-string v13, ""

    :cond_7
    :goto_3
    const v2, 0x21537f37

    invoke-virtual {v1, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_17
    const/16 v2, 0xf7

    invoke-static {v1, v2}, LX/0BRI;->A0U(LX/00r0;I)LX/00iI;

    move-result-object v4
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    const v2, 0x21537f38

    invoke-virtual {v1, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_18
    move-object/from16 v3, v19

    move-object/from16 v2, v20

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x23

    invoke-static {v1, v4, v5, v3, v2}, LX/0D1g;->A00(LX/00r0;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    const/16 v34, 0x10

    new-instance v2, LX/1Npf;

    move-object/from16 v33, v2

    move-object/from16 v35, v6

    move-object/from16 v36, v5

    move-object/from16 v37, v14

    move-object/from16 v38, v1

    move-object/from16 v40, v29

    move-object/from16 v41, v13

    invoke-direct/range {v33 .. v41}, LX/1Npf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    new-instance v6, LX/03Iw;

    invoke-direct {v6, v7, v2}, LX/03Iw;-><init>(LX/00iC;LX/1aXn;)V

    iget-object v4, v5, LX/0ShR;->A01:LX/00iC;

    iget-object v3, v5, LX/0ShR;->A04:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v2, :cond_8

    invoke-static {v6}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    new-instance v1, LX/01Fk;

    move-object v2, v4

    move-object/from16 v3, v20

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move v9, v0

    invoke-direct/range {v1 .. v9}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v1

    :cond_8
    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v29

    const/4 v3, 0x4

    new-instance v2, LX/0bag;

    invoke-direct {v2, v6, v7, v3}, LX/0bag;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v27

    move-object/from16 v22, v2

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move/from16 v31, v0

    move/from16 v32, v26

    move/from16 v33, v0

    move/from16 v34, v0

    move/from16 v35, v26

    move-object/from16 v19, v1

    move-object/from16 v20, v4

    invoke-static/range {v19 .. v35}, LX/0EbS;->A01(LX/0E9r;LX/00iC;LX/0lDa;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;IJJZZZZZ)LX/00gY;

    move-result-object v1

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/00r0;->A09()V

    throw v0
.end method
