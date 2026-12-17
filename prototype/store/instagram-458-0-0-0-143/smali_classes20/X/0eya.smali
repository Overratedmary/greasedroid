.class public final LX/0eya;
.super LX/0D3G;
.source ""

# interfaces
.implements LX/0Pr0;


# instance fields
.field public A00:LX/01VN;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0D3G;-><init>()V

    const/16 v0, 0x2e9

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    iput-object v0, p0, LX/0eya;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0eya;->A05:LX/0VUU;

    const/16 v0, 0x6c

    new-instance v4, LX/0SYg;

    invoke-direct {v4, p0, v0}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x93

    invoke-static {p0, v0}, LX/0E6d;->A13(Ljava/lang/Object;I)LX/0S88;

    move-result-object v1

    const/16 v0, 0x64e

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0XWI;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x284

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x23a

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0eya;->A06:LX/0VUU;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;)LX/0eya;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v2, LX/0eya;

    invoke-direct {v2}, LX/0eya;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "key_thread_id"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "key_entry_point"

    invoke-virtual {v1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2
.end method


# virtual methods
.method public final onBackPressed()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, -0x4024e72e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/0D3G;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01VN;->A00(Landroid/content/Context;)LX/01VN;

    move-result-object v0

    iput-object v0, p0, LX/0eya;->A00:LX/01VN;

    const v0, -0x72c9eb98

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, -0x27df4e0a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "key_thread_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, p0, LX/0eya;->A02:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "key_entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string/jumbo v0, "unknown"

    :cond_3
    iput-object v0, p0, LX/0eya;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0eya;->A05:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v4, p0, LX/0eya;->A01:Ljava/lang/String;

    if-nez v4, :cond_4

    const-string v0, "entryPoint"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v2, p0, LX/0eya;->A02:Ljava/lang/String;

    if-nez v2, :cond_5

    invoke-static {}, LX/0222;->A0z()V

    goto :goto_0

    :cond_5
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0QZv;->A00(Lcom/instagram/common/session/UserSession;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "show_privacy_screen"

    invoke-virtual {v1, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, LX/06ua;->A1t(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/06ua;->A27(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_6
    const/16 v0, 0x29

    new-instance v1, LX/0fmT;

    invoke-direct {v1, p0, v0}, LX/0fmT;-><init>(Ljava/lang/Object;I)V

    const v0, 0x9463567

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "LockedChatPrivacyScreen"

    invoke-static {p0, v0, v1}, LX/060W;->A03(LX/0D3G;Ljava/lang/String;LX/1aXn;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x39938756

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onStart()V
    .locals 8

    const v0, 0x6fc2c0aa

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-super {p0}, LX/008g;->onStart()V

    iget-object v2, p0, LX/008g;->A00:Landroid/app/Dialog;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/008g;->A0V(Z)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_1
    iget-object v7, p0, LX/0eya;->A06:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XWI;

    iget-object v6, v0, LX/0XWI;->A01:LX/021X;

    iget-object v0, v0, LX/0XWI;->A00:LX/01VN;

    invoke-virtual {v0}, LX/01VN;->A02()Z

    move-result v4

    const v3, 0x7f080c61

    const v2, 0x7f134be4

    const v0, 0x7f13156a

    new-instance v1, LX/0jKN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0jKN;->A00:I

    iput v2, v1, LX/0jKN;->A01:I

    iput v0, v1, LX/0jKN;->A02:I

    iput-boolean v4, v1, LX/0jKN;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XWI;

    iget-object v0, v0, LX/0XWI;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jKN;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0jKN;->A03:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0eya;->A00:LX/01VN;

    if-nez v2, :cond_2

    const-string v0, "lockedChatAuthenticator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v1, LX/0naj;

    invoke-direct {v1, p0}, LX/0naj;-><init>(LX/0eya;)V

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v1, v0}, LX/01VN;->A01(Landroidx/fragment/app/Fragment;LX/0Mye;Z)V

    :cond_3
    const v0, -0x7ca4a2a5

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void
.end method
