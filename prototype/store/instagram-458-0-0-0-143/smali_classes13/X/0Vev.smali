.class public final LX/0Vev;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/037b;

.field public A03:LX/0GhK;

.field public A04:Ljava/lang/Integer;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static final A00(LX/0Vev;)V
    .locals 8

    const/4 v5, 0x0

    iget-boolean v0, p0, LX/0Vev;->A0C:Z

    if-eqz v0, :cond_1c

    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_0
    const/4 v7, 0x0

    iget-object v0, p0, LX/0Vev;->A04:Ljava/lang/Integer;

    if-eq v0, v4, :cond_3

    iput-object v4, p0, LX/0Vev;->A04:Ljava/lang/Integer;

    iget-object v6, p0, LX/0Vev;->A03:LX/0GhK;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v4, v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v4, v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v4, v0, :cond_1

    :cond_0
    invoke-static {v6}, LX/0GhK;->A03(LX/0GhK;)V

    :cond_1
    iget-object v3, v6, LX/0GhK;->A0E:LX/0Ffr;

    if-eqz v3, :cond_2

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p0, :cond_1b

    if-eq p0, v2, :cond_16

    const/4 v0, 0x2

    if-eq p0, v0, :cond_11

    const/4 v0, 0x3

    if-eq p0, v0, :cond_d

    const/4 v0, 0x4

    if-eq p0, v0, :cond_a

    invoke-virtual {v3}, LX/0Ffr;->A07()V

    invoke-virtual {v3, v2}, LX/0Ffr;->A0B(Z)V

    :cond_2
    :goto_1
    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A10()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    const-string v0, "NO_ERROR"

    :goto_2
    invoke-static {v2, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_3
    return-void

    :cond_4
    const-string v0, "RETURN_FROM_COBROADCAST"

    goto :goto_2

    :cond_5
    const-string v0, "BROADCASTER_HARD_STOPPED"

    goto :goto_2

    :cond_6
    const-string v0, "BROADCASTER_END"

    goto :goto_2

    :cond_7
    const-string v0, "BROADCASTER_INTERRUPT"

    goto :goto_2

    :cond_8
    const-string v0, "VIEWER_FATAL"

    goto :goto_2

    :cond_9
    const-string v0, "VIEWER_LOADING"

    goto :goto_2

    :cond_a
    iget-object v7, v3, LX/0Ffr;->A0O:Lcom/instagram/model/reels/ReelItem;

    if-eqz v7, :cond_2

    invoke-static {v6}, LX/0GhK;->A0B(LX/0GhK;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3}, LX/0Ffr;->A05()V

    :cond_b
    iget-object v1, v6, LX/0GhK;->A0Y:LX/0abo;

    if-eqz v1, :cond_c

    const-string v0, "finished"

    invoke-interface {v1, v7, v3, v0}, LX/0abo;->HoC(Lcom/instagram/model/reels/ReelItem;LX/0aa3;Ljava/lang/String;)V

    :cond_c
    iget-boolean v0, v6, LX/0GhK;->A0e:Z

    if-eqz v0, :cond_10

    iget-object v0, v7, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v6, LX/0GhK;->A0T:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x16

    new-instance v1, LX/0BQB;

    invoke-direct {v1, v0}, LX/0BQB;-><init>(I)V

    const-class v0, LX/0UnP;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UnP;

    iget-object v1, v0, LX/0UnP;->A00:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_d
    iget-object v2, v3, LX/0Ffr;->A0O:Lcom/instagram/model/reels/ReelItem;

    if-eqz v2, :cond_2

    invoke-static {v6}, LX/0GhK;->A0B(LX/0GhK;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v3}, LX/0Ffr;->A05()V

    :cond_e
    iget-object v1, v6, LX/0GhK;->A0Y:LX/0abo;

    if-eqz v1, :cond_f

    const-string v0, "finished"

    invoke-interface {v1, v2, v3, v0}, LX/0abo;->HoC(Lcom/instagram/model/reels/ReelItem;LX/0aa3;Ljava/lang/String;)V

    :cond_f
    iget-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    iget-object v0, v6, LX/0GhK;->A0T:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/03sY;->A0B(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v3, LX/0Ffr;->A0E:Landroid/view/ViewGroup;

    new-instance v0, LX/0Yyz;

    invoke-direct {v0, v6, v3}, LX/0Yyz;-><init>(LX/0GhK;LX/0Ffr;)V

    goto :goto_4

    :goto_3
    monitor-exit v1

    :cond_10
    iget-object v1, v7, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    iget-object v0, v6, LX/0GhK;->A0T:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/03sY;->A0B(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v3, LX/0Ffr;->A0E:Landroid/view/ViewGroup;

    new-instance v0, LX/0YzA;

    invoke-direct {v0, v6, v3}, LX/0YzA;-><init>(LX/0GhK;LX/0Ffr;)V

    :goto_4
    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :cond_11
    invoke-static {v6}, LX/0GhK;->A0C(LX/0GhK;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v6, LX/0GhK;->A0N:Z

    if-eqz v0, :cond_2

    iget-object p0, v6, LX/0GhK;->A03:LX/037a;

    if-eqz p0, :cond_12

    invoke-virtual {p0}, LX/037a;->A0L()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, LX/037a;->A0D()LX/02gl;

    move-result-object v5

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x1e2a50ad

    invoke-static {v5, v1, v0, v7}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/4 v1, 0x1

    :cond_12
    iget-object v0, v3, LX/0Ffr;->A0E:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A07(Landroid/content/Context;)I

    move-result v0

    invoke-static {v3, v0, v7}, LX/0Vzg;->A02(LX/0Ffr;IZ)V

    invoke-virtual {v3, v2}, LX/0Ffr;->A0B(Z)V

    if-eqz v1, :cond_15

    invoke-static {v5}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object p0

    :goto_5
    iget-object v0, v3, LX/0Ffr;->A16:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Tk;

    invoke-virtual {v0}, LX/02Tk;->A02()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v3, LX/0Ffr;->A16:LX/0VUU;

    invoke-static {v0}, LX/0AqB;->A09(LX/0VUU;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/ui/widget/bannertoast/BannerToast;

    invoke-static {v5}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f04089e

    invoke-static {v2, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v1

    const v0, -0x3f10cfe0

    invoke-static {v5, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    new-instance v0, LX/0Xzs;

    invoke-direct {v0, v3}, LX/0Xzs;-><init>(LX/0Ffr;)V

    iput-object v0, v5, Lcom/instagram/ui/widget/bannertoast/BannerToast;->A01:LX/0a4u;

    const v0, 0x7f1354f0

    if-nez p0, :cond_13

    const-string p0, ""

    :cond_13
    invoke-static {v2, p0, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_14
    iget-object v0, v3, LX/0Ffr;->A16:LX/0VUU;

    invoke-static {v0}, LX/0AqB;->A09(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/bannertoast/BannerToast;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/bannertoast/BannerToast;->A01()V

    iget-object v2, v3, LX/0Ffr;->A11:LX/0Tlf;

    iget-object v1, v2, LX/0Tlf;->A00:Landroid/view/View;

    const v0, -0x5cb58f66

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v2, LX/0Tlf;->A04:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, -0x1cd120c4

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v2, LX/0Tlf;->A01:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, -0x22ef6f7a

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v2}, LX/0Tlf;->A00()Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0A()V

    invoke-virtual {v2}, LX/0Tlf;->A00()Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-result-object v1

    const v0, -0x2dff4fc8

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v2, LX/0Tlf;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TIc;

    iget-object v1, v0, LX/0TIc;->A00:Landroid/widget/LinearLayout;

    const v0, -0xd5c6f94

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v2, LX/0Tlf;->A03:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0Gi4;->A01(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    iget-object v0, v2, LX/0Tlf;->A03:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7929776e

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v2, LX/0Tlf;->A05:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, -0x3213c83c

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v6, LX/0GhK;->A03:LX/037a;

    if-eqz v0, :cond_2

    invoke-static {v0, v6}, LX/0GhK;->A02(LX/037a;LX/0GhK;)V

    goto/16 :goto_1

    :cond_15
    const/4 p0, 0x0

    goto/16 :goto_5

    :cond_16
    iget-object v5, v6, LX/0GhK;->A0Y:LX/0abo;

    if-eqz v5, :cond_17

    const-string v1, "error"

    iget-object v0, v3, LX/0Ffr;->A0O:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v5, v0, v3, v1}, LX/0abo;->HoC(Lcom/instagram/model/reels/ReelItem;LX/0aa3;Ljava/lang/String;)V

    :cond_17
    invoke-virtual {v3, v7}, LX/0Ffr;->A0B(Z)V

    iget-object v0, v3, LX/0Ffr;->A0E:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040828

    invoke-static {v1, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v3, v0, v2}, LX/0Vzg;->A02(LX/0Ffr;IZ)V

    iget-object v1, v3, LX/0Ffr;->A08:Landroid/view/View;

    const v0, 0x3373a274

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v3, LX/0Ffr;->A09:Landroid/view/View;

    const v0, 0x3cea0753

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v3, LX/0Ffr;->A11:LX/0Tlf;

    iget-object v1, v3, LX/0Tlf;->A00:Landroid/view/View;

    const v0, -0x42008ff8

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v3, LX/0Tlf;->A04:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x67d10f9c

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v3, LX/0Tlf;->A04:LX/0VUU;

    invoke-static {v0}, LX/0AqB;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f1354f6

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, v3, LX/0Tlf;->A03:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, -0x510223cf

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v3, LX/0Tlf;->A03:LX/0VUU;

    invoke-static {v0}, LX/0AqB;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f1354f5

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, v3, LX/0Tlf;->A01:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, -0x403667d9

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v3, LX/0Tlf;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TIc;

    iget-object v1, v0, LX/0TIc;->A00:Landroid/widget/LinearLayout;

    const v0, -0xd5c6f94

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-static {v6}, LX/0GhK;->A04(LX/0GhK;)V

    invoke-static {v6}, LX/0GhK;->A00(LX/0GhK;)LX/0mRd;

    move-result-object v3

    if-eqz v3, :cond_1a

    iget-boolean v0, v3, LX/0mRd;->A0U:Z

    if-eqz v0, :cond_1a

    invoke-static {v3}, LX/0mRd;->A00(LX/0mRd;)LX/0lGz;

    move-result-object v0

    iget-object v0, v0, LX/0lGz;->A03:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v3, LX/0mRd;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0liD;->A00(Landroidx/fragment/app/FragmentActivity;)LX/0fDs;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v0, v1, LX/0fDs;->A01:Landroid/view/View;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    :goto_6
    iput-boolean v2, v3, LX/0mRd;->A0S:Z

    goto/16 :goto_1

    :cond_19
    iget-object v1, v1, LX/0fDs;->A02:Landroid/view/View;

    if-eqz v1, :cond_18

    const v0, -0xe93b2f5

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_6

    :cond_1a
    invoke-static {v6, v7}, LX/0GhK;->A08(LX/0GhK;Z)V

    goto/16 :goto_1

    :cond_1b
    iget-object v0, v3, LX/0Ffr;->A0E:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A07(Landroid/content/Context;)I

    move-result v0

    invoke-static {v3, v0, v7}, LX/0Vzg;->A02(LX/0Ffr;IZ)V

    invoke-virtual {v3, v2}, LX/0Ffr;->A0B(Z)V

    iget-object v2, v3, LX/0Ffr;->A11:LX/0Tlf;

    iget-object v1, v2, LX/0Tlf;->A00:Landroid/view/View;

    const v0, -0x779d1df0

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v2, LX/0Tlf;->A04:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x4cc4946c    # 1.0306442E8f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v2, LX/0Tlf;->A01:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, -0x42566620

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v2}, LX/0Tlf;->A00()Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0A()V

    invoke-virtual {v2}, LX/0Tlf;->A00()Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-result-object v1

    const v0, -0x4c1afc09

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v2, LX/0Tlf;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TIc;

    iget-object v1, v0, LX/0TIc;->A00:Landroid/widget/LinearLayout;

    const v0, -0xd5c6f94

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v2, LX/0Tlf;->A03:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0Gi4;->A01(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    iget-object v0, v2, LX/0Tlf;->A03:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7929776e

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v2, LX/0Tlf;->A05:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x21e98b39

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_1

    :cond_1c
    iget-boolean v0, p0, LX/0Vev;->A0B:Z

    if-eqz v0, :cond_1d

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_1d
    iget v1, p0, LX/0Vev;->A00:I

    const/4 v0, 0x5

    if-lt v1, v0, :cond_1e

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_1e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v3, p0, LX/0Vev;->A01:J

    sub-long/2addr v6, v3

    const-wide/16 v1, 0x3e8

    cmp-long v0, v6, v1

    if-gez v0, :cond_1f

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Vev;->A0A:Z

    sget-object v4, LX/0008;->A1G:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_1f
    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_21

    iget-object v1, p0, LX/0Vev;->A02:LX/037b;

    sget-object v0, LX/037b;->A07:LX/037b;

    if-eq v1, v0, :cond_20

    iget-boolean v0, p0, LX/0Vev;->A08:Z

    if-eqz v0, :cond_21

    invoke-virtual {v1}, LX/037b;->A01()Z

    move-result v0

    if-nez v0, :cond_21

    :cond_20
    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_21
    iget-boolean v0, p0, LX/0Vev;->A0A:Z

    if-eqz v0, :cond_22

    sget-object v4, LX/0008;->A0u:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_22
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final A01(LX/037b;)V
    .locals 6

    iget-boolean v0, p0, LX/0Vev;->A07:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/037b;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0Vev;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Vev;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iput-boolean v5, p0, LX/0Vev;->A0B:Z

    :cond_1
    sget-object v0, LX/037b;->A0D:LX/037b;

    if-eq p1, v0, :cond_2

    invoke-virtual {p1}, LX/037b;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-boolean v0, p0, LX/0Vev;->A0B:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Vev;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v5, p0, LX/0Vev;->A0B:Z

    :cond_3
    sget-object v0, LX/037b;->A05:LX/037b;

    if-ne p1, v0, :cond_4

    iput-boolean v5, p0, LX/0Vev;->A0C:Z

    :cond_4
    iput-object p1, p0, LX/0Vev;->A02:LX/037b;

    invoke-static {p0}, LX/0Vev;->A00(LX/0Vev;)V

    return-void
.end method

.method public final A02()Z
    .locals 2

    iget-object v1, p0, LX/0Vev;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
