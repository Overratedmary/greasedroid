.class public final LX/0SZV;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0SZV;->$t:I

    iput-object p1, p0, LX/0SZV;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    invoke-static {p1, p2}, LX/0SZV;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p2}, LX/0SZV;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p2}, LX/0SZV;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p2}, LX/0SZV;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p2}, LX/0SZV;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1}, LX/0SZV;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p2}, LX/0SZV;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p2}, LX/0SZV;->A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p2}, LX/0SZV;->A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p2}, LX/0SZV;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p2}, LX/0SZV;->A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p2}, LX/0SZV;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p2}, LX/0SZV;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p2}, LX/0SZV;->A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1}, LX/0SZV;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p2}, LX/0SZV;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast p1, LX/0SZV;

    iget-object v0, p1, LX/0SZV;->A00:Ljava/lang/Object;

    check-cast v0, LX/04XG;

    iget-object v0, v0, LX/04XG;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06EY;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/06EY;->A0k()V

    goto/16 :goto_6

    :pswitch_12
    check-cast p1, LX/0SZV;

    iget-object v2, p1, LX/0SZV;->A00:Ljava/lang/Object;

    check-cast v2, LX/01IC;

    const/4 v1, 0x2

    new-instance v0, LX/0g2l;

    invoke-direct {v0, v1}, LX/0g2l;-><init>(I)V

    iput-object v0, v2, LX/01IC;->A00:LX/01H5;

    goto/16 :goto_6

    :pswitch_13
    check-cast p1, LX/0SZV;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, p1, LX/0SZV;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    int-to-float v1, v0

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0b(ZF)V

    goto/16 :goto_6

    :pswitch_14
    check-cast p1, LX/0SZV;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p1, LX/0SZV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AHV;

    iput-boolean v1, v0, LX/0AHV;->A0F:Z

    goto/16 :goto_6

    :pswitch_15
    check-cast p1, LX/0SZV;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p1, LX/0SZV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AHV;

    iput-boolean v1, v0, LX/0AHV;->A0C:Z

    goto/16 :goto_6

    :pswitch_16
    check-cast p1, LX/0SZV;

    iget-object v0, p1, LX/0SZV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bjs;

    iget-object v0, v0, LX/0Bjs;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast p1, LX/0SZV;

    iget-object v1, p1, LX/0SZV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BbS;

    const-string v0, "android_purge_26_q3_ClipsGestureNavigator_onZoomFinished"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0BbS;->A0G:LX/071y;

    invoke-virtual {v0}, LX/071y;->A00()V

    goto/16 :goto_6

    :pswitch_18
    check-cast p1, LX/0SZV;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0SZV;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    sget-object v0, LX/0iQH;->A0T:LX/0iQH;

    invoke-interface {v1, v0, p2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_19
    check-cast p1, LX/0SZV;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p1, LX/0SZV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ram;

    invoke-interface {v0, v1}, LX/0ram;->F3Z(Z)V

    goto/16 :goto_6

    :pswitch_1a
    check-cast p1, LX/0SZV;

    check-cast p2, Landroid/view/View;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0SZV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Chu;

    iget-object v0, v0, LX/0Chu;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v1

    sget-object v0, LX/07qT;->A11:LX/07qT;

    invoke-virtual {v1, p2, v0}, LX/03yY;->A0G(Landroid/view/View;LX/07qT;)V

    goto/16 :goto_6

    :pswitch_1b
    check-cast p1, LX/0SZV;

    iget-object v0, p1, LX/0SZV;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v1, v0, LX/00r0;->A0G:LX/02or;

    const/16 v0, 0x20c

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02or;->A09(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/user/follow/FollowButton;

    if-eqz v0, :cond_19

    check-cast v2, Lcom/instagram/user/follow/FollowButtonBase;

    iget-object v1, v2, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/04Lj;

    sget-object v0, LX/01Pa;->A05:LX/01Pa;

    iput-object v0, v1, LX/04Lj;->A0F:LX/01Pa;

    invoke-virtual {v2}, Landroid/view/View;->performClick()Z

    goto/16 :goto_6

    :pswitch_1c
    check-cast p1, LX/0SZV;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0SZV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FBJ;

    iget-object v0, v0, LX/0FBJ;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    check-cast p1, LX/0SZV;

    check-cast p2, LX/0Pam;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0SZV;->A00:Ljava/lang/Object;

    check-cast v0, LX/09DU;

    iget-object v0, v0, LX/09DU;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09HV;

    if-eqz v0, :cond_19

    iput-object p2, v0, LX/09HV;->A10:LX/0Pam;

    goto/16 :goto_6

    :pswitch_1e
    check-cast p1, LX/0SZV;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, p1, LX/0SZV;->A00:Ljava/lang/Object;

    check-cast v0, LX/09DU;

    iget-object v0, v0, LX/09DU;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09HV;

    if-eqz v5, :cond_19

    const/4 v3, 0x0

    iput-boolean v3, v5, LX/09HV;->A2C:Z

    iget v0, v5, LX/09HV;->A0A:I

    if-ne v4, v0, :cond_0

    iput v4, v5, LX/09HV;->A01:I

    :cond_0
    iget-object v2, v5, LX/0Je2;->A00:LX/0TaF;

    instance-of v0, v2, LX/08VT;

    if-eqz v0, :cond_1

    check-cast v2, LX/08VT;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/08VT;->BaM()I

    move-result v0

    if-ne v0, v4, :cond_1

    iget-object v0, v5, LX/09HV;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08uh;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x62

    new-instance v0, LX/0TRV;

    invoke-direct {v0, v2, v4, v1}, LX/0TRV;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2, v0}, LX/08VT;->A0J(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    invoke-virtual {v5}, LX/09HV;->A1R()V

    move v7, v4

    iget-object v0, v5, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v0

    if-eq v4, v0, :cond_18

    add-int/lit8 v0, v0, 0x1

    if-eq v4, v0, :cond_18

    :cond_2
    :goto_0
    iget-object v0, v5, LX/09HV;->A0t:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0, v4}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v2

    if-eqz v2, :cond_17

    iget-object v0, v2, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_17

    invoke-virtual {v2}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object p1, v0, LX/05eX;->A07:Ljava/lang/String;

    :goto_1
    sget-object v6, LX/0lqY;->A0A:LX/0mGf;

    sget-object v0, LX/0lqY;->A07:LX/0lqY;

    if-nez v0, :cond_3

    iget-wide v1, v5, LX/09HV;->A0M:J

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    if-lez v0, :cond_4

    :cond_3
    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0, v5, v1, p1, v0}, LX/09HV;->A0b(LX/0hCB;LX/09HV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v2, v5, LX/0Je2;->A00:LX/0TaF;

    if-eqz v2, :cond_5

    iget-object v1, v5, LX/09HV;->A0l:LX/0PaY;

    iget-object v0, v5, LX/09HV;->A0z:LX/078b;

    invoke-virtual {v6, v2, v1, v0}, LX/0mGf;->A02(LX/0TaF;LX/0PaY;LX/078b;)V

    :cond_5
    iget-object v6, v5, LX/09HV;->A0j:LX/0Ovg;

    if-eqz v6, :cond_12

    iput-boolean v3, v6, LX/0Ovg;->A0x:Z

    iget-object v0, v6, LX/0Ovg;->A04:Landroid/os/Handler;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0Ovg;->A07(LX/0Ovg;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v8, v6, LX/0Ovg;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v1

    :goto_2
    iget-boolean v0, v6, LX/0Ovg;->A16:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/0Ovg;->A09:LX/0lxE;

    iget-boolean v0, v0, LX/0lxE;->A0B:Z

    if-eqz v0, :cond_6

    iget v0, v6, LX/0Ovg;->A00:I

    if-ltz v0, :cond_6

    if-eq v0, v4, :cond_6

    if-ltz v1, :cond_6

    const/4 p2, 0x1

    if-gt v4, v1, :cond_7

    :cond_6
    const/4 p2, 0x0

    iput v4, v6, LX/0Ovg;->A00:I

    iput-boolean v3, v6, LX/0Ovg;->A0q:Z

    :cond_7
    sget-object p0, LX/0lqY;->A07:LX/0lqY;

    sput-object p1, LX/0lqY;->A07:LX/0lqY;

    if-eqz p0, :cond_8

    iget-object v0, p0, LX/0lqY;->A03:LX/0TaF;

    check-cast v0, LX/08VT;

    iget-object v1, v0, LX/08VT;->A0H:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_15

    invoke-static {p0}, LX/0lqY;->A00(LX/0lqY;)V

    :cond_8
    :goto_3
    iget-object v0, v6, LX/0Ovg;->A0j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QY;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0, v4}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object p0

    if-eqz p0, :cond_9

    iget-object v0, p0, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-ne v0, v2, :cond_9

    invoke-virtual {p0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object p1

    :cond_9
    :goto_4
    invoke-static {v6, p1}, LX/0Ovg;->A05(LX/0Ovg;Ljava/lang/String;)V

    if-eqz p0, :cond_a

    iget-object v0, p0, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-ne v0, v2, :cond_a

    iget-boolean v0, v6, LX/0Ovg;->A0t:Z

    if-eqz v0, :cond_a

    sget-object v1, LX/08uh;->A00:LX/08uh;

    iget-object v0, v6, LX/0Ovg;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, p0, v0}, LX/08uh;->A0S(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/0Ovg;->A0E:LX/0mQe;

    iget-object v0, v0, LX/0mQe;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, p0, v0}, LX/08uh;->A0R(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    if-nez p2, :cond_10

    if-eqz v0, :cond_13

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0TaF;

    invoke-static {v6}, LX/0Ovg;->A08(LX/0Ovg;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v8, :cond_c

    invoke-interface {v8}, LX/0TaF;->BaM()I

    move-result v7

    :cond_c
    const/4 v1, 0x1

    if-le v4, v7, :cond_e

    :cond_d
    const/4 v1, 0x0

    :cond_e
    iput-boolean v1, v6, LX/0Ovg;->A16:Z

    if-eqz v8, :cond_f

    invoke-interface {v8}, LX/0TaF;->Am9()V

    invoke-interface {v8}, LX/0TaF;->Am0()V

    :cond_f
    iget-object v0, v6, LX/0Ovg;->A09:LX/0lxE;

    invoke-virtual {v0, v4, v1}, LX/0lxE;->A03(IZ)V

    :cond_10
    :goto_5
    sget-object v1, LX/08uh;->A00:LX/08uh;

    iget-object v0, v6, LX/0Ovg;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/08uh;->A0Z(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_11

    iput-boolean v2, v6, LX/0Ovg;->A0s:Z

    iput-boolean v3, v6, LX/0Ovg;->A0r:Z

    :cond_11
    invoke-virtual {v6, v4}, LX/0Ovg;->A0H(I)V

    :cond_12
    invoke-static {v5, v4}, LX/09HV;->A0r(LX/09HV;I)V

    goto/16 :goto_6

    :cond_13
    iget-object v0, v6, LX/0Ovg;->A09:LX/0lxE;

    invoke-virtual {v0}, LX/0lxE;->A02()V

    iget-object v0, v6, LX/0Ovg;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0TaF;->Am9()V

    invoke-interface {v0}, LX/0TaF;->Am0()V

    goto :goto_5

    :cond_14
    move-object p0, p1

    goto :goto_4

    :cond_15
    new-instance v0, LX/0pam;

    invoke-direct {v0, p0}, LX/0pam;-><init>(LX/0lqY;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_3

    :cond_16
    const/4 v1, -0x1

    goto/16 :goto_2

    :cond_17
    const/4 p1, 0x0

    goto/16 :goto_1

    :cond_18
    iget-object v0, v5, LX/09HV;->A0t:LX/08QY;

    add-int/lit8 v1, v4, 0x1

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0, v1}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v0, v6, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v5, LX/09HV;->A0z:LX/078b;

    iget-object v1, v2, LX/078b;->A0b:LX/078e;

    invoke-virtual {v6}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/078e;->A07(Ljava/lang/String;)LX/0ANC;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/09HV;->A1O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0F0O;->A02:LX/0F0O;

    invoke-virtual {v2, v6, v0}, LX/078b;->A1l(LX/04Ic;LX/0F0O;)V

    goto/16 :goto_0

    :pswitch_1f
    check-cast p1, LX/0SZV;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0SZV;->A00:Ljava/lang/Object;

    check-cast v3, LX/08QY;

    iget-object v0, v3, LX/08QY;->A0g:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0iO0;->A00(Lcom/instagram/common/session/UserSession;)LX/0iO0;

    move-result-object v2

    const/16 v1, 0x29

    new-instance v0, LX/0qpK;

    invoke-direct {v0, p2, v3, v1}, LX/0qpK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0iO0;->A01(Lkotlin/jvm/functions/Function1;)V

    goto :goto_6

    :pswitch_20
    check-cast p1, LX/0SZV;

    iget-object v0, p1, LX/0SZV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ADA;

    iget-object v0, v0, LX/0ADA;->A0E:LX/0AD8;

    iget-object v0, v0, LX/0AD8;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    check-cast p1, LX/0SZV;

    iget-object v0, p1, LX/0SZV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ADA;

    iget-object v0, v0, LX/0ADA;->A0E:LX/0AD8;

    iget-object v0, v0, LX/0AD8;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_6

    :pswitch_22
    check-cast p1, LX/0SZV;

    iget-object v0, p1, LX/0SZV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ADA;

    iget-object v0, v0, LX/0ADA;->A0E:LX/0AD8;

    iget-object v1, v0, LX/0AD8;->A0N:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0EiI;->A04:LX/0EiI;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x20
        :pswitch_22
        :pswitch_21
        :pswitch_1
        :pswitch_1
        :pswitch_20
        :pswitch_1f
        :pswitch_7
        :pswitch_e
        :pswitch_9
        :pswitch_4
        :pswitch_c
        :pswitch_f
        :pswitch_1e
        :pswitch_1d
        :pswitch_3
        :pswitch_1c
        :pswitch_1b
        :pswitch_0
        :pswitch_b
        :pswitch_8
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_f
        :pswitch_6
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_a
        :pswitch_10
        :pswitch_d
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_2
        :pswitch_11
    .end packed-switch
.end method

.method public static A01(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0SZV;

    iget-object v1, p0, LX/0SZV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Bev;

    const-string v0, "android_purge_26_q3_AuthorInfoNavigator_onboardingAccountProfileAction"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object p0, v1, LX/0Bev;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, v1, LX/0Bev;->A00:Landroidx/fragment/app/FragmentActivity;

    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    invoke-static {v1, p0, v0}, LX/02yz;->A0k(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static A02(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0SZV;

    iget-object v2, p0, LX/0SZV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BbS;

    const-string v0, "android_purge_26_q3_ClipsGestureNavigator_onZoomStarted"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/0BbS;->A07:LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->BbP()Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0AK7;

    if-eqz v0, :cond_0

    move-object v4, v1

    check-cast v4, LX/0AK7;

    :cond_0
    iget-object v0, v2, LX/0BbS;->A0G:LX/071y;

    const/4 v1, 0x0

    const/4 p0, 0x0

    move-object v2, v1

    move-object v3, v1

    invoke-virtual/range {v0 .. v5}, LX/071y;->A01(Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/0AK7;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v1, v4

    goto :goto_0
.end method

.method public static A03(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p0, LX/0SZV;

    iget-object v0, p0, LX/0SZV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ADA;

    iget-object v0, v0, LX/0ADA;->A0E:LX/0AD8;

    iget-object v8, v0, LX/0AD8;->A02:LX/0A7J;

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    iget-object v0, v8, LX/0A7J;->A01:LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v11, 0x0

    if-eqz v2, :cond_5

    sget-object v0, LX/0AE3;->A00:LX/0AE5;

    invoke-virtual {v2, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AE3;

    :goto_0
    iget-object v6, v8, LX/0A7J;->A03:LX/09ST;

    iget-object v0, v8, LX/0A7J;->A04:LX/0A6c;

    iget-object v5, v0, LX/0A6c;->A0C:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, LX/0AE3;->A09()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/081P;->A0h(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x1

    :cond_0
    iget-object v0, v8, LX/0A7J;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v9

    const/4 v2, 0x0

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v8, v6, LX/09ST;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v7, :cond_4

    if-eqz v1, :cond_4

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    :goto_1
    iget-object v0, v6, LX/09ST;->A02:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v10

    const/4 v1, 0x0

    if-eqz v7, :cond_1

    move-object v11, v3

    :cond_1
    invoke-static/range {v8 .. v13}, LX/0gh4;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, v6, LX/09ST;->A00:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_3

    if-eqz v7, :cond_2

    move-object v1, v4

    :cond_2
    invoke-static {v5, v1, v0, v2}, LX/0D4F;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Z)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const-wide/16 v12, 0x0

    goto :goto_1

    :cond_5
    move-object v2, v4

    goto :goto_0
.end method

.method public static A04(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0SZV;

    iget-object v0, p0, LX/0SZV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ADA;

    iget-object v0, v0, LX/0ADA;->A0E:LX/0AD8;

    iget-object v1, v0, LX/0AD8;->A02:LX/0A7J;

    iget-object p0, v1, LX/0A7J;->A03:LX/09ST;

    iget-object v0, v1, LX/0A7J;->A04:LX/0A6c;

    iget-object v3, v0, LX/0A6c;->A0C:Ljava/lang/String;

    iget-object v0, v1, LX/0A7J;->A01:LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0AE3;->A00:LX/0AE5;

    invoke-static {v1, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/09ST;->A00:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v3, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static A05(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/0SZV;

    iget-object v0, p0, LX/0SZV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ADA;

    iget-object v1, v0, LX/0ADA;->A0E:LX/0AD8;

    iget-object v2, v1, LX/0AD8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0AD8;->A00:Landroidx/fragment/app/FragmentActivity;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/02yz;->A0k(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v1, LX/0AD8;->A06:LX/0A79;

    iget-object p0, v1, LX/0A79;->A02:LX/09SW;

    iget-object v0, v1, LX/0A79;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x33

    invoke-static {v1, v0}, LX/0D4F;->A19(Ljava/lang/Object;I)LX/0S54;

    move-result-object v1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09SW;->A03:LX/1aXn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v6, p1

    check-cast p0, LX/0SZV;

    check-cast v6, LX/04Ic;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SZV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BBP;

    iget-object v0, v1, LX/0BBP;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {v6}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0BBP;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00M7;->A0A(Lkotlin/jvm/functions/Function0;)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0BBP;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v2, v1, LX/0BBP;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/0BBP;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0D4F;->A0j(Lkotlin/jvm/functions/Function0;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iget-object v0, v1, LX/0BBP;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/09QR;

    cmpg-float v0, p1, p0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    iget-object v4, v1, LX/0BBP;->A02:LX/08GS;

    iget-object v5, v1, LX/0BBP;->A01:Landroid/content/Context;

    if-nez v0, :cond_1

    const-string v10, "persistence_excluded"

    :goto_1
    const/4 v8, 0x0

    move-object v9, v8

    invoke-virtual/range {v4 .. v12}, LX/08GS;->A01(Landroid/content/Context;LX/04Ic;LX/09QR;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FF)V

    :cond_0
    return-object v3

    :cond_1
    iget-object v0, v7, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/00I0;->A1L:LX/00J5;

    :goto_2
    iget p0, v0, LX/00J5;->A00:F

    const-string v10, "persisted"

    goto :goto_1

    :cond_2
    sget-object v0, LX/00J5;->A06:LX/00J5;

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    return-object v3
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/0SZV;

    check-cast p1, LX/04Ic;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0Sse;

    invoke-direct {v4}, LX/0JoH;-><init>()V

    iput-object p1, v4, LX/0Sse;->A00:LX/04Ic;

    iget-object v0, p0, LX/0SZV;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v2, v0, LX/08HS;->A0D:LX/08GO;

    iget-object v0, v0, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f137a8a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    const/4 p1, 0x1

    move-object v6, v3

    move-object v7, v3

    move-object p0, v3

    invoke-virtual/range {v2 .. v9}, LX/08GO;->A00(Landroid/view/View;Landroidx/fragment/app/Fragment;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/0SZV;

    check-cast p1, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0SZV;->A00:Ljava/lang/Object;

    check-cast v1, LX/08Qw;

    iget-object v0, v1, LX/08Qw;->A00:LX/0TaF;

    invoke-interface {v0, v2}, LX/0TaF;->H6Y(Z)V

    iget-object v0, v1, LX/08Qw;->A00:LX/0TaF;

    check-cast v0, LX/08VT;

    iget-object v1, v0, LX/08VT;->A0H:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_0

    new-instance v0, LX/0pat;

    invoke-direct {v0, p1}, LX/0pat;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0SZV;

    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p0, LX/0SZV;->A00:Ljava/lang/Object;

    check-cast p1, LX/0Biq;

    iget-object p0, p1, LX/0Biq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0lfC;->A00(Lcom/instagram/common/session/UserSession;)LX/0lfC;

    move-result-object v0

    sget-object v2, LX/0klH;->A00:LX/07in;

    invoke-virtual {v0, v2, v1}, LX/0lfC;->A04(LX/07in;Ljava/lang/String;)V

    const/16 v0, 0x400b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03dX;

    iget-object v0, p1, LX/0Biq;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0, p0, v2}, LX/03dX;->A05(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/07in;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0SZV;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0SZV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hjc;

    iget-object v0, v1, LX/0Hjc;->A1s:LX/0keo;

    invoke-interface {v0}, LX/0keo;->Etf()V

    invoke-static {v1}, LX/0Hjc;->A18(LX/0Hjc;)V

    iget-object v2, v1, LX/0Hjc;->A0v:Landroid/content/Context;

    sget-object v0, LX/0VqY;->A03:LX/0VqY;

    const v1, 0x7f13969c

    if-ne p1, v0, :cond_0

    const v1, 0x7f130b91

    :cond_0
    const-string v0, "extract_audio_failed"

    invoke-static {v2, v0, v1, v3}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0SZV;

    check-cast p1, Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0SZV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ADA;

    iget-object v1, v0, LX/0ADA;->A0E:LX/0AD8;

    iget-object v0, v1, LX/0AD8;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0AD8;->A03:LX/0A8D;

    invoke-virtual {v0, p1, v2}, LX/0A8D;->A04(Landroid/view/View;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p0, LX/0SZV;

    check-cast p1, LX/0jd1;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0SZV;->A00:Ljava/lang/Object;

    check-cast v5, LX/08QY;

    iget-object v0, p1, LX/0jd1;->A01:LX/0jd2;

    iget-object p0, v0, LX/0jd2;->A01:LX/0Ohj;

    iget-object v1, v5, LX/08QY;->A0h:LX/0JJk;

    iget v0, v0, LX/0jd2;->A00:I

    invoke-virtual {v1, v0}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v8

    if-eqz v8, :cond_3

    iget-object v0, p1, LX/0jd1;->A01:LX/0jd2;

    iget-object v0, v0, LX/0jd2;->A01:LX/0Ohj;

    invoke-static {v8, v5, v0}, LX/08QY;->A00(LX/04Ic;LX/08QY;LX/0Ohj;)Landroid/view/View;

    move-result-object v7

    :goto_0
    iget-object v6, v5, LX/08QY;->A0j:LX/08SS;

    iget-object v0, v5, LX/08QY;->A0w:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/08SS;->A00(LX/0jd1;LX/0Ohj;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v6, LX/08SS;->A00:LX/0Nkq;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0Nkq;->A04:LX/0Ohj;

    invoke-static {v0, p0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0Nkq;->A02:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/08SS;->A02:LX/08LQ;

    invoke-virtual {v0, v1}, LX/08LQ;->A07(Landroid/view/View;)V

    :cond_0
    iput-object v2, v6, LX/08SS;->A00:LX/0Nkq;

    iput-object v3, v6, LX/08SS;->A01:LX/0Nkq;

    invoke-virtual {v6, v7, v8, p0, v4}, LX/08SS;->A01(Landroid/view/View;LX/04Ic;LX/0Ohj;I)V

    :cond_1
    iget-object v1, v5, LX/08QY;->A0i:LX/08SR;

    iget-object v0, p1, LX/0jd1;->A01:LX/0jd2;

    iget-object v2, v0, LX/0jd2;->A01:LX/0Ohj;

    invoke-virtual {v1, v2}, LX/08SR;->A00(LX/0Ohj;)V

    iget-object v0, v5, LX/08QY;->A0n:LX/08Qw;

    iget-object v1, p1, LX/0jd1;->A00:LX/04Ic;

    invoke-virtual {v0, v1}, LX/08Qw;->A0u(LX/04Ic;)V

    iget-object v0, v5, LX/08QY;->A0S:LX/1aXn;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0SZV;

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    iget-object v3, p0, LX/0SZV;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BtJ;

    iget-object v2, v3, LX/0BtJ;->A0D:LX/0fJu;

    if-eqz v2, :cond_2

    iget-object v1, v3, LX/0BtJ;->A0A:LX/0mQb;

    if-eqz v1, :cond_0

    invoke-virtual {v2, v4}, LX/0fJu;->A0L(I)Z

    move-result v0

    const/4 p1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 p1, 0x0

    :cond_1
    iget-object v0, v2, LX/0fJu;->A03:LX/021X;

    invoke-static {v0, v4}, LX/0C5H;->A1U(LX/021X;I)V

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0BtJ;->A0A:LX/0mQb;

    if-ne v0, v1, :cond_2

    iget-object v0, v2, LX/0fJu;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lbK;

    iget-object v0, v0, LX/0lbK;->A01:Ljava/util/List;

    invoke-static {v0, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jfa;

    if-eqz v0, :cond_2

    iget-object p0, v0, LX/0jfa;->A0C:Ljava/lang/String;

    if-eqz p0, :cond_2

    iget-object v5, v1, LX/0mQb;->A06:LX/0iPN;

    if-eqz v5, :cond_2

    iget-wide v3, v5, LX/0iPN;->A00:J

    iget-wide v1, v1, LX/0mQb;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0iPN;->A01:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v5, LX/0iPN;->A02:Z

    iput-boolean p1, v5, LX/0iPN;->A03:Z

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/0SZV;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SZV;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Qw;

    iget-object p0, v0, LX/08Qw;->A17:LX/08RS;

    iget-object v0, v0, LX/08Qw;->A1y:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v2

    iget-object v1, p0, LX/08RS;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/08RS;->A04:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ez4;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/08RS;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v2, v0, :cond_0

    sget-object v0, LX/0Ez4;->A04:LX/0Ez4;

    goto :goto_0

    :cond_0
    if-ge v2, v0, :cond_1

    sget-object v0, LX/0Ez4;->A03:LX/0Ez4;

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/08RS;->A01:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0Ez4;->A02:LX/0Ez4;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0Ez4;->A06:LX/0Ez4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/0SZV;

    check-cast p1, LX/00fU;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SZV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ecz;

    iget-object v0, v1, LX/0Ecz;->A03:LX/0CYo;

    iget-object v0, v0, LX/0CYo;->A01:LX/09QR;

    iget-object p0, v1, LX/0Ecz;->A00:LX/04Ic;

    iget-object v2, v1, LX/0Ecz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1}, LX/00fU;->A00()Landroid/view/View;

    invoke-static {p0, v2}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/00I0;->A3B:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, LX/04Ic;->A14:Z

    if-eqz v0, :cond_0

    const v0, 0x3d01858f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    sget-object v0, LX/00lZ;->A07:LX/00lZ;

    invoke-static {p0, v2, v0}, LX/0CBL;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/00lZ;)V

    const v0, -0x1ce1ecfe

    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0SZV;

    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LX/0SZV;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v1, v0, LX/08HS;->A02:LX/07An;

    iget-object p0, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/08HS;->A0O:LX/070N;

    invoke-virtual {v0}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0DiG;->A00:LX/0DiG;

    sget-object v0, LX/03Yl;->A16:LX/03Yl;

    invoke-virtual {v1, p0, v0, v3}, LX/0DiG;->A07(Lcom/instagram/common/session/UserSession;LX/03Yl;Ljava/lang/String;)LX/0DiI;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0DiI;->A0D(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0DiI;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v1

    invoke-static {v2}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/0SZV;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SZV;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Qw;

    iget-object p0, v0, LX/08Qw;->A17:LX/08RS;

    iget-object v0, v0, LX/08Qw;->A1y:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v2

    iget-object v1, p0, LX/08RS;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/08RS;->A04:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/08RS;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v2, v0, :cond_0

    if-ge v2, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/08RS;->A05:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/08RS;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/0SZV;

    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LX/0SZV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0mTf;

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/0mTf;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0mTf;->A02(LX/0mTf;)V

    :cond_0
    iget-boolean v0, p0, LX/0mTf;->A0N:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0mTf;->A0A:LX/0mRa;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0mTf;->A02:Landroid/os/Handler;

    new-instance v0, LX/0poF;

    invoke-direct {v0, p0, v2, p1}, LX/0poF;-><init>(LX/0mTf;LX/0mRa;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/0SZV;

    check-cast p1, LX/04Ic;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0SZV;->A00:Ljava/lang/Object;

    check-cast p0, LX/08QY;

    iget-object v0, p0, LX/08QY;->A0o:LX/06VQ;

    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A0I:LX/07Ju;

    iget-object v2, v0, LX/07Ju;->A01:LX/0jd1;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0jd1;->A00:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/08QY;->A0J:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0jd1;->A01:LX/0jd2;

    iget-object v0, v0, LX/0jd2;->A01:LX/0Ohj;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p0, LX/0SZV;

    check-cast p1, Ljava/lang/Integer;

    iget-object v1, p0, LX/0SZV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0A6f;

    iget-object v0, v1, LX/0A6f;->A0B:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3i:Z

    if-nez v0, :cond_5

    iget-object v5, v1, LX/0A6f;->A0W:LX/0A8B;

    iget-object v0, v1, LX/0A6f;->A0b:LX/0A83;

    iget-boolean v1, v0, LX/0A83;->A05:Z

    iget-object v6, v5, LX/0A8B;->A06:LX/0A6c;

    iget-boolean v0, v6, LX/0A6c;->A0y:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    iget-object v2, v5, LX/0A8B;->A04:LX/0A7W;

    iget-object v7, v2, LX/0A7W;->A07:LX/0A4e;

    iget-boolean v0, v7, LX/0A4e;->A01:Z

    if-eqz v0, :cond_9

    if-eqz v8, :cond_2

    iget-object v0, v5, LX/0A8B;->A01:LX/0A78;

    invoke-virtual {v0}, LX/0A78;->A00()V

    :cond_2
    sget-object v0, LX/08tl;->A02:LX/08tl;

    iget-object v4, v2, LX/0A7W;->A02:Landroid/content/Context;

    invoke-virtual {v0, v4}, LX/08tl;->A0W(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0A7W;->A06:LX/06Sp;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e00ea

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v9

    const/16 v0, 0xfb

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v9

    check-cast v1, Lcom/instagram/notifications/badging/ui/component/ToastingBadge;

    iget-object v0, v2, LX/0A7W;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/07Si;->setUserSession(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/01sX;->A09:LX/01sX;

    iput-object v0, v1, Lcom/instagram/notifications/badging/ui/component/ToastingBadge;->A00:LX/01sX;

    invoke-virtual {v1, v5}, LX/07Si;->setLifecycleOwner(LX/000X;)V

    const v5, 0x7f0b40c3

    invoke-static {v9, v5}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v6

    const v1, 0x7f081b5e

    new-instance v0, LX/05uU;

    invoke-direct {v0, v4, v1}, LX/05uU;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v4}, LX/0E7E;->A00(Landroid/content/Context;)F

    move-result v0

    float-to-int v8, v0

    new-instance v6, LX/0TTE;

    invoke-direct {v6}, LX/0TTE;-><init>()V

    iput-object v9, v6, LX/0TTE;->A0J:Landroid/view/View;

    const v0, 0x7f0b2ab9

    iput v0, v6, LX/0TTE;->A05:I

    const v0, 0x7f136883

    iput v0, v6, LX/0TTE;->A06:I

    const/16 v1, 0x11

    new-instance v0, LX/0mei;

    invoke-direct {v0, v2, v1}, LX/0mei;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0TTE;->A0P:Z

    iget-object v0, v2, LX/0A7W;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    iput v0, v6, LX/0TTE;->A03:I

    iput v1, v6, LX/0TTE;->A09:I

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0TTE;->A0Q:Z

    iget-boolean v0, v2, LX/0A7W;->A0I:Z

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/0A7W;->A09:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    :goto_0
    add-int/2addr v0, v8

    iput v0, v6, LX/0TTE;->A0B:I

    iput v8, v6, LX/0TTE;->A08:I

    iput v8, v6, LX/0TTE;->A0E:I

    iput v8, v6, LX/0TTE;->A01:I

    iget-object v0, v2, LX/0A7W;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01sB;

    if-eqz v1, :cond_3

    new-instance v0, LX/0TTS;

    invoke-direct {v0, v6}, LX/0TTS;-><init>(LX/0TTE;)V

    invoke-static {v0, v1}, LX/01sB;->A06(LX/0TTS;LX/01sB;)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b483e

    invoke-static {v3, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v1, LX/01sB;->A08:Landroid/view/ViewGroup;

    invoke-static {v3, v5}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v1, LX/01sB;->A0A:Landroid/widget/ImageView;

    :cond_3
    iput-object v3, v2, LX/0A7W;->A01:Landroid/view/View;

    iget-object v0, v2, LX/0A7W;->A05:LX/0A73;

    invoke-virtual {v0, v3}, LX/0A73;->A00(Landroid/view/View;)V

    :cond_4
    iget-boolean v0, v7, LX/0A4e;->A03:Z

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0A7W;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01sB;

    if-eqz v3, :cond_7

    iget-boolean v0, v7, LX/0A4e;->A00:Z

    if-eqz v0, :cond_6

    const v0, 0x7f1349e5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0x7f0b0ca1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0812b1

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v6, v2, LX/0A7W;->A04:LX/0A6g;

    const/16 v0, 0x10

    new-instance v7, LX/0mei;

    invoke-direct {v7, v2, v0}, LX/0mei;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0A7W;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    xor-int/lit8 p1, v0, 0x1

    invoke-static {v4}, LX/0E7E;->A00(Landroid/content/Context;)F

    move-result v0

    float-to-int v10, v0

    const/16 p0, 0x11

    invoke-virtual/range {v6 .. v12}, LX/0A6g;->A00(Landroid/view/View$OnClickListener;IIIIZ)LX/0TTE;

    move-result-object v1

    iput v5, v1, LX/0TTE;->A07:I

    new-instance v0, LX/0TTS;

    invoke-direct {v0, v1}, LX/0TTS;-><init>(LX/0TTE;)V

    invoke-virtual {v3, v0}, LX/01sB;->A12(LX/0TTS;)Landroid/view/View;

    move-result-object v1

    :goto_2
    iput-object v1, v2, LX/0A7W;->A00:Landroid/view/View;

    iget-object v0, v2, LX/0A7W;->A05:LX/0A73;

    invoke-virtual {v0, v1}, LX/0A73;->A00(Landroid/view/View;)V

    iget-object v1, v2, LX/0A7W;->A08:LX/0TaG;

    iget-object v0, v2, LX/0A7W;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-interface {v1, v0}, LX/0TaG;->E4T(I)V

    iget-object v0, v2, LX/0A7W;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const v0, 0x7f1349e4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0x7f0b0ca0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f080d40

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_2

    :cond_8
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    goto/16 :goto_0

    :cond_9
    iget-boolean v0, v6, LX/0A6c;->A1B:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v6, LX/0A6c;->A0m:Z

    if-eqz v0, :cond_a

    if-eqz v8, :cond_a

    iget-object v0, v5, LX/0A8B;->A01:LX/0A78;

    invoke-virtual {v0}, LX/0A78;->A00()V

    goto :goto_3

    :cond_a
    iget-object v3, v5, LX/0A8B;->A03:LX/0A76;

    iget-object v7, v5, LX/0A8B;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01sB;

    iget-boolean v0, v3, LX/0A76;->A09:Z

    if-eqz v0, :cond_b

    iget-object v1, v3, LX/0A76;->A02:LX/0NgL;

    instance-of v0, v1, LX/0AJF;

    if-eqz v0, :cond_10

    invoke-static {v2, v3, p1}, LX/0A76;->A01(LX/01sB;LX/0A76;Ljava/lang/Integer;)V

    check-cast v1, LX/0AJF;

    invoke-virtual {v3, v1}, LX/0A76;->A02(LX/0AJF;)V

    :cond_b
    :goto_4
    iget-object v2, v5, LX/0A8B;->A05:LX/0A7U;

    invoke-virtual {v2}, LX/0A7U;->A02()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v4, v5, LX/0A8B;->A02:LX/0A7T;

    iget-object v0, v4, LX/0A7T;->A09:LX/0A6c;

    iget-boolean v3, v0, LX/0A6c;->A12:Z

    if-eqz v3, :cond_c

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01sB;

    iget-object v1, v4, LX/0A7T;->A02:LX/0NgK;

    instance-of v0, v1, LX/08JP;

    if-eqz v0, :cond_d

    invoke-static {v2, v4, p1}, LX/0A7T;->A01(LX/01sB;LX/0A7T;Ljava/lang/Integer;)V

    check-cast v1, LX/08JP;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, LX/0A7T;->A07(LX/08JP;Z)V

    :cond_c
    :goto_5
    if-eqz v8, :cond_13

    iget-object v0, v5, LX/0A8B;->A01:LX/0A78;

    invoke-virtual {v0}, LX/0A78;->A00()V

    iget-boolean v0, v6, LX/0A6c;->A0m:Z

    if-eqz v0, :cond_13

    if-eqz v3, :cond_13

    goto/16 :goto_3

    :cond_d
    instance-of v0, v1, LX/08IV;

    if-eqz v0, :cond_f

    invoke-static {v2, v4, p1}, LX/0A7T;->A01(LX/01sB;LX/0A7T;Ljava/lang/Integer;)V

    :cond_e
    invoke-virtual {v4, v1}, LX/0A7T;->A08(LX/0NgK;)V

    goto :goto_5

    :cond_f
    instance-of v0, v1, LX/0A56;

    if-nez v0, :cond_e

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_10
    instance-of v0, v1, LX/0A5B;

    if-eqz v0, :cond_12

    invoke-static {v2, v3, p1}, LX/0A76;->A01(LX/01sB;LX/0A76;Ljava/lang/Integer;)V

    :cond_11
    invoke-virtual {v3, v1}, LX/0A76;->A03(LX/0NgL;)V

    goto :goto_4

    :cond_12
    instance-of v0, v1, LX/0A5C;

    if-nez v0, :cond_11

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_13
    iget-boolean v0, v6, LX/0A6c;->A0x:Z

    if-eqz v0, :cond_5

    iget-object v3, v5, LX/0A8B;->A00:LX/0A89;

    iget-object v4, v3, LX/0A89;->A01:LX/0A6g;

    const/16 v0, 0x17

    new-instance v5, LX/0gn5;

    invoke-direct {v5, v3, v0}, LX/0gn5;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const v6, 0x7f132009

    const v7, 0x7f0b0c87

    const v0, 0x7f08131a

    const/16 v9, 0x11

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/0A6g;->A00(Landroid/view/View$OnClickListener;IIIIZ)LX/0TTE;

    move-result-object v2

    iput v0, v2, LX/0TTE;->A07:I

    iget-object v0, v3, LX/0A89;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01sB;

    if-eqz v1, :cond_14

    new-instance v0, LX/0TTS;

    invoke-direct {v0, v2}, LX/0TTS;-><init>(LX/0TTE;)V

    invoke-virtual {v1, v0}, LX/01sB;->A12(LX/0TTS;)Landroid/view/View;

    move-result-object v0

    :goto_6
    iput-object v0, v3, LX/0A89;->A00:Landroid/view/View;

    iget-object v0, v3, LX/0A89;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00M7;->A0A(Lkotlin/jvm/functions/Function0;)LX/04Ic;

    move-result-object v0

    invoke-static {v0}, LX/06SU;->A09(LX/04Ic;)Z

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v2

    iget-object v1, v3, LX/0A89;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x8

    if-eqz v2, :cond_15

    invoke-static {v1, v0}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v8}, LX/0A89;->A01(I)V

    goto/16 :goto_3

    :cond_14
    const/4 v0, 0x0

    goto :goto_6

    :cond_15
    invoke-static {v1, v8}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v0}, LX/0A89;->A01(I)V

    goto/16 :goto_3

    :cond_16
    iget-object v1, v2, LX/0A7U;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x70

    invoke-static {v2, v0}, LX/0C3a;->A02(Ljava/lang/Object;I)LX/0C3a;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3
.end method

.method public static A0L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p0, LX/0SZV;

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result p1

    iget-object p0, p0, LX/0SZV;->A00:Ljava/lang/Object;

    check-cast p0, LX/0A6f;

    iget-object p0, p0, LX/0A6f;->A0f:LX/08QY;

    invoke-static {p0, p1}, LX/08QY;->A01(LX/08QY;I)LX/04Ic;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object p0, LX/0AE3;->A00:LX/0AE5;

    invoke-virtual {p1, p0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0AE3;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0AE3;->A09()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    invoke-virtual {p1}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static A0M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0SZV;

    check-cast p1, LX/0GvW;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0SZV;->A00:Ljava/lang/Object;

    check-cast p0, LX/06WS;

    iget-object p0, p0, LX/06WS;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06VQ;

    invoke-virtual {p0}, LX/06VQ;->A1D()LX/0UA3;

    move-result-object p0

    invoke-interface {p0}, LX/0Ras;->BQR()LX/092y;

    move-result-object p0

    iput-object p0, p1, LX/0GvW;->A06:LX/092y;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static A0N(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p0, LX/0SZV;

    check-cast p1, Landroid/view/View;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0SZV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ADA;

    iget-object v0, v0, LX/0ADA;->A0E:LX/0AD8;

    iget-object v5, v0, LX/0AD8;->A05:LX/0A83;

    iget-object v1, v5, LX/0A83;->A0C:LX/08Dn;

    invoke-static {v1}, LX/08Dn;->A00(LX/08Dn;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, LX/0ooE;->A00:LX/0ooE;

    :goto_0
    check-cast v1, LX/0qzG;

    :goto_1
    sget-object v0, LX/0ooE;->A00:LX/0ooE;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0ooF;->A00:LX/0ooF;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v10, v5, LX/0A83;->A03:LX/0mPm;

    if-nez v10, :cond_0

    iget-object p0, v5, LX/0A83;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v12, v5, LX/0A83;->A07:Landroid/content/Context;

    iget-object v1, v5, LX/0A83;->A0A:LX/06Sp;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    iget-object v0, v5, LX/0A83;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0C6e;

    invoke-static {v1}, LX/06Sp;->A0E(LX/06Sp;)LX/08HS;

    move-result-object v0

    iget-object v0, v0, LX/08HS;->A2P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0lAP;

    const/16 v0, 0x4c

    new-instance v7, LX/0S5P;

    invoke-direct {v7, v5, v0}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v6, LX/0Iz1;

    invoke-direct {v6, v5, v0}, LX/0Iz1;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    new-instance v3, LX/0Iz1;

    invoke-direct {v3, v5, v0}, LX/0Iz1;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x6a

    new-instance v2, LX/0D2Z;

    invoke-direct {v2, v5, v0}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x6b

    new-instance v0, LX/0D2Z;

    invoke-direct {v0, v5, v1}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v9, v8}, LX/0AqB;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0mPm;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object p0, v10, LX/0mPm;->A0F:Lcom/instagram/common/session/UserSession;

    iput-object v12, v10, LX/0mPm;->A07:Landroid/content/Context;

    iput-object v11, v10, LX/0mPm;->A06:Landroid/app/Activity;

    iput-object v9, v10, LX/0mPm;->A0E:LX/0C6e;

    iput-object v8, v10, LX/0mPm;->A0H:LX/0lAP;

    iput-object v7, v10, LX/0mPm;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v6, v10, LX/0mPm;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v3, v10, LX/0mPm;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v2, v10, LX/0mPm;->A0M:Lkotlin/jvm/functions/Function1;

    iput-object v0, v10, LX/0mPm;->A0N:Lkotlin/jvm/functions/Function1;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v10, LX/0mPm;->A00:F

    invoke-static {v12}, LX/0BQD;->A02(Landroid/content/Context;)I

    move-result v0

    iput v0, v10, LX/0mPm;->A04:I

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v10, LX/0mPm;->A0I:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v5, LX/0A83;->A03:LX/0mPm;

    :cond_0
    iget-boolean v0, v10, LX/0mPm;->A0P:Z

    if-eqz v0, :cond_2

    iput-boolean v4, v10, LX/0mPm;->A0P:Z

    iget-object v0, v10, LX/0mPm;->A0M:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x43

    new-instance v1, LX/0Sr4;

    invoke-direct {v1, v10, v0}, LX/0Sr4;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v10, v1, v0}, LX/0mPm;->A04(LX/0mPm;Lkotlin/jvm/functions/Function0;F)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v10, LX/0mPm;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/ViewGroup;

    if-eqz v11, :cond_1

    iget-object v0, v10, LX/0mPm;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v9, v10, LX/0mPm;->A0I:Ljava/util/List;

    iget-object v8, v10, LX/0mPm;->A0B:Landroid/widget/FrameLayout;

    if-nez v8, :cond_4

    iget-object v2, v10, LX/0mPm;->A07:Landroid/content/Context;

    invoke-static {v2}, LX/0D4F;->A08(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v8

    const/4 v7, -0x1

    invoke-static {v8, v7}, LX/0BXH;->A0w(Landroid/view/View;I)V

    invoke-static {v2}, LX/0D4F;->A04(Landroid/content/Context;)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v7}, LX/0225;->A13(Landroid/view/View;I)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13207e

    invoke-static {v1, v6, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    const/16 v0, 0xc

    invoke-static {v6, v10, v0}, LX/0mgA;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0D4F;->A08(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v5

    invoke-static {v5, v7}, LX/0225;->A13(Landroid/view/View;I)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-static {v2}, LX/0D4F;->A08(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v3

    const/4 v2, -0x2

    invoke-static {v3, v7, v2}, LX/0BTH;->A1B(Landroid/view/View;II)V

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/07sq;->A02(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v4, v0, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v1}, LX/01mC;->A03(Landroid/content/Context;)I

    move-result v1

    const v0, -0x51b644c6

    invoke-static {v3, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    invoke-static {v10}, LX/0mPm;->A00(LX/0mPm;)LX/0Gjo;

    move-result-object v0

    invoke-interface {v0}, LX/0Gjo;->Aes()V

    invoke-static {v10}, LX/0mPm;->A00(LX/0mPm;)LX/0Gjo;

    move-result-object v0

    invoke-interface {v0}, LX/0Gjo;->DXP()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0229;->A19(Landroid/view/View;)V

    invoke-static {v0, v3, v7, v2}, LX/0D79;->A12(Landroid/view/View;Landroid/view/ViewGroup;II)V

    :cond_3
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v11, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v5, v10, LX/0mPm;->A0C:Landroid/widget/FrameLayout;

    iput-object v8, v10, LX/0mPm;->A0B:Landroid/widget/FrameLayout;

    iput-object v6, v10, LX/0mPm;->A09:Landroid/view/View;

    iput-object v3, v10, LX/0mPm;->A0D:Landroid/widget/FrameLayout;

    :cond_4
    invoke-static {v10}, LX/0mPm;->A00(LX/0mPm;)LX/0Gjo;

    move-result-object v0

    invoke-interface {v0, v9}, LX/0Fhm;->H9a(Ljava/util/List;)V

    invoke-static {v10}, LX/0mPm;->A00(LX/0mPm;)LX/0Gjo;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0Fhm;->H6i(I)V

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v0, v0, [I

    invoke-virtual {v11, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v5, 0x1

    invoke-static {p1, v1}, LX/0D79;->A03(Landroid/view/View;[I)I

    move-result v3

    aget v0, v0, v5

    sub-int/2addr v3, v0

    if-ge v3, v4, :cond_5

    const/4 v3, 0x0

    :cond_5
    iget-object v0, v10, LX/0mPm;->A0D:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :goto_3
    instance-of v0, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_6

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_6

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_6
    iget-object v0, v10, LX/0mPm;->A09:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_7
    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_8

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_8
    iput-boolean v5, v10, LX/0mPm;->A0P:Z

    const v0, -0x74a64aa9

    invoke-static {v8, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v8}, Landroid/view/View;->bringToFront()V

    iget-object v0, v10, LX/0mPm;->A0M:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    iget-object v1, v10, LX/0mPm;->A0D:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    new-instance v0, LX/0poI;

    invoke-direct {v0, v1, v1, v10}, LX/0poI;-><init>(Landroid/view/View;Landroid/widget/FrameLayout;LX/0mPm;)V

    invoke-static {v1, v0}, LX/00Sm;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sm;

    goto/16 :goto_2

    :cond_9
    move-object v2, v1

    goto :goto_3

    :cond_a
    instance-of v0, v1, LX/0ooD;

    if-eqz v0, :cond_d

    const/4 v4, 0x1

    iput-boolean v4, v5, LX/0A83;->A06:Z

    iget-object v3, v5, LX/0A83;->A0B:LX/09TB;

    check-cast v1, LX/0ooD;

    iget-object v2, v1, LX/0ooD;->A00:Ljava/util/List;

    const/16 v0, 0x4b

    new-instance v1, LX/0S5P;

    invoke-direct {v1, v5, v0}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/09TB;->A00:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_b
    iget-object v0, v1, LX/08Dn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112df0004695bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v1, LX/0ooF;->A00:LX/0ooF;

    goto/16 :goto_0

    :cond_c
    new-instance v1, LX/0ooD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ooD;->A00:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static A0O(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p0, LX/0SZV;

    check-cast p1, LX/04Ic;

    iget-object v4, p0, LX/0SZV;->A00:Ljava/lang/Object;

    check-cast v4, LX/06WS;

    iget-object v0, v4, LX/06WS;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07FT;

    iget-object v2, v0, LX/07FT;->A0w:LX/0GvW;

    iget-object v0, v4, LX/06WS;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0J:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v1, v0, :cond_2

    iget-object v0, v4, LX/06WS;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06VQ;

    invoke-virtual {v0}, LX/06VQ;->A1D()LX/0UA3;

    move-result-object v6

    invoke-interface {v6}, LX/0Ras;->BQR()LX/092y;

    move-result-object v1

    iget-object v0, v4, LX/06WS;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v1, v0}, LX/092y;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;)LX/07dm;

    move-result-object v5

    iget-object v0, v4, LX/06WS;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nkb;

    const/4 v3, 0x1

    sget-object v1, LX/0gf9;->A00:LX/0gf9;

    iget-object v0, v0, LX/0Nkb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v5, p1, v0}, LX/0gf9;->A06(LX/07dm;LX/04Ic;Lcom/instagram/common/session/UserSession;)LX/0feh;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iput-object v1, v2, LX/0feh;->A0a:Ljava/lang/String;

    iput-object v1, v2, LX/0feh;->A0b:Ljava/lang/String;

    iput-object v1, v2, LX/0feh;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/0Hni;->A05:LX/0Hni;

    iput-object v0, v2, LX/0feh;->A07:LX/0Hni;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v1

    :cond_0
    iput-object v1, v2, LX/0feh;->A0P:Ljava/lang/String;

    iput-boolean v3, v2, LX/0feh;->A0y:Z

    invoke-interface {v6}, LX/0Ras;->BQR()LX/092y;

    move-result-object v0

    invoke-virtual {v2}, LX/0feh;->A01()Landroid/os/Bundle;

    move-result-object v2

    const/4 v1, 0x0

    iget-object v0, v0, LX/092y;->A06:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_1

    invoke-static {v5, v2, v0, v1}, LX/0D4F;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Z)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/0GvW;->A1L()V

    goto :goto_0

    :cond_3
    iget-object v0, v4, LX/06WS;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06VQ;

    invoke-virtual {v0}, LX/06VQ;->A1D()LX/0UA3;

    move-result-object v7

    invoke-interface {v7}, LX/0Ras;->BQR()LX/092y;

    move-result-object v1

    iget-object v0, v4, LX/06WS;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v1, v0}, LX/092y;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;)LX/07dm;

    move-result-object v6

    iget-object v0, v4, LX/06WS;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Nkb;

    const/4 v5, 0x1

    sget-object v1, LX/0gf9;->A00:LX/0gf9;

    iget-object v0, v2, LX/0Nkb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v6, p1, v0}, LX/0gf9;->A06(LX/07dm;LX/04Ic;Lcom/instagram/common/session/UserSession;)LX/0feh;

    move-result-object v3

    iget-object v0, v2, LX/0Nkb;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v2, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1m:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1n:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v3, :cond_1

    iput-object v0, v3, LX/0feh;->A0a:Ljava/lang/String;

    iput-object v0, v3, LX/0feh;->A0b:Ljava/lang/String;

    iput-object v0, v3, LX/0feh;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/0Hni;->A05:LX/0Hni;

    iput-object v0, v3, LX/0feh;->A07:LX/0Hni;

    iput-object v2, v3, LX/0feh;->A0P:Ljava/lang/String;

    iput-object v1, v3, LX/0feh;->A0Q:Ljava/lang/String;

    iput-boolean v5, v3, LX/0feh;->A0y:Z

    invoke-interface {v7}, LX/0Ras;->BQR()LX/092y;

    move-result-object v0

    invoke-virtual {v3}, LX/0feh;->A01()Landroid/os/Bundle;

    move-result-object v2

    const/4 v1, 0x0

    iget-object v0, v0, LX/092y;->A06:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_4

    invoke-static {v6, v2, v0, v1}, LX/0D4F;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Z)V

    :cond_4
    iget-object v0, v4, LX/06WS;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Nkb;

    const/16 v0, 0x56

    new-instance v1, LX/0SYg;

    invoke-direct {v1, v4, v0}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    if-eqz p1, :cond_1

    sget-object v0, LX/0eIy;->A00:LX/0ndc;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0eIy;

    if-eqz v5, :cond_1

    iget-object v4, v2, LX/0Nkb;->A02:LX/0Mar;

    iget-object v3, v2, LX/0Nkb;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Nkb;->A03:LX/071i;

    iget-object v6, v0, LX/071i;->A00:LX/01s8;

    iget-object v0, v0, LX/071i;->A01:LX/071l;

    iget-object v7, v0, LX/071l;->A01:Ljava/lang/String;

    invoke-virtual {v1}, LX/0SYg;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result p0

    sget-object v0, LX/0ALF;->A00:LX/0ALF;

    invoke-virtual {v0, p1}, LX/0ALF;->A00(LX/04Ic;)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v3 .. v9}, LX/0DBV;->A0c(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0eIy;LX/01s8;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0
.end method

.method public static A0P(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/0SZV;

    invoke-static {p1}, LX/0D4F;->A15(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, LX/0SZV;->A00:Ljava/lang/Object;

    check-cast v1, LX/07FT;

    iget-object v0, v1, LX/07FT;->A18:LX/075d;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/075d;->A0C:Z

    if-nez v0, :cond_4

    iget-object p0, v1, LX/07FT;->A13:LX/095c;

    if-eqz p0, :cond_4

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x5a151f39

    const-string v0, "ClipsViewerFlashMediaController.removeItemsFromCache"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/00M7;->A09(Ljava/util/Iterator;)LX/04Ic;

    move-result-object v1

    sget-object v0, LX/0eKg;->A00:LX/0nej;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eKg;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/095c;->A05:LX/04yp;

    invoke-interface {v0, v1}, LX/04yp;->GwU(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x67613bb1

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1

    :cond_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5eeab272

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0Q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/0SZV;

    check-cast p1, LX/07DU;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SZV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0A6f;

    iget-object v0, v1, LX/0A6f;->A0B:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3C:Z

    if-eqz v0, :cond_0

    iget-object p0, v1, LX/0A6f;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/03cn;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0A6f;->A0G:LX/06VI;

    if-eqz v1, :cond_0

    invoke-virtual {p1, p0}, LX/07DU;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06VI;->A1A(Lcom/instagram/clips/intf/ClipsViewerSource;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A0R(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0SZV;

    check-cast p1, LX/07DU;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0SZV;->A00:Ljava/lang/Object;

    check-cast v3, LX/0A6f;

    iget-object v2, v3, LX/0A6f;->A0E:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07DU;->A0B:LX/07DU;

    invoke-static {p1, v0}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, LX/03cn;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/06SW;->A00(Lcom/instagram/common/session/UserSession;)LX/06SW;

    move-result-object v0

    iput-boolean v1, v0, LX/06SW;->A00:Z

    iput-boolean v4, v0, LX/06SW;->A01:Z

    :cond_0
    iget-object v0, v3, LX/0A6f;->A02:LX/0ADA;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0ADA;->A1D(LX/07DU;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0SZV;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v0, p0, p1}, LX/0SZV;->A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, LX/096b;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SZV;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FV;

    iget-object v0, v0, LX/08FV;->A08:LX/07FT;

    iput-object p1, v0, LX/07FT;->A04:LX/096b;

    goto/16 :goto_3

    :pswitch_2
    check-cast p1, LX/09l5;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SZV;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FV;

    iget-object v0, v0, LX/08FV;->A08:LX/07FT;

    iget-object v0, v0, LX/07FT;->A0z:LX/0JZl;

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/09l5;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SZV;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FV;

    iget-object v0, v0, LX/08FV;->A08:LX/07FT;

    iget-object v0, v0, LX/07FT;->A0p:LX/07EX;

    invoke-virtual {p1, v0}, LX/09l5;->A00(LX/0Ta2;)V

    goto/16 :goto_3

    :pswitch_4
    check-cast p1, LX/09l5;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SZV;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09NO;

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, LX/09l5;->A00(LX/0Ta2;)V

    goto/16 :goto_3

    :pswitch_5
    check-cast p1, LX/0ADA;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SZV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    iput-object p1, v0, LX/0A6f;->A02:LX/0ADA;

    goto/16 :goto_3

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SZV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08vy;->A00(Lcom/instagram/common/session/UserSession;)LX/08vy;

    move-result-object v0

    iget-object v1, v0, LX/08vy;->A0K:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    sget-object v0, LX/0niI;->A00:LX/0niI;

    invoke-virtual {v1, v0, p1}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0G(LX/0sq2;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0SZV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AEE;

    iget-object v0, v0, LX/0AEE;->A0A:LX/0UA8;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0UA8;->AF0(Z)V

    goto/16 :goto_3

    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0SZV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AEE;

    iget-object v0, v0, LX/0AEE;->A0A:LX/0UA8;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0UA8;->AEz(Z)V

    goto/16 :goto_3

    :pswitch_9
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SZV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ADA;

    iget-object v0, v0, LX/0ADA;->A0E:LX/0AD8;

    sget-object v3, LX/0W5Q;->A00:LX/0W5Q;

    iget-object v2, v0, LX/0AD8;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0dTw;->A03:LX/0dTw;

    const/4 v0, 0x1

    invoke-virtual {v3, p1, v1, v2, v0}, LX/0W5Q;->A02(Landroid/view/View;LX/0dTw;Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_3

    :pswitch_a
    iget-object v0, p0, LX/0SZV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ADA;

    iget-object v0, v0, LX/0ADA;->A0E:LX/0AD8;

    iget-object v0, v0, LX/0AD8;->A0D:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_b
    iget-object v2, p0, LX/0SZV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ADA;

    iget-object v0, v2, LX/0ADA;->A05:LX/0AD9;

    iget-boolean v1, v0, LX/0AD9;->A0F:Z

    iget-object v0, v2, LX/0ADA;->A0E:LX/0AD8;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0AD8;->A0F:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_0
    iget-object v0, v0, LX/0AD8;->A0G:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_c
    iget-object v0, p0, LX/0SZV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ADA;

    iget-object v0, v0, LX/0ADA;->A0E:LX/0AD8;

    iget-object v0, v0, LX/0AD8;->A0J:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_d
    iget-object v0, p0, LX/0SZV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ADA;

    iget-object v0, v0, LX/0ADA;->A0E:LX/0AD8;

    iget-object v2, v0, LX/0AD8;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0AD8;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/02yz;->A0k(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    goto/16 :goto_3

    :pswitch_e
    iget-object v0, p0, LX/0SZV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ADA;

    iget-object v0, v0, LX/0ADA;->A0E:LX/0AD8;

    iget-object v0, v0, LX/0AD8;->A0E:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_f
    iget-object v0, p0, LX/0SZV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ADA;

    iget-object v0, v0, LX/0ADA;->A0E:LX/0AD8;

    iget-object v0, v0, LX/0AD8;->A04:LX/0A7U;

    invoke-virtual {v0}, LX/0A7U;->A01()V

    goto/16 :goto_3

    :pswitch_10
    iget-object v0, p0, LX/0SZV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ADA;

    iget-object v0, v0, LX/0ADA;->A0E:LX/0AD8;

    iget-object v1, v0, LX/0AD8;->A0N:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0EiI;->A02:LX/0EiI;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_11
    iget-object v0, p0, LX/0SZV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ADA;

    iget-object v0, v0, LX/0ADA;->A0E:LX/0AD8;

    iget-object v0, v0, LX/0AD8;->A0C:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_12
    iget-object v0, p0, LX/0SZV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ADA;

    iget-object v0, v0, LX/0ADA;->A0E:LX/0AD8;

    iget-object v0, v0, LX/0AD8;->A0K:Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_13
    iget-object v1, p0, LX/0SZV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ADA;

    iget-object v0, v1, LX/0ADA;->A0E:LX/0AD8;

    iget-object v1, v1, LX/0ADA;->A07:LX/07DU;

    iget-object v0, v0, LX/0AD8;->A03:LX/0A8D;

    invoke-virtual {v0, v1}, LX/0A8D;->A05(LX/07DU;)V

    goto/16 :goto_3

    :pswitch_14
    iget-object v0, p0, LX/0SZV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ADA;

    iget-object v0, v0, LX/0ADA;->A0E:LX/0AD8;

    iget-object v1, v0, LX/0AD8;->A03:LX/0A8D;

    sget-object v0, LX/07DU;->A0B:LX/07DU;

    invoke-virtual {v1, v0}, LX/0A8D;->A05(LX/07DU;)V

    goto :goto_3

    :pswitch_15
    sget-object v0, LX/0Sw7;->A02:Ljava/util/concurrent/ConcurrentMap;

    iget-object v2, p0, LX/0SZV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0B5M;

    sget-object v0, LX/0B5M;->A16:LX/02BZ;

    iget-object v1, v2, LX/0B5M;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0B5M;->A06:LX/04Ic;

    invoke-static {v0, v1}, LX/0Sw7;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;)V

    goto :goto_3

    :pswitch_16
    check-cast p1, LX/00I0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SZV;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A3Y:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/094a;

    iget-boolean v0, v2, LX/094a;->A0X:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v3

    iget-object v0, v2, LX/094a;->A0M:LX/08QY;

    iget-object v1, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v1, v3}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v1, v0}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    iget-boolean v3, v0, LX/09QR;->A18:Z

    :goto_2
    iget-object v0, v2, LX/094a;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/094a;->A03:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/00I0;->A3S:Z

    if-nez v0, :cond_1

    iget-object v0, p1, LX/00I0;->A5Z:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v0, LX/00J6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-gt v1, v0, :cond_1

    iget-object v0, p1, LX/00I0;->A5j:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/094a;->A06:Z

    if-nez v0, :cond_1

    if-nez v3, :cond_1

    iget-object v0, v2, LX/094a;->A0R:LX/071y;

    invoke-virtual {v0}, LX/071y;->A00()V

    iget-object v0, v2, LX/094a;->A0Q:LX/090y;

    invoke-virtual {v0}, LX/090y;->A1M()V

    :cond_1
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v3, 0x0

    goto :goto_2

    :pswitch_17
    invoke-static {p0, p1}, LX/0SZV;->A0M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p0, p1}, LX/0SZV;->A0L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p0, p1}, LX/0SZV;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p0, p1}, LX/0SZV;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p0}, LX/0SZV;->A05(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p0}, LX/0SZV;->A04(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p0, p1}, LX/0SZV;->A0P(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p0}, LX/0SZV;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p0, p1}, LX/0SZV;->A0O(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p0, p1}, LX/0SZV;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p0, p1}, LX/0SZV;->A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    check-cast p1, LX/0Sml;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SZV;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A3P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/078b;

    invoke-virtual {v0, p1}, LX/078b;->A2B(LX/0Sml;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_1d
        :pswitch_17
        :pswitch_1f
        :pswitch_21
        :pswitch_1a
        :pswitch_19
        :pswitch_5
        :pswitch_18
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_1b
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_20
        :pswitch_d
        :pswitch_e
        :pswitch_1e
        :pswitch_1c
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_e
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_22
        :pswitch_16
    .end packed-switch
.end method
