.class public final LX/0C5d;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0C5d;->$t:I

    iput-object p1, p0, LX/0C5d;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0C5d;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0C5d;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0C5d;->A01:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-static {v0}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v5, p0, LX/0C5d;->A00:Ljava/lang/Object;

    check-cast v5, LX/00aK;

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const-wide/16 v3, 0x0

    sget-object v0, LX/0SSL;->A0A:[Landroid/view/animation/Interpolator;

    invoke-static {v2, v1}, LX/0BRb;->A09(FF)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2, v3, v4}, Landroid/animation/Animator;->setStartDelay(J)V

    const/16 v0, 0x35

    invoke-static {v2, v5, v0}, LX/0E3b;->A00(Landroid/animation/ValueAnimator;LX/00aK;I)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    const/16 v0, 0x56

    invoke-static {v2, v0}, LX/0C6V;->A00(Ljava/lang/Object;I)LX/02c3;

    move-result-object v1

    :cond_0
    return-object v1

    :pswitch_0
    iget-object v0, p0, LX/0C5d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VgW;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v3, v0, LX/0VgW;->A02:F

    const/4 v2, 0x0

    cmpg-float v0, v3, v2

    if-lez v0, :cond_0

    const/4 v6, 0x2

    new-array v1, v6, [F

    const/4 v7, 0x0

    aput v2, v1, v7

    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, LX/0821;->A0Q([FFI)Landroid/animation/ValueAnimator;

    move-result-object v5

    iget-object v2, p0, LX/0C5d;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Sg4;

    sget-wide v0, LX/0Sg4;->A0P:J

    iget-object v4, v2, LX/0Sg4;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v7}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8202320019061aL

    invoke-static {v3, v2, v0, v1}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v0, -0x1

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-static {v4, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810232002c07deL

    invoke-static {v3, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    return-object v5

    :pswitch_1
    iget-object v3, p0, LX/0C5d;->A00:Ljava/lang/Object;

    check-cast v3, LX/00r0;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, LX/07bM;->A0M(F)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    mul-int/lit8 v2, v0, 0x2

    iget-object v0, v3, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0BRE;->A0A(Landroid/content/Context;)I

    move-result v1

    sub-int/2addr v1, v2

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0, v1}, LX/0BRE;->A0d(LX/00iC;I)LX/00iC;

    move-result-object v1

    iget-object v0, p0, LX/0C5d;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RYq;

    iget-boolean v0, v0, LX/0RYq;->A0E:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/01Vy;->A00(LX/00iC;)LX/00iC;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {}, LX/0821;->A0W()LX/04wt;

    move-result-object v3

    sget-object v0, LX/05AF;->A05:LX/05AF;

    invoke-virtual {v3, v0}, LX/04wt;->A04(LX/05AF;)V

    sget-wide v1, LX/0Sf3;->A09:J

    iget-object v0, p0, LX/0C5d;->A01:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    invoke-static {v0, v1, v2}, LX/0821;->A07(LX/02or;J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v3, v0}, LX/0821;->A1U(LX/04wt;F)V

    iget-object v0, p0, LX/0C5d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XHN;

    invoke-virtual {v0}, LX/0XHN;->A02()I

    move-result v1

    invoke-virtual {v3, v1}, LX/04wt;->A02(I)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/04wt;->A0Z:Z

    invoke-virtual {v3, v1}, LX/04wt;->A00(I)V

    iput-boolean v0, v3, LX/04wt;->A0X:Z

    invoke-static {v3}, LX/0821;->A0X(LX/04wt;)LX/04ws;

    move-result-object v1

    return-object v1

    :pswitch_3
    iget-object v0, p0, LX/0C5d;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SrZ;

    iget-wide v3, v0, LX/0SrZ;->A01:J

    const/4 v5, -0x1

    invoke-static {v5}, LX/07bM;->A0N(I)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0C5d;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    invoke-virtual {v0, v3, v4}, LX/00r0;->Hr0(J)I

    move-result v5

    :cond_2
    new-instance v0, LX/0dpE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v5, v0, LX/0dpE;->A00:I

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0C5d;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0BQD;->A02(Landroid/content/Context;)I

    move-result v2

    iget-object v1, p0, LX/0C5d;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    invoke-static {v1, v0}, LX/0E3e;->A03(Ljava/lang/Object;I)LX/0E3e;

    move-result-object v0

    new-instance v1, LX/0H2a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0H2a;->A00:I

    iput-object v0, v1, LX/0H2a;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_5
    iget-object v1, p0, LX/0C5d;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    const/16 v0, 0x5c

    invoke-static {v1, v0}, LX/0AtB;->A09(LX/00r0;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_6
    const/4 v0, 0x1

    new-array v2, v0, [F

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0821;->A0Q([FFI)Landroid/animation/ValueAnimator;

    move-result-object v4

    const-wide/16 v2, 0x64

    iget-object v0, p0, LX/0C5d;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/animation/TimeInterpolator;

    iget-object v1, p0, LX/0C5d;->A00:Ljava/lang/Object;

    invoke-virtual {v4, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v0, 0x17

    invoke-static {v4, v1, v0}, LX/0E3b;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    return-object v4

    :pswitch_7
    const-string v1, "suggestionOnClickCallback"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_8
    const-string v1, "suggestionOnVisibleCallback"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_9
    iget-object v0, p0, LX/0C5d;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    invoke-virtual {v0}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v0

    invoke-static {v2}, LX/021Q;->A01(Landroid/content/res/Resources;)F

    move-result v0

    div-float/2addr v1, v0

    float-to-int v0, v1

    add-int/lit8 v1, v0, -0x20

    add-int/lit8 v0, v0, -0x2c

    div-int/lit8 v0, v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v1

    return-object v1

    :pswitch_a
    iget-object v1, p0, LX/0C5d;->A00:Ljava/lang/Object;

    if-nez v1, :cond_3

    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/0BQa;->A0y(D)LX/00iP;

    move-result-object v1

    return-object v1

    :cond_3
    instance-of v0, v1, LX/0ZnL;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0C5d;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0BRE;->A0A(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v1, v0

    const/high16 v0, 0x43af0000    # 350.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    const/high16 v1, 0x43af0000    # 350.0f

    :cond_4
    :goto_1
    float-to-double v0, v1

    goto :goto_0

    :cond_5
    instance-of v0, v1, LX/0ZnH;

    const/high16 v1, 0x42c80000    # 100.0f

    if-eqz v0, :cond_4

    const/high16 v1, 0x43750000    # 245.0f

    goto :goto_1

    :pswitch_b
    iget-object v4, p0, LX/0C5d;->A00:Ljava/lang/Object;

    check-cast v4, LX/01Gj;

    const/4 v1, 0x2

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-object v2, p0, LX/0C5d;->A01:Ljava/lang/Object;

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v1, 0x9

    new-instance v0, LX/0Xui;

    invoke-direct {v0, v2, v3, v1}, LX/0Xui;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    invoke-virtual {v4, v3}, LX/01Gj;->A03(Ljava/lang/Object;)V

    const/16 v0, 0x3c

    invoke-static {v4, v0}, LX/0C6V;->A00(Ljava/lang/Object;I)LX/02c3;

    move-result-object v1

    return-object v1

    :pswitch_c
    iget-object v1, p0, LX/0C5d;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Sw1;

    sget-object v0, LX/0Sw1;->A0F:Landroid/graphics/drawable/Drawable;

    iget-object v0, v1, LX/0Sw1;->A06:Lcom/instagram/common/session/UserSession;

    goto :goto_2

    :pswitch_d
    iget-object v1, p0, LX/0C5d;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Eli;

    sget-object v0, LX/0Eli;->A0G:Landroid/graphics/drawable/Drawable;

    iget-object v0, v1, LX/0Eli;->A06:Lcom/instagram/common/session/UserSession;

    :goto_2
    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8208a5000b1307L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, LX/0821;->A0O(I)J

    move-result-wide v1

    iget-object v0, p0, LX/0C5d;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    invoke-static {v0, v1, v2}, LX/0821;->A07(LX/02or;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_e
    const/16 v0, 0x141

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0C5d;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RZE;

    iget-object v0, v0, LX/0RZE;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810232001e07d6L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0C5d;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/animation/Animator;

    invoke-virtual {v1}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    const/16 v0, 0x141

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0C5d;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RZE;

    iget-object v0, v0, LX/0RZE;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8202320031061eL

    invoke-static {v2, v3, v0, v1}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v2

    iget-object v0, p0, LX/0C5d;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0BQD;->A02(Landroid/content/Context;)I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    return-object v1

    :pswitch_10
    iget-object v4, p0, LX/0C5d;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Sg4;

    sget-wide v0, LX/0Sg4;->A0P:J

    iget-object v0, v4, LX/0Sg4;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810d5000104b3aL

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    :goto_3
    iget-object v0, p0, LX/0C5d;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v0}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v1

    return-object v1

    :cond_7
    iget v1, v4, LX/0Sg4;->A00:F

    const/high16 v0, 0x41400000    # 12.0f

    add-float/2addr v1, v0

    goto :goto_3

    :pswitch_11
    iget-object v0, p0, LX/0C5d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gpl;

    const/4 v2, 0x0

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Enf;

    iget-object v0, p0, LX/0C5d;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Enf;->A00(Landroid/content/Context;)V

    return-object v2

    :pswitch_12
    iget-object v2, p0, LX/0C5d;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Sm9;

    iget-object v1, v2, LX/0Sm9;->A01:LX/0Heq;

    sget-object v0, LX/0Heq;->A03:LX/0Heq;

    if-ne v1, v0, :cond_8

    iget-object v7, p0, LX/0C5d;->A00:Ljava/lang/Object;

    check-cast v7, LX/00r0;

    iget-object v0, v7, LX/00r0;->A0G:LX/02or;

    iget-object v6, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v5, v2, LX/0Sm9;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0Sm9;->A06:Ljava/lang/String;

    iget v0, v2, LX/0Sm9;->A00:I

    invoke-static {v0}, LX/0821;->A0O(I)J

    move-result-wide v2

    invoke-virtual {v7, v2, v3}, LX/00r0;->Hr0(J)I

    move-result v1

    invoke-virtual {v7, v2, v3}, LX/00r0;->Hr0(J)I

    move-result v0

    invoke-static {v6, v5, v4, v1, v0}, LX/0IEL;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    return-object v1

    :pswitch_13
    iget-object v1, p0, LX/0C5d;->A01:Ljava/lang/Object;

    check-cast v1, LX/0irK;

    iget-object v0, p0, LX/0C5d;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A02()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v1, v1, LX/0irK;->A00:Ljava/util/NavigableMap;

    new-instance v0, Lcom/google/common/collect/Cut$BelowValue;

    invoke-direct {v0, v3}, Lcom/google/common/collect/Cut$BelowValue;-><init>(Ljava/lang/Comparable;)V

    invoke-interface {v1, v0}, Ljava/util/NavigableMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0c0V;

    iget-object v1, v0, LX/0c0V;->A00:Lcom/google/common/collect/Range;

    iget-object v0, v1, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    invoke-virtual {v0, v3}, Lcom/google/common/collect/Cut;->A06(Ljava/lang/Comparable;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    invoke-virtual {v0, v3}, Lcom/google/common/collect/Cut;->A06(Ljava/lang/Comparable;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_12
        :pswitch_13
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_11
    .end packed-switch
.end method
