.class public final LX/023X;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/023X;->$t:I

    iput-object p1, p0, LX/023X;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 5

    iget v1, p0, LX/023X;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    const/4 v0, 0x7

    if-eq v1, v0, :cond_4

    const/16 v0, 0xe

    if-eq v1, v0, :cond_3

    const/16 v0, 0x11

    if-eq v1, v0, :cond_1

    const/16 v0, 0x14

    if-eq v1, v0, :cond_8

    const/16 v0, 0x19

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/07B9;->A04()V

    return-void

    :cond_0
    const v0, 0x339e82f6    # 7.38127E-8f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, -0x4ce4256e

    goto/16 :goto_0

    :cond_1
    const v0, 0x3efdf179

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/023X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CHS;

    iget-object v1, v0, LX/0CHS;->A00:Landroid/view/View;

    if-nez v1, :cond_2

    const-string v0, "loadingSpinner"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x48e4b6e7

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x2f1f0554

    goto/16 :goto_0

    :cond_3
    const v0, -0x3c456789

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/023X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "pro_dash_query_end"

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const v0, 0x395f1af4

    invoke-virtual {v1, v0, v2}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    const v0, 0x203c4e2e

    goto :goto_0

    :cond_4
    const v0, -0x543b39a3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/023X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HKc;

    invoke-interface {v0}, LX/0HKc;->FXa()V

    const v0, -0x46a41ca9

    goto :goto_0

    :cond_5
    const v0, -0x2e162d56

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-super {p0}, LX/07B9;->A04()V

    const/4 v3, 0x0

    iget-object v2, p0, LX/023X;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v3, v1}, LX/01sB;->A1d(Landroid/view/View$OnClickListener;Z)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/01sB;->A20(Z)V

    const v0, -0x185d15fd

    goto :goto_0

    :cond_6
    const v0, -0x2bcd517d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/023X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CJS;

    iget-object v1, v0, LX/0CJS;->A01:LX/01sB;

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01sB;->A20(Z)V

    :cond_7
    const v0, 0x20e65940

    goto :goto_0

    :cond_8
    const v0, 0x6927ef4d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-super {p0}, LX/07B9;->A04()V

    iget-object v3, p0, LX/023X;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DVx;

    iget-object v2, v3, LX/0DVx;->A04:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/020p;->A1M(Landroid/app/Activity;LX/01sB;Z)V

    iput-boolean v0, v3, LX/0DVx;->A02:Z

    const v0, 0x6043eb64

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 5

    iget v1, p0, LX/023X;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/16 v0, 0x10

    if-eq v1, v0, :cond_1

    const/16 v0, 0x14

    if-eq v1, v0, :cond_5

    const/16 v0, 0x18

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/07B9;->A06()V

    return-void

    :cond_0
    const v0, 0x2565250

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, 0x31c013a1

    goto :goto_0

    :cond_1
    const v0, -0x334f8642

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/023X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JeI;

    iget-object v1, v0, LX/0JeI;->A0B:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Jf9;->A03:LX/0Jf9;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x4f4a0512

    goto :goto_0

    :cond_2
    const v0, 0xeab3d0a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-super {p0}, LX/07B9;->A06()V

    const/4 v3, 0x0

    iget-object v2, p0, LX/023X;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v3, v1}, LX/01sB;->A1d(Landroid/view/View$OnClickListener;Z)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/01sB;->A20(Z)V

    const v0, 0x1f6f9df5

    goto :goto_0

    :cond_3
    const v0, -0x3ad57708

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/023X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CJS;

    iget-object v1, v0, LX/0CJS;->A01:LX/01sB;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/01sB;->A20(Z)V

    :cond_4
    const v0, 0x1910ed3c

    goto :goto_0

    :cond_5
    const v0, 0x4b7ef5f9    # 1.6709113E7f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-super {p0}, LX/07B9;->A06()V

    iget-object v3, p0, LX/023X;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DVx;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0DVx;->A02:Z

    iget-object v1, v3, LX/0DVx;->A04:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/020p;->A1M(Landroid/app/Activity;LX/01sB;Z)V

    iget-object v1, v3, LX/0DVx;->A01:LX/0DMu;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0DMu;->A03:LX/055J;

    invoke-static {v1, v0}, LX/0DMu;->A00(LX/0DMu;LX/055J;)V

    :cond_6
    const v0, -0x653a49af

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 14

    iget v0, p0, LX/023X;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    return-void

    :pswitch_1
    const v0, 0x7f952e76

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x7984e80a

    goto/16 :goto_3

    :pswitch_2
    const v0, -0x6b8e5970

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/023X;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Eg6;->A04(Landroid/content/Context;)V

    const v0, 0x5244fc48

    goto/16 :goto_3

    :pswitch_3
    const v0, -0x20eaaecf

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/023X;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x137391f5

    goto/16 :goto_3

    :cond_0
    invoke-static {v0}, LX/0Eg6;->A04(Landroid/content/Context;)V

    const v0, 0x609f34e8

    goto/16 :goto_3

    :pswitch_4
    const v0, 0x52a7cf9b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/023X;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CJS;

    iget-object v0, v2, LX/0CJS;->A03:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_3

    const-string v4, "learn_professional_tools"

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    iget-object v5, v2, LX/0CJS;->A05:Ljava/lang/String;

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/0apo;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v7

    :cond_1
    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0apo;->BqS()Ljava/lang/String;

    move-result-object v8

    :cond_2
    iget-object v0, v2, LX/0CJS;->A03:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_3

    new-instance v3, LX/0QkH;

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v3 .. v11}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v3}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Eot(LX/0QkH;)V

    :cond_3
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Eg6;->A04(Landroid/content/Context;)V

    const v0, 0x1c4d2614

    goto/16 :goto_3

    :pswitch_5
    const v0, -0x459d01fd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/023X;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    const v0, 0x7f137995

    invoke-static {v4, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    instance-of v0, p1, LX/050g;

    if-eqz v0, :cond_4

    check-cast p1, LX/050g;

    iget-object v0, p1, LX/050g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0apo;

    invoke-interface {v0}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v3, v2

    :cond_4
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v0, "insights_welcome_fragment"

    invoke-static {v2, v3, v0, v5}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    const v0, -0x2ecf1f59

    goto/16 :goto_3

    :pswitch_6
    const v0, -0x15660c0c

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v5, p0, LX/023X;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Up9;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v4

    sget-object v3, LX/0XHF;->A05:LX/0XHF;

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "fetch_ad_preview_template_list"

    invoke-virtual {v4, v3, v0, v2}, LX/0E3U;->A0G(LX/0XHF;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0Up9;->A00(LX/0Up9;)V

    const v0, 0x1debd289

    goto/16 :goto_3

    :pswitch_7
    const v0, 0x534eefe2

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/023X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HKc;

    invoke-interface {v0, p1}, LX/0HKc;->FXZ(LX/05Pp;)V

    const v0, 0x1bc4e154

    goto/16 :goto_3

    :pswitch_8
    const v0, 0x527b9d2d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/023X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KFv;

    invoke-static {v0}, LX/00j6;->A04(LX/0KFv;)V

    const v0, 0x452b29c6

    goto/16 :goto_3

    :pswitch_9
    const v0, 0x3291b37b

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v2, p0, LX/023X;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJf;

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0apo;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v0}, LX/0HJf;->FVp(Ljava/lang/String;)V

    const v0, 0x33e538

    goto/16 :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_a
    const v0, 0x2f3ca726

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    instance-of v0, p1, LX/050g;

    if-eqz v0, :cond_6

    check-cast p1, LX/050g;

    iget-object v0, p1, LX/050g;->A00:Ljava/lang/Object;

    new-instance v3, LX/050g;

    invoke-direct {v3, v0}, LX/050g;-><init>(Ljava/lang/Object;)V

    :goto_1
    iget-object v2, p0, LX/023X;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Nag;

    new-instance v0, LX/0dzp;

    invoke-direct {v0, v3}, LX/0dzp;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    const v0, -0x4a163fe6

    goto/16 :goto_3

    :cond_6
    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v3, LX/05Pr;

    invoke-direct {v3, v0}, LX/05Pr;-><init>(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, 0x7dadd715

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    throw v2

    :pswitch_b
    const v0, -0x6dda8fe9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v2, p0, LX/023X;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v0, 0x7f13820b

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    const v0, -0x6bec9220

    goto/16 :goto_3

    :pswitch_c
    const v0, 0x4f6029d1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v3, p0, LX/023X;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NAF;

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0apR;

    invoke-direct {v0, v2, v2}, LX/0apR;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v3, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    const v0, -0x4850e9cc

    goto/16 :goto_3

    :pswitch_d
    const v0, 0x49dd9d4b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/023X;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/header/feature/bannernotice/data/ProfileBannerNoticeRepository;

    iget-object v2, v0, Lcom/instagram/profile/header/feature/bannernotice/data/ProfileBannerNoticeRepository;->A02:LX/021X;

    sget-object v0, LX/02N1;->A00:LX/02N1;

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const v0, -0x12a2d944

    goto/16 :goto_3

    :pswitch_e
    const v0, 0xfb71071

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/023X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JeI;

    iget-object v2, v0, LX/0JeI;->A0B:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Jf9;->A02:LX/0Jf9;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x2b9521db

    goto/16 :goto_3

    :pswitch_f
    const v0, -0x4757f2b9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v5, p0, LX/023X;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CHS;

    iget-object v3, v5, LX/0CHS;->A0K:LX/02ao;

    const/16 v2, 0x5b8

    new-instance v0, LX/0X8X;

    invoke-direct {v0, v2}, LX/0X8X;-><init>(I)V

    invoke-interface {v3, v0}, LX/02aj;->AlR(Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0x309

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02gx;->A0G(Ljava/lang/String;)LX/0Pt7;

    move-result-object v3

    if-eqz v3, :cond_8

    const-string v2, "reason"

    const-string v0, "fetch_user_fields_failed"

    invoke-interface {v3, v2, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0Pt7;->report()V

    :cond_8
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f137995

    const/4 v2, 0x1

    const/16 v0, 0x387

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3, v2}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    iget-object v2, v5, LX/0CHS;->A01:Landroid/view/View;

    if-nez v2, :cond_9

    const-string v0, "retryRequestButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v2

    throw v2

    :cond_9
    const v0, 0x3a603b55

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const v0, -0x17dc8741

    goto/16 :goto_3

    :pswitch_10
    const v0, 0x768b4c3e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v2, p0, LX/023X;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v0, 0x7f133d31

    invoke-static {v2, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    const v0, 0x1dcc5d21

    goto/16 :goto_3

    :pswitch_11
    const v0, 0x432bf44d    # 171.9543f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/050g;

    if-eqz v0, :cond_b

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_b

    check-cast v2, LX/0apo;

    invoke-interface {v2}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v9

    :goto_2
    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v3, p0, LX/023X;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DVx;

    iget-object v0, v3, LX/0DVx;->A06:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    const-string v6, "switch_back"

    const/4 v10, 0x0

    const-string v7, "setting"

    const-string v8, "switch_back_button"

    new-instance v5, LX/0QkH;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-direct/range {v5 .. v13}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v5}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Eot(LX/0QkH;)V

    iget-object v0, v3, LX/0DVx;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v2

    const-string v0, "switch_to_personal_account_failed"

    invoke-static {v2, v9, v0, v4}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    iget-object v2, v3, LX/0DVx;->A01:LX/0DMu;

    if-eqz v2, :cond_a

    iget-object v0, v2, LX/0DMu;->A02:LX/055J;

    invoke-static {v2, v0}, LX/0DMu;->A00(LX/0DMu;LX/055J;)V

    :cond_a
    const v0, -0x4d81f91f

    goto/16 :goto_3

    :cond_b
    iget-object v0, p0, LX/023X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DVx;

    iget-object v2, v0, LX/0DVx;->A05:LX/07An;

    const v0, 0x7f133b15

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :pswitch_12
    const v0, 0x13f4e410

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v2, p0, LX/023X;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CRy;

    invoke-static {v2}, LX/0CRy;->A00(LX/0CRy;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0GLI;->A0T(Ljava/util/Collection;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, "add_donate_action_failed"

    invoke-static {v2, v0}, LX/0Eg6;->A0D(Landroid/content/Context;Ljava/lang/String;)V

    const v0, 0xe55c609

    goto/16 :goto_3

    :pswitch_13
    const v0, 0x4a7796b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v3

    const-string v0, "batch_delete_stories_error"

    iput-object v0, v3, LX/04Cq;->A0N:Ljava/lang/String;

    iget-object v2, p0, LX/023X;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v0, 0x7f1310d4

    invoke-static {v2, v3, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    sget-object v0, LX/06zu;->A01:LX/06zu;

    invoke-static {v0, v3}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    const v0, 0x70c64e84

    goto/16 :goto_3

    :pswitch_14
    const v0, -0xb8226bb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/023X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q3k;

    iget-object v0, v0, LX/0Q3k;->A00:LX/0HKR;

    invoke-interface {v0}, LX/0HKR;->GZk()V

    const v0, 0x3e1b5411

    goto/16 :goto_3

    :pswitch_15
    const v0, 0x6b851b76

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v2, p0, LX/023X;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AaI;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0AaI;->A00(Ljava/lang/String;)V

    const v0, 0x2d352fa0

    goto/16 :goto_3

    :pswitch_16
    const v0, 0x64bf4f27

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v4, p0, LX/023X;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XHt;

    iget-object v2, v4, LX/0XHt;->A00:Landroid/content/Context;

    const v0, 0x7f1352c6

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/04Cq;

    invoke-direct {v3}, LX/04Cq;-><init>()V

    iput-object v0, v3, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v3}, LX/04Cq;->A03()V

    sget-object v0, LX/04Cs;->A05:LX/04Cs;

    iput-object v0, v3, LX/04Cq;->A0D:LX/04Cs;

    const-string v0, "auto_enroll_limited_interactions_retry"

    iput-object v0, v3, LX/04Cq;->A0N:Ljava/lang/String;

    iget-object v2, v4, LX/0XHt;->A00:Landroid/content/Context;

    const v0, 0x7f137a96

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/04Cq;->A0M:Ljava/lang/String;

    invoke-virtual {v3}, LX/04Cq;->A01()V

    const/4 v2, 0x4

    new-instance v0, LX/0EO1;

    invoke-direct {v0, v4, v2}, LX/0EO1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/04Cq;->A0C:LX/0HLR;

    sget-object v0, LX/06zu;->A01:LX/06zu;

    invoke-static {v0, v3}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    :cond_c
    const v0, -0x59a810c

    goto/16 :goto_3

    :pswitch_17
    const v0, 0x3f3f64cf

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v0, p0, LX/023X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mF8;

    invoke-static {v0}, LX/0mF8;->A00(LX/0mF8;)V

    const v0, 0x19c45371

    goto/16 :goto_3

    :pswitch_18
    const v0, 0x293539d4

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v0, p0, LX/023X;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v2

    const-string v0, "notes_birthday_visibility_update_error"

    iput-object v0, v2, LX/04Cq;->A0N:Ljava/lang/String;

    const v0, 0x7f13852e

    invoke-static {v3, v2, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    invoke-static {v2}, LX/0055;->A0j(LX/04Cq;)V

    :cond_d
    const v0, -0x6be9dc2c

    goto :goto_3

    :pswitch_19
    const v0, 0x3bb9e190

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v4, p0, LX/023X;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JoH;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/04no;->A0k(Z)V

    invoke-static {v4}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v2

    new-instance v0, LX/0ED6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, LX/04np;->A01(LX/0PSs;)V

    const v0, 0x7f133d3d

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, "birthday_setting_error"

    invoke-static {v2, v3, v0, v5}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    const v0, -0xb0622c6

    goto :goto_3

    :pswitch_1a
    const v0, -0x648b401a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v3, p0, LX/023X;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const v2, 0x7f1387f7

    const-string v0, "story_bulk_like_failed"

    invoke-static {v3, v0, v2}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    const v0, -0x7ec1b776

    goto :goto_3

    :pswitch_1b
    const v0, -0x3a630993

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v2, p0, LX/023X;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v0, "addMentionsTask_network_error"

    invoke-static {v2, v0}, LX/0Eg6;->A0D(Landroid/content/Context;Ljava/lang/String;)V

    const v0, 0xe23e021

    goto :goto_3

    :pswitch_1c
    const v0, -0x1389644b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v2, p0, LX/023X;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v0, "requestMentionTask_network_error"

    invoke-static {v2, v0}, LX/0Eg6;->A0D(Landroid/content/Context;Ljava/lang/String;)V

    const v0, -0x21a02b34

    :goto_3
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_0
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_1
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
    .end packed-switch
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    iget v0, v2, LX/023X;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x522d7926

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x4af86451

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, v2, LX/023X;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f13799a

    invoke-static {v2, v1}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    const v1, -0x74821f23

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, -0x6df8d463

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_0
    const v0, 0x17fd88a7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast v8, LX/0FrD;

    const v0, 0x63eaf5c9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/023X;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CHS;

    const/4 v10, 0x1

    invoke-static {v5, v10}, LX/0CHS;->A02(LX/0CHS;Z)V

    iget-object v0, v8, LX/0FrD;->A00:LX/0ayz;

    if-eqz v0, :cond_8e

    iput-object v0, v5, LX/0CHS;->A0E:LX/0ayz;

    iget-object v1, v5, LX/0CHS;->A0B:Lcom/instagram/igds/components/form/IgFormField;

    const-string v2, "emailField"

    if-nez v1, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_0
    const/4 v9, 0x3

    new-instance v0, LX/0qrx;

    invoke-direct {v0, v5, v9}, LX/0qrx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/form/IgFormField;->setInPickerMode(Landroid/view/View$OnClickListener;)V

    iget-object v0, v5, LX/0CHS;->A0B:Lcom/instagram/igds/components/form/IgFormField;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_1
    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->A0F()V

    iget-object v1, v5, LX/0CHS;->A0B:Lcom/instagram/igds/components/form/IgFormField;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_2
    iget-object v0, v5, LX/0CHS;->A0E:LX/0ayz;

    const-string v12, "userForEditing"

    if-nez v0, :cond_3

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_3
    iget-object v0, v0, LX/0ayz;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, LX/0CHS;->A0B:Lcom/instagram/igds/components/form/IgFormField;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_4
    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->A0G()V

    iget-object v0, v5, LX/0CHS;->A0E:LX/0ayz;

    if-nez v0, :cond_5

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_5
    iget-object v0, v0, LX/0ayz;->A09:Ljava/lang/Boolean;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v5, LX/0CHS;->A0G:Lcom/instagram/ui/widget/textview/ImageWithTitleTextView;

    const-string v1, "confirmEmailButton"

    if-eqz v0, :cond_7

    if-nez v2, :cond_6

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_6
    const v0, 0x6928e6e1

    invoke-static {v2, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v5, LX/0CHS;->A0G:Lcom/instagram/ui/widget/textview/ImageWithTitleTextView;

    if-nez v2, :cond_9

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_7
    if-nez v2, :cond_8

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_8
    const v0, -0xd6653cd

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_1

    :cond_9
    const/16 v1, 0xb

    new-instance v0, LX/0Qqt;

    invoke-direct {v0, v5, v1}, LX/0Qqt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_1
    iget-object v2, v5, LX/0CHS;->A0D:Lcom/instagram/igds/components/form/IgFormField;

    const-string v11, "phoneField"

    if-nez v2, :cond_a

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_a
    const/16 v1, 0xc

    new-instance v0, LX/0Qqt;

    invoke-direct {v0, v5, v1}, LX/0Qqt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/form/IgFormField;->setInPickerMode(Landroid/view/View$OnClickListener;)V

    iget-object v0, v5, LX/0CHS;->A0D:Lcom/instagram/igds/components/form/IgFormField;

    if-nez v0, :cond_b

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_b
    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->A0G()V

    iget-object v1, v5, LX/0CHS;->A0E:LX/0ayz;

    if-nez v1, :cond_c

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_c
    iget-object v0, v1, LX/0ayz;->A0O:Ljava/lang/String;

    const-string v7, "confirmPhoneNumberButton"

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    iget-boolean v0, v1, LX/0ayz;->A0b:Z

    if-eqz v0, :cond_11

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    iget-object v0, v5, LX/0CHS;->A0H:Lcom/instagram/ui/widget/textview/ImageWithTitleTextView;

    if-nez v0, :cond_d

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_d
    iget-object v0, v0, Lcom/instagram/ui/widget/textview/ImageWithTitleTextView;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v2}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_e
    iget-object v1, v5, LX/0CHS;->A0H:Lcom/instagram/ui/widget/textview/ImageWithTitleTextView;

    if-nez v1, :cond_f

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_f
    const v0, -0x51ac1962

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v5, LX/0CHS;->A0H:Lcom/instagram/ui/widget/textview/ImageWithTitleTextView;

    if-nez v2, :cond_10

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_10
    const/16 v1, 0xd

    new-instance v0, LX/0Qqt;

    invoke-direct {v0, v5, v1}, LX/0Qqt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_2

    :cond_11
    iget-object v1, v5, LX/0CHS;->A0H:Lcom/instagram/ui/widget/textview/ImageWithTitleTextView;

    if-nez v1, :cond_12

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_12
    const v0, -0xf23e707

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_2
    iget-object v1, v5, LX/0CHS;->A0D:Lcom/instagram/igds/components/form/IgFormField;

    if-nez v1, :cond_13

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_13
    iget-object v0, v5, LX/0CHS;->A0E:LX/0ayz;

    if-nez v0, :cond_14

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_14
    iget-object v0, v0, LX/0ayz;->A0O:Ljava/lang/String;

    if-nez v0, :cond_15

    const-string v0, ""

    :cond_15
    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v5, LX/0CHS;->A0C:Lcom/instagram/igds/components/form/IgFormField;

    const-string v2, "genderField"

    if-nez v7, :cond_16

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_16
    const/16 v1, 0x28

    new-instance v0, LX/0bns;

    invoke-direct {v0, v5, v1}, LX/0bns;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/form/IgFormField;->setInPickerMode(Landroid/view/View$OnClickListener;)V

    iget-object v0, v5, LX/0CHS;->A0C:Lcom/instagram/igds/components/form/IgFormField;

    if-nez v0, :cond_17

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_17
    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->A0G()V

    iget-object v7, v5, LX/0CHS;->A0C:Lcom/instagram/igds/components/form/IgFormField;

    if-nez v7, :cond_18

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_18
    iget-object v2, v5, LX/0CHS;->A0E:LX/0ayz;

    if-nez v2, :cond_19

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_19
    iget v1, v2, LX/0ayz;->A00:I

    if-eq v1, v10, :cond_1b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1a

    if-eq v1, v9, :cond_1c

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1c

    iget-object v0, v2, LX/0ayz;->A0E:Ljava/lang/String;

    if-nez v0, :cond_1d

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_1a
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13433e

    goto :goto_3

    :cond_1b
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13433f

    goto :goto_3

    :cond_1c
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134358

    :goto_3
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_1d
    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, LX/0CHS;->A0E:LX/0ayz;

    if-nez v0, :cond_1e

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_1e
    iget-object v0, v0, LX/0ayz;->A0R:Ljava/util/Date;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    if-nez v0, :cond_1f

    sget-object v0, LX/0Cp9;->A02:LX/0Cp9;

    :goto_4
    invoke-static {v0, v1}, LX/0kAw;->A00(LX/0Cp9;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v5, LX/0CHS;->A0E:LX/0ayz;

    if-nez v0, :cond_20

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_1f
    sget-object v0, LX/0Cp9;->A04:LX/0Cp9;

    goto :goto_4

    :cond_20
    iget-object v2, v0, LX/0ayz;->A0R:Ljava/util/Date;

    const-string v9, "birthdayField"

    if-eqz v2, :cond_22

    iget-object v1, v5, LX/0CHS;->A0A:Lcom/instagram/igds/components/form/IgFormField;

    if-nez v1, :cond_21

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_21
    const/4 v0, 0x2

    invoke-static {v0}, Ljava/text/DateFormat;->getDateInstance(I)Ljava/text/DateFormat;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    :cond_22
    iget-object v0, v5, LX/0CHS;->A0A:Lcom/instagram/igds/components/form/IgFormField;

    if-nez v0, :cond_23

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_23
    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->A0G()V

    iget-boolean v0, v5, LX/0CHS;->A0J:Z

    const-string v7, "updateBirthdayOnFacebook"

    if-eqz v0, :cond_25

    iget-object v1, v5, LX/0CHS;->A04:Landroid/widget/TextView;

    if-nez v1, :cond_24

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_24
    const v0, 0x8f41eb5

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    new-instance v1, LX/0qrx;

    invoke-direct {v1, v5, v6}, LX/0qrx;-><init>(Ljava/lang/Object;I)V

    goto :goto_6

    :cond_25
    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v5, LX/0CHS;->A0E:LX/0ayz;

    if-nez v0, :cond_26

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_26
    iget-boolean v0, v0, LX/0ayz;->A0g:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1}, LX/0213;->A05(LX/07Dc;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const-string v0, "show_birthday_not_confirmed_button"

    :goto_5
    invoke-virtual {v1, v0}, LX/06ua;->A1w(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_27
    iget-object v0, v5, LX/0CHS;->A0E:LX/0ayz;

    if-nez v0, :cond_29

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_28
    const-string v0, "not_show_birthday_not_confirmed_button"

    goto :goto_5

    :cond_29
    iget-boolean v0, v0, LX/0ayz;->A0g:Z

    if-eqz v0, :cond_2d

    iget-object v0, v5, LX/0CHS;->A04:Landroid/widget/TextView;

    if-nez v0, :cond_2a

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_2a
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_2d

    iget-object v2, v5, LX/0CHS;->A0F:Lcom/instagram/ui/widget/textview/ImageWithTitleTextView;

    const-string v1, "ageNotVerifiedAlertButton"

    if-nez v2, :cond_2b

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_2b
    const v0, 0x417cf6c4

    invoke-static {v2, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v5, LX/0CHS;->A0F:Lcom/instagram/ui/widget/textview/ImageWithTitleTextView;

    if-nez v2, :cond_2c

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_2c
    new-instance v0, LX/0qrx;

    invoke-direct {v0, v5, v10}, LX/0qrx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2d
    const/4 v0, 0x2

    new-instance v1, LX/0qrx;

    invoke-direct {v1, v5, v0}, LX/0qrx;-><init>(Ljava/lang/Object;I)V

    :goto_6
    iget-object v0, v5, LX/0CHS;->A0A:Lcom/instagram/igds/components/form/IgFormField;

    if-nez v0, :cond_2e

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_2e
    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/form/IgFormField;->setInPickerMode(Landroid/view/View$OnClickListener;)V

    iget-object v0, v5, LX/0CHS;->A0A:Lcom/instagram/igds/components/form/IgFormField;

    if-nez v0, :cond_2f

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_2f
    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->A0G()V

    iget-object v0, v5, LX/0CHS;->A03:Landroid/view/ViewGroup;

    if-nez v0, :cond_30

    const-string v0, "birthdayContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_30
    invoke-static {v1, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v5, LX/0CHS;->A0E:LX/0ayz;

    if-nez v0, :cond_31

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_31
    iget-object v0, v0, LX/0ayz;->A0R:Ljava/util/Date;

    if-nez v0, :cond_32

    const-string v0, ""

    :goto_7
    iput-object v0, v5, LX/0CHS;->A0I:Ljava/lang/String;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v2, v5, LX/0CHS;->A0I:Ljava/lang/String;

    if-nez v2, :cond_8c

    const-string v0, "originalBirthday"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_32
    const-string v2, "yyyy-MM-dd"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, v2, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iget-object v0, v5, LX/0CHS;->A0E:LX/0ayz;

    if-nez v0, :cond_33

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_33
    iget-object v0, v0, LX/0ayz;->A0R:Ljava/util/Date;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_1
    const v0, -0x5644adc7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v8, LX/0wnW;

    const v1, -0x35945cad

    invoke-static {v8, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v7

    iget-object v1, v2, LX/023X;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CGA;

    iget-object v6, v1, LX/0CGA;->A00:LX/0492;

    if-nez v6, :cond_34

    const-string v0, "boostGuidanceAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_34
    invoke-interface {v8}, LX/0wnW;->BD7()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/OCBoostGuidanceItem;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v2, 0x7f1e038e

    const-string v1, "itas-android"

    invoke-interface {v3, v2, v1}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0B7a;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_35
    iput-object v5, v6, LX/0492;->A00:Ljava/util/List;

    invoke-virtual {v6}, LX/06Og;->notifyDataSetChanged()V

    const v1, 0x341e406e

    invoke-static {v1, v7}, LX/05Iy;->A0A(II)V

    const v1, 0x141c738f

    goto/16 :goto_0

    :pswitch_2
    const v0, 0x3846cb6d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v8, LX/0wnW;

    const v1, 0x757526b6

    invoke-static {v8, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v7

    iget-object v1, v2, LX/023X;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GSv;

    iget-object v6, v1, LX/0GSv;->A00:LX/0492;

    if-nez v6, :cond_36

    const-string v0, "boostGuidanceAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_36
    invoke-interface {v8}, LX/0wnW;->BD7()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/OCBoostGuidanceItem;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v2, 0x7f1e038e

    const-string v1, "itas-android"

    invoke-interface {v3, v2, v1}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0B7a;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_37
    iput-object v5, v6, LX/0492;->A00:Ljava/util/List;

    invoke-virtual {v6}, LX/06Og;->notifyDataSetChanged()V

    const v1, 0x2afab696

    invoke-static {v1, v7}, LX/05Iy;->A0A(II)V

    const v1, -0x3a5d9ecb

    goto/16 :goto_0

    :pswitch_3
    const v0, 0x1a7cdc75

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, 0x7830b58c

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v4, v2, LX/023X;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CJS;

    const/4 v1, 0x0

    iput-boolean v1, v4, LX/0CJS;->A07:Z

    iget-object v1, v4, LX/0CJS;->A03:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v1, :cond_38

    const-string v7, "learn_professional_tools"

    const/4 v9, 0x0

    iget-object v8, v4, LX/0CJS;->A05:Ljava/lang/String;

    new-instance v6, LX/0QkH;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    invoke-direct/range {v6 .. v14}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v1, v6}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Eos(LX/0QkH;)V

    :cond_38
    iget-boolean v1, v4, LX/0CJS;->A06:Z

    if-nez v1, :cond_39

    invoke-static {v4}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v3

    sget-object v2, LX/0008;->A0u:Ljava/lang/Integer;

    new-instance v1, LX/0201;

    invoke-direct {v1, v2}, LX/0201;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v3, v1}, LX/04np;->A01(LX/0PSs;)V

    :cond_39
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    const v1, 0x7ced9912

    invoke-static {v1, v5}, LX/05Iy;->A0A(II)V

    const v1, -0x531a9380

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x22e6f81b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x2c66197b

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v1, v2, LX/023X;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    invoke-static {v1}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v3

    sget-object v2, LX/0008;->A04:Ljava/lang/Integer;

    new-instance v1, LX/0201;

    invoke-direct {v1, v2}, LX/0201;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v3, v1}, LX/04np;->A01(LX/0PSs;)V

    const v1, 0x1e46ae7f

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, 0x55b408ff

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x3b9f65f5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x4c8e9bb2

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v1, v2, LX/023X;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    invoke-static {v1}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v3

    sget-object v2, LX/0008;->A03:Ljava/lang/Integer;

    new-instance v1, LX/0201;

    invoke-direct {v1, v2}, LX/0201;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v3, v1}, LX/04np;->A01(LX/0PSs;)V

    const v1, -0x452de9cb

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, -0x1e26d310

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x64990123

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x232e6cd3

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v3

    iget-object v2, v2, LX/023X;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GOu;

    new-instance v1, LX/0FC7;

    invoke-direct {v1, v2}, LX/0FC7;-><init>(LX/0GOu;)V

    invoke-virtual {v3, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v1, 0x155ab4a

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, 0x21727e60

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x4e389af5    # 7.7429075E8f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v8, LX/02qg;

    const v1, 0x173c9957

    invoke-static {v8, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    invoke-interface {v8}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B5a;

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, LX/0B5a;->A00()LX/0B5W;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, LX/0B5W;->A00()LX/0B5V;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, LX/0B5V;->A00()LX/0B5U;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, LX/0B5U;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_3b

    iget-object v8, v2, LX/023X;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Up9;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3a
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0B4b;

    iget-object v4, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v3, LX/0WvZ;->A03:LX/0WvZ;

    const v1, -0x1278b4ea

    invoke-interface {v4, v3, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0XGx;->A00(Ljava/lang/String;)LX/0XGx;

    move-result-object v4

    if-eqz v4, :cond_3a

    iget-object v3, v8, LX/0Up9;->A0B:Ljava/util/Map;

    new-instance v1, LX/0DHT;

    invoke-direct {v1, v6}, LX/0DHT;-><init>(LX/0B4b;)V

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_3b
    iget-object v4, v2, LX/023X;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Up9;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v3

    sget-object v2, LX/0XHF;->A05:LX/0XHF;

    const-string v1, "fetch_ad_preview_template_list"

    invoke-virtual {v3, v2, v1}, LX/0E3U;->A0C(LX/0XHF;Ljava/lang/String;)V

    invoke-static {v4}, LX/0Up9;->A00(LX/0Up9;)V

    const v1, 0x7a7c831b

    invoke-static {v1, v5}, LX/05Iy;->A0A(II)V

    const v1, 0xd916fff

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x688a43e5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v8, LX/0Maq;

    const v1, 0x170dddfc

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v7

    const/4 v9, 0x0

    invoke-static {v8, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x5068a26d

    const-string v10, "itas-android"

    invoke-interface {v8, v1, v10}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v8, LX/018G;->A00:LX/018G;

    new-instance v3, LX/03AN;

    invoke-direct {v3, v8, v1, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0B7g;

    invoke-direct {v1, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v13, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, -0x2fdf8426

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3f

    invoke-static {v1}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_b
    invoke-static {v1}, LX/020p;->A0S(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_3d

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x1853edae

    invoke-static {v3, v1, v9}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v1

    if-nez v1, :cond_3d

    iget-object v6, v2, LX/023X;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HKc;

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x410fe806

    invoke-static {v2, v1, v9}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v4

    const v2, -0x5b4df9e1

    new-instance v1, LX/03AN;

    invoke-direct {v1, v8, v2, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0DVX;

    invoke-direct {v3, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x17452ff8

    invoke-interface {v2, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_3c
    :goto_c
    invoke-interface {v6, v3, v5}, LX/0HKc;->FXb(LX/0DVX;Z)V

    const v1, -0x3a88b65e

    invoke-static {v1, v7}, LX/05Iy;->A0A(II)V

    const v1, -0x7714525a

    goto/16 :goto_0

    :cond_3d
    iget-object v6, v2, LX/023X;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HKc;

    invoke-static {v11}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_3e

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x17452ff8

    invoke-interface {v2, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_3e
    const/4 v3, 0x0

    goto :goto_c

    :cond_3f
    invoke-interface {v13, v11}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08lS;

    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v1, LX/0B7f;

    invoke-direct {v1, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_40
    invoke-static {v13, v12, v6, v11}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto/16 :goto_b

    :pswitch_9
    const v0, 0x5241324f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, 0x3f66ef8

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, v2, LX/023X;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KFv;

    invoke-static {v1}, LX/00j6;->A04(LX/0KFv;)V

    const v1, -0x7750ecf7

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, 0x1e18508e

    goto/16 :goto_0

    :pswitch_a
    const v0, 0x66fcefb8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v8, LX/0FvI;

    const v1, 0x51175583

    invoke-static {v8, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, v8, LX/0FvI;->A04:Ljava/util/List;

    if-nez v3, :cond_41

    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_41
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_42

    iget-object v2, v2, LX/023X;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJf;

    const/16 v1, 0x9e

    invoke-static {v1}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0HJf;->FVp(Ljava/lang/String;)V

    :goto_e
    const v1, -0x5aa50cd6

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, 0x75037002

    goto/16 :goto_0

    :cond_42
    invoke-static {v3}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06oj;

    iget-object v1, v2, LX/023X;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJf;

    invoke-interface {v1, v3}, LX/0HJf;->GOY(LX/06oj;)V

    goto :goto_e

    :pswitch_b
    const v0, -0x324d7f14

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x1bda2e3d

    invoke-static {v8, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, v2, LX/023X;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Nag;

    new-instance v1, LX/0Fsx;

    invoke-direct {v1, v8}, LX/0Fsx;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    const v1, -0x23d111cd

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, -0x1f40ca2a

    goto/16 :goto_0

    :pswitch_c
    const v0, -0x24415f12

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, 0x20eb7442

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, v2, LX/023X;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f13820c

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    const v1, 0x6116c443

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, 0x13e96328

    goto/16 :goto_0

    :pswitch_d
    const v0, -0x71a64944

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v8, LX/0Maq;

    const v1, -0x72d854da

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v7

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v6, -0x631d6b26

    const-string v1, "ig4a-instagram-schema"

    invoke-interface {v8, v6, v1}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v11, LX/018G;->A00:LX/018G;

    new-instance v3, LX/03AN;

    invoke-direct {v3, v11, v6, v1}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0BEg;

    invoke-direct {v1, v3, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v12, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x6dcf274a

    invoke-interface {v12, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v5, :cond_47

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_43

    move-object v5, v3

    :cond_43
    :goto_f
    check-cast v5, Lcom/google/common/collect/ImmutableList;

    if-nez v5, :cond_44

    move-object v5, v11

    :cond_44
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_45
    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    iget-object v10, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x337a8b

    invoke-interface {v10, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_45

    const v1, 0x56884ea9

    invoke-interface {v10, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v8, 0x1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    sget-object v3, LX/0CnF;->A04:LX/0CnF;

    const v1, -0x1a84aa3f

    invoke-interface {v10, v3, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    sget-object v1, LX/0CnF;->A03:LX/0CnF;

    if-eq v3, v1, :cond_46

    const/4 v8, 0x0

    :cond_46
    new-instance v3, LX/0D1P;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0D1P;->A00:Ljava/lang/String;

    iput-boolean v5, v3, LX/0D1P;->A02:Z

    iput-boolean v8, v3, LX/0D1P;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_47
    invoke-interface {v12, v9}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_48

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08lS;

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v1, LX/0BEf;

    invoke-direct {v1, v3, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_48
    move-object v5, v3

    goto :goto_12

    :cond_49
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :goto_12
    invoke-interface {v12, v10, v5, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_f

    :cond_4a
    iget-object v9, v2, LX/023X;->A00:Ljava/lang/Object;

    check-cast v9, LX/0NAF;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4b
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0D1P;

    iget-boolean v1, v1, LX/0D1P;->A02:Z

    if-eqz v1, :cond_4b

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_4c
    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0D1P;

    iget-object v1, v1, LX/0D1P;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_4d
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4e
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4e

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_4f
    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_50
    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_51
    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_52

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_52
    invoke-static {v5}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_53
    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_54

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0D1P;

    iget-boolean v1, v1, LX/0D1P;->A02:Z

    if-nez v1, :cond_53

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_54
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0D1P;

    iget-boolean v1, v2, LX/0D1P;->A01:Z

    iget-object v2, v2, LX/0D1P;->A00:Ljava/lang/String;

    if-eqz v1, :cond_55

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_1a
    invoke-static {v1, v6}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_19

    :cond_55
    const-string v1, "&"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v4}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    goto :goto_1a

    :cond_56
    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_57
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_58
    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_59

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_58

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_58

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_59
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5a
    :goto_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5a

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_5b
    invoke-static {v5}, LX/017w;->A00(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/0apR;

    invoke-direct {v1, v8, v2}, LX/0apR;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v9, v1}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    const v1, -0x1f2f1ebb

    invoke-static {v1, v7}, LX/05Iy;->A0A(II)V

    const v1, 0x22cb2c41

    goto/16 :goto_0

    :pswitch_e
    const v0, 0x37968430

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v8, LX/00eY;

    const v1, 0x5c86aabe

    invoke-static {v8, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v1, v2, LX/023X;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E35;

    iget-object v6, v1, LX/0E35;->A1b:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->clear()V

    iget-object v1, v8, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Sg;

    if-eqz v1, :cond_62

    iget-object v8, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v4, 0x2c408dff

    invoke-interface {v8, v4, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_60

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_5c

    move-object v3, v2

    :cond_5c
    :goto_1e
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_62

    iget-object v9, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x14ea4e2a

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5e

    invoke-static {v1}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1f
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v1, Lcom/google/common/collect/ImmutableCollection;

    if-eqz v1, :cond_62

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_5d
    :goto_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_62

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Sg;

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x541b4807

    invoke-interface {v1, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5d

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v1, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_5e
    invoke-interface {v9, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v1, LX/0B4c;

    invoke-direct {v1, v2}, LX/0B4c;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_5f
    invoke-static {v9, v8, v4, v7}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_1f

    :cond_60
    invoke-interface {v8, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_61

    new-instance v2, LX/0B4d;

    invoke-direct {v2, v1}, LX/0B4d;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_61
    move-object v3, v2

    invoke-interface {v8, v7, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1e

    :cond_62
    const v1, 0x4a64ded7    # 3749813.8f

    invoke-static {v1, v5}, LX/05Iy;->A0A(II)V

    const v1, 0x26faed26

    goto/16 :goto_0

    :pswitch_f
    const v0, 0x39abfe5c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v8, LX/0Maq;

    const v1, -0x267cb697

    invoke-static {v8, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v7

    const v3, 0x7c019e8f

    const-string v1, "ig4a-instagram-schema"

    invoke-interface {v8, v3, v1}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v2, LX/023X;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/profile/fragment/UserDetailFragment;

    const v1, 0x6942258

    invoke-interface {v6, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    const v1, -0x7ad0b3e8

    invoke-interface {v6, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    const v1, -0x3a8e3de9

    invoke-interface {v6, v1}, LX/08lS;->DA1(I)Z

    move-result v2

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/instagram/profile/fragment/UserDetailFragment;->A12()Lcom/instagram/profile/fragment/UserDetailTabController;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/profile/fragment/UserDetailTabController;->A0L:LX/0Jf7;

    iput-object v4, v1, LX/0Jf7;->A0M:Ljava/lang/String;

    iput-object v3, v1, LX/0Jf7;->A0L:Ljava/lang/String;

    iput-boolean v2, v1, LX/0Jf7;->A0T:Z

    const v1, 0x762bafb4

    invoke-static {v1, v7}, LX/05Iy;->A0A(II)V

    const v1, 0x58458418

    goto/16 :goto_0

    :pswitch_10
    const v0, -0x51e403e3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v8, LX/0BYA;

    const v1, -0x347f6c5a    # -1.6852812E7f

    invoke-static {v8, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    iget-object v1, v8, LX/0BYA;->A05:Ljava/util/List;

    if-eqz v1, :cond_65

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    :goto_22
    iget-object v1, v8, LX/0BYA;->A05:Ljava/util/List;

    if-nez v1, :cond_63

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_63
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v7, 0x0

    :cond_64
    :goto_23
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_66

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q7g;

    const-string v3, "complete"

    iget-object v1, v1, LX/0Q7g;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_64

    add-int/lit8 v7, v7, 0x1

    goto :goto_23

    :cond_65
    const/4 v9, 0x0

    goto :goto_22

    :cond_66
    iget-object v1, v2, LX/023X;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/header/feature/bannernotice/data/ProfileBannerNoticeRepository;

    iget-object v5, v1, Lcom/instagram/profile/header/feature/bannernotice/data/ProfileBannerNoticeRepository;->A02:LX/021X;

    iget-boolean v4, v8, LX/0BYA;->A08:Z

    iget-boolean v3, v8, LX/0BYA;->A09:Z

    const/4 v1, 0x1

    new-instance v2, LX/0JGL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v7, v2, LX/0JGL;->A00:I

    iput v9, v2, LX/0JGL;->A01:I

    iput-boolean v4, v2, LX/0JGL;->A02:Z

    iput-boolean v1, v2, LX/0JGL;->A03:Z

    iput-boolean v3, v2, LX/0JGL;->A04:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const v1, 0x7e930cce

    invoke-static {v1, v6}, LX/05Iy;->A0A(II)V

    const v1, -0x7794defa

    goto/16 :goto_0

    :pswitch_11
    const v0, -0x1309f153

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v8, LX/0BXJ;

    const v1, -0x4c6d4b4b

    invoke-static {v8, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-virtual {v8}, LX/0BXJ;->A0A()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v5, v2, LX/023X;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JeI;

    if-nez v1, :cond_67

    iget-object v2, v5, LX/0JeI;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8}, LX/0BXJ;->A0A()Ljava/util/List;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, LX/0JeI;->A0B:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0Jf9;->A04:LX/0Jf9;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, LX/0JeI;->A01:LX/02kA;

    const/16 v1, 0x185f

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    iget-object v2, v5, LX/0JeI;->A03:Ljava/lang/String;

    const-string v1, "module"

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v1}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v2

    const-string v1, "nav_chain"

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :goto_24
    const v1, -0x2ed85272

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, -0x377ad863

    goto/16 :goto_0

    :cond_67
    iget-object v2, v5, LX/0JeI;->A0B:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0Jf9;->A02:LX/0Jf9;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_24

    :pswitch_12
    const v0, -0x191bfb79

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x10ffde84

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, v2, LX/023X;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CHS;

    invoke-static {v1}, LX/0CHS;->A00(LX/0CHS;)V

    const v1, 0x7f6a5119

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, -0x3cc42b46

    goto/16 :goto_0

    :pswitch_13
    const v0, -0xd5f08e9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v8, LX/0Maq;

    const v1, 0x7a545ad0

    invoke-static {v8, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    const v3, 0x27458ea3

    const-string v1, "ig4a-instagram-schema"

    invoke-interface {v8, v3, v1}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/023X;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v2, LX/0T94;

    invoke-direct {v2, v1}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v1, 0x6942258

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0T94;->A03:Ljava/lang/String;

    const v1, 0x2e39a2

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/0T94;->A07()V

    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    const v1, 0x49d94745

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, 0x63731b30

    goto/16 :goto_0

    :pswitch_14
    const v0, -0x1417866a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v8, LX/04TN;

    const v1, -0x584990da

    invoke-static {v8, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-virtual {v8}, LX/04TN;->DsM()LX/02gl;

    move-result-object v6

    if-eqz v6, :cond_6a

    iget-object v4, v2, LX/023X;->A00:Ljava/lang/Object;

    check-cast v4, LX/0DVx;

    iget-object v5, v4, LX/0DVx;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v8

    const/4 v12, 0x0

    const/4 v7, 0x1

    new-instance v2, LX/0ECw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0ECw;->A00:LX/02gl;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2}, LX/04np;->A01(LX/0PSs;)V

    iget-object v1, v4, LX/0DVx;->A06:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    const-string v9, "switch_back"

    const-string v10, "setting"

    const-string v11, "switch_back_button"

    new-instance v8, LX/0QkH;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-direct/range {v8 .. v16}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v1, v8}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Eos(LX/0QkH;)V

    invoke-static {v5}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    invoke-virtual {v1, v6}, LX/02gg;->A0A(LX/02gl;)V

    invoke-virtual {v6, v5}, LX/02gl;->A1o(LX/07Dc;)V

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    invoke-static {v1, v7}, LX/0QOv;->A00(LX/02po;Z)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LX/0Uwk;

    invoke-direct {v1, v4}, LX/0Uwk;-><init>(LX/0DVx;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {v5}, LX/0X6F;->A02(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v4, LX/0DVx;->A05:LX/07An;

    instance-of v1, v1, LX/0CSj;

    if-eqz v1, :cond_68

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LX/0FD4;

    invoke-direct {v1, v4}, LX/0FD4;-><init>(LX/0DVx;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_68
    iget-object v2, v4, LX/0DVx;->A01:LX/0DMu;

    if-eqz v2, :cond_69

    iget-object v1, v2, LX/0DMu;->A04:LX/055J;

    invoke-static {v2, v1}, LX/0DMu;->A00(LX/0DMu;LX/055J;)V

    :cond_69
    :goto_25
    const v1, -0x3f462b12

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, 0x25be4317

    goto/16 :goto_0

    :cond_6a
    new-instance v1, LX/050g;

    invoke-direct {v1, v8}, LX/050g;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/07B9;->A07(LX/05Pp;)V

    goto :goto_25

    :pswitch_15
    const v0, 0x157a323

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v8, LX/0wp0;

    const v1, 0x55cf9385

    invoke-static {v8, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    invoke-interface {v8}, LX/0wp0;->C19()LX/0dt5;

    move-result-object v1

    if-nez v1, :cond_6b

    sget-object v1, LX/0dt5;->A03:LX/0dt5;

    :cond_6b
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v2, LX/023X;->A00:Ljava/lang/Object;

    check-cast v6, LX/0CRy;

    iget-object v1, v6, LX/0CRy;->A00:Lcom/instagram/common/session/UserSession;

    const-string v3, "userSession"

    if-nez v1, :cond_6c

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_26
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_6c
    invoke-static {v1}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v2

    const-string v1, "READY"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/02gl;->A3H(Ljava/lang/Boolean;)V

    iget-object v1, v6, LX/0CRy;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_6d

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_26

    :cond_6d
    invoke-static {v1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v4

    iget-object v1, v6, LX/0CRy;->A02:LX/0523;

    if-nez v1, :cond_6e

    const-string v0, "donationOptionsUserCompat"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_26

    :cond_6e
    iget-object v3, v1, LX/06Sf;->A01:LX/08lS;

    const v1, 0x153c06e3

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6f

    invoke-static {v3}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    :cond_6f
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0200;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0200;->A00:Ljava/lang/String;

    invoke-virtual {v4, v1}, LX/04np;->A01(LX/0PSs;)V

    const v1, -0x5b77c5e2

    invoke-static {v1, v5}, LX/05Iy;->A0A(II)V

    const v1, 0x4d4c317d    # 2.1411221E8f

    goto/16 :goto_0

    :pswitch_16
    const v0, -0x459c68ea

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v8, LX/06x7;

    const v1, 0x69c34172

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v7

    const/4 v9, 0x0

    invoke-static {v8, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, 0x2afa9bcf

    const-string v1, "ig4a-instagram-schema"

    invoke-virtual {v8, v4, v1}, LX/06x7;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1, v9, v4}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v4, LX/0BGa;

    invoke-direct {v4, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v12, v4, LX/06Si;->A01:LX/08lS;

    sget-object v3, LX/0FyQ;->A06:LX/0FyQ;

    const v1, 0x1eceabc9

    invoke-interface {v12, v3, v1}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v13

    check-cast v13, LX/0FyQ;

    invoke-interface {v12, v3, v1}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    sget-object v1, LX/0FyQ;->A05:LX/0FyQ;

    if-ne v3, v1, :cond_70

    iget-object v8, v2, LX/023X;->A00:Ljava/lang/Object;

    check-cast v8, LX/0mFr;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, -0x206b7ecb

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_75

    invoke-static {v1}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_27
    invoke-static {v1}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iput v1, v8, LX/0mFr;->A00:I

    :cond_70
    iget-object v8, v2, LX/023X;->A00:Ljava/lang/Object;

    check-cast v8, LX/0mFr;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    const v2, 0x7f13982f

    new-instance v1, LX/0AxB;

    invoke-direct {v1, v2}, LX/0AxB;-><init>(I)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_73

    const/4 v1, 0x2

    if-eq v2, v1, :cond_73

    const/4 v1, 0x6

    if-ne v2, v1, :cond_72

    iget-object v1, v8, LX/0mFr;->A02:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/06ta;->A00(Lcom/instagram/common/session/UserSession;)LX/06ta;

    move-result-object v1

    invoke-virtual {v1}, LX/01Cs;->A01()Z

    move-result v10

    const v3, 0x7f139832

    const/16 v2, 0x29

    new-instance v1, LX/0qrx;

    invoke-direct {v1, v8, v2}, LX/0qrx;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0mMn;

    invoke-direct {v5, v1, v3}, LX/0mMn;-><init>(Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f11002f

    iget v2, v8, LX/0mFr;->A00:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v3, v2, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/0mMn;->A03:Ljava/lang/CharSequence;

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, 0x7f139833

    if-eqz v10, :cond_71

    const v2, 0x7f139834

    :cond_71
    :goto_28
    new-instance v1, LX/0QZG;

    invoke-direct {v1, v2}, LX/0QZG;-><init>(I)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_72
    invoke-virtual {v8, v6}, LX/0GLI;->A0T(Ljava/util/Collection;)V

    const v1, -0x10933490

    invoke-static {v1, v7}, LX/05Iy;->A0A(II)V

    const v1, 0x451a24cc

    goto/16 :goto_0

    :cond_73
    iget-object v1, v8, LX/0mFr;->A02:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/06ta;->A00(Lcom/instagram/common/session/UserSession;)LX/06ta;

    move-result-object v1

    invoke-virtual {v1}, LX/01Cs;->A01()Z

    move-result v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v1, LX/0FyQ;->A04:LX/0FyQ;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f13982c

    if-eqz v9, :cond_74

    const v1, 0x7f13982d

    :cond_74
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v5, ""

    new-instance v1, LX/0l1J;

    invoke-direct {v1, v3, v2, v5}, LX/0l1J;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0FyQ;->A03:LX/0FyQ;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f13982e

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0l1J;

    invoke-direct {v1, v3, v2, v5}, LX/0l1J;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x1

    new-instance v2, LX/0qvr;

    invoke-direct {v2, v8, v4, v1}, LX/0qvr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0mR2;

    invoke-direct {v1, v2, v3, v4}, LX/0mR2;-><init>(Landroid/widget/RadioGroup$OnCheckedChangeListener;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, 0x7f139830

    if-eqz v9, :cond_71

    const v2, 0x7f139831

    goto :goto_28

    :cond_75
    invoke-interface {v12, v10}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_29
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08lS;

    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v1, LX/0BGX;

    invoke-direct {v1, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_76
    invoke-static {v12, v11, v6, v10}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto/16 :goto_27

    :pswitch_17
    const v0, 0x3bd056bb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, 0x30d1083a

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v4

    new-instance v3, LX/04Cq;

    invoke-direct {v3}, LX/04Cq;-><init>()V

    sget-object v1, LX/04Cs;->A06:LX/04Cs;

    iput-object v1, v3, LX/04Cq;->A0D:LX/04Cs;

    iget-object v2, v2, LX/023X;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f1310d3

    invoke-static {v2, v3, v1}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    sget-object v1, LX/06zu;->A01:LX/06zu;

    invoke-static {v1, v3}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    const v1, -0x1cb96555

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, -0x52769f5c

    goto/16 :goto_0

    :pswitch_18
    const v0, -0x56ff48e5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v8, LX/04TN;

    const v1, -0x4ec5aa5d

    invoke-static {v8, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v1, v2, LX/023X;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Q3k;

    iget-object v1, v1, LX/0Q3k;->A00:LX/0HKR;

    invoke-interface {v1, v8}, LX/0HKR;->GZl(LX/04TN;)V

    const v1, 0x2c1edd4c

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, 0x76fcdf89

    goto/16 :goto_0

    :pswitch_19
    const v0, 0x6bab0dd2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v8, LX/0QCN;

    const v1, -0x3fd09815

    invoke-static {v8, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, v2, LX/023X;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AaI;

    invoke-interface {v8}, LX/0QCN;->Czl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0AaI;->A00(Ljava/lang/String;)V

    const v1, -0x544799a8

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, 0x68d688c3

    goto/16 :goto_0

    :pswitch_1a
    const v0, -0x1be362fc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x56472b1b

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v1, v2, LX/023X;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XHt;

    iget-object v4, v1, LX/0XHt;->A00:Landroid/content/Context;

    const v3, 0x7f1352c7

    const-wide/16 v1, 0x30

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v4, v1, v3}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/04Cq;

    invoke-direct {v2}, LX/04Cq;-><init>()V

    iput-object v1, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/04Cq;->A03()V

    sget-object v1, LX/06zu;->A01:LX/06zu;

    invoke-static {v1, v2}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    const v1, -0x35952f84    # -3847199.0f

    invoke-static {v1, v5}, LX/05Iy;->A0A(II)V

    const v1, 0x22624829

    goto/16 :goto_0

    :pswitch_1b
    const v0, 0x13694def

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x6b9a3840

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, v2, LX/023X;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    new-instance v2, LX/04Cq;

    invoke-direct {v2}, LX/04Cq;-><init>()V

    sget-object v1, LX/04Cs;->A04:LX/04Cs;

    iput-object v1, v2, LX/04Cq;->A0D:LX/04Cs;

    const v1, 0x7f1394db

    invoke-static {v3, v2, v1}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    invoke-virtual {v2}, LX/04Cq;->A03()V

    sget-object v1, LX/06zu;->A01:LX/06zu;

    invoke-static {v1, v2}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    const v1, -0x22521cec

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, -0x40d57e1

    goto/16 :goto_0

    :pswitch_1c
    const v0, -0x26a4790b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v8, LX/00eY;

    const v1, -0x52b062e

    invoke-static {v8, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v7

    iget-object v4, v8, LX/00eY;->A01:Ljava/lang/Object;

    move-object v3, v4

    check-cast v3, LX/0B62;

    if-eqz v3, :cond_78

    invoke-virtual {v3}, LX/0B62;->A00()LX/0B4h;

    move-result-object v1

    if-eqz v1, :cond_78

    iget-object v8, v2, LX/023X;->A00:Ljava/lang/Object;

    check-cast v8, LX/0mF8;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0B62;->A00()LX/0B4h;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x763cf578

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    invoke-virtual {v3}, LX/0B62;->A00()LX/0B4h;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v6, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x3670cc10

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_79

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_77

    move-object v3, v2

    :cond_77
    :goto_2a
    check-cast v3, LX/0B4g;

    iput-object v3, v8, LX/0mF8;->A01:LX/0B4g;

    invoke-static {v8}, LX/0mF8;->A00(LX/0mF8;)V

    :cond_78
    const v1, 0x3e783670

    invoke-static {v1, v7}, LX/05Iy;->A0A(II)V

    const v1, 0x631d441d

    goto/16 :goto_0

    :cond_79
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_7a

    new-instance v2, LX/0B4g;

    invoke-direct {v2, v1}, LX/0B4g;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_7a
    move-object v3, v2

    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2a

    :pswitch_1d
    const v0, -0x4da29d65

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v8, LX/06x7;

    const v1, 0x112345e5

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v6, 0xc4fe945

    const-string v1, "ig4a-instagram-schema"

    invoke-virtual {v8, v6, v1}, LX/06x7;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1, v4, v6}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v8, LX/046W;

    invoke-direct {v8, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8}, LX/046W;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7d

    iget-object v3, v2, LX/023X;->A00:Ljava/lang/Object;

    check-cast v3, LX/0F4T;

    iget-object v1, v3, LX/0F4T;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v6, 0x81100f00045af0L

    invoke-static {v1, v6, v7}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_7b

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/0F4T;->A06(LX/0F4T;Z)V

    const v1, 0x3b5b6ea8

    :goto_2b
    invoke-static {v1, v5}, LX/05Iy;->A0A(II)V

    const v1, -0xd0a6b28

    goto/16 :goto_0

    :cond_7b
    iget-object v1, v3, LX/0F4T;->A0Y:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_7d

    invoke-virtual {v8}, LX/046W;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7c
    :goto_2c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/06Si;

    iget-object v6, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x36bc50b0

    invoke-interface {v6, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v1, LX/00s0;

    invoke-direct {v1, v6}, LX/00s0;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/06vl;->A0e(LX/00s0;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v6

    sget-object v1, Lcom/instagram/model/mediatype/ProductType;->A0M:Lcom/instagram/model/mediatype/ProductType;

    if-eq v6, v1, :cond_7c

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_7d
    invoke-virtual {v8}, LX/046W;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :cond_7e
    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_84

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_83

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0BZu;

    iget-object v9, v10, LX/06Si;->A01:LX/08lS;

    const/16 v8, 0x295

    new-instance v1, LX/0SS8;

    invoke-direct {v1, v8}, LX/0SS8;-><init>(I)V

    invoke-static {v9, v1}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_82

    const/16 v3, 0x84

    new-instance v1, LX/0SZ4;

    invoke-direct {v1, v3}, LX/0SZ4;-><init>(I)V

    invoke-static {v9, v1}, LX/03aJ;->A02(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    long-to-int v15, v6

    :goto_2e
    const/16 v3, 0x37

    new-instance v1, LX/0CRH;

    invoke-direct {v1, v3}, LX/0CRH;-><init>(I)V

    invoke-static {v9, v1}, LX/03aJ;->A0B(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v18, 0x0

    if-lez v1, :cond_7f

    const/16 v18, 0x1

    :cond_7f
    invoke-virtual {v10}, LX/0BZu;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v18, :cond_81

    if-eqz v3, :cond_81

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_81

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_80

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0xab8c8c

    invoke-interface {v3, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    :goto_2f
    new-instance v3, LX/066K;

    invoke-direct {v3, v1}, LX/066K;-><init>(LX/08lS;)V

    iget-object v1, v2, LX/023X;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F4T;

    iget-object v1, v1, LX/0F4T;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v13

    :goto_30
    iget-object v1, v2, LX/023X;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F4T;

    iget-object v3, v1, LX/0F4T;->A0W:Ljava/util/ArrayList;

    const/16 v1, 0xd1b

    invoke-interface {v9, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v14

    const/16 v1, 0xf9

    new-instance v6, LX/0T47;

    invoke-direct {v6, v1}, LX/0T47;-><init>(I)V

    const v1, -0x5a82b428

    invoke-static {v9, v6, v1}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    new-instance v1, LX/0SS8;

    invoke-direct {v1, v8}, LX/0SS8;-><init>(I)V

    invoke-static {v9, v1}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    new-instance v12, LX/0hOA;

    invoke-direct/range {v12 .. v18}, LX/0hOA;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IZZZ)V

    invoke-virtual {v3, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2d

    :cond_80
    const/4 v13, 0x0

    goto :goto_30

    :cond_81
    const v1, -0xab8c8c

    invoke-interface {v9, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    goto :goto_2f

    :cond_82
    const/4 v15, 0x0

    goto/16 :goto_2e

    :cond_83
    iget-object v7, v2, LX/023X;->A00:Ljava/lang/Object;

    check-cast v7, LX/0F4T;

    sget-object v6, LX/0D8I;->A07:LX/0D8I;

    iget-object v3, v7, LX/0F4T;->A0J:Lcom/instagram/common/session/UserSession;

    iget-object v1, v7, LX/0F4T;->A0H:LX/07An;

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    new-instance v1, LX/0bbR;

    invoke-direct {v1, v6, v2, v3}, LX/0bbR;-><init>(LX/0D8I;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v1, v7, LX/0F4T;->A02:LX/0bbR;

    invoke-static {v7, v4}, LX/0F4T;->A06(LX/0F4T;Z)V

    :cond_84
    const v1, 0x6f5630ae

    goto/16 :goto_2b

    :pswitch_1e
    const v0, 0x72fdb353

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v8, LX/04TN;

    const v1, -0x1ec735a7

    invoke-static {v8, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, v2, LX/023X;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v8}, LX/04TN;->DsM()LX/02gl;

    move-result-object v1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const v1, -0x23f0f22c

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, -0x5e94aaa5

    goto/16 :goto_0

    :pswitch_1f
    const v0, -0x64e3c19a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v8, LX/0p9p;

    const v1, -0x175d8747

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {v2, v8}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v3, v8, LX/0p9p;->A00:LX/02gl;

    iget-object v5, v2, LX/023X;->A00:Ljava/lang/Object;

    check-cast v5, LX/0fCG;

    iget-object v2, v5, LX/0fCG;->A02:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/02gg;->A0A(LX/02gl;)V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Dc;

    invoke-virtual {v3, v1}, LX/02gl;->A1o(LX/07Dc;)V

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v2

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A11:Z

    iget-object v1, v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0f:LX/021X;

    invoke-static {v1, v6}, LX/021X;->A05(LX/021X;Z)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_85

    new-instance v2, LX/04Cq;

    invoke-direct {v2}, LX/04Cq;-><init>()V

    sget-object v1, LX/04Cs;->A06:LX/04Cs;

    iput-object v1, v2, LX/04Cq;->A0D:LX/04Cs;

    const v1, 0x7f13737e

    invoke-static {v3, v2, v1}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    invoke-static {v2}, LX/0055;->A0j(LX/04Cq;)V

    :cond_85
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_86

    invoke-static {v1}, LX/020p;->A1K(Landroid/app/Activity;)V

    :cond_86
    const v1, -0x74f3c730

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, -0x15cad225

    goto/16 :goto_0

    :pswitch_20
    const v0, -0x65adced3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v8, LX/0p9p;

    const v1, 0x5623caed

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v6

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {v2, v8}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v3, v8, LX/0p9p;->A00:LX/02gl;

    iget-object v4, v2, LX/023X;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JoH;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/02gg;->A0A(LX/02gl;)V

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/02gl;->A1o(LX/07Dc;)V

    const v1, 0x7f131122

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "birthday_setting_success"

    invoke-static {v2, v3, v1, v5}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    const v1, -0x23518b5c

    invoke-static {v1, v6}, LX/05Iy;->A0A(II)V

    const v1, 0x48a5de44    # 339698.12f

    goto/16 :goto_0

    :pswitch_21
    const v0, 0x279244f8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x4d313a6c

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, v2, LX/023X;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f1387f8

    invoke-static {v2, v1}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    const v1, 0x2c5f83e2

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, 0x6638d398

    goto/16 :goto_0

    :pswitch_22
    const v0, -0x3a3b8258

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v8, LX/0Xoj;

    const v1, -0x2c860d6b

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v7

    const/4 v10, 0x0

    invoke-static {v8, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, -0x7e2be565

    const-string v1, "ig4a-instagram-schema"

    invoke-interface {v8, v3, v1}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v1, v10, v3}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v3

    new-instance v1, LX/0BOt;

    invoke-direct {v1, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v11, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x594e5e52

    invoke-interface {v11, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v5, :cond_89

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_87

    move-object v5, v3

    :cond_87
    :goto_31
    check-cast v5, Ljava/util/AbstractCollection;

    if-nez v5, :cond_88

    invoke-static {}, LX/05Pp;->A00()LX/05Pr;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/07B9;->A07(LX/05Pp;)V

    const v1, 0x55362bd9

    :goto_32
    invoke-static {v1, v7}, LX/05Iy;->A0A(II)V

    const v1, -0x3aad2f27

    goto/16 :goto_0

    :cond_88
    iget-object v4, v2, LX/023X;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f110007

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v3, v2, v1}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    const v1, -0xe64553a

    goto :goto_32

    :cond_89
    invoke-interface {v11, v8}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_8a

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_33
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08lS;

    invoke-static {v4, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v1, LX/0BOs;

    invoke-direct {v1, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_8a
    move-object v5, v3

    goto :goto_34

    :cond_8b
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :goto_34
    invoke-interface {v11, v9, v5, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_31

    :cond_8c
    invoke-static {v0}, LX/0213;->A05(LX/07Dc;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_8d

    const-string v0, "personal_information_impression"

    invoke-virtual {v1, v0}, LX/06ua;->A1w(Ljava/lang/String;)V

    const-string v0, "original_birthday"

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_8d
    const v0, 0x4f814e13

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x385c9923

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_8e
    invoke-static {}, LX/020p;->A0t()Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, -0x66648253

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    throw v1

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
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
    .end packed-switch
.end method
