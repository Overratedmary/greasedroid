.class public final LX/0qpV;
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


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0qpV;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0qpV;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0qpV;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/0qpV;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0qpV;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0l0h;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p5, p0, LX/0qpV;->$t:I

    const/4 v0, 0x1

    if-eq p5, v0, :cond_0

    iput-object p2, p0, LX/0qpV;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0qpV;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0qpV;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0qpV;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0qpV;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0qpV;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0qpV;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0qpV;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    iget v1, v0, LX/0qpV;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v15, LX/0rA0;

    const/4 v4, 0x0

    invoke-static {v15, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0qpV;->A03:Ljava/lang/Object;

    check-cast v6, LX/0bzZ;

    iget-object v5, v0, LX/0qpV;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0qpV;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    iget-object v2, v0, LX/0qpV;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    const/16 v0, 0x7e

    new-instance v1, LX/1LeA;

    invoke-direct {v1, v2, v3, v0}, LX/1LeA;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;I)V

    instance-of v0, v15, LX/0orn;

    if-eqz v0, :cond_7

    check-cast v15, LX/0orn;

    iget-object v8, v15, LX/0orn;->A00:Ljava/lang/String;

    const/16 v0, 0xa3

    new-instance v9, LX/0S26;

    invoke-direct {v9, v5, v0}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0bzZ;->A03:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object v3, v6, LX/0bzZ;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup;

    :cond_1
    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v9}, LX/0S26;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v5, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v5, v1, v0, v4}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x4

    invoke-virtual {v5, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    iget-object v0, v5, LX/06Lb;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    invoke-static {v5, v1}, LX/02d6;->A00(LX/06Lb;LX/00lb;)LX/0Ju8;

    move-result-object v0

    iput-object v0, v5, LX/06Lb;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v7, LX/0plV;

    invoke-direct {v7, v5, v6}, LX/0plV;-><init>(Landroidx/compose/ui/platform/ComposeView;LX/0bzZ;)V

    iput-object v7, v6, LX/0bzZ;->A03:Ljava/lang/Runnable;

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    iget-object v0, v6, LX/0bzZ;->A06:LX/0WYr;

    invoke-virtual {v1, v0}, LX/00lb;->A06(LX/000D;)V

    const/16 v10, 0xf

    new-instance v4, LX/1Nny;

    invoke-direct/range {v4 .. v10}, LX/1Nny;-><init>(Landroidx/compose/ui/platform/ComposeView;LX/0bzZ;Ljava/lang/Runnable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const v0, -0x1f460d11

    invoke-static {v5, v4, v0}, LX/0BSC;->A1O(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/0E7E;->A17(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v9}, LX/0S26;->invoke()Ljava/lang/Object;

    invoke-static {v6}, LX/0bzZ;->A03(LX/0bzZ;)V

    goto :goto_1

    :cond_6
    move-object v1, v2

    goto :goto_0

    :cond_7
    sget-object v0, LX/0oro;->A00:LX/0oro;

    invoke-virtual {v15, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v1}, LX/1LeA;->invoke()Ljava/lang/Object;

    goto :goto_1

    :pswitch_0
    invoke-static {v15}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    sget-object v4, LX/074n;->A02:LX/074n;

    iget-object v5, v0, LX/0qpV;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v7, v0, LX/0qpV;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0qpV;->A02:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x27d77aeb

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    const v1, 0x2eaded

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_8

    :goto_2
    invoke-static {v3}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01J3;->A0G(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    iget-object v0, v0, LX/0qpV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lZz;

    iget-object v2, v0, LX/0lZz;->A02:Ljava/lang/String;

    const v0, -0x21afd2eb

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0DyW;

    invoke-direct {v0, v1}, LX/0DyW;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0DyY;->A00(LX/0DyW;)Ljava/util/List;

    move-result-object v19

    const-string v12, "ig_reels_product_pill_muse"

    const-string v13, "reels_product_pill"

    const/16 v0, 0x3a

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v14

    move-object v8, v6

    move-object v15, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v16, v2

    invoke-virtual/range {v4 .. v19}, LX/074n;->A09(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Dyd;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_8
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_9

    const/16 v1, 0x5b3

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/0F7B;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    :cond_9
    move-object v11, v6

    goto :goto_2

    :pswitch_1
    check-cast v15, LX/0dkH;

    const/4 v14, 0x0

    invoke-static {v15, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0qpV;->A03:Ljava/lang/Object;

    check-cast v2, LX/0YO5;

    invoke-static {v2}, LX/0YO5;->A01(LX/0YO5;)LX/0dNZ;

    move-result-object v5

    if-eqz v5, :cond_a

    iget-object v1, v0, LX/0qpV;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v0, LX/0qpV;->A00:Ljava/lang/Object;

    check-cast v3, LX/0jdU;

    invoke-static {v2}, LX/0YO5;->A00(LX/0YO5;)LX/0mMl;

    move-result-object v4

    iget-object v8, v15, LX/0dkH;->A02:Ljava/lang/String;

    invoke-interface {v1, v15}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v11

    iget-boolean v12, v15, LX/0dkH;->A05:Z

    iget-boolean v13, v15, LX/0dkH;->A06:Z

    iget-object v1, v15, LX/0dkH;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0jYA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const-string/jumbo v7, "tap"

    const-string v10, "benefit_row"

    invoke-static/range {v3 .. v13}, LX/0mMl;->A00(LX/0jdU;LX/0mMl;LX/0dNZ;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :cond_a
    iget-boolean v1, v15, LX/0dkH;->A05:Z

    if-nez v1, :cond_2

    iget-boolean v1, v15, LX/0dkH;->A06:Z

    if-nez v1, :cond_2

    iget-object v1, v0, LX/0qpV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0hkF;

    iget-object v4, v15, LX/0dkH;->A01:Ljava/lang/Integer;

    invoke-static {v4, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string v0, "Unhandled checklist destination: "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v4}, LX/0jYA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MetaOneChecklistNavigator"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x16

    new-instance v1, LX/0UUv;

    invoke-direct {v1, v4, v0}, LX/0UUv;-><init>(Ljava/lang/Object;I)V

    const-string v0, "meta_one_checklist_unhandled_destination"

    invoke-virtual {v3, v2, v0, v1}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_2
    iget-object v0, v1, LX/0hkF;->A00:LX/0iGo;

    iget-object v3, v0, LX/0iGo;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0iGo;->A01:LX/0YO5;

    invoke-static {v3, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v3}, LX/07th;->A00(LX/0dAN;)LX/07ti;

    move-result-object v6

    sget-object v7, LX/00sW;->A03:LX/00sW;

    const/4 v0, 0x3

    new-instance v10, LX/0qpP;

    invoke-direct {v10, v0, v1, v2, v3}, LX/0qpP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x4db

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v8

    const/16 v0, 0x43

    new-instance v11, LX/0SH8;

    invoke-direct {v11, v0}, LX/0SH8;-><init>(I)V

    const-wide/16 v12, 0x0

    const/16 v0, 0x19

    new-instance v9, LX/0S25;

    invoke-direct {v9, v0}, LX/0S25;-><init>(I)V

    invoke-virtual/range {v6 .. v14}, LX/07ti;->A0F(LX/00sW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JZ)LX/013K;

    goto/16 :goto_1

    :pswitch_3
    iget-object v1, v1, LX/0hkF;->A00:LX/0iGo;

    iget-object v0, v1, LX/0iGo;->A01:LX/0YO5;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v1, LX/0iGo;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x28

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0kBL;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v3, v1, LX/0hkF;->A00:LX/0iGo;

    const/4 v0, 0x1

    goto :goto_3

    :pswitch_5
    iget-object v3, v1, LX/0hkF;->A00:LX/0iGo;

    const/4 v0, 0x2

    :goto_3
    new-instance v2, LX/0qjs;

    invoke-direct {v2, v3, v0}, LX/0qjs;-><init>(Ljava/lang/Object;I)V

    goto :goto_4

    :pswitch_6
    iget-object v3, v1, LX/0hkF;->A00:LX/0iGo;

    const/4 v0, 0x4

    new-instance v2, LX/0baP;

    invoke-direct {v2, v3, v0}, LX/0baP;-><init>(Ljava/lang/Object;I)V

    :goto_4
    iget-object v0, v3, LX/0iGo;->A01:LX/0YO5;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A1A()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/0iGo;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_b
    const-string v1, "MetaOneChecklistNavigator"

    const-string v0, "Failed to dismiss checklist before opening a main-app surface"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/02gx;->A01:LX/02gx;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const-string v0, "meta_one_checklist_dismiss_before_navigation_failed"

    invoke-static {v2, v1, v0}, LX/02gx;->A02(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v2, v1, LX/0hkF;->A00:LX/0iGo;

    iget-object v0, v2, LX/0iGo;->A01:LX/0YO5;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v2, LX/0iGo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    invoke-static {}, LX/0248;->A0b()LX/0BMF;

    move-result-object v0

    invoke-virtual {v0}, LX/0BMF;->A00()LX/0U8r;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, LX/0UqJ;

    invoke-direct {v1}, LX/0UqJ;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto/16 :goto_5

    :pswitch_8
    iget-object v3, v1, LX/0hkF;->A00:LX/0iGo;

    const-string v0, "android_purge_26_q4_AndroidMetaOneChecklistDestinationLauncher_openSharedAccess"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v6, v3, LX/0iGo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/06mb;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v1, "MetaOneChecklistNavigator"

    const-string v0, "Cannot open Shared Access while acting on a shared account"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0QjG;->A00:LX/0QjG;

    iget-object v0, v3, LX/0iGo;->A01:LX/0YO5;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x1569

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v6, v0, v14}, LX/0QjG;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/03sF;

    move-result-object v1

    sget-object v0, LX/06zu;->A01:LX/06zu;

    invoke-virtual {v0, v1}, LX/06zu;->A00(LX/0PSr;)V

    sget-object v2, LX/02gx;->A01:LX/02gx;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const-string v0, "meta_one_checklist_shared_access_invalid_session"

    invoke-static {v2, v1, v0}, LX/02gx;->A02(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    iget-object v0, v3, LX/0iGo;->A01:LX/0YO5;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x28

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "settings"

    const-string v1, "management_surface"

    new-instance v0, LX/03lh;

    invoke-direct {v0, v3, v2, v1, v4}, LX/03lh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v6, v0}, LX/0kBJ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03lh;)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v7, v1, LX/0hkF;->A00:LX/0iGo;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v7, LX/0iGo;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x58019

    const/4 v5, 0x1

    invoke-static {v1, v5, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    new-instance v4, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/data/EnhancedProfileBannerRepository;

    invoke-direct {v4, v0, v1}, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/data/EnhancedProfileBannerRepository;-><init>(LX/0aHi;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v7, LX/0iGo;->A01:LX/0YO5;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v3, LX/0Q5l;

    invoke-direct {v3, v0, v1}, LX/0Q5l;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    sget-object v2, LX/046p;->A09:LX/046p;

    const/16 v1, 0xe

    new-instance v0, LX/0qpx;

    invoke-direct {v0, v7, v4, v6, v1}, LX/0qpx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3, v2, v6, v0, v5}, LX/0Q5l;->A00(LX/046p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v2, v1, LX/0hkF;->A00:LX/0iGo;

    iget-object v0, v2, LX/0iGo;->A01:LX/0YO5;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v2, LX/0iGo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    invoke-static {}, LX/0248;->A0b()LX/0BMF;

    move-result-object v0

    invoke-virtual {v0}, LX/0BMF;->A00()LX/0U8r;

    new-instance v1, LX/0UxJ;

    invoke-direct {v1}, LX/0UxJ;-><init>()V

    :goto_5
    invoke-virtual {v2, v1}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A08()V

    goto/16 :goto_1

    :pswitch_b
    check-cast v15, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0qpV;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0hWO;->A04:LX/0hWO;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0qpV;->A03:Ljava/lang/Object;

    iget-object v1, v0, LX/0qpV;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0qpV;->A00:Ljava/lang/Object;

    const/4 v14, 0x3

    new-instance v13, LX/0qpV;

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v16, v2

    invoke-direct/range {v13 .. v18}, LX/0qpV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15, v13}, LX/0wkx;->A01(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v3, v0, LX/0qpV;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v0, LX/0qpV;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0qpV;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/venue/Venue;

    iget-object v1, v0, LX/0qpV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0zej;

    const/16 v23, 0x0

    iget-object v0, v1, LX/0zej;->A02:Ljava/lang/Double;

    const/4 v11, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    iget-object v0, v1, LX/0zej;->A03:Ljava/lang/Double;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-object v10, v1, LX/0zej;->A06:Ljava/lang/String;

    iget v0, v1, LX/0zej;->A00:I

    int-to-long v0, v0

    sget-object v14, LX/0U5p;->A06:LX/0U5p;

    const/4 v9, 0x1

    new-instance v13, Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v10, v13, Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;->A03:Ljava/lang/String;

    iput-wide v7, v13, Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;->A00:D

    iput-wide v4, v13, Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;->A01:D

    iput-wide v0, v13, Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;->A02:J

    iput-object v11, v13, Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;->A04:Ljava/lang/String;

    iput-boolean v9, v13, Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;->A05:Z

    const/4 v0, 0x0

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    move-object v12, v11

    move-object v15, v14

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move/from16 v24, v0

    move/from16 v25, v0

    move/from16 v26, v0

    move/from16 v27, v0

    move/from16 v28, v0

    move/from16 v29, v0

    move/from16 v30, v0

    invoke-direct/range {v10 .. v30}, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;-><init>(Landroid/location/Location;Lcom/instagram/friendmap/configs/AggregatedBannerConfig;Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;LX/0U5p;LX/0U5p;Lcom/instagram/model/venue/Venue;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZZ)V

    :goto_6
    const/4 v1, 0x1

    iget-object v0, v2, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->CMg()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v2, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->CQE()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v6, v1}, LX/02iQ;->A0D(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0E7E;->A0P()LX/0IBj;

    move-result-object v0

    invoke-virtual {v0, v3, v6, v10}, LX/0IBj;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;)V

    goto/16 :goto_1

    :cond_d
    sget-object v14, LX/0U5p;->A06:LX/0U5p;

    new-instance v10, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v14

    move-object/from16 v16, v2

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v23

    move/from16 v27, v23

    move/from16 v28, v23

    move/from16 v29, v23

    move/from16 v30, v23

    invoke-direct/range {v10 .. v30}, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;-><init>(Landroid/location/Location;Lcom/instagram/friendmap/configs/AggregatedBannerConfig;Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;LX/0U5p;LX/0U5p;Lcom/instagram/model/venue/Venue;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZZ)V

    goto :goto_6

    :cond_e
    invoke-static {v6}, LX/02iQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v9, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v0, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    move-object v10, v11

    move/from16 v11, v23

    move v12, v1

    move-object v7, v0

    move-object v8, v2

    invoke-direct/range {v7 .. v12}, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;-><init>(Lcom/instagram/model/venue/Venue;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    invoke-static {v3, v6, v0}, LX/0fEP;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;)V

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v2}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    sget-object v4, LX/006H;->A00:LX/005X;

    if-eqz v4, :cond_2

    invoke-virtual {v2}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/instagram/model/venue/Venue;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v0}, LX/005X;->A04(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_10
    sget-object v4, LX/0mTc;->A00:LX/0mTc;

    invoke-virtual {v2}, Lcom/instagram/model/venue/Venue;->A02()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_11

    iget-object v0, v2, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->getName()Ljava/lang/String;

    move-result-object v8

    :cond_11
    iget-object v0, v2, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->CMg()Ljava/lang/Double;

    move-result-object v6

    iget-object v0, v2, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->CQE()Ljava/lang/Double;

    move-result-object v7

    move-object v9, v11

    move-object v10, v11

    move-object v5, v3

    invoke-virtual/range {v4 .. v10}, LX/0mTc;->A07(Landroid/content/Context;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_d
    check-cast v15, LX/02gl;

    if-nez v15, :cond_12

    iget-object v1, v0, LX/0qpV;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0hGL;->A07:LX/0hGL;

    goto/16 :goto_7

    :cond_12
    iget-object v4, v0, LX/0qpV;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const-string v2, "itas-android"

    const v1, 0x777d27d

    invoke-virtual {v15, v1, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v14, v0, LX/0qpV;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0qpV;->A02:Ljava/lang/Object;

    iget-object v0, v0, LX/0qpV;->A01:Ljava/lang/Object;

    const/16 v13, 0xa

    new-instance v12, LX/0e9i;

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, LX/0e9i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/0HhX;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/03nL;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0HO7;

    invoke-direct {v0, v12, v1}, LX/0HO7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    const v0, 0x304243de

    invoke-static {v2, v0}, LX/02zn;->A05(LX/0aa8;I)V

    goto/16 :goto_1

    :pswitch_e
    check-cast v15, LX/02Qx;

    if-nez v15, :cond_13

    iget-object v1, v0, LX/0qpV;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0hGL;->A03:LX/0hGL;

    goto/16 :goto_7

    :cond_13
    invoke-interface {v15}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-interface {v15}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/05w0;->A01(Ljava/util/Collection;)Ljava/util/ArrayList;

    new-instance v3, LX/03ZE;

    invoke-direct {v3, v2}, LX/03ZE;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, LX/0qpV;->A02:Ljava/lang/Object;

    iget-object v9, v0, LX/0qpV;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0qpV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0l0h;

    iget-boolean v6, v1, LX/0l0h;->A03:Z

    iget-object v0, v0, LX/0qpV;->A00:Ljava/lang/Object;

    const/4 v7, 0x0

    new-instance v2, LX/0qpV;

    move/from16 v17, v7

    move-object/from16 v18, v3

    move-object/from16 v19, v9

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v21}, LX/0qpV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2

    const/16 v0, 0x277

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/16 v0, 0x10

    new-instance v5, LX/0U2Y;

    invoke-direct {v5, v2, v0, v6}, LX/0U2Y;-><init>(Lkotlin/jvm/functions/Function1;IZ)V

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const v1, 0x2bf13677

    const-string v0, "ArmadilloExpressCutoverHelper.toggleEnableInstamadillo called - cutover path still live"

    invoke-static {v3, v2, v0, v1}, LX/02gx;->A03(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;I)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0T3b;->A00:LX/0T3b;

    invoke-virtual {v1, v0, v9}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v3

    invoke-virtual {v3, v2}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "direct_v2/threads/%s/toggle_enable_instamadillo/"

    invoke-virtual {v3, v0, v1}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "enable_instamadillo"

    invoke-virtual {v3, v0, v6}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string v0, "is_ttlc"

    invoke-virtual {v3, v0, v7}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    if-nez v6, :cond_14

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v8

    :cond_14
    const-string v2, "instamadillo_msg_type_bit_flag"

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/06x3;->A0I(Ljava/lang/String;J)V

    invoke-virtual {v3}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    const/16 v1, 0x23

    new-instance v0, LX/0HO8;

    invoke-direct {v0, v4, v5, v1}, LX/0HO8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03nL;->A00:LX/07B9;

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    goto/16 :goto_1

    :cond_15
    iget-object v1, v0, LX/0qpV;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0hGL;->A04:LX/0hGL;

    goto :goto_7

    :pswitch_f
    invoke-static {v15}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    iget-object v1, v0, LX/0qpV;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0hGL;->A05:LX/0hGL;

    :goto_7
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_16
    iget-object v4, v0, LX/0qpV;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0qpV;->A02:Ljava/lang/Object;

    check-cast v3, LX/0PSw;

    iget-object v1, v0, LX/0qpV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0l0h;

    iget v2, v1, LX/0l0h;->A00:I

    const-string v1, ""

    invoke-static {v4, v3, v1, v2}, LX/0eES;->A00(Lcom/instagram/common/session/UserSession;LX/0PSw;Ljava/lang/String;I)V

    iget-object v1, v0, LX/0qpV;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0hGL;->A09:LX/0hGL;

    goto :goto_7

    :cond_17
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
        :pswitch_4
        :pswitch_7
        :pswitch_5
        :pswitch_9
        :pswitch_3
        :pswitch_8
        :pswitch_6
        :pswitch_a
    .end packed-switch
.end method
