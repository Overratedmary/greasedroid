.class public final LX/0UrK;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Pr0;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AvatarCoinFlipCustomizationFragment"


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:LX/01sB;

.field public final A05:Landroid/content/Intent;

.field public final A06:LX/0faE;

.field public final A07:LX/0faE;

.field public final A08:LX/0faE;

.field public final A09:Ljava/lang/String;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0dik;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/4 v0, 0x4

    new-instance v4, LX/0SSv;

    invoke-direct {v4, p0, v0}, LX/0SSv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x97

    new-instance v1, LX/0TTR;

    invoke-direct {v1, p0, v0}, LX/0TTR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc5

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, Lcom/instagram/avatars/coinflip/customization/CoinFlipCustomizationViewModel;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x60

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x39

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0UrK;->A0A:LX/0VUU;

    const/4 v0, 0x7

    new-instance v3, LX/0lez;

    invoke-direct {v3, p0, v0}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0JNn;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0xc8

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0xc9

    invoke-static {p0, v1, v3, v2, v0}, LX/0213;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0UrK;->A0C:LX/0VUU;

    const/16 v0, 0x18

    new-instance v4, LX/0qby;

    invoke-direct {v4, p0, v0}, LX/0qby;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x98

    new-instance v1, LX/0TTR;

    invoke-direct {v1, p0, v0}, LX/0TTR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc6

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0Gyi;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x61

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0UrK;->A0B:LX/0VUU;

    invoke-static {}, LX/0BSC;->A04()Landroid/content/Intent;

    move-result-object v0

    iput-object v0, p0, LX/0UrK;->A05:Landroid/content/Intent;

    const/4 v2, 0x0

    new-instance v0, LX/0dik;

    invoke-direct {v0, p0, v2}, LX/0dik;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0UrK;->A0D:LX/0dik;

    const/4 v1, 0x2

    new-instance v0, LX/0faE;

    invoke-direct {v0, p0, v1}, LX/0faE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0UrK;->A08:LX/0faE;

    const/4 v1, 0x1

    new-instance v0, LX/0faE;

    invoke-direct {v0, p0, v1}, LX/0faE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0UrK;->A07:LX/0faE;

    new-instance v0, LX/0faE;

    invoke-direct {v0, p0, v2}, LX/0faE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0UrK;->A06:LX/0faE;

    const-string v0, "avatar_coin_flip_customization"

    iput-object v0, p0, LX/0UrK;->A09:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Lcom/instagram/api/schemas/AvatarCoinFlipBackgroundOptionResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZ)LX/0UrK;
    .locals 6

    new-instance v0, LX/0UrK;

    invoke-direct {v0}, LX/0UrK;-><init>()V

    const-string v1, "args_avatar_idle_sticker_url"

    invoke-static {v1, p1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v1, "args_avatar_pose_sticker_url"

    invoke-static {v1, p2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const-string v2, "args_top_margin_ratio"

    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const-string v1, "args_avatar_background"

    invoke-static {v1, p0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p0

    const-string v1, "args_avatar_pose_id"

    invoke-static {v1, p3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p1

    const-string v1, "args_editor_surface"

    invoke-static {v1, p4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p2

    const-string v1, "args_shared_element_transition_enabled"

    invoke-static {v1, p6}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object p3

    const-string v1, "args_is_coin_flip_tied_to_avatar"

    invoke-static {v1, p7}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object p4

    const-string v1, "args_has_deprecated_pose"

    invoke-static {v1, p8}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object p5

    filled-new-array/range {v3 .. v11}, [LX/017L;

    move-result-object v1

    invoke-static {v0, v1}, LX/0213;->A0s(Landroidx/fragment/app/Fragment;[LX/017L;)V

    return-object v0
.end method

.method public static final A01(LX/0UrK;)V
    .locals 3

    iget-object v2, p0, LX/0UrK;->A05:Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v1, v2, v0}, LX/0KbT;->A01(Landroid/app/Activity;Landroid/content/Intent;I)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finishAfterTransition()V

    return-void
.end method

.method public static final A02(LX/0UrK;)V
    .locals 3

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b00bb

    invoke-static {v1, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v1

    sget-object v0, LX/0blY;->A00:LX/0blY;

    invoke-static {v0, v1}, LX/01sB;->A0D(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;)LX/01sB;

    move-result-object v2

    iput-object v2, p0, LX/0UrK;->A04:LX/01sB;

    const/4 v1, 0x0

    new-instance v0, LX/0dgx;

    invoke-direct {v0, p0, v1}, LX/0dgx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/01sB;->A1j(LX/0llx;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0UrK;Ljava/lang/String;)V
    .locals 12

    sget-object v3, LX/0Zut;->A01:LX/0aOI;

    move-object v5, p0

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    move-object v10, p1

    if-nez p1, :cond_1

    const-string v9, "ig_avatar_coin_flip_customization_menu_item"

    :goto_0
    iget-object v6, p0, LX/0UrK;->A0D:LX/0dik;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/087p;->A09:LX/087p;

    invoke-static {v2}, LX/0JNM;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/087n;->A06:LX/087n;

    :goto_1
    invoke-static {v0, v1, v2}, LX/087n;->A00(LX/087n;LX/087p;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v8, "ig_avatar_coin_flip_customization"

    const/4 p0, 0x0

    const/4 p1, 0x1

    invoke-virtual/range {v3 .. v13}, LX/0aOI;->A01(Landroid/app/Activity;LX/000X;LX/0lrg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-void

    :cond_0
    sget-object v0, LX/087n;->A05:LX/087n;

    goto :goto_1

    :cond_1
    const-string v9, "mux_banner"

    goto :goto_0
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0UrK;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 1

    invoke-static {p0}, LX/0UrK;->A01(LX/0UrK;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x25ca167

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args_avatar_idle_sticker_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "avatar sticker required"

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args_avatar_pose_sticker_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args_top_margin_ratio"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args_editor_surface"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/0UrK;->A00:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args_shared_element_transition_enabled"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0UrK;->A03:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args_is_coin_flip_tied_to_avatar"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0UrK;->A02:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args_has_deprecated_pose"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0UrK;->A01:Z

    const v0, -0x47b80dd6

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x5eddba08

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x13fd338

    goto :goto_0

    :cond_2
    const-string v0, "editor surface required"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0xbd7036c

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 13

    const v0, 0x8b5dbb

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    const-string v3, "args_avatar_background"

    const-class v0, Lcom/instagram/api/schemas/AvatarCoinFlipBackgroundOptionResponse;

    invoke-static {v4, v0, v3}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/AvatarCoinFlipBackgroundOptionResponse;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0UrK;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/avatars/coinflip/customization/CoinFlipCustomizationViewModel;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v3, 0x1ebd70ad

    const-string v0, "itas-android"

    invoke-interface {v4, v3, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v0, v3}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v0, LX/0Sxd;

    invoke-direct {v0, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v0}, Lcom/instagram/avatars/coinflip/customization/CoinFlipCustomizationViewModel;->A1A(LX/0Sxd;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "args_avatar_pose_id"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    iget-object v0, p0, LX/0UrK;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/avatars/coinflip/customization/CoinFlipCustomizationViewModel;

    iget-object v3, v0, Lcom/instagram/avatars/coinflip/customization/CoinFlipCustomizationViewModel;->A07:LX/021X;

    :cond_1
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0asi;

    iget-object v9, v0, LX/0asi;->A03:Ljava/lang/String;

    if-nez v9, :cond_2

    move-object v9, v8

    :cond_2
    iget-object v6, v0, LX/0asi;->A00:LX/0Sxd;

    iget-object v7, v0, LX/0asi;->A01:LX/0RYp;

    iget-object v10, v0, LX/0asi;->A02:Ljava/lang/String;

    iget-object v11, v0, LX/0asi;->A07:LX/02bQ;

    iget-object v12, v0, LX/0asi;->A08:LX/02bQ;

    new-instance v5, LX/0asi;

    invoke-direct/range {v5 .. v12}, LX/0asi;-><init>(LX/0Sxd;LX/0RYp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;)V

    invoke-interface {v3, v4, v5}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    const v0, 0x7f0e00ca

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x5b807707

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->postponeEnterTransition()V

    :cond_0
    new-instance v2, LX/0hrm;

    invoke-direct {v2, p0}, LX/0hrm;-><init>(LX/0UrK;)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {p1, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    const v0, 0x7f0b0e40

    invoke-static {p1, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v6, 0x0

    new-instance v2, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v2, v0, v6, v4}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/02NK;->A00:LX/02NK;

    invoke-virtual {v2, v0}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    const/4 v0, 0x7

    new-instance v1, LX/1LnA;

    invoke-direct {v1, p0, v0}, LX/1LnA;-><init>(Ljava/lang/Object;I)V

    const v0, -0x3fee1653

    const/4 v5, 0x1

    invoke-static {v1, v0, v5}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v0, 0x1b

    invoke-static {p0, v6, v0}, LX/0E34;->A02(Ljava/lang/Object;LX/0NAF;I)LX/0E34;

    move-result-object v0

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    iget-boolean v0, p0, LX/0UrK;->A03:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0E3d;

    invoke-direct {v0, p0}, LX/0E3d;-><init>(LX/0UrK;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setEnterSharedElementCallback(Landroid/app/SharedElementCallback;)V

    :cond_1
    :goto_0
    iget-object v7, p0, LX/0UrK;->A0C:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JNn;

    iget-object v0, v0, LX/0JNn;->A06:Lcom/instagram/profile/data/AvatarProfileRepository;

    iget-object v0, v0, Lcom/instagram/profile/data/AvatarProfileRepository;->A00:LX/05HD;

    iget-object v0, v0, LX/05HD;->A00:LX/0Nbz;

    const-string v3, "KEY_HAS_SEEN_CUSTOMIZATION_LAUNCH_ON_EDIT_PROFILE"

    invoke-interface {v0, v3, v4}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, p0, LX/0UrK;->A00:Ljava/lang/String;

    const-string v1, "previousEditorSurface"

    if-nez v2, :cond_3

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0}, LX/0UrK;->A02(LX/0UrK;)V

    goto :goto_0

    :cond_3
    const-string v0, "ig_edit_profile"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JNn;

    iget-object v0, v0, LX/0JNn;->A06:Lcom/instagram/profile/data/AvatarProfileRepository;

    iget-object v0, v0, Lcom/instagram/profile/data/AvatarProfileRepository;->A00:LX/05HD;

    iget-object v0, v0, LX/05HD;->A00:LX/0Nbz;

    invoke-static {v0, v3, v5}, LX/0AqB;->A1S(LX/0Nbz;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0UrK;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/avatars/coinflip/customization/CoinFlipCustomizationViewModel;

    iget-object v3, p0, LX/0UrK;->A00:Ljava/lang/String;

    if-nez v3, :cond_4

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v2, v0, Lcom/instagram/avatars/coinflip/customization/CoinFlipCustomizationViewModel;->A02:LX/02kA;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "coin_flip_customization_nux_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v0

    invoke-static {v0, v3}, LX/0222;->A1P(LX/01AY;Ljava/lang/String;)V

    invoke-interface {v0}, LX/01AY;->EhE()V

    :cond_5
    iget-object v3, p0, LX/0UrK;->A0A:LX/0VUU;

    invoke-static {v3}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v2

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v2, v6, v0}, LX/0E34;->A02(Ljava/lang/Object;LX/0NAF;I)LX/0E34;

    move-result-object v0

    sget-object v5, LX/01tu;->A00:LX/01tu;

    invoke-static {v5, v0, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {v3}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v2

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    new-instance v0, LX/0kaE;

    invoke-direct {v0, v2, v6, v4, v4}, LX/0kaE;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v5, v0, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v2, p0, LX/0UrK;->A0B:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gyi;

    iget-object v0, v0, LX/0Gyi;->A08:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v1, 0xd

    new-instance v0, LX/0D8G;

    invoke-direct {v0, p1, p0, v6, v1}, LX/0D8G;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gyi;

    sget-object v0, LX/087n;->A0A:LX/087n;

    invoke-virtual {v1, v0}, LX/0Gyi;->A1B(LX/087n;)V

    :cond_6
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/avatars/coinflip/customization/CoinFlipCustomizationViewModel;

    iget-boolean v0, p0, LX/0UrK;->A01:Z

    if-eqz v0, :cond_7

    iget-object v0, v2, Lcom/instagram/avatars/coinflip/customization/CoinFlipCustomizationViewModel;->A01:LX/05HD;

    iget-object v1, v0, LX/05HD;->A00:LX/0Nbz;

    const-string v0, "key_has_seen_coin_flip_pose_deprecated_message"

    invoke-interface {v1, v0, v4}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v2, Lcom/instagram/avatars/coinflip/customization/CoinFlipCustomizationViewModel;->A05:LX/01BV;

    sget-object v0, LX/0aiG;->A00:LX/0aiG;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/avatars/coinflip/customization/CoinFlipCustomizationViewModel;

    iget-object v3, p0, LX/0UrK;->A00:Ljava/lang/String;

    if-nez v3, :cond_8

    const-string v0, "previousEditorSurface"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v2, v0, Lcom/instagram/avatars/coinflip/customization/CoinFlipCustomizationViewModel;->A02:LX/02kA;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "coin_flip_customization_nux_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v0

    invoke-static {v0, v3}, LX/0222;->A1P(LX/01AY;Ljava/lang/String;)V

    invoke-interface {v0}, LX/01AY;->EhE()V

    return-void
.end method
