.class public final LX/0Xq1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Z

.field public A02:Ljava/util/List;

.field public final A03:F

.field public final A04:F

.field public final A05:LX/00aK;

.field public final A06:LX/00aK;

.field public final A07:LX/00aK;

.field public final A08:LX/00aK;

.field public final A09:LX/00aK;

.field public final A0A:LX/00aK;

.field public final A0B:Ljava/util/Set;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const v1, 0x3f75c28f    # 0.96f

    .line 268435457
    .line 268435458
    .line 268435459
    const v0, 0x3eb33333    # 0.35f

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0, v1, v0}, LX/0Xq1;-><init>(FF)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(FF)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0Xq1;->A04:F

    iput p2, p0, LX/0Xq1;->A03:F

    invoke-static {p1}, LX/0BQa;->A0J(F)LX/00aK;

    move-result-object v0

    iput-object v0, p0, LX/0Xq1;->A06:LX/00aK;

    invoke-static {p2}, LX/0BQa;->A0J(F)LX/00aK;

    move-result-object v0

    iput-object v0, p0, LX/0Xq1;->A05:LX/00aK;

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/00aK;

    invoke-direct {v0, v1}, LX/00aK;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Xq1;->A09:LX/00aK;

    new-instance v0, LX/00aK;

    invoke-direct {v0, v1}, LX/00aK;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Xq1;->A0A:LX/00aK;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/00aK;

    invoke-direct {v0, v1}, LX/00aK;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Xq1;->A08:LX/00aK;

    new-instance v0, LX/00aK;

    invoke-direct {v0, v1}, LX/00aK;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Xq1;->A07:LX/00aK;

    const/16 v1, 0x9c

    new-instance v0, LX/0S6Q;

    invoke-direct {v0, v1}, LX/0S6Q;-><init>(I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Xq1;->A0D:LX/0VUU;

    const/16 v1, 0x9b

    new-instance v0, LX/0S6Q;

    invoke-direct {v0, v1}, LX/0S6Q;-><init>(I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Xq1;->A0C:LX/0VUU;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0Xq1;->A02:Ljava/util/List;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0Xq1;->A0B:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/00aK;FJ)LX/0UnH;
    .locals 6

    invoke-static {p0}, LX/0BQa;->A05(LX/00aK;)F

    move-result v0

    invoke-static {v0, p1}, LX/0BRb;->A09(FF)Landroid/animation/ValueAnimator;

    move-result-object v4

    invoke-virtual {v4, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const v3, 0x3f147ae1    # 0.58f

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v1, v1, v3, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v0, 0x29

    invoke-static {v4, p0, v0}, LX/0E3b;->A00(Landroid/animation/ValueAnimator;LX/00aK;I)V

    const/16 v0, 0xc

    new-instance v5, LX/0WWb;

    invoke-direct {v5, v4, v0}, LX/0WWb;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x41

    invoke-static {v4, v0}, LX/0821;->A1L(Ljava/lang/Object;I)LX/0D3d;

    move-result-object v4

    const/16 v1, 0x23

    new-instance v0, LX/0D3V;

    invoke-direct {v0, p0, p1, v1}, LX/0D3V;-><init>(Ljava/lang/Object;FI)V

    const-wide/16 v2, 0x0

    new-instance v1, LX/0UnH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0UnH;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0UnH;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0UnH;->A02:Lkotlin/jvm/functions/Function0;

    iput-wide v2, v1, LX/0UnH;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/00aK;LX/0Xq1;FFFF)LX/0UnH;
    .locals 9

    const/4 v3, 0x0

    const-wide/16 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-static/range {v0 .. v8}, LX/0Xq1;->A02(LX/00aK;LX/0Xq1;FFFFFJ)LX/0UnH;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/00aK;LX/0Xq1;FFFFFJ)LX/0UnH;
    .locals 4

    invoke-static {p0}, LX/0BQa;->A05(LX/00aK;)F

    move-result v3

    const/16 v0, 0x57

    new-instance v2, LX/0SQ2;

    move-object v1, p1

    invoke-direct {v2, p0, p1, v0}, LX/0SQ2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move p0, p2

    move p1, p3

    move p2, p4

    move p3, p5

    move p4, p6

    move-wide p5, p7

    invoke-static/range {v1 .. v10}, LX/0Xq1;->A03(LX/0Xq1;Lkotlin/jvm/functions/Function1;FFFFFFJ)LX/0UnH;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0Xq1;Lkotlin/jvm/functions/Function1;FFFFFFJ)LX/0UnH;
    .locals 5

    invoke-static {p2}, LX/0BSD;->A0F(F)LX/0Hc2;

    move-result-object v4

    iget-object v0, p0, LX/0Xq1;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YCf;

    invoke-virtual {v4, v0}, LX/0Ier;->A0A(LX/0aBm;)V

    new-instance v0, LX/0Hbz;

    invoke-direct {v0, p3}, LX/0Hbz;-><init>(F)V

    invoke-virtual {v0, p5}, LX/0Hbz;->A02(F)V

    invoke-virtual {v0, p6}, LX/0Hbz;->A01(F)V

    iput-object v0, v4, LX/0Hc2;->A01:LX/0Hbz;

    iput p4, v4, LX/0Ier;->A04:F

    invoke-virtual {v4, p7}, LX/0Ier;->A04(F)V

    const/4 v1, 0x4

    new-instance v0, LX/0YCc;

    invoke-direct {v0, p1, v1}, LX/0YCc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0Ier;->A09(LX/0Qdy;)V

    const/16 v0, 0x40

    invoke-static {v4, v0}, LX/0821;->A1L(Ljava/lang/Object;I)LX/0D3d;

    move-result-object v3

    new-instance v2, LX/0baW;

    invoke-direct {v2, v4, v1}, LX/0baW;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x22

    new-instance v0, LX/0D3V;

    invoke-direct {v0, p1, p3, v1}, LX/0D3V;-><init>(Ljava/lang/Object;FI)V

    new-instance v1, LX/0UnH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0UnH;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0UnH;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0UnH;->A02:Lkotlin/jvm/functions/Function0;

    iput-wide p8, v1, LX/0UnH;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A04(LX/0Xq1;Ljava/lang/Long;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V
    .locals 21

    const/4 v0, 0x0

    move-object/from16 v13, p0

    invoke-virtual {v13, v0}, LX/0Xq1;->A08(Z)V

    move-object/from16 v2, p2

    move-object/from16 v19, p3

    if-eqz p4, :cond_0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UnH;

    iget-object v0, v0, LX/0UnH;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-wide v8, v13, LX/0Xq1;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v8, v0

    iput-wide v8, v13, LX/0Xq1;->A00:J

    iput-object v2, v13, LX/0Xq1;->A02:Ljava/util/List;

    new-instance v14, LX/03cA;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v14, LX/03cA;->A00:I

    const/16 v16, 0x8

    new-instance v11, LX/0qeF;

    move-object v15, v11

    move-wide/from16 v17, v8

    move-object/from16 v20, v13

    move-object/from16 p0, v2

    invoke-direct/range {v15 .. v21}, LX/0qeF;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v3, 0x0

    move-object/from16 v10, p1

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0UnH;

    const/4 v7, 0x4

    new-instance v6, LX/0iwP;

    invoke-direct/range {v6 .. v14}, LX/0iwP;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v0, v12, LX/0UnH;->A00:J

    cmp-long v2, v0, v3

    if-lez v2, :cond_1

    move-object v15, v13

    move-object/from16 v16, v6

    move-wide/from16 v17, v0

    move-wide/from16 v19, v8

    invoke-static/range {v15 .. v20}, LX/0Xq1;->A05(LX/0Xq1;Lkotlin/jvm/functions/Function0;JJ)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, LX/0iwP;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_5

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v0, v14, v3

    if-gez v0, :cond_3

    const-wide/16 v14, 0x0

    :cond_3
    move-object v12, v13

    move-object v13, v11

    move-wide/from16 v16, v8

    invoke-static/range {v12 .. v17}, LX/0Xq1;->A05(LX/0Xq1;Lkotlin/jvm/functions/Function0;JJ)V

    return-void

    :cond_4
    invoke-interface/range {v19 .. v19}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method public static final A05(LX/0Xq1;Lkotlin/jvm/functions/Function0;JJ)V
    .locals 2

    new-instance v1, LX/0aTM;

    invoke-direct {v1, p0, p1, p4, p5}, LX/0aTM;-><init>(LX/0Xq1;Lkotlin/jvm/functions/Function0;J)V

    iget-object v0, p0, LX/0Xq1;->A0B:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0Xq1;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 2

    iget-object v1, p0, LX/0Xq1;->A06:LX/00aK;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/01J3;->A0b(LX/00aK;F)V

    iget-object v0, p0, LX/0Xq1;->A05:LX/00aK;

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xq1;->A09:LX/00aK;

    invoke-virtual {v0, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xq1;->A0A:LX/00aK;

    invoke-virtual {v0, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xq1;->A07:LX/00aK;

    invoke-virtual {v0, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    return-void
.end method

.method public final A07(FFFFF)V
    .locals 1

    iget-object v0, p0, LX/0Xq1;->A06:LX/00aK;

    invoke-static {v0, p1}, LX/01J3;->A0b(LX/00aK;F)V

    iget-object v0, p0, LX/0Xq1;->A05:LX/00aK;

    invoke-static {v0, p2}, LX/01J3;->A0b(LX/00aK;F)V

    iget-object v0, p0, LX/0Xq1;->A09:LX/00aK;

    invoke-static {v0, p3}, LX/01J3;->A0b(LX/00aK;F)V

    iget-object v0, p0, LX/0Xq1;->A0A:LX/00aK;

    invoke-static {v0, p4}, LX/01J3;->A0b(LX/00aK;F)V

    iget-object v0, p0, LX/0Xq1;->A08:LX/00aK;

    invoke-static {v0, p5}, LX/01J3;->A0b(LX/00aK;F)V

    return-void
.end method

.method public final A08(Z)V
    .locals 11

    move-object v5, p0

    iget-wide v2, p0, LX/0Xq1;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0Xq1;->A00:J

    iget-object v4, p0, LX/0Xq1;->A02:Ljava/util/List;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0Xq1;->A02:Ljava/util/List;

    iget-object v3, p0, LX/0Xq1;->A0B:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    iget-object v0, p0, LX/0Xq1;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/Set;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Xq1;->A01:Z

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UnH;

    iget-object v0, v0, LX/0UnH;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    iget v6, p0, LX/0Xq1;->A04:F

    iget v7, p0, LX/0Xq1;->A03:F

    const/4 v8, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    move v9, v8

    invoke-virtual/range {v5 .. v10}, LX/0Xq1;->A07(FFFFF)V

    iget-object v0, p0, LX/0Xq1;->A07:LX/00aK;

    invoke-static {v0, v10}, LX/01J3;->A0b(LX/00aK;F)V

    :cond_2
    return-void
.end method
