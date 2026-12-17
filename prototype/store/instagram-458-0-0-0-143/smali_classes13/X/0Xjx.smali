.class public final LX/0Xjx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aGs;


# instance fields
.field public final synthetic A00:LX/0QxQ;


# direct methods
.method public constructor <init>(LX/0QxQ;)V
    .locals 0

    iput-object p1, p0, LX/0Xjx;->A00:LX/0QxQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Agr()V
    .locals 6

    iget-object v5, p0, LX/0Xjx;->A00:LX/0QxQ;

    iget-object v1, v5, LX/0QxQ;->A07:Lcom/instagram/save/model/SavedCollection;

    if-eqz v1, :cond_2

    invoke-static {v5}, LX/0222;->A0p(LX/0JoH;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Vwp;->A03(Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_2

    iget-object v1, v5, LX/0QxQ;->A09:LX/0Sof;

    sget-object v0, LX/0Sof;->A05:LX/0Sof;

    if-eq v1, v0, :cond_2

    iget-object v1, v5, LX/0QxQ;->A07:Lcom/instagram/save/model/SavedCollection;

    if-eqz v1, :cond_1

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Vwp;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/save/model/SavedCollection;)Z

    move-result v0

    const v1, 0x7f137bab

    if-eqz v0, :cond_0

    const v1, 0x7f137bad

    :cond_0
    invoke-static {v5}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v3

    const v0, 0x7f137bac

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    invoke-virtual {v3, v1}, LX/0T94;->A09(I)V

    const v0, 0x7f1326fc

    invoke-static {v5, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xe

    new-instance v1, LX/0WBN;

    invoke-direct {v1, v5, v0}, LX/0WBN;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v2, v4}, LX/0T94;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-virtual {v3}, LX/0T94;->A06()V

    invoke-static {v3, v4}, LX/0055;->A0i(LX/0T94;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    sget-object v2, LX/0QkD;->A00:LX/0QkD;

    const v0, 0x7f133b08

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f13969c

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0, v1}, LX/0QkD;->A07(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;)V

    return-void
.end method

.method public final BPe()Lcom/instagram/save/model/SavedCollection;
    .locals 1

    iget-object v0, p0, LX/0Xjx;->A00:LX/0QxQ;

    iget-object v0, v0, LX/0QxQ;->A07:Lcom/instagram/save/model/SavedCollection;

    return-object v0
.end method

.method public final E1g()V
    .locals 4

    iget-object v3, p0, LX/0Xjx;->A00:LX/0QxQ;

    iget-object v2, v3, LX/0QxQ;->A07:Lcom/instagram/save/model/SavedCollection;

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/0222;->A0p(LX/0JoH;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Vwp;->A03(Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    sget-object v0, LX/0SnQ;->A03:LX/0SnQ;

    invoke-static {v1, v0}, LX/0Vgv;->A01(Landroid/os/Bundle;LX/0SnQ;)V

    const-string v0, "SaveFragment.ARGUMENT_SAVED_FEED_COLLECTION"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0AsH;->A0W(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/01za;)V

    :cond_0
    return-void
.end method

.method public final E1i()V
    .locals 4

    iget-object v3, p0, LX/0Xjx;->A00:LX/0QxQ;

    iget-object v2, v3, LX/0QxQ;->A07:Lcom/instagram/save/model/SavedCollection;

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/0222;->A0p(LX/0JoH;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Vwp;->A03(Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0QxQ;->A04:LX/0YAV;

    if-eqz v1, :cond_0

    const/16 v0, 0xf6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0Voe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, LX/0YAV;->A06()Z

    move-result v0

    invoke-static {v2, v0}, LX/0ArC;->A0O(Landroid/os/Parcelable;Z)LX/0QuP;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0213;->A0n(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    :cond_0
    return-void
.end method

.method public final E1p()V
    .locals 5

    iget-object v4, p0, LX/0Xjx;->A00:LX/0QxQ;

    iget-object v1, v4, LX/0QxQ;->A07:Lcom/instagram/save/model/SavedCollection;

    if-eqz v1, :cond_2

    invoke-static {v4}, LX/0222;->A0p(LX/0JoH;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Vwp;->A03(Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v4, LX/0QxQ;->A0A:LX/0UMA;

    if-eqz v3, :cond_2

    iget-object v1, v4, LX/0QxQ;->A04:LX/0YAV;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0YAV;->A08:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0YAV;->A08:Z

    invoke-static {v1}, LX/0YAV;->A01(LX/0YAV;)V

    invoke-virtual {v1}, LX/0YAV;->A04()V

    :cond_0
    invoke-static {v4}, LX/0QxQ;->A07(LX/0QxQ;)V

    iget-object v1, v4, LX/0QxQ;->A01:LX/001o;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/001o;->A05(Z)V

    :cond_1
    iget-object v2, v3, LX/0UMA;->A00:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    const v0, -0x466c0d09

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v3, v1}, LX/0UMA;->A03(Z)V

    invoke-static {v4}, LX/024Q;->A0z(Landroidx/fragment/app/Fragment;)V

    :cond_2
    return-void
.end method

.method public final EA9()Z
    .locals 1

    iget-object v0, p0, LX/0Xjx;->A00:LX/0QxQ;

    iget-object v0, v0, LX/0QxQ;->A04:LX/0YAV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0YAV;->A06()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ECX()Z
    .locals 2

    iget-object v1, p0, LX/0Xjx;->A00:LX/0QxQ;

    sget-object v0, LX/0Soz;->A07:LX/0Soz;

    invoke-static {v1, v0}, LX/0QxQ;->A0G(LX/0QxQ;LX/0Soz;)Z

    move-result v0

    return v0
.end method

.method public final ECY()Z
    .locals 2

    iget-object v1, p0, LX/0Xjx;->A00:LX/0QxQ;

    sget-object v0, LX/0Soz;->A0B:LX/0Soz;

    invoke-static {v1, v0}, LX/0QxQ;->A0G(LX/0QxQ;LX/0Soz;)Z

    move-result v0

    return v0
.end method

.method public final EqX()V
    .locals 4

    iget-object v1, p0, LX/0Xjx;->A00:LX/0QxQ;

    iget-object v3, v1, LX/0QxQ;->A07:Lcom/instagram/save/model/SavedCollection;

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v1}, LX/0QxQ;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/0kKj;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    :cond_0
    return-void
.end method

.method public final Gyt()V
    .locals 6

    iget-object v1, p0, LX/0Xjx;->A00:LX/0QxQ;

    iget-object v0, v1, LX/0QxQ;->A07:Lcom/instagram/save/model/SavedCollection;

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    if-nez v5, :cond_0

    iget-object v5, v1, LX/0QxQ;->A0E:Ljava/lang/String;

    if-eqz v5, :cond_1

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v1

    sget-object v3, LX/0iI8;->A0Z:LX/0iI8;

    sget-object v4, LX/0iI3;->A0P:LX/0iI3;

    invoke-static/range {v0 .. v5}, LX/02yz;->A0H(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mEe;

    move-result-object v0

    invoke-virtual {v0}, LX/0mEe;->A02()V

    :cond_1
    return-void
.end method

.method public final Hk2()Z
    .locals 2

    iget-object v0, p0, LX/0Xjx;->A00:LX/0QxQ;

    iget-object v1, v0, LX/0QxQ;->A06:LX/0SnQ;

    if-nez v1, :cond_0

    const-string v0, "savedFeedMode"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0SnQ;->A06:LX/0SnQ;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final I18()V
    .locals 5

    iget-object v1, p0, LX/0Xjx;->A00:LX/0QxQ;

    iget-object v4, v1, LX/0QxQ;->A07:Lcom/instagram/save/model/SavedCollection;

    if-eqz v4, :cond_0

    iget-object v3, v4, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/0cKK;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v1}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v2

    invoke-virtual {v2}, LX/09Br;->A0C()V

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/save/model/SavedCollection;->A0J:Ljava/lang/String;

    invoke-static {v1, v3, v0}, LX/0cKK;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0cKK;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A08()V

    :cond_0
    return-void
.end method
