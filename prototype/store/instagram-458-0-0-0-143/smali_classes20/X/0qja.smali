.class public final LX/0qja;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0qja;->$t:I

    iput-object p1, p0, LX/0qja;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0qja;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/00YV;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0AtB;->A0A(LX/00YV;)I

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, LX/0qja;->A00:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    const v0, 0x3f19999a    # 0.6f

    :goto_0
    invoke-static {v1, v0}, LX/01J3;->A0b(LX/00aK;F)V

    :cond_0
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, LX/00YV;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0AtB;->A0A(LX/00YV;)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0qja;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S2M;

    iget-object v2, v0, LX/0S2M;->A01:LX/08OX;

    iget-object v0, v0, LX/0S2M;->A02:LX/0Ap2;

    iget-object v1, v0, LX/0Ap2;->A03:LX/01mS;

    invoke-virtual {p1}, LX/00YV;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/08OX;->A01(Landroid/view/View;LX/01mS;)V

    :cond_1
    const/4 v2, 0x1

    goto :goto_1

    :pswitch_2
    check-cast p1, LX/00YV;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, LX/0qja;->A00:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    const v0, 0x3f333333    # 0.7f

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/00YV;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0AtB;->A0A(LX/00YV;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0qja;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SeU;

    iget-object v0, v0, LX/0SeU;->A05:LX/0XZA;

    invoke-virtual {v0}, LX/0XZA;->A02()V

    goto :goto_1

    :pswitch_4
    check-cast p1, LX/00YV;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0AtB;->A0A(LX/00YV;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0qja;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SeU;

    iget-object v0, v0, LX/0SeU;->A05:LX/0XZA;

    invoke-virtual {v0}, LX/0XZA;->A01()V

    goto :goto_1

    :pswitch_5
    check-cast p1, LX/00YV;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0AtB;->A0A(LX/00YV;)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0qja;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p1}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v3, v0}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v1

    invoke-virtual {p1}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v3, v0}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v0

    sput v1, LX/0hi8;->A00:F

    sput v0, LX/0hi8;->A01:F

    goto/16 :goto_1

    :pswitch_6
    check-cast p1, LX/00YV;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, LX/0qja;->A00:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    const v0, 0x3f3851ec    # 0.72f

    goto/16 :goto_0

    :cond_2
    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    goto/16 :goto_1

    :cond_3
    iget-object v1, p0, LX/0qja;->A00:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0qja;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/07Dy;->A0C(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    goto/16 :goto_1

    :pswitch_8
    check-cast p1, LX/00YV;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    goto/16 :goto_1

    :cond_4
    invoke-virtual {p1}, LX/00YV;->A01()Landroid/view/View;

    move-result-object v5

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, LX/00YV;->A01()Landroid/view/View;

    move-result-object v5

    const v1, 0x3f3851ec    # 0.72f

    :goto_2
    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_6

    const-wide/16 v3, 0x78

    :goto_3
    invoke-static {v5}, LX/0066;->A1A(Landroid/view/View;)V

    invoke-static {v5, v1}, LX/0D79;->A07(Landroid/view/View;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0821;->A1Q(Landroid/view/ViewPropertyAnimator;J)V

    goto/16 :goto_1

    :cond_6
    const-wide/16 v3, 0xb4

    goto :goto_3

    :pswitch_9
    check-cast p1, LX/00fU;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qja;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S2M;

    iget-object v2, v0, LX/0S2M;->A01:LX/08OX;

    iget-object v0, v0, LX/0S2M;->A02:LX/0Ap2;

    iget-object v1, v0, LX/0Ap2;->A03:LX/01mS;

    invoke-virtual {p1}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/08OX;->A01(Landroid/view/View;LX/01mS;)V

    goto/16 :goto_8

    :pswitch_a
    check-cast p1, Landroid/view/View;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0qja;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fC0;

    iget-object v3, v0, LX/0fC0;->A0p:LX/0lId;

    iget-object v0, v3, LX/0lId;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v3, LX/0lId;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    iget-object v4, v3, LX/0lId;->A01:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, -0x71acb424

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, -0x7f10ca5d

    invoke-static {v1, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    invoke-static {v1, v5}, LX/0D79;->A07(Landroid/view/View;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A1C(Landroid/view/ViewPropertyAnimator;)V

    goto :goto_4

    :cond_8
    invoke-interface {v4}, Ljava/util/Set;->clear()V

    const v0, 0x7f0b3882

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    :cond_9
    iget-object v0, v3, LX/0lId;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v4, v3, LX/0lId;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02wS;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v6}, LX/02wS;->A0p(Z)V

    :cond_a
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02wS;

    if-eqz v2, :cond_b

    const/4 v1, 0x2

    new-instance v0, LX/0oaX;

    invoke-direct {v0, p1, v3, v1}, LX/0oaX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v2, LX/02wT;

    iput-object v0, v2, LX/02wT;->A0K:LX/0rbo;

    :cond_b
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02wS;

    if-eqz v0, :cond_c

    check-cast v0, LX/02wT;

    iput-boolean v6, v0, LX/02wT;->A0e:Z

    :cond_c
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02wS;

    if-eqz v0, :cond_d

    check-cast v0, LX/02wT;

    iput-boolean v6, v0, LX/02wT;->A0q:Z

    :cond_d
    iget-object v4, v3, LX/0lId;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_e

    const v0, 0x7f0b0499

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, -0x54fdefb4

    invoke-static {v1, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    invoke-static {v1, v5}, LX/0D79;->A07(Landroid/view/View;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-static {v2, v0, v1}, LX/0821;->A1Q(Landroid/view/ViewPropertyAnimator;J)V

    :cond_e
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v0, v3, LX/0lId;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_f

    invoke-virtual {v1}, Landroid/view/Window;->getStatusBarColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0lId;->A00:Ljava/lang/Integer;

    :cond_f
    const/high16 v0, -0x80000000

    invoke-virtual {v1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    :cond_10
    iget-object v0, v3, LX/0lId;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_b
    check-cast p1, LX/0K7Y;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/0POX;->A00:LX/0POX;

    iget-object v0, p0, LX/0qja;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    goto :goto_5

    :pswitch_c
    check-cast p1, LX/0K7Y;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/0POX;->A00:LX/0POX;

    iget-object v3, p0, LX/0qja;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    :goto_5
    iget-object v2, p1, LX/0K7Y;->A00:LX/0K9q;

    iget-object v1, p1, LX/0K7Y;->A01:LX/0BRW;

    const v0, 0x7f131699

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0POX;->A07(Landroid/content/Context;LX/0K9q;LX/0BRW;I)V

    goto/16 :goto_8

    :pswitch_d
    iget-object v0, p0, LX/0qja;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SeU;

    iget-object v0, v0, LX/0SeU;->A05:LX/0XZA;

    invoke-virtual {v0}, LX/0XZA;->A02()V

    goto/16 :goto_8

    :pswitch_e
    iget-object v0, p0, LX/0qja;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SeU;

    iget-object v0, v0, LX/0SeU;->A05:LX/0XZA;

    invoke-virtual {v0}, LX/0XZA;->A01()V

    goto/16 :goto_8

    :pswitch_f
    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, p0, LX/0qja;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A04(LX/06Sp;)LX/07HR;

    move-result-object v5

    iget-object v4, v5, LX/07HR;->A02:Landroid/view/View;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0225;->A0K(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/0D79;->A08(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0pjk;

    invoke-direct {v0, v4, v5}, LX/0pjk;-><init>(Landroid/view/View;LX/07HR;)V

    invoke-static {v1, v0}, LX/081P;->A1D(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    goto/16 :goto_8

    :pswitch_10
    invoke-static {p1}, LX/0D4F;->A06(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v6

    iget-object v5, p0, LX/0qja;->A00:Ljava/lang/Object;

    check-cast v5, LX/0fHd;

    iget-object v4, v5, LX/0fHd;->A02:Landroid/view/View;

    if-nez v4, :cond_11

    const-string/jumbo v0, "view"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_13

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v3

    iput v3, v5, LX/0fHd;->A00:I

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v7, :cond_12

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v1, v8, v0}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const v0, 0x29763dc4

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_12
    iput-object v8, v5, LX/0fHd;->A09:Ljava/util/Map;

    invoke-static {v4, v3}, LX/081P;->A19(Landroid/view/View;I)V

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    invoke-static {v4}, LX/0066;->A05(Landroid/view/View;)F

    move-result v1

    const v0, 0x34a8677f

    invoke-static {v6, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-static {v2, v0, v1}, LX/0821;->A1Q(Landroid/view/ViewPropertyAnimator;J)V

    new-instance v0, LX/0ppJ;

    invoke-direct {v0, v6, v4, v5, v3}, LX/0ppJ;-><init>(Landroid/view/View;Landroid/view/ViewGroup;LX/0fHd;I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_8

    :pswitch_11
    iget-object v0, p0, LX/0qja;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    goto :goto_8

    :pswitch_12
    iget-object v0, p0, LX/0qja;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    goto :goto_7

    :pswitch_13
    iget-object v0, p0, LX/0qja;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E9r;

    invoke-interface {v0}, LX/0E9r;->B3J()Landroid/content/Context;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    :cond_13
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_7
        :pswitch_11
        :pswitch_10
        :pswitch_6
        :pswitch_8
        :pswitch_f
        :pswitch_5
        :pswitch_e
        :pswitch_4
        :pswitch_d
        :pswitch_3
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_a
        :pswitch_9
        :pswitch_1
    .end packed-switch
.end method
