.class public final LX/0C3X;
.super Lcom/instagram/profile/fragment/UserDetailFragment;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SelfFragment"


# instance fields
.field public A00:LX/0HCR;

.field public A01:LX/07oU;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0E3G;

.field public final A08:LX/02qn;

.field public final A09:LX/02qn;

.field public final A0A:LX/02qn;

.field public final A0B:LX/02qn;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/instagram/profile/fragment/UserDetailFragment;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0C3X;->A06:LX/0VUU;

    const-class v0, LX/06eL;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0x18e

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v2

    const/16 v0, 0x18f

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0x190

    invoke-static {p0, v2, v1, v3, v0}, LX/0339;->A0b(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0C3X;->A05:LX/0VUU;

    const-class v0, LX/0D6e;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0x191

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v2

    const/16 v0, 0x192

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0x193

    invoke-static {p0, v2, v1, v3, v0}, LX/0339;->A0b(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0C3X;->A03:LX/0VUU;

    const/16 v0, 0x12

    new-instance v4, LX/0SSv;

    invoke-direct {v4, p0, v0}, LX/0SSv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb9

    invoke-static {p0, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v1

    const/16 v0, 0x324

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, Lcom/instagram/avatars/coinflip/customization/CoinFlipCustomizationViewModel;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x12e

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0xe7

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0C3X;->A02:LX/0VUU;

    const/16 v0, 0x14

    new-instance v4, LX/0SSv;

    invoke-direct {v4, p0, v0}, LX/0SSv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xba

    invoke-static {p0, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v1

    const/16 v0, 0x325

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0LB1;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x12f

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0xe8

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0C3X;->A04:LX/0VUU;

    const/16 v2, 0xb

    new-instance v0, LX/0eAy;

    invoke-direct {v0, p0, v2}, LX/0eAy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0C3X;->A09:LX/02qn;

    const/16 v1, 0xa

    new-instance v0, LX/0G72;

    invoke-direct {v0, p0, v1}, LX/0G72;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0C3X;->A08:LX/02qn;

    new-instance v0, LX/0G72;

    invoke-direct {v0, p0, v2}, LX/0G72;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0C3X;->A0B:LX/02qn;

    const/16 v1, 0x9

    new-instance v0, LX/023R;

    invoke-direct {v0, p0, v1}, LX/023R;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0C3X;->A0A:LX/02qn;

    const/16 v1, 0x13

    new-instance v0, LX/0E3G;

    invoke-direct {v0, p0, v1}, LX/0E3G;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0C3X;->A07:LX/0E3G;

    return-void
.end method

.method public static final A00(LX/0C3X;)Lcom/instagram/common/session/UserSession;
    .locals 0

    iget-object p0, p0, LX/0C3X;->A06:LX/0VUU;

    invoke-static {p0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(LX/0C3X;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/020p;->A09(Landroidx/fragment/app/Fragment;)LX/00lb;

    move-result-object v4

    sget-object v3, LX/00la;->A06:LX/00la;

    const/4 v2, 0x0

    const/16 v1, 0x3b

    new-instance v0, LX/0D1b;

    invoke-direct {v0, p0, v2, v1}, LX/0D1b;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v4, p1, v0}, LX/00ml;->A00(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method


# virtual methods
.method public final A10()LX/0HCR;
    .locals 1

    iget-object v0, p0, LX/0C3X;->A00:LX/0HCR;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "updateProfilePictureHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A1T()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final createFragmentAnimation(IZI)Landroid/view/animation/Animation;
    .locals 1

    invoke-super {p0, p1, p2, p3}, LX/07An;->createFragmentAnimation(IZI)Landroid/view/animation/Animation;

    move-result-object v0

    if-nez v0, :cond_0

    sget-boolean v0, LX/00Ft;->A03:Z

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 8

    move-object v3, p3

    invoke-super {p0, p1, p2, p3}, Lcom/instagram/profile/fragment/UserDetailFragment;->onActivityResult(IILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A10()LX/0HCR;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p3, p1, p2, v1}, LX/0HCR;->A09(Landroid/content/Intent;IIZ)V

    const/16 v0, 0x457

    if-ne p1, v0, :cond_0

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/0C3X;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    new-instance v7, LX/0ooi;

    invoke-direct {v7, p0, v1}, LX/0ooi;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0kbm;

    invoke-direct {v5, p0, v1}, LX/0kbm;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v6, LX/0kbm;

    invoke-direct {v6, p0, v0}, LX/0kbm;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v2 .. v7}, LX/07oS;->A01(Landroid/content/Context;Landroid/content/Intent;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yc;)V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 21

    const v0, -0xf2100ad

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/16 v0, 0xc6

    new-instance v5, LX/0T8Q;

    move-object/from16 v4, p0

    invoke-direct {v5, v4, v0}, LX/0T8Q;-><init>(Ljava/lang/Object;I)V

    sget-boolean v0, LX/0HCR;->A0H:Z

    iget-object v0, v4, LX/0C3X;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    iget-object v2, v4, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    const-string v6, "Required value was null."

    if-eqz v2, :cond_5

    iget-object v0, v4, LX/0C3X;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v17

    const/4 v0, 0x1

    new-instance v1, LX/0dhx;

    invoke-direct {v1, v4, v0}, LX/0dhx;-><init>(Ljava/lang/Object;I)V

    sget-object v18, LX/0008;->A0r:Ljava/lang/Integer;

    const/4 v9, 0x0

    new-instance v0, LX/0HCR;

    move-object v15, v4

    move-object/from16 v16, v9

    move-object/from16 v19, v5

    move-object v10, v0

    move-object v11, v4

    move-object v12, v2

    move-object v13, v1

    invoke-direct/range {v10 .. v19}, LX/0HCR;-><init>(Landroidx/fragment/app/Fragment;LX/00gi;LX/0PVn;Lcom/instagram/common/session/UserSession;LX/0lsc;LX/0a66;LX/02gl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v4, LX/0C3X;->A00:LX/0HCR;

    move-object/from16 v0, p1

    invoke-super {v4, v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, v4, LX/0C3X;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v14

    invoke-virtual {v4}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v13

    const/4 v0, 0x3

    new-instance v5, LX/0D5R;

    invoke-direct {v5, v4, v0}, LX/0D5R;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v2, LX/0T14;

    invoke-direct {v2, v4, v0}, LX/0T14;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1c

    new-instance v0, LX/0SUC;

    invoke-direct {v0, v4, v1}, LX/0SUC;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/07oU;

    move-object v10, v9

    move-object v12, v9

    move-object v15, v9

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    move-object/from16 v19, v9

    move-object/from16 v20, v5

    invoke-direct/range {v7 .. v20}, LX/07oU;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;Lcom/instagram/common/session/UserSession;LX/0YJa;Ljava/lang/String;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v7, v4, LX/0C3X;->A01:LX/07oU;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v0, v2, LX/0Nfi;

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/instagram/profile/fragment/UserDetailFragment;->A12()Lcom/instagram/profile/fragment/UserDetailTabController;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.mainactivity.delegate.IgMainActivityLegacy"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0Nfi;

    check-cast v2, Lcom/instagram/mainactivity/InstagramMainActivity;

    invoke-static {v2}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0E(Lcom/instagram/mainactivity/InstagramMainActivity;)LX/01sO;

    move-result-object v0

    iget v0, v0, LX/01sO;->A01:I

    invoke-virtual {v1, v0}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0N(I)V

    :cond_0
    iget-object v0, v4, LX/0C3X;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0Iby;

    iget-object v0, v4, LX/0C3X;->A07:LX/0E3G;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/03tD;

    iget-object v0, v4, LX/0C3X;->A09:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, v4, LX/0C3X;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8100df0002029bL

    invoke-static {v2, v5, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0C3X;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0Ic3;

    iget-object v0, v4, LX/0C3X;->A0A:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    :cond_1
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "ProfileLaunchConstants.LAUNCH_CONFIG"

    const-class v0, Landroid/os/Parcelable;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    iget-boolean v0, v0, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0d:Z

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/instagram/profile/fragment/UserDetailFragment;->A10()LX/0HCR;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0HCR;->A05(Landroid/content/Context;)V

    :cond_2
    iget-boolean v5, v4, Lcom/instagram/profile/fragment/UserDetailFragment;->A1K:Z

    const/16 v0, 0x17

    new-instance v2, LX/0T14;

    invoke-direct {v2, v4, v0}, LX/0T14;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v1, LX/0SSv;

    invoke-direct {v1, v4, v0}, LX/0SSv;-><init>(Ljava/lang/Object;I)V

    const-string v0, "SelfFragment.prefetchNoteCreationCtas"

    invoke-static {v0, v2, v1, v5}, LX/025n;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v0, v4, LX/0C3X;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/00B7;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iget-object v0, v4, LX/0C3X;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    if-eqz v1, :cond_3

    const-class v1, LX/00B7;

    iget-object v0, v4, LX/0C3X;->A0B:LX/02qn;

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const v0, -0x442259ee

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_3
    const-class v1, LX/07wT;

    iget-object v0, v4, LX/0C3X;->A08:LX/02qn;

    goto :goto_0

    :cond_4
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x42ffa08

    goto :goto_1

    :cond_5
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x7ac8ff42

    :goto_1
    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onDestroy()V
    .locals 5

    const v0, 0x45abc4a0

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, Lcom/instagram/profile/fragment/UserDetailFragment;->onDestroy()V

    iget-object v0, p0, LX/0C3X;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/03tD;

    iget-object v0, p0, LX/0C3X;->A09:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0Iby;

    iget-object v0, p0, LX/0C3X;->A07:LX/0E3G;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, p0, LX/0C3X;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/00B7;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iget-object v0, p0, LX/0C3X;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    if-eqz v1, :cond_1

    const-class v1, LX/00B7;

    iget-object v0, p0, LX/0C3X;->A0B:LX/02qn;

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, p0, LX/0C3X;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8100df0002029bL

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0C3X;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0Ic3;

    iget-object v0, p0, LX/0C3X;->A0A:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/0XZi;->A00:Lcom/instagram/avatars/graphql/AvatarCustomizationOptionsRepository;

    const v0, -0x3ae1c90a

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    const-class v1, LX/07wT;

    iget-object v0, p0, LX/0C3X;->A08:LX/02qn;

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, 0x6f2effaa

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Lcom/instagram/profile/fragment/UserDetailFragment;->onDestroyView()V

    const v0, -0x452ff91e

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 7

    const v0, -0x6690cb45

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, Lcom/instagram/profile/fragment/UserDetailFragment;->onResume()V

    iget-object v0, p0, LX/0C3X;->A00:LX/0HCR;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A10()LX/0HCR;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, LX/0HCR;->A03()V

    iget-object v0, p0, LX/0C3X;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0IgJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0IgJ;

    move-result-object v5

    iget-object v0, p0, LX/0C3X;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0IgK;->A00(Lcom/instagram/common/session/UserSession;)LX/0IgK;

    move-result-object v6

    iget-boolean v0, v6, LX/01V1;->A00:Z

    if-nez v0, :cond_3

    iget-object v0, v6, LX/0IgK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x811117000361ceL

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v1, v6, LX/0IgK;->A00:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    iput-boolean v0, v6, LX/0IgK;->A00:Z

    invoke-virtual {v6}, LX/01V1;->A0D()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1p:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0r:LX/0JIo;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2, v1}, LX/0JIo;->A0C(Ljava/util/EnumSet;Z)V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0C3X;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LB1;

    iget-object v1, v0, LX/0LB1;->A00:Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;

    sget-object v0, LX/02Kw;->A03:LX/02Kw;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;->A0P(LX/02Kw;)V

    const v0, -0x780f4803

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_3
    iget-boolean v0, v6, LX/01V1;->A00:Z

    if-nez v0, :cond_2

    invoke-virtual {v5}, LX/0IgJ;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A10()LX/0HCR;

    sget-boolean v1, LX/0HCR;->A0G:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    sput-boolean v0, LX/0HCR;->A0G:Z

    iget-object v0, v5, LX/0IgJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81039c00300ebcL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0C3X;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0jAC;

    invoke-direct {v2, p0, v0, v5}, LX/0jAC;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0IgJ;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/instagram/profile/fragment/UserDetailFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0C3X;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06eL;

    invoke-virtual {p0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0C3X;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v2

    iget-object v0, p0, LX/0C3X;->A00:LX/0HCR;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A10()LX/0HCR;

    move-result-object v0

    :cond_0
    new-instance v8, LX/017J;

    invoke-direct {v8, v0}, LX/017J;-><init>(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0C3X;->A01:LX/07oU;

    if-nez v6, :cond_1

    const-string v0, "editProfileAvatarHandler"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v0, 0x9

    new-instance v12, LX/0D5V;

    invoke-direct {v12, p0, v0}, LX/0D5V;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v11, LX/0T13;

    invoke-direct {v11, p0, v0}, LX/0T13;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v9, LX/0333;

    invoke-direct {v9, p0, v0}, LX/0333;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0IcR;

    invoke-direct {v10, p0}, LX/0IcR;-><init>(Ljava/lang/Object;)V

    const-string v7, "ig_self_profile"

    invoke-static/range {v1 .. v12}, LX/07oS;->A03(Landroid/content/Context;LX/000X;LX/06eL;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/07oU;Ljava/lang/String;LX/0VUU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;)V

    iget-object v1, p0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0z:LX/0JeH;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0C3X;->A00:LX/0HCR;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A10()LX/0HCR;

    move-result-object v0

    :cond_2
    iput-object v0, v1, LX/0JeH;->A00:LX/0HCR;

    iget-object v0, p0, LX/0C3X;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06LB;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {p0, v1, v0}, LX/0D1b;->A05(Ljava/lang/Object;LX/1aA8;I)V

    :cond_3
    return-void

    :cond_4
    const-string v0, "profileNavigatorProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
