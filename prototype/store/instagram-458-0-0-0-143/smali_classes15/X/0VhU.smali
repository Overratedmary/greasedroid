.class public final LX/0VhU;
.super LX/0UvQ;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgHubContainerFragment"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JoH;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    invoke-virtual {v0}, LX/01sB;->A1H()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    invoke-virtual {v1}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2b()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final AWJ(LX/01sB;)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    const v1, 0x7f0b0ea6

    invoke-virtual {v0, v1}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, LX/0llu;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.fbpay.hub.fragment.HubTitleBarDelegate"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0llu;

    invoke-interface {v1}, LX/0llu;->DjP()LX/0aVS;

    move-result-object v4

    iget-boolean v0, v4, LX/0aVS;->A08:Z

    invoke-virtual {p1, v0}, LX/01sB;->A21(Z)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A03()Z

    move-result v1

    const-string v0, "Required value was null."

    iget-object v2, v4, LX/0aVS;->A05:Ljava/lang/String;

    if-eqz v1, :cond_2

    if-eqz v2, :cond_4

    invoke-virtual {p1, v2}, LX/01sB;->A1r(Ljava/lang/String;)V

    :goto_0
    iget-boolean v0, v4, LX/0aVS;->A07:Z

    if-eqz v0, :cond_0

    iget v1, v4, LX/0aVS;->A01:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, v4, LX/0aVS;->A02:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0aVS;->A03:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    new-instance v3, LX/0TTE;

    invoke-direct {v3}, LX/0TTE;-><init>()V

    iput-object v1, v3, LX/0TTE;->A0F:Landroid/graphics/drawable/Drawable;

    iput-object v0, v3, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    iget v0, v4, LX/0aVS;->A00:I

    iput v0, v3, LX/0TTE;->A06:I

    :goto_1
    new-instance v0, LX/0TTS;

    invoke-direct {v0, v3}, LX/0TTS;-><init>(LX/0TTE;)V

    invoke-virtual {p1, v0}, LX/01sB;->A12(LX/0TTS;)Landroid/view/View;

    :cond_0
    return-void

    :cond_1
    iget-object v2, v4, LX/0aVS;->A04:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/0aVS;->A03:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_0

    iget-boolean v0, v4, LX/0aVS;->A06:Z

    if-eqz v0, :cond_3

    new-instance v3, LX/0TTE;

    invoke-direct {v3}, LX/0TTE;-><init>()V

    iput-object v2, v3, LX/0TTE;->A0L:Ljava/lang/CharSequence;

    iput-object v1, v3, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133e45

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/01sB;->A1m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v2}, LX/01sB;->A1p(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {p1, v2}, LX/01sB;->A21(Z)V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/07An;->onActivityResult(IILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    const v0, 0x7f0b0ea6

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method
