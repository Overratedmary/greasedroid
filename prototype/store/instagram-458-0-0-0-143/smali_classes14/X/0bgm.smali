.class public final LX/0bgm;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V
    .locals 1

    iput p7, p0, LX/0bgm;->$t:I

    iput-object p6, p0, LX/0bgm;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0bgm;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0bgm;->A01:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0bgm;->A07:Z

    iput-boolean p9, p0, LX/0bgm;->A06:Z

    iput-object p4, p0, LX/0bgm;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0bgm;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0bgm;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0bgm;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    check-cast p1, LX/0Bla;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v10, p0, LX/0bgm;->A07:Z

    iget-object v7, p0, LX/0bgm;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0bgm;->A03:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0bgm;->A06:Z

    iget-object v6, p0, LX/0bgm;->A04:Ljava/lang/Object;

    check-cast v6, LX/0RYG;

    iget-object v4, p0, LX/0bgm;->A01:Ljava/lang/Object;

    if-eqz v10, :cond_4

    sget-object v2, LX/0WNl;->A04:LX/00iC;

    :goto_0
    const/16 v1, 0x88

    new-instance v0, LX/0BUH;

    invoke-direct {v0, v1}, LX/0BUH;-><init>(I)V

    invoke-static {v2, v0}, LX/0EBX;->A00(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v2

    const/4 v8, 0x2

    new-instance v3, LX/0bdu;

    invoke-direct/range {v3 .. v10}, LX/0bdu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    const/4 v0, 0x0

    new-instance v1, LX/0BlE;

    invoke-direct {v1, v2, v0, v0, v3}, LX/0BlE;-><init>(LX/00iC;LX/01Ue;LX/01Uf;Lkotlin/jvm/functions/Function1;)V

    const-string v0, "playables_quick_promotion_frame"

    invoke-static {v1, v0}, LX/06Ej;->A00(LX/06Tl;Ljava/lang/String;)V

    invoke-static {v1, p1}, LX/0BQa;->A1U(LX/06Tl;LX/0Bla;)V

    if-nez v10, :cond_2

    iget-object v0, p0, LX/0bgm;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0R4x;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v0, v1, LX/0R4x;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0R4x;->A00:LX/00iC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p1}, LX/0BQa;->A1U(LX/06Tl;LX/0Bla;)V

    iget-object v2, v6, LX/0RYG;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_0

    new-instance v1, LX/0Qz1;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v2, v1, LX/0Qz1;->A00:Lkotlin/jvm/functions/Function0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p1}, LX/0BQa;->A1U(LX/06Tl;LX/0Bla;)V

    :cond_0
    iget-object v6, v6, LX/0RYG;->A05:Ljava/lang/String;

    if-eqz v6, :cond_2

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const/high16 v1, 0x41800000    # 16.0f

    if-eqz v2, :cond_1

    const/high16 v1, 0x42700000    # 60.0f

    :cond_1
    invoke-static {v3}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v5

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v0}, LX/07bM;->A0M(F)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    const/high16 v0, 0x41a00000    # 20.0f

    add-float/2addr v1, v0

    invoke-static {v1}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v1

    invoke-static {v3, v4}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v5, v2, v1, v0}, LX/01Of;->A0I(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    new-instance v1, LX/0R4v;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v6, v1, LX/0R4v;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0R4v;->A00:LX/00iC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p1}, LX/0BQa;->A1U(LX/06Tl;LX/0Bla;)V

    :cond_2
    if-eqz v10, :cond_3

    iget-object v0, p0, LX/0bgm;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Qz0;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v0, v1, LX/0Qz0;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p1}, LX/0BQa;->A1U(LX/06Tl;LX/0Bla;)V

    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_4
    sget-object v2, LX/0WNl;->A03:LX/00iC;

    goto/16 :goto_0

    :cond_5
    check-cast p1, LX/00XU;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0bgm;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-static {v1}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, LX/00iI;->A00()V

    :cond_6
    iget-object v4, p0, LX/0bgm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0NLU;

    iget-object v3, p0, LX/0bgm;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0bgm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0UDe;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0NLU;->A02(LX/0UDe;Ljava/lang/String;J)V

    iget-object v2, p0, LX/0bgm;->A04:Ljava/lang/Object;

    check-cast v2, LX/0SMZ;

    iget v0, v2, LX/0SMZ;->A01:I

    invoke-virtual {v4, v3, v0}, LX/0NLU;->A03(Ljava/lang/String;I)V

    sget-object v0, LX/0LK1;->A04:LX/0LK1;

    invoke-virtual {v4, v0, v3}, LX/0NLU;->A01(LX/0LK1;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0bgm;->A07:Z

    if-nez v0, :cond_3

    iget-object v3, p1, LX/00XU;->A00:Ljava/lang/Object;

    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_3

    iget-object v1, p0, LX/0bgm;->A03:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    iget-boolean v4, p0, LX/0bgm;->A06:Z

    iget-boolean v0, v2, LX/0SMZ;->A0D:Z

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_2
    int-to-float v1, v0

    div-float/2addr v1, v2

    const v0, -0x570a4184

    invoke-static {v3, v1, v0}, LX/05ja;->A08(Landroid/view/View;FI)V

    invoke-static {v3}, LX/0AtB;->A01(Landroid/view/View;)F

    move-result v1

    const v0, 0x679cbaaa

    invoke-static {v3, v1, v0}, LX/05ja;->A09(Landroid/view/View;FI)V

    const v0, 0x11f0e72b

    const v1, 0x3f47ae14    # 0.78f

    invoke-static {v3, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x70f2caa4

    invoke-static {v3, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    const v0, 0x8daed0f

    invoke-static {v3, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/0225;->A0K(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-static {v2, v0, v1}, LX/0821;->A1Q(Landroid/view/ViewPropertyAnimator;J)V

    if-eqz v4, :cond_3

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    goto/16 :goto_1

    :cond_7
    const/16 v0, 0x50

    invoke-static {v1, v0}, LX/0AtB;->A09(LX/00r0;I)I

    move-result v0

    goto :goto_2

    :cond_8
    iget-object v0, p0, LX/0bgm;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v3, p0, LX/0bgm;->A04:Ljava/lang/Object;

    check-cast v3, LX/0YNS;

    iget-object v0, p0, LX/0bgm;->A01:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/0wmh;->A00(LX/06oj;)LX/00wH;

    move-result-object v4

    iget-boolean v7, p0, LX/0bgm;->A07:Z

    iget-boolean v8, p0, LX/0bgm;->A06:Z

    iget-object v5, p0, LX/0bgm;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0bgm;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0bgm;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x82

    new-instance v6, LX/0TWr;

    invoke-direct {v6, v1, v2, v0}, LX/0TWr;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual/range {v3 .. v8}, LX/0YNS;->A01(LX/00wH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    :cond_9
    const/16 v0, 0x11

    new-instance v1, LX/0D5f;

    invoke-direct {v1, v0}, LX/0D5f;-><init>(I)V

    return-object v1
.end method
