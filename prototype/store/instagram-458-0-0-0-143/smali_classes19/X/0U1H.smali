.class public final LX/0U1H;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0U1H;->$t:I

    iput-object p1, p0, LX/0U1H;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    iget v0, v1, LX/0U1H;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v1, LX/0U1H;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    :cond_0
    :goto_0
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11

    :pswitch_1
    iget-object v1, v1, LX/0U1H;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    invoke-static {v1}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0SWH;->A03(LX/0JoH;)V

    goto :goto_0

    :pswitch_2
    iget-object v5, v1, LX/0U1H;->A00:Ljava/lang/Object;

    check-cast v5, LX/0k2t;

    invoke-static {v5}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v5, LX/0k2t;->A00:LX/0bbR;

    if-nez v4, :cond_1

    const-string v0, "contentSchedulingLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v3, LX/0008;->A0i:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A05:Ljava/lang/Integer;

    const/4 v1, 0x0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0bbR;->A0E(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5}, LX/0SWH;->A03(LX/0JoH;)V

    goto :goto_0

    :pswitch_3
    iget-object v1, v1, LX/0U1H;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    invoke-static {v1}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/02UJ;->A09:LX/02UJ;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0bQl;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02UJ;Ljava/util/Map;)V

    goto :goto_0

    :pswitch_4
    iget-object v1, v1, LX/0U1H;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    invoke-static {v1}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/02UJ;->A09:LX/02UJ;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0bQl;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/02UJ;Ljava/util/Map;)V

    goto :goto_0

    :pswitch_5
    iget-object v3, v1, LX/0U1H;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UUK;

    iget-object v2, v3, LX/0UUK;->A00:LX/03hL;

    iget-object v1, v3, LX/0UUK;->A07:Ljava/lang/String;

    iget-object v0, v3, LX/0UUK;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/03hL;->A0z(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2c

    invoke-static {v3, v0}, LX/0S1X;->A00(LX/0UUK;I)V

    goto :goto_0

    :pswitch_6
    iget-object v2, v1, LX/0U1H;->A00:Ljava/lang/Object;

    check-cast v2, LX/00gq;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v2, v1, v0}, LX/0S85;->A00(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v3, v1, LX/0U1H;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v0, v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0S:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v2, v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A03:LX/03hL;

    invoke-static {v3, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A04(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A09:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/03hL;->A0z(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/16 v1, 0x1e

    new-instance v0, LX/0S1X;

    invoke-direct {v0, v1}, LX/0S1X;-><init>(I)V

    invoke-static {v3, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0E(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, v1, LX/0U1H;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    goto/16 :goto_2

    :pswitch_9
    iget-object v0, v1, LX/0U1H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YPv;

    invoke-static {v0}, LX/0YPv;->A01(LX/0YPv;)LX/0UUK;

    move-result-object v3

    iget-object v2, v3, LX/0UUK;->A00:LX/03hL;

    iget-object v1, v3, LX/0UUK;->A07:Ljava/lang/String;

    iget-object v0, v3, LX/0UUK;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/03hL;->A0z(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2c

    invoke-static {v3, v0}, LX/0S1X;->A00(LX/0UUK;I)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v2, v1, LX/0U1H;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YPv;

    invoke-static {v2}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0233;->A0W(Landroid/content/Context;)LX/0KFv;

    move-result-object v1

    const v0, 0x7f13742f    # 1.9599978E38f

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0KFv;->A00(Ljava/lang/String;)V

    invoke-static {v1}, LX/08mB;->A00(Landroid/app/Dialog;)V

    iput-object v1, v2, LX/0YPv;->A0C:LX/0KFv;

    invoke-static {v2}, LX/0YPv;->A01(LX/0YPv;)LX/0UUK;

    move-result-object v2

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v2, v1, v0}, LX/0S85;->A00(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v4, v1, LX/0U1H;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JoH;

    invoke-static {v4}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0U1H;

    invoke-direct {v0, v4, v1}, LX/0U1H;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/0lhP;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, v1, LX/0U1H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YPv;

    invoke-static {v0}, LX/0YPv;->A01(LX/0YPv;)LX/0UUK;

    move-result-object v1

    iget-object v0, v0, LX/0YPv;->A0c:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0UUK;->A1C(I)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v2, v1, LX/0U1H;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YPv;

    invoke-static {v2}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0YPv;->A01(LX/0YPv;)LX/0UUK;

    move-result-object v0

    invoke-virtual {v0}, LX/0UUK;->A1A()LX/0cnC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v6, v0, LX/0cnC;->A01:Ljava/lang/String;

    iget-object v7, v0, LX/0cnC;->A02:Ljava/util/List;

    iget-object v1, v0, LX/0cnC;->A00:LX/0cdU;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/0cdU;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v1, v1, LX/0cdU;->A00:Z

    const/4 v0, 0x1

    const/4 v9, 0x1

    if-eq v1, v0, :cond_3

    :goto_1
    const/4 v9, 0x0

    :cond_3
    const/16 v0, 0x16

    new-instance v8, LX/1LnA;

    invoke-direct {v8, v2, v0}, LX/1LnA;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v3 .. v9}, LX/0OXi;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;LX/1aXn;Z)V

    goto/16 :goto_0

    :cond_4
    const/4 v5, 0x0

    goto :goto_1

    :pswitch_e
    iget-object v6, v1, LX/0U1H;->A00:Ljava/lang/Object;

    check-cast v6, LX/0YPv;

    invoke-static {v6}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0YPv;->A01(LX/0YPv;)LX/0UUK;

    move-result-object v0

    iget-object v2, v0, LX/0UUK;->A00:LX/03hL;

    iget-object v1, v0, LX/0UUK;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/0UUK;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/03hL;->A10(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/16 v0, 0xb

    new-instance v3, LX/0SSf;

    invoke-direct {v3, v6, v0}, LX/0SSf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0YPv;->A01(LX/0YPv;)LX/0UUK;

    move-result-object v2

    const/16 v1, 0x2f

    new-instance v0, LX/0SqR;

    invoke-direct {v0, v2, v1}, LX/0SqR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v0, v3}, LX/0L6K;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v3, v1, LX/0U1H;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YNX;

    invoke-static {v3}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0233;->A0W(Landroid/content/Context;)LX/0KFv;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13742f    # 1.9599978E38f

    invoke-static {v1, v2, v0}, LX/0233;->A11(Landroid/content/Context;LX/0KFv;I)V

    invoke-static {v2}, LX/08mB;->A00(Landroid/app/Dialog;)V

    iput-object v2, v3, LX/0YNX;->A01:LX/0KFv;

    invoke-static {v3}, LX/0YNX;->A00(LX/0YNX;)Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A1C()V

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, v1, LX/0U1H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Utl;

    iget-object v1, v0, LX/0Utl;->A01:Landroidx/activity/ComponentActivity;

    iget-object v0, v0, LX/0Utl;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0XBl;->A00(Landroid/app/Activity;Ljava/lang/String;)I

    move-result v0

    new-instance v11, LX/0Wo4;

    invoke-direct {v11, v0}, LX/0Wo4;-><init>(I)V

    return-object v11

    :pswitch_11
    iget-object v0, v1, LX/0U1H;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SWH;->A00(Lcom/instagram/common/session/UserSession;)LX/0SWH;

    move-result-object v11

    return-object v11

    :pswitch_12
    iget-object v0, v1, LX/0U1H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jCu;

    iget-object v1, v0, LX/0jCu;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x18019

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FU0;

    iget-object v0, v0, LX/0FU0;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    return-object v11

    :pswitch_13
    iget-object v11, v1, LX/0U1H;->A00:Ljava/lang/Object;

    check-cast v11, LX/0JoH;

    invoke-virtual {v11}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    const/16 v0, 0x202

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v10

    const/16 v1, 0xa

    new-instance v8, LX/0pls;

    invoke-direct {v8, v11, v1}, LX/0pls;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    new-instance v6, LX/0qjh;

    invoke-direct {v6, v11, v7}, LX/0qjh;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0plg;

    invoke-direct {v5, v11, v7}, LX/0plg;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v4, LX/0U1H;

    invoke-direct {v4, v11, v0}, LX/0U1H;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v3, LX/0U1H;

    invoke-direct {v3, v11, v0}, LX/0U1H;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0BWF;

    invoke-direct {v2, v11, v1}, LX/0BWF;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v0, LX/0pls;

    invoke-direct {v0, v11, v1}, LX/0pls;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v11, LX/0b2l;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/0b2l;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v10, v11, LX/0b2l;->A03:Ljava/lang/String;

    iput-object v8, v11, LX/0b2l;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v6, v11, LX/0b2l;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v5, v11, LX/0b2l;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v4, v11, LX/0b2l;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v3, v11, LX/0b2l;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v2, v11, LX/0b2l;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v11, LX/0b2l;->A05:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/02UJ;->A09:LX/02UJ;

    new-instance v0, LX/0BTh;

    invoke-direct {v0, v9, v1, v7}, LX/0BTh;-><init>(Lcom/instagram/common/session/UserSession;LX/02UJ;Z)V

    iput-object v0, v11, LX/0b2l;->A00:LX/0BTh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :pswitch_14
    iget-object v4, v1, LX/0U1H;->A00:Ljava/lang/Object;

    check-cast v4, LX/0G3A;

    iget-object v0, v4, LX/0G3A;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v1

    const v0, 0x28013

    const/4 v3, 0x1

    invoke-static {v1, v3, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0a7b;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13549d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13549e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    new-instance v14, LX/0QNV;

    invoke-direct {v14, v4, v3}, LX/0QNV;-><init>(Ljava/lang/Object;I)V

    const/16 v17, 0x0

    iget-object v13, v2, LX/0a7b;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v11, LX/0fJi;

    move/from16 v18, v3

    move/from16 v19, v17

    invoke-direct/range {v11 .. v19}, LX/0fJi;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0wAG;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-object v11

    :pswitch_15
    iget-object v0, v1, LX/0U1H;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    return-object v11

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_1
        :pswitch_2
        :pswitch_11
        :pswitch_12
        :pswitch_3
        :pswitch_4
        :pswitch_13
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
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method
