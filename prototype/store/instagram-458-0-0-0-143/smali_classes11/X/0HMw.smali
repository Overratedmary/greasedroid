.class public final LX/0HMw;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0HMw;->$t:I

    iput-object p4, p0, LX/0HMw;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0HMw;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0HMw;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0HMw;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 4

    iget v1, p0, LX/0HMw;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/07B9;->A04()V

    return-void

    :cond_0
    const v0, 0x232b192a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0HMw;->A01:Ljava/lang/Object;

    check-cast v1, LX/00gi;

    new-instance v0, LX/0Uyo;

    invoke-direct {v0, v1}, LX/0Uyo;-><init>(LX/00gi;)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    const v0, 0x38b4c794

    goto :goto_0

    :cond_1
    const v0, 0x744b52f6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0HMw;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/app/Dialog;

    const v0, 0x7f0b137c

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x61fe68f5

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    const v0, -0x270f8128

    goto :goto_0

    :cond_2
    const v0, 0x43f2b375

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0HMw;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/business/fragment/CategorySearchFragment;

    iget-object v0, v1, Lcom/instagram/business/fragment/CategorySearchFragment;->actionButton:Lcom/instagram/actionbar/ActionButton;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    :cond_3
    iget-object v1, v1, Lcom/instagram/business/fragment/CategorySearchFragment;->A08:LX/0Uhg;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Uhg;->A05:Z

    :cond_4
    const v0, 0x71aa391a

    goto :goto_0

    :cond_5
    const v0, -0x3f000a90

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/16 v0, 0xe6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qUV;

    const/16 v0, 0xab

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0HMw;->A03:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/0qUV;->A02(Ljava/lang/String;Ljava/lang/Object;)V

    const v0, 0x491e0f5

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 4

    iget v1, p0, LX/0HMw;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_7

    const/16 v0, 0xf

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/07B9;->A06()V

    return-void

    :cond_0
    const v0, 0x72bab020

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0HMw;->A02:Ljava/lang/Object;

    check-cast v0, LX/00gi;

    invoke-static {v0}, LX/0bBN;->A02(LX/00gi;)V

    const v0, 0x20bcb85e

    goto/16 :goto_0

    :cond_1
    const v0, 0x766374ed

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0HMw;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    const v0, 0x3ef50e67

    goto :goto_0

    :cond_2
    const v0, -0x5d57d9ff

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0HMw;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/01sB;->A20(Z)V

    const v0, 0x21c96187

    goto :goto_0

    :cond_3
    const v0, -0x787bd7c8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0HMw;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/app/Dialog;

    const v0, 0x7f0b137c

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x2d95b3cf

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const v0, 0x7f0b137b

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x751918ea

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x1229c2ce

    goto :goto_0

    :cond_4
    const v0, 0x10ed61ef

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v2, 0x1

    iget-object v1, p0, LX/0HMw;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/business/fragment/CategorySearchFragment;

    iget-object v0, v1, Lcom/instagram/business/fragment/CategorySearchFragment;->actionButton:Lcom/instagram/actionbar/ActionButton;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    :cond_5
    iget-object v1, v1, Lcom/instagram/business/fragment/CategorySearchFragment;->A08:LX/0Uhg;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Uhg;->A05:Z

    :cond_6
    const v0, 0x36d19934

    goto :goto_0

    :cond_7
    const v0, -0x42ccfc97

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-super {p0}, LX/07B9;->A06()V

    iget-object v0, p0, LX/0HMw;->A02:Ljava/lang/Object;

    check-cast v0, LX/00gi;

    invoke-static {v0}, LX/0bBN;->A02(LX/00gi;)V

    const v0, -0x5011b413

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 13

    iget v0, p0, LX/0HMw;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    return-void

    :pswitch_1
    const v0, 0xdec058f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x27db5779

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0HMw;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v1, 0x7f137995

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, LX/0IdS;->A06(LX/05Pp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v2, v1, v6, v4}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    const v1, -0x7c7cdf9e

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    iget-object v2, p0, LX/0HMw;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/business/fragment/CategorySearchFragment;

    sget-object v1, Lcom/instagram/business/fragment/CategorySearchFragment;->A0W:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v2, Lcom/instagram/business/fragment/CategorySearchFragment;->A05:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/0248;->A0p(Lcom/instagram/business/fragment/CategorySearchFragment;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Lcom/instagram/business/fragment/CategorySearchFragment;->A0C:Ljava/lang/String;

    if-nez v4, :cond_0

    invoke-static {}, LX/0222;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v5, "save_info"

    iget-object v9, p0, LX/0HMw;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    new-instance v2, LX/0QkH;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    invoke-direct/range {v2 .. v10}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v1, v2}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Eot(LX/0QkH;)V

    :cond_1
    const v1, -0x3d62c3ab

    goto/16 :goto_1

    :pswitch_2
    const v0, 0xb0627bd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    iget-object v2, p0, LX/0HMw;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f137995

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v2, v1}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    sget-object v1, LX/0Qxw;->A01:LX/0Qxw;

    iget-object v4, p0, LX/0HMw;->A02:Ljava/lang/Object;

    check-cast v4, LX/07Dc;

    const-string v6, "edit_profile"

    const-string v8, ""

    const-string v5, "edit_page"

    sget-object v3, LX/0BE3;->A07:LX/0BE3;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v2

    const-string v1, "facebook_page_claim_helper"

    invoke-static {v3, v4, v1, v2}, LX/0B8D;->A01(LX/0BE3;LX/07Dc;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v4, LX/0QkH;

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v4 .. v12}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v1, v4}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Eot(LX/0QkH;)V

    const v1, -0x4aa8757f

    goto/16 :goto_1

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    const v0, -0x1ca50a43

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v0

    invoke-static {p1}, LX/0IdS;->A02(LX/05Pp;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "PRO_CONVERSION_BLOCKED_BY_REGULATION"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v2, p0, LX/0HMw;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    invoke-static {v1, v2}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    const v1, 0x2e25e03b

    goto/16 :goto_1

    :cond_3
    iget-object v3, p0, LX/0HMw;->A02:Ljava/lang/Object;

    check-cast v3, LX/0XbH;

    invoke-interface {v3}, LX/0XbH;->GA4()V

    iget-object v2, p0, LX/0HMw;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f133b14

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, LX/0IdS;->A06(LX/05Pp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, LX/0IdS;->A03(LX/05Pp;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1}, LX/0IdS;->A04(LX/05Pp;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p1}, LX/0IdS;->A01(LX/05Pp;)Ljava/lang/String;

    move-result-object v8

    invoke-interface/range {v3 .. v8}, LX/0XbH;->G9q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x46bd6eb9

    goto/16 :goto_1

    :pswitch_4
    const v0, -0x5ecd0c2f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    iget-object v6, p0, LX/0HMw;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Sea;

    iget-object v5, p0, LX/0HMw;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0HMw;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0HMw;->A01:Ljava/lang/Object;

    const/4 v2, 0x1

    new-instance v1, LX/0Wgd;

    invoke-direct {v1, v2, v4, v6, v3}, LX/0Wgd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v5, v1}, LX/0Sea;->A07(LX/0Sea;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v1, 0x6decf93e

    goto/16 :goto_1

    :pswitch_5
    const v0, 0x75af8372

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    iget-object v2, p0, LX/0HMw;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Q2c;

    iget-object v1, p0, LX/0HMw;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Pp;

    invoke-virtual {v2, v1}, LX/0Q2c;->A00(LX/05Pp;)V

    const v1, 0x1e041149

    goto/16 :goto_1

    :pswitch_6
    const v0, 0x55a569c1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/0008;->A15:Ljava/lang/Integer;

    iget-object v2, p0, LX/0HMw;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0HMw;->A02:Ljava/lang/Object;

    check-cast v1, LX/0pYK;

    iget-object v1, v1, LX/0pYK;->A07:LX/0syq;

    invoke-static {v2, v1, v3}, LX/0QMN;->A00(Lcom/instagram/common/session/UserSession;LX/0syq;Ljava/lang/Integer;)V

    instance-of v1, p1, LX/050g;

    if-eqz v1, :cond_4

    check-cast p1, LX/050g;

    iget-object v1, p1, LX/050g;->A00:Ljava/lang/Object;

    check-cast v1, LX/0apo;

    invoke-interface {v1}, LX/0apo;->BqP()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v4, p0, LX/0HMw;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v2, 0x1

    const-string v1, "save_user_error"

    invoke-static {v4, v3, v1, v2}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    :cond_4
    const v1, -0x1a5f18b6

    goto/16 :goto_1

    :pswitch_7
    const v0, -0x2b597bba    # -5.72147E12f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    iget-object v1, p0, LX/0HMw;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/0Eg6;->A04(Landroid/content/Context;)V

    iget-object v1, p0, LX/0HMw;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    const v1, 0x1e5a405d

    goto/16 :goto_1

    :pswitch_8
    const v0, -0x3fd5ed4a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    iget-object v4, p0, LX/0HMw;->A03:Ljava/lang/Object;

    check-cast v4, LX/0QjT;

    iget-object v3, v4, LX/0QjT;->A0H:Lkotlin/jvm/functions/Function1;

    iget-object v1, v4, LX/0QjT;->A02:Lcom/instagram/follow/analytics/FollowListData;

    iget-object v2, v1, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/03W0;

    sget-object v1, LX/03W0;->A09:LX/03W0;

    invoke-static {v2, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1, v3}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, LX/0QjT;->A04(LX/0QjT;)V

    iget-object v1, p0, LX/0HMw;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, 0x35e8ca2

    goto/16 :goto_1

    :pswitch_9
    const v0, 0x377913a

    invoke-static {p1, v0}, LX/024Q;->A04(Ljava/lang/Object;I)I

    move-result v0

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v2, p0, LX/0HMw;->A03:Ljava/lang/Object;

    check-cast v2, LX/0pdY;

    iget-boolean v1, v2, LX/0pdY;->A01:Z

    if-eqz v1, :cond_5

    iget-object v1, v2, LX/0pdY;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0Eg6;->A05(Landroid/content/Context;)V

    :cond_5
    iget-object v2, p0, LX/0HMw;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x10995ce1

    goto/16 :goto_1

    :pswitch_a
    const v0, 0x2ba3c182

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    iget-object v3, p0, LX/0HMw;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v1, p0, LX/0HMw;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nbZ;

    iget v2, v1, LX/0nbZ;->A00:I

    const-string v1, "fail"

    invoke-static {v3, v1, v2}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    const v1, -0x747d8d3

    goto/16 :goto_1

    :pswitch_b
    const v0, 0x4e92f111

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    iget-object v1, p0, LX/0HMw;->A02:Ljava/lang/Object;

    check-cast v1, LX/00gi;

    invoke-static {v1}, LX/0bBN;->A01(LX/00gi;)V

    iget-object v2, p0, LX/0HMw;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v1, "ClipItemRequestTask onFail"

    invoke-static {v2, v1}, LX/0Eg6;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    const v1, 0x6994a05a

    goto/16 :goto_1

    :pswitch_c
    const v0, -0xc0750d8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    iget-object v3, p0, LX/0HMw;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v2, p0, LX/0HMw;->A00:Ljava/lang/Object;

    check-cast v2, LX/01sB;

    const/4 v4, 0x0

    invoke-virtual {v2}, LX/01sB;->A1G()V

    invoke-virtual {v2, v4}, LX/01sB;->A20(Z)V

    const/4 v1, 0x1

    invoke-virtual {v2, v4, v1}, LX/01sB;->A1W(IZ)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-nez v3, :cond_6

    const v1, -0x25c6bf41

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_7

    const v1, 0x7f133a6b

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/16 v1, 0x1d25

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v1, v4}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    const v1, -0x56554834

    goto/16 :goto_1

    :cond_7
    const/4 v2, 0x0

    goto :goto_0

    :pswitch_d
    const v0, 0x34130ca

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    iget-object v3, p0, LX/0HMw;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    iget-object v2, p0, LX/0HMw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fWo;

    new-instance v1, LX/0Uzq;

    invoke-direct {v1, v2}, LX/0Uzq;-><init>(LX/0fWo;)V

    invoke-virtual {v3, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v1, 0x360f9d55

    goto :goto_1

    :pswitch_e
    const v0, -0x2bc18132

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    iget-object v3, p0, LX/0HMw;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0xb5a11c4

    const/4 v1, 0x3

    invoke-interface {v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    const v1, -0x5b3e0d2

    goto :goto_1

    :pswitch_f
    const v0, 0x67da78d9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    iget-object v1, p0, LX/0HMw;->A02:Ljava/lang/Object;

    check-cast v1, LX/00gi;

    invoke-static {v1}, LX/0bBN;->A01(LX/00gi;)V

    iget-object v2, p0, LX/0HMw;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v1, "SingleMediaRequest onFail for navigation to insights"

    invoke-static {v2, v1}, LX/0Eg6;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    const v1, -0x71389fd6

    goto :goto_1

    :pswitch_10
    const v0, -0x5ba0cdee

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    iget-object v2, p0, LX/0HMw;->A01:Ljava/lang/Object;

    check-cast v2, LX/0O9X;

    const/16 v1, 0x136

    invoke-static {v1}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0O9X;->A03(Ljava/lang/String;)V

    iget-object v2, p0, LX/0HMw;->A02:Ljava/lang/Object;

    check-cast v2, LX/0N9O;

    iget-object v1, p0, LX/0HMw;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v2, v2, LX/0N9O;->A06:Ljava/util/HashSet;

    invoke-static {v1}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    iget-object v1, p0, LX/0HMw;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0222;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f137995

    const/4 v2, 0x1

    const-string v1, "reelBlockMembership_request_error"

    invoke-static {v4, v1, v3, v2}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    const v1, 0x401fd36c

    :goto_1
    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_10
    .end packed-switch
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 12

    move-object v11, p1

    iget v0, p0, LX/0HMw;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x5a34c1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast v11, LX/0FrF;

    const v0, 0x126efffb

    invoke-static {v11, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    iget-object v0, p0, LX/0HMw;->A01:Ljava/lang/Object;

    check-cast v0, LX/0O9X;

    invoke-virtual {v0}, LX/0O9X;->A01()V

    iget-object v7, p0, LX/0HMw;->A02:Ljava/lang/Object;

    check-cast v7, LX/0N9O;

    iget-object v2, p0, LX/0HMw;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v5, v11, LX/0FrF;->A00:Ljava/util/Map;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0N9O;->A06:Ljava/util/HashSet;

    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v7, LX/0N9O;->A05:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0HMw;->A03:Ljava/lang/Object;

    check-cast v0, LX/0GRc;

    iget-object v0, v0, LX/0GRc;->A04:LX/0GVX;

    if-nez v0, :cond_1e

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :pswitch_0
    const v0, 0x1486b634

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast v11, LX/04TN;

    const v0, -0x644a33fa

    invoke-static {v11, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    const v0, 0x2ec5fca1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, v11, LX/04TN;->A05:LX/02gl;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0HMw;->A02:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-virtual {v1, v0}, LX/02gl;->A1o(LX/07Dc;)V

    :cond_2
    const v0, -0x741531f0

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    iget-object v3, p0, LX/0HMw;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/business/fragment/CategorySearchFragment;

    const/4 v1, 0x1

    sget-object v0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0W:Lcom/facebook/common/callercontext/CallerContext;

    iput-boolean v1, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->A0N:Z

    iget-object v2, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->A0U:Landroid/os/Handler;

    iget-object v1, p0, LX/0HMw;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    new-instance v0, LX/0VAh;

    invoke-direct {v0, v3, v1}, LX/0VAh;-><init>(Lcom/instagram/business/fragment/CategorySearchFragment;Ljava/util/Map;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, -0x5789431a

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x2b4ed092

    goto/16 :goto_d

    :pswitch_1
    const v0, -0x1992228e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, 0x11527a99

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0HMw;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/16 v0, 0x58

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0HMw;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->onResume()V

    const v0, 0x24df7828

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x735cfaa1

    goto/16 :goto_d

    :pswitch_2
    const v0, 0x7eaed6df

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast v11, LX/0FpH;

    const v0, 0x749d4fd

    invoke-static {v11, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0HMw;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Qxe;

    if-eqz v0, :cond_3

    iput-object v11, v0, LX/0Qxe;->A02:LX/0FpH;

    :cond_3
    iget-object v1, p0, LX/0HMw;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    const v0, -0x2b64c4a9

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x211e472f

    goto/16 :goto_d

    :pswitch_3
    const v0, 0x43fce06d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, 0x13064039

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v8, p0, LX/0HMw;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Sea;

    iget-object v0, p0, LX/0HMw;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, LX/0HMw;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/0HMw;->A01:Ljava/lang/Object;

    const/16 v7, 0x8

    new-instance v6, LX/0qiq;

    invoke-direct/range {v6 .. v11}, LX/0qiq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0, v6}, LX/0Sea;->A07(LX/0Sea;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x2ddf1116

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x654de11

    goto/16 :goto_d

    :pswitch_4
    const v0, -0x53dc486c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast v11, LX/0JMW;

    const v0, -0x56733c54

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v8, 0x0

    invoke-static {v11, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v11, LX/0JMW;->A00:LX/02fj;

    if-eqz v6, :cond_4

    iget-object v4, p0, LX/0HMw;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HOC;

    iget-object v5, p0, LX/0HMw;->A03:Ljava/lang/Object;

    check-cast v5, LX/02qj;

    sget-object v7, LX/06py;->A0r:LX/06py;

    move v9, v8

    invoke-virtual/range {v4 .. v9}, LX/0HOC;->A0B(LX/02qj;LX/02fj;LX/06py;ZZ)V

    const v0, -0x6c090bfa

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x593bd42c

    goto :goto_1

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x541db00d

    goto :goto_2

    :pswitch_5
    const v0, 0x2486674b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast v11, LX/0Fte;

    const v0, -0x224462d2

    invoke-static {v11, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    iget-object v6, p0, LX/0HMw;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0HMw;->A02:Ljava/lang/Object;

    check-cast v0, LX/0pYK;

    iget-object v0, v0, LX/0pYK;->A07:LX/0syq;

    invoke-static {v6, v0, v1}, LX/0QMN;->A00(Lcom/instagram/common/session/UserSession;LX/0syq;Ljava/lang/Integer;)V

    iget-object v5, p0, LX/0HMw;->A03:Ljava/lang/Object;

    check-cast v5, LX/0nhZ;

    iget-object v4, v5, LX/0nhZ;->A01:LX/0ayz;

    if-eqz v4, :cond_5

    invoke-static {v6}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    iget-object v0, v4, LX/0ayz;->A0H:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02gl;->A72(Ljava/lang/String;)V

    invoke-static {v6}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    iget-object v0, v4, LX/0ayz;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02gl;->A6g(Ljava/lang/String;)V

    iget-object v0, v11, LX/0Fte;->A00:LX/02gl;

    if-eqz v0, :cond_6

    iput-object v0, v5, LX/0nhZ;->A04:LX/02gl;

    const v0, -0x2a6ae06b

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x35dd2599

    :goto_1
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_5
    const-string v0, "userForEditing must not be null when saving"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x39418f3d

    goto :goto_2

    :cond_6
    const-string v0, "response.user must not be null on success"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x723a6c2

    :goto_2
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1

    :pswitch_6
    const v0, 0x401bebc7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast v11, LX/0FvI;

    const v0, 0x1236b4c3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v8, 0x0

    invoke-static {v11, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v11, LX/0FvI;->A04:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0222;->A0T(Ljava/util/List;)LX/06oj;

    move-result-object v7

    if-eqz v7, :cond_7

    iget-object v6, p0, LX/0HMw;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0HMw;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/0HMw;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    const-string v1, "itas-android"

    const v0, 0x7ba31a3a

    invoke-static {v7, v1, v0, v8}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v3, v0, v2, v6}, LX/0Tlh;->A00(Landroidx/fragment/app/FragmentActivity;LX/08lS;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    :goto_3
    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    iget-object v0, p0, LX/0HMw;->A02:Ljava/lang/Object;

    check-cast v0, LX/0KFv;

    new-instance v2, LX/0VlO;

    invoke-direct {v2, v0}, LX/0VlO;-><init>(LX/0KFv;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const v0, 0x746f0ce9

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x6674a929

    goto/16 :goto_d

    :cond_7
    iget-object v0, p0, LX/0HMw;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0Eg6;->A04(Landroid/content/Context;)V

    goto :goto_3

    :pswitch_7
    const v0, -0x76da625

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast v11, LX/0Fua;

    const v0, -0x66c8e2db

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const/4 v9, 0x0

    invoke-static {v11, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, p0, LX/0HMw;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-virtual {v11, v8}, LX/0Fua;->A0A(Ljava/util/List;)Ljava/util/Set;

    move-result-object v5

    iget-object v3, p0, LX/0HMw;->A03:Ljava/lang/Object;

    check-cast v3, LX/0QjT;

    iget-object v0, v3, LX/0QjT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04YN;->A00(Lcom/instagram/common/session/UserSession;)LX/04YN;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_9

    invoke-static {v10}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0QjT;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gg;

    invoke-virtual {v0, v1}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0GsZ;->A00(LX/02gl;)LX/0GsT;

    move-result-object v0

    invoke-virtual {v2, v0, v9, v9}, LX/04YN;->A0P(LX/0GsT;ZZ)V

    goto :goto_4

    :cond_9
    iget-object v2, v3, LX/0QjT;->A0H:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0QjT;->A02:Lcom/instagram/follow/analytics/FollowListData;

    iget-object v1, v0, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/03W0;

    sget-object v0, LX/03W0;->A09:LX/03W0;

    if-ne v1, v0, :cond_a

    const/4 v7, 0x1

    :cond_a
    invoke-static {v7, v2}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/0QjT;->A04(LX/0QjT;)V

    iget-object v3, p0, LX/0HMw;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    invoke-virtual {v11}, LX/07BB;->EVQ()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/018H;->A00:LX/018H;

    :goto_5
    invoke-interface {v3, v5, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x7560e6df

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, 0xca99d7a

    goto/16 :goto_d

    :cond_b
    invoke-virtual {v11, v8}, LX/0Fua;->A0A(Ljava/util/List;)Ljava/util/Set;

    move-result-object v7

    invoke-static {v8}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iget-object v0, v11, LX/0Fua;->A00:Ljava/util/List;

    if-nez v0, :cond_c

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_c
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_d
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LX/0PYV;

    iget-object v10, v9, LX/0PYV;->A01:Ljava/lang/String;

    const-string v0, "fail"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v9, LX/0PYV;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v9, LX/0PYV;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v9, LX/0PYV;->A02:Ljava/lang/String;

    invoke-static {v7, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PYV;

    iget-object v0, v0, LX/0PYV;->A02:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    goto :goto_5

    :pswitch_8
    const v0, -0x7a1e97ae

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast v11, LX/00eY;

    const v0, 0x68230316

    invoke-static {v11, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    iget-object v0, v11, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_12

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, 0x1d8c1400

    invoke-interface {v5, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_8
    check-cast v1, LX/06Sg;

    if-eqz v1, :cond_12

    iget-object v7, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, -0x3d28169d

    invoke-interface {v7, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_13

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_11

    move-object v2, v1

    :cond_11
    :goto_9
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_12

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4c2178c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v0, p0, LX/0HMw;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_12
    const v0, -0x78232eb0

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x4e0616

    goto/16 :goto_d

    :cond_13
    invoke-interface {v7, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v1, LX/0D0T;

    invoke-direct {v1, v0}, LX/0D0T;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_14
    move-object v2, v1

    invoke-interface {v7, v5, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_9

    :cond_15
    invoke-interface {v5, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->DAM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0D0V;

    invoke-direct {v1, v0}, LX/0D0V;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-interface {v5, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_8

    :pswitch_9
    const v0, -0x24eadf4e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, -0x77116a9c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0HMw;->A02:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06oj;->A2j(LX/0Mam;)V

    iget-object v0, p0, LX/0HMw;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06oj;->A3G(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, p0, LX/0HMw;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0HMw;->A01:Ljava/lang/Object;

    check-cast v0, LX/0nbZ;

    iget v0, v0, LX/0nbZ;->A04:I

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    const v0, 0x6d2a7664

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x9cf616a

    goto/16 :goto_d

    :pswitch_a
    const v0, -0x59b439e3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast v11, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    const v0, -0x25eb8c14

    invoke-static {v11, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    invoke-super {p0, v11}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HMw;->A02:Ljava/lang/Object;

    check-cast v0, LX/00gi;

    invoke-static {v0}, LX/0bBN;->A01(LX/00gi;)V

    const/16 v0, 0x4ef

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0MWU;

    invoke-interface {v11}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CUW()LX/06oj;

    move-result-object v3

    iget-object v2, p0, LX/0HMw;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    iget-object v1, p0, LX/0HMw;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0HMw;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v5, v2, v0, v1, v3}, LX/0MWU;->A00(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    const v0, -0x157aa16e

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x1ac42de7

    goto/16 :goto_d

    :pswitch_b
    const v0, -0x8525beb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast v11, LX/0Fue;

    const v0, 0x5ad505ab

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v9

    const/4 v8, 0x0

    invoke-static {v11, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0HMw;->A03:Ljava/lang/Object;

    check-cast v7, LX/0G2y;

    iget-object v0, p0, LX/0HMw;->A00:Ljava/lang/Object;

    check-cast v0, LX/01sB;

    invoke-virtual {v0}, LX/01sB;->A1G()V

    invoke-virtual {v0, v8}, LX/01sB;->A20(Z)V

    const/4 v6, 0x1

    invoke-virtual {v0, v8, v6}, LX/01sB;->A1W(IZ)V

    iget-object v0, v7, LX/0G2y;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v11}, LX/0Fue;->A0A()LX/06oj;

    move-result-object v3

    iget-object v2, p0, LX/0HMw;->A01:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    iget-object v0, p0, LX/0HMw;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v6, :cond_17

    :cond_16
    const/4 v0, 0x0

    :cond_17
    invoke-static {v5, v3, v2, v0, v8}, LX/06vl;->A1P(Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;ZZ)V

    invoke-static {v7}, LX/024Q;->A10(Landroidx/fragment/app/Fragment;)V

    const v0, -0x7422b5fb

    invoke-static {v0, v9}, LX/05Iy;->A0A(II)V

    const v0, -0x2d55b4c9

    goto/16 :goto_d

    :pswitch_c
    const v0, 0x9eb6d72

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast v11, LX/05ne;

    const v0, 0x7641b02f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v2, 0x0

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0HMw;->A03:Ljava/lang/Object;

    check-cast v0, LX/0cRy;

    iget-object v0, v0, LX/0cRy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v11, v0}, LX/05ne;->A0C(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/reels/ReelResponseItemIntf;

    if-nez v1, :cond_18

    iget-object v2, p0, LX/0HMw;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    iget-object v1, p0, LX/0HMw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fWo;

    new-instance v0, LX/0Uzr;

    invoke-direct {v0, v1}, LX/0Uzr;-><init>(LX/0fWo;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, -0x5782922a

    :goto_a
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x6ac7a9ac

    goto/16 :goto_d

    :cond_18
    iget-object v0, p0, LX/0HMw;->A02:Ljava/lang/Object;

    check-cast v0, LX/04no;

    invoke-virtual {v0, v1, v2}, LX/04no;->A0P(Lcom/instagram/model/reels/ReelResponseItemIntf;Z)LX/04nw;

    move-result-object v3

    iget-object v2, p0, LX/0HMw;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    iget-object v1, p0, LX/0HMw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fWo;

    new-instance v0, LX/0VcO;

    invoke-direct {v0, v3, v1}, LX/0VcO;-><init>(LX/04nw;LX/0fWo;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, 0x4abf69a6    # 6272211.0f

    goto :goto_a

    :pswitch_d
    const v0, -0x464b8b80

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast v11, LX/0FvH;

    const v0, -0x757dc23c

    invoke-static {v11, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    iget-object v0, v11, LX/0FvH;->A01:LX/0M5H;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/0M5H;->A00:LX/0FTr;

    :goto_b
    const/4 v5, 0x0

    if-eqz v0, :cond_19

    iget-object v5, v0, LX/0FTr;->A01:Ljava/lang/Boolean;

    if-eqz v5, :cond_19

    iget-object v3, p0, LX/0HMw;->A00:Ljava/lang/Object;

    check-cast v3, LX/0PRX;

    iget-object v0, p0, LX/0HMw;->A02:Ljava/lang/Object;

    check-cast v0, LX/03kY;

    invoke-virtual {v0}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0PRX;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v0, v1}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    :cond_19
    iget-object v1, p0, LX/0HMw;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fIn;

    invoke-static {v5}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0fIn;->A00(Z)V

    iget-object v2, p0, LX/0HMw;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0xb5a11c4

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    const v0, -0x2246e1b4

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x6cc35212

    goto/16 :goto_d

    :cond_1a
    const/4 v0, 0x0

    goto :goto_b

    :pswitch_e
    const v0, 0x7390089c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast v11, LX/0Hiw;

    const v0, 0x34ef693f

    invoke-static {v11, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v5, p0, LX/0HMw;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/04YN;->A00(Lcom/instagram/common/session/UserSession;)LX/04YN;

    move-result-object v2

    iget-object v0, p0, LX/0HMw;->A02:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x238301cc

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0GsT;

    invoke-direct {v1, v0}, LX/0GsT;-><init>(LX/08lS;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v11, v1, v0}, LX/04YN;->A0L(LX/0Hiw;LX/0GsT;Ljava/lang/String;)V

    iget-object v0, v11, LX/0Hiw;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_1b
    iget-object v1, p0, LX/0HMw;->A01:Ljava/lang/Object;

    check-cast v1, LX/03kY;

    iget-object v0, p0, LX/0HMw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fIn;

    invoke-static {v5, v1, v0}, LX/0PDV;->A00(Lcom/instagram/common/session/UserSession;LX/03kY;LX/0fIn;)V

    :cond_1c
    const v0, 0x17846ed2

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x45b24c95

    goto/16 :goto_d

    :pswitch_f
    const v0, -0x67586ab4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast v11, LX/0FvI;

    const v0, -0x5aec61d2

    invoke-static {v11, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    iget-object v0, p0, LX/0HMw;->A02:Ljava/lang/Object;

    check-cast v0, LX/00gi;

    invoke-static {v0}, LX/0bBN;->A01(LX/00gi;)V

    iget-object v0, v11, LX/0FvI;->A04:Ljava/util/List;

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/0222;->A0T(Ljava/util/List;)LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_1d

    iget-object v1, p0, LX/0HMw;->A03:Ljava/lang/Object;

    check-cast v1, LX/01za;

    const v0, 0x28009

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ii4;

    iget-object v3, p0, LX/0HMw;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-static {v2}, LX/0OU5;->A00(LX/06oj;)LX/0FMa;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "app_startup"

    invoke-virtual {v5, v3, v2, v0, v1}, LX/0ii4;->A00(Landroidx/fragment/app/Fragment;LX/0FMa;Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    const v0, 0x28893949

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, 0x4c7c7100    # 6.6176E7f

    goto :goto_d

    :cond_1d
    iget-object v1, p0, LX/0HMw;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "null media fetched for navigation to insights"

    invoke-static {v1, v0}, LX/0Eg6;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_c

    :pswitch_10
    const v0, -0xc978bcd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, 0x50fc42ed

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0HMw;->A02:Ljava/lang/Object;

    check-cast v1, LX/00i0;

    iget-object v0, p0, LX/0HMw;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PYP;

    iget-object v0, v0, LX/0PYP;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00i0;->A0D(Ljava/lang/String;)V

    iget-object v0, p0, LX/0HMw;->A03:Ljava/lang/Object;

    check-cast v0, LX/0GCD;

    iget-object v0, v0, LX/0GCD;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    iget-object v0, p0, LX/0HMw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0p2b;

    new-instance v1, LX/0Roj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Roj;->A00:LX/0p2b;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    const v0, 0x517f8c1c

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x29013fe0

    goto :goto_d

    :cond_1e
    invoke-static {v0}, LX/0GVX;->A01(LX/0GVX;)V

    const v0, 0x26d42a0c

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x5297b7cd

    :goto_d
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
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
    .end packed-switch
.end method
