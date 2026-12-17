.class public final LX/0GN7;
.super LX/0JoH;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AddAccountBottomSheetFragment"


# instance fields
.field public A00:LX/0Vje;

.field public A01:Ljava/lang/String;

.field public A02:Lcom/instagram/fx/access/sso/FxSsoViewModel;

.field public final A03:LX/0QiE;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0QiE;

    invoke-direct {v0, v1}, LX/0QiE;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/0GN7;->A03:LX/0QiE;

    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "add_account_bottom_sheet"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x5a2a6b24

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x791

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0GN7;->A01:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Vje;

    invoke-direct {v0, v1}, LX/0Vje;-><init>(Landroidx/activity/ComponentActivity;)V

    iput-object v0, p0, LX/0GN7;->A00:LX/0Vje;

    invoke-static {p0}, LX/0293;->A04(Landroidx/fragment/app/Fragment;)LX/00gq;

    move-result-object v0

    check-cast v0, Lcom/instagram/fx/access/sso/FxSsoViewModel;

    iput-object v0, p0, LX/0GN7;->A02:Lcom/instagram/fx/access/sso/FxSsoViewModel;

    const v0, 0x1c23973f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 17

    const v0, -0x67b20105

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    const/4 v7, 0x0

    if-nez v6, :cond_0

    const v0, -0x2f38c10f

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-object v7

    :cond_0
    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0248;->A0x(Landroid/app/Activity;)V

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v5

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v10, v0, LX/0GN7;->A01:Ljava/lang/String;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/02lP;->A00(Lcom/instagram/common/session/UserSession;)LX/02lP;

    move-result-object v9

    const/4 v11, 0x0

    invoke-interface/range {v5 .. v11}, LX/0432;->AO0(Landroid/app/Activity;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;LX/02lP;Ljava/lang/String;Z)LX/0M4X;

    move-result-object v2

    iget-object v10, v2, LX/0M4X;->A00:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    new-instance v15, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    invoke-direct {v15, v2, v7, v11}, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f135574

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x17

    new-instance v2, LX/0Qr0;

    invoke-direct {v2, v3, v6, v0, v10}, LX/0Qr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v4, v2}, LX/0Huu;->setPrimaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, LX/0GN7;->A00:LX/0Vje;

    if-eqz v2, :cond_3

    iget-object v8, v0, LX/0GN7;->A02:Lcom/instagram/fx/access/sso/FxSsoViewModel;

    const-string v3, "fxSsoViewModel"

    if-nez v8, :cond_1

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    const-string v13, "add_account_bottom_sheet"

    move-object v12, v7

    invoke-virtual/range {v8 .. v13}, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A1B(Landroid/content/Context;Landroid/os/Bundle;LX/01za;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v2, v0, LX/0GN7;->A02:Lcom/instagram/fx/access/sso/FxSsoViewModel;

    if-nez v2, :cond_2

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, v2, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A03:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00ju;

    const/4 v12, 0x2

    new-instance v11, LX/0Que;

    move-object v13, v10

    move-object v14, v6

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/0Que;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6, v11}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    :cond_3
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f1323fd

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x18

    new-instance v2, LX/0Qr0;

    invoke-direct {v2, v3, v6, v0, v5}, LX/0Qr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v4, v2}, LX/0Huu;->setSecondaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    const v0, -0x5d5ca831

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-object v15
.end method
