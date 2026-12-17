.class public final LX/0QqL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0QqL;->$t:I

    iput-object p1, p0, LX/0QqL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0QqL;

    invoke-direct {v0, p1, p2}, LX/0QqL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 25

    move-object/from16 v2, p0

    iget v0, v2, LX/0QqL;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x3ad24014    # -2779.995f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0QqL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0248;->A1T(Ljava/lang/Object;)V

    const v0, 0x2ac0669f

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, -0x2f37a7d2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0QqL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DJt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DJt;->A0W()Z

    :cond_0
    const v0, -0x56b091a1

    goto :goto_0

    :pswitch_1
    const v0, -0x2bd99e67

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0QqL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DJt;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0DJt;->A0W()Z

    :cond_1
    const v0, 0x671c6c9c

    goto :goto_0

    :pswitch_2
    const v0, -0x5aae1842

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0QqL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UkO;

    iget-object v0, v0, LX/0UkO;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, -0x6880ed0e

    goto :goto_0

    :pswitch_3
    const v0, -0x63686ffd

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0QqL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UkO;

    iget-object v0, v0, LX/0UkO;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, 0x103ae1b0

    goto :goto_0

    :pswitch_4
    const v0, 0x5543ff92

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0QqL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C7p;

    iget-object v2, v0, LX/0C7p;->A05:LX/0CjK;

    const-string v0, "feed_follow_request_unit_end_card"

    invoke-virtual {v2, v0}, LX/0CjK;->A00(Ljava/lang/String;)V

    const v0, -0x5ddb9ee6

    goto :goto_0

    :pswitch_5
    const v0, 0x4aa7af42    # 5494689.0f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0QqL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C7p;

    iget-object v2, v0, LX/0C7p;->A05:LX/0CjK;

    const-string v0, "feed_follow_request_unit_end_card"

    invoke-virtual {v2, v0}, LX/0CjK;->A00(Ljava/lang/String;)V

    const v0, -0x3f9f00b0

    goto :goto_0

    :pswitch_6
    const v0, -0x219b73e2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0QqL;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-static {v2}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v5

    const v0, 0x7f13792a

    invoke-static {v2, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x36

    invoke-static {v2, v0}, LX/0Qof;->A00(Ljava/lang/Object;I)LX/0Qof;

    move-result-object v3

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-virtual {v5, v3, v2, v4, v0}, LX/0T94;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {v5, v0}, LX/0055;->A0i(LX/0T94;Z)V

    const v0, 0x3b9782e3

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x2be17544

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0QqL;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const v0, -0x3a9c0f38

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x1ba392c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0QqL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pZ3;

    iget-object v0, v0, LX/0pZ3;->A01:LX/0Wrl;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Wrl;->FdH()V

    :cond_2
    const v0, -0x70a3efc6

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x61c94a16

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0QqL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GVr;

    invoke-static {v0}, LX/0GVr;->A02(LX/0GVr;)V

    const v0, -0x3e0388f1

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x291939ee

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0QqL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GVT;

    iget-object v2, v3, LX/0GVT;->A01:LX/0Nbn;

    if-nez v2, :cond_3

    const-string v0, "errorViewStubHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const/16 v0, 0x8

    invoke-interface {v2, v0}, LX/0Nbn;->setVisibility(I)V

    invoke-static {v3}, LX/0GVT;->A01(LX/0GVT;)V

    const v0, -0x6dfdc626

    goto/16 :goto_0

    :pswitch_b
    const v0, 0x12b84540

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0QqL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v0, -0x5dfaed02

    goto/16 :goto_0

    :pswitch_c
    const v0, -0x411e3ce1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0QqL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v0, -0x12088e4b

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x2b9561d0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0QqL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v0, 0x178b2291

    goto/16 :goto_0

    :pswitch_e
    const v0, 0x5398c944

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0QqL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fDq;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v10, v0, LX/0fDq;->A00:Ljava/lang/String;

    if-nez v10, :cond_4

    const-string v10, ""

    :cond_4
    iget-object v3, v0, LX/0fDq;->A01:Ljava/lang/String;

    if-nez v3, :cond_5

    const-string v0, "userId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const-string v12, "ReelDashboardFBViewerMessageBottomsheetFragment"

    const/4 v5, 0x1

    const/16 v22, 0x0

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v0, LX/0FyB;->A00:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0}, LX/0033;->A0P(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v7

    const-string v2, "should_switch_account"

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v17

    invoke-static {v4}, LX/0qtz;->A00(Lcom/instagram/common/session/UserSession;)LX/0qtz;

    move-result-object v5

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v20, LX/0L5p;->A05:LX/0L5p;

    new-instance v0, LX/0Vks;

    invoke-direct {v0, v4, v3}, LX/0Vks;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const-string v11, "required_logged_user_id"

    sget-object v18, LX/02jc;->A00:LX/02jc;

    move-object v9, v8

    move-object v13, v12

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v19, v18

    move-object/from16 v21, v0

    move/from16 v23, v22

    move/from16 v24, v22

    invoke-virtual/range {v5 .. v24}, LX/0Q5f;->A01(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;LX/0BJn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/0L5p;LX/0Xec;ZZZ)V

    const v0, 0x69efb188

    goto/16 :goto_0

    :pswitch_f
    const v0, -0x352eae84    # -6858942.0f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0QqL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GVA;

    iget-object v3, v0, LX/0GVA;->A00:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-nez v3, :cond_6

    const-string v0, "viewPager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0J(FI)F

    const v0, -0x11e5c0d2

    goto/16 :goto_0

    :pswitch_10
    const v0, 0x2c25a1e1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0QqL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GVA;

    iget-object v2, v0, LX/0GVA;->A00:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-nez v2, :cond_7

    const-string v0, "viewPager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0I(F)F

    const v0, -0x2db1d275

    goto/16 :goto_0

    :pswitch_11
    const v0, 0x50228269

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0QqL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PWK;

    iget-object v0, v0, LX/0PWK;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, -0x362de70e

    goto/16 :goto_0

    nop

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
        :pswitch_11
    .end packed-switch
.end method
