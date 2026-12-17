.class public final LX/0azy;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p8, p0, LX/0azy;->$t:I

    iput-object p7, p0, LX/0azy;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0azy;->A05:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0azy;->A07:Z

    iput-object p5, p0, LX/0azy;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0azy;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0azy;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0azy;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0azy;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v1, p0, LX/0azy;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_17

    const/4 v0, 0x3

    if-eq v1, v0, :cond_14

    const/4 v0, 0x4

    if-eq v1, v0, :cond_10

    const/4 v0, 0x5

    if-eq v1, v0, :cond_9

    iget-boolean v7, p0, LX/0azy;->A07:Z

    iget-object v3, p0, LX/0azy;->A05:Ljava/lang/Object;

    check-cast v3, LX/0FdX;

    iget v1, v3, LX/0FdX;->A09:F

    const/4 v8, 0x0

    cmpl-float v0, v1, v8

    if-ltz v0, :cond_0

    iput v1, v3, LX/0FdX;->A0G:F

    :cond_0
    iget v6, v3, LX/0FdX;->A0G:F

    iget-object v0, p0, LX/0azy;->A03:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v5, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_4

    iget-object v0, p0, LX/0azy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AXT;

    iget-object v4, p0, LX/0azy;->A01:Ljava/lang/Object;

    check-cast v4, [I

    iget-object v2, p0, LX/0azy;->A06:Ljava/lang/Object;

    check-cast v2, [I

    iget-object v1, v0, LX/0AXT;->A0V:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v4}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x1

    invoke-static {v4, v2, v0}, LX/0821;->A0B([I[II)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_0
    if-eqz v7, :cond_1

    cmpl-float v0, v6, v8

    if-ltz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v6

    const/4 v2, 0x0

    if-ltz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    iget-object v1, p0, LX/0azy;->A02:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-eq v2, v0, :cond_3

    iput-boolean v2, v1, LX/02iz;->A00:Z

    xor-int/lit8 v0, v2, 0x1

    iput-boolean v0, v3, LX/0FdX;->A1q:Z

    iget-object v0, p0, LX/0azy;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, LX/0azy;->A07:Z

    if-eqz v0, :cond_6

    iget-object v4, p0, LX/0azy;->A00:Ljava/lang/Object;

    check-cast v4, LX/0WvY;

    iget-object v3, v4, LX/0WvY;->A03:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x33

    new-instance v0, LX/0459;

    invoke-direct {v0, v4, v2, v1}, LX/0459;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v0, p0, LX/0azy;->A06:Ljava/lang/Object;

    check-cast v0, LX/0Wvq;

    iget-object v0, v0, LX/0Wvq;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0azy;->A02:Ljava/lang/Object;

    instance-of v0, v0, LX/0igt;

    iget-object v2, p0, LX/0azy;->A03:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    if-eqz v0, :cond_7

    sget-object v1, LX/0WF6;->A02:LX/0WF6;

    iget-object v0, p0, LX/0azy;->A05:Ljava/lang/Object;

    :goto_2
    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0azy;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0azy;->A04:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    sget-object v1, LX/0WF6;->A08:LX/0WF6;

    iget-object v0, p0, LX/0azy;->A04:Ljava/lang/Object;

    goto :goto_2

    :cond_8
    iget-object v0, p0, LX/0azy;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0X()V

    iget-object v2, p0, LX/0azy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DJs;

    iget-boolean v0, p0, LX/0azy;->A07:Z

    iput-boolean v0, v2, LX/0DJs;->A1H:Z

    iget-object v0, p0, LX/0azy;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0azy;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0azy;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0azy;->A06:Ljava/lang/Object;

    check-cast v0, LX/0ma9;

    iget-object v0, v0, LX/0ma9;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0azy;->A02:Ljava/lang/Object;

    check-cast v1, LX/02wS;

    invoke-virtual {v2, v0}, LX/0DJs;->A0B(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/02wS;->A0r(Z)V

    goto :goto_1

    :cond_9
    iget-object v4, p0, LX/0azy;->A06:Ljava/lang/Object;

    check-cast v4, LX/0CTD;

    iget-object v3, v4, LX/0CTD;->A07:LX/0C9e;

    iget-boolean v2, p0, LX/0azy;->A07:Z

    iget-object v1, v3, LX/0C9e;->A0A:LX/0Uj7;

    if-nez v1, :cond_a

    new-instance v1, LX/0Uj7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    xor-int/lit8 v0, v2, 0x1

    iput-boolean v0, v1, LX/0Uj7;->A00:Z

    iput-object v1, v3, LX/0C9e;->A0A:LX/0Uj7;

    :cond_a
    const/4 v0, 0x0

    if-nez v2, :cond_b

    iget-boolean v0, v1, LX/0Uj7;->A00:Z

    if-nez v0, :cond_d

    const/4 v0, 0x1

    :cond_b
    iput-boolean v0, v1, LX/0Uj7;->A00:Z

    if-eqz v2, :cond_e

    iget-object v1, p0, LX/0azy;->A04:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {v1}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XnH;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0XnH;->A04()V

    :cond_c
    invoke-virtual {v1}, LX/01Gj;->A00()V

    :cond_d
    :goto_3
    const/16 v0, 0x50

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :cond_e
    if-eqz v0, :cond_d

    iget-object v2, p0, LX/0azy;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    iget-object v1, p0, LX/0azy;->A03:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    iget-object v0, p0, LX/0azy;->A02:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {v2, v1, v0, v4}, LX/0CTD;->A01(LX/01Gj;LX/01Gj;LX/01Gj;LX/0CTD;)LX/0XnH;

    move-result-object v1

    iget-object v0, p0, LX/0azy;->A04:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-virtual {v0, v1}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0azy;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0AtB;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_f

    if-eqz v1, :cond_f

    invoke-virtual {v1, v0}, LX/0XnH;->A06(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_f
    iget-object v0, p0, LX/0azy;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {v0}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_d

    invoke-virtual {v1}, LX/0XnH;->A05()V

    goto :goto_3

    :cond_10
    iget-boolean v0, p0, LX/0azy;->A07:Z

    iget-object v8, p0, LX/0azy;->A06:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    if-eqz v0, :cond_13

    iget-object v7, p0, LX/0azy;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0azy;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Wle;

    iget-object v5, p0, LX/0azy;->A01:Ljava/lang/Object;

    check-cast v5, LX/09ZC;

    iget-object v4, p0, LX/0azy;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, p0, LX/0azy;->A04:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    sget-object v0, LX/0SUz;->A08:Landroid/view/ViewOutlineProvider;

    if-eqz v6, :cond_11

    iget-object v2, v6, LX/0Wle;->A00:Ljava/lang/Integer;

    if-nez v2, :cond_12

    :cond_11
    sget-object v2, LX/0008;->A07:Ljava/lang/Integer;

    :cond_12
    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v8, v2, v4}, LX/0BRE;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0SUz;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v8, v1, LX/0SUz;->A04:Ljava/util/List;

    iput-object v7, v1, LX/0SUz;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/0SUz;->A01:LX/0Wle;

    iput-object v5, v1, LX/0SUz;->A02:LX/09ZC;

    iput-object v2, v1, LX/0SUz;->A03:Ljava/lang/Integer;

    iput-object v4, v1, LX/0SUz;->A05:Ljava/util/Map;

    iput-object v3, v1, LX/0SUz;->A07:LX/1aXn;

    iput-object v0, v1, LX/0SUz;->A00:LX/00iC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_13
    iget-object v10, p0, LX/0azy;->A05:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0azy;->A03:Ljava/lang/Object;

    check-cast v7, LX/0XfU;

    iget-object v5, p0, LX/0azy;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Wle;

    iget-object v6, p0, LX/0azy;->A01:Ljava/lang/Object;

    check-cast v6, LX/09ZC;

    iget-object v9, p0, LX/0azy;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v11, p0, LX/0azy;->A04:Ljava/lang/Object;

    check-cast v11, LX/1aXn;

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    new-instance v3, LX/0SeX;

    invoke-direct/range {v3 .. v11}, LX/0SeX;-><init>(LX/00iC;LX/0Wle;LX/09ZC;LX/0XfU;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    return-object v3

    :cond_14
    iget-object v0, p0, LX/0azy;->A06:Ljava/lang/Object;

    check-cast v0, LX/0REV;

    iget-object v1, v0, LX/0REV;->A01:LX/0UDd;

    sget-object v0, LX/0UDd;->A03:LX/0UDd;

    const/4 v6, 0x2

    if-ne v1, v0, :cond_15

    iget-object v5, p0, LX/0azy;->A05:Ljava/lang/Object;

    check-cast v5, LX/01Gj;

    invoke-static {v5}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-boolean v0, p0, LX/0azy;->A07:Z

    if-eqz v0, :cond_15

    iget-object v4, p0, LX/0azy;->A03:Ljava/lang/Object;

    check-cast v4, LX/01Gj;

    new-array v0, v6, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-object v2, p0, LX/0azy;->A04:Ljava/lang/Object;

    check-cast v2, LX/00aK;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-static {v3}, LX/0225;->A0v(Landroid/animation/Animator;)V

    const/16 v0, 0x18

    invoke-static {v3, v2, v0}, LX/0E3b;->A00(Landroid/animation/ValueAnimator;LX/00aK;I)V

    invoke-virtual {v4, v3}, LX/01Gj;->A03(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/01Gj;->A01()V

    invoke-static {v4}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_15
    iget-object v5, p0, LX/0azy;->A02:Ljava/lang/Object;

    check-cast v5, LX/01Gj;

    new-array v0, v6, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    iget-object v3, p0, LX/0azy;->A00:Ljava/lang/Object;

    check-cast v3, LX/00aK;

    iget-object v2, p0, LX/0azy;->A01:Ljava/lang/Object;

    check-cast v2, LX/00aK;

    const-wide/16 v0, 0x15e

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v4}, LX/0225;->A0v(Landroid/animation/Animator;)V

    const/4 v1, 0x4

    new-instance v0, LX/0Xui;

    invoke-direct {v0, v3, v2, v1}, LX/0Xui;-><init>(LX/00aK;LX/00aK;I)V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v5, v4}, LX/01Gj;->A03(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_16
    iget-object v3, p0, LX/0azy;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0azy;->A05:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v0, LX/0awN;

    invoke-direct {v0, v1, v5, v3, v2}, LX/0awN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :cond_17
    iget-boolean v1, p0, LX/0azy;->A07:Z

    iget-object v6, p0, LX/0azy;->A06:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;

    const/4 v12, 0x0

    iget-object v0, v6, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;->A01:LX/0WdT;

    if-eqz v1, :cond_18

    if-eqz v0, :cond_19

    iget-object v3, v0, LX/0WdT;->A01:Landroid/widget/LinearLayout;

    iget-object v2, v0, LX/0WdT;->A02:LX/0TCQ;

    new-instance v1, LX/0aOx;

    invoke-direct {v1, v3, v2}, LX/0aOx;-><init>(Landroid/widget/LinearLayout;LX/0TCQ;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v2, p0, LX/0azy;->A01:Ljava/lang/Object;

    const/16 v1, 0x24

    invoke-static {v2, v1}, LX/0821;->A1I(Ljava/lang/Object;I)LX/0T19;

    move-result-object v9

    iget-object v2, p0, LX/0azy;->A02:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    iget-object v3, p0, LX/0azy;->A04:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    iget-object v4, p0, LX/0azy;->A03:Ljava/lang/Object;

    check-cast v4, LX/00iI;

    iget-object v5, p0, LX/0azy;->A05:Ljava/lang/Object;

    check-cast v5, LX/00iI;

    iget-object v7, p0, LX/0azy;->A00:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    const/4 v8, 0x5

    new-instance v1, LX/0C5X;

    invoke-direct/range {v1 .. v8}, LX/0C5X;-><init>(LX/00iI;LX/00iI;LX/00iI;LX/00iI;Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;LX/1aA8;I)V

    const/4 v11, 0x1

    iget-object v6, v0, LX/0WdT;->A00:Landroid/widget/HorizontalScrollView;

    iget-object v8, v0, LX/0WdT;->A02:LX/0TCQ;

    iget-object v7, v0, LX/0WdT;->A01:Landroid/widget/LinearLayout;

    new-instance v5, LX/0aWP;

    move-object v10, v1

    invoke-direct/range {v5 .. v11}, LX/0aWP;-><init>(Landroid/widget/HorizontalScrollView;Landroid/widget/LinearLayout;LX/0TCQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v6, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-object v12

    :cond_18
    if-eqz v0, :cond_19

    const/4 v14, 0x0

    iget-object v9, v0, LX/0WdT;->A00:Landroid/widget/HorizontalScrollView;

    iget-object v11, v0, LX/0WdT;->A02:LX/0TCQ;

    iget-object v10, v0, LX/0WdT;->A01:Landroid/widget/LinearLayout;

    new-instance v8, LX/0aWP;

    move-object v13, v12

    invoke-direct/range {v8 .. v14}, LX/0aWP;-><init>(Landroid/widget/HorizontalScrollView;Landroid/widget/LinearLayout;LX/0TCQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v9, v8}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-object v12

    :cond_19
    return-object v12

    nop

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
