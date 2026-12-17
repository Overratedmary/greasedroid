.class public final LX/0Uk5;
.super LX/0JoH;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EditLinksListActionFragment"


# instance fields
.field public A00:Lcom/instagram/profile/bindergroup/AccountLinkModel;

.field public A01:LX/0Tls;

.field public A02:LX/0KFv;

.field public A03:Ljava/lang/String;

.field public A04:LX/04np;

.field public final A05:LX/0Qhf;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0JoH;-><init>()V

    new-instance v0, LX/0Qhf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Uk5;->A05:LX/0Qhf;

    return-void
.end method

.method public static final A00(LX/0Uk5;Z)V
    .locals 6

    iget-object v0, p0, LX/0Uk5;->A02:LX/0KFv;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    const-string v0, "dialog"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "save_user_failed"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    invoke-static {p0}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_1
    iget-object v4, p0, LX/0Uk5;->A04:LX/04np;

    const-string v3, "eventBus"

    if-nez v4, :cond_2

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0}, LX/0222;->A0p(LX/0JoH;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f136f75

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_3
    new-instance v0, LX/0eAm;

    invoke-direct {v0, v2, v5}, LX/0eAm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/04np;->A01(LX/0PSs;)V

    iget-object v2, p0, LX/0Uk5;->A04:LX/04np;

    if-nez v2, :cond_4

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p0}, LX/0222;->A0p(LX/0JoH;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Iby;

    invoke-direct {v0, v1}, LX/0Iby;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/04np;->A01(LX/0PSs;)V

    goto :goto_0
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "edit_links_list_action_fragment"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x7d37e1bc

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v0

    iput-object v0, p0, LX/0Uk5;->A04:LX/04np;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0233;->A0W(Landroid/content/Context;)LX/0KFv;

    move-result-object v2

    iput-object v2, p0, LX/0Uk5;->A02:LX/0KFv;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135521

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0KFv;->A00(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "ACCOUNT_MODEL_KEY"

    const-class v0, Lcom/instagram/profile/bindergroup/AccountLinkModel;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/profile/bindergroup/AccountLinkModel;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "account_is_null"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {p0}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    :goto_0
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0Tls;->A00:LX/0hA5;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tls;

    iput-object v0, p0, LX/0Uk5;->A01:LX/0Tls;

    const v0, -0x428a8840

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    iput-object v0, p0, LX/0Uk5;->A00:Lcom/instagram/profile/bindergroup/AccountLinkModel;

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x3970862c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0bbd

    invoke-static {p1, p2, v0, v1}, LX/032X;->A06(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x3fe77da2

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b23e7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/0Uk5;->A00:Lcom/instagram/profile/bindergroup/AccountLinkModel;

    const-string v0, "account"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, v1, Lcom/instagram/profile/bindergroup/AccountLinkModel$FacebookLinkData;

    if-nez v0, :cond_2

    instance-of v0, v1, Lcom/instagram/profile/bindergroup/AccountLinkModel$FacebookLinkDataV2;

    if-nez v0, :cond_2

    instance-of v0, v1, Lcom/instagram/profile/bindergroup/AccountLinkModel$FacebookPageLinkData;

    if-eqz v0, :cond_1

    const-string v0, "facebook_page"

    :goto_0
    iput-object v0, p0, LX/0Uk5;->A03:Ljava/lang/String;

    const/16 v0, 0x20

    invoke-static {v2, p0, v0}, LX/0bns;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_1
    const-string v0, "external"

    goto :goto_0

    :cond_2
    const-string v0, "facebook"

    goto :goto_0
.end method
