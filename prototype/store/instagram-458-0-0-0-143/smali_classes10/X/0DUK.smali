.class public abstract LX/0DUK;
.super LX/0GLI;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DevSearchableMenuFragment"


# instance fields
.field public A00:LX/0K9n;

.field public final A01:LX/02su;

.field public final A02:LX/0GKX;

.field public final A03:LX/0aCp;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/07An;-><init>()V

    new-instance v0, LX/0GKX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0DUK;->A02:LX/0GKX;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v4

    const/4 v0, 0x2

    new-instance v3, LX/0DWB;

    invoke-direct {v3, p0, v0}, LX/0DWB;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x12c

    new-instance v0, LX/02su;

    invoke-direct {v0, v4, v3, v1, v2}, LX/02su;-><init>(Landroid/os/Handler;LX/0Sgp;J)V

    iput-object v0, p0, LX/0DUK;->A01:LX/02su;

    new-instance v0, LX/0JUa;

    invoke-direct {v0, p0}, LX/0JUa;-><init>(LX/0DUK;)V

    iput-object v0, p0, LX/0DUK;->A03:LX/0aCp;

    return-void
.end method


# virtual methods
.method public final A0T(Ljava/util/Collection;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0DUK;->A00:LX/0K9n;

    const-string v4, "adapter"

    const/4 v3, 0x0

    if-nez v5, :cond_0

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/0DUK;->A02:LX/0GKX;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v5, LX/0K9n;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0DUK;->A00:LX/0K9n;

    if-nez v0, :cond_1

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0K9n;->getFilter()Landroid/widget/Filter;

    move-result-object v1

    iget-object v0, v2, LX/0GKX;->A00:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    :cond_2
    invoke-virtual {v1, v3}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public A0W()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lcom/instagram/debug/userpreference/UserPreferenceFragment;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/instagram/debug/userpreference/UserPreferenceFragment;

    iget-object v0, v0, Lcom/instagram/debug/userpreference/UserPreferenceFragment;->A02:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/instagram/debug/userpreference/DevicePreferencesFragment;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/instagram/debug/userpreference/DevicePreferencesFragment;

    iget-object v0, v0, Lcom/instagram/debug/userpreference/DevicePreferencesFragment;->A02:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0DPR;

    iget-object v0, v0, LX/0DPR;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, -0x7771cd17

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/0GLI;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, LX/07An;->getSession()LX/01za;

    move-result-object v1

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    new-instance v2, LX/0K9n;

    invoke-direct {v2, v3, v0, v1}, LX/0K9n;-><init>(Landroid/content/Context;LX/0C6e;LX/07Dc;)V

    iput-object v2, p0, LX/0DUK;->A00:LX/0K9n;

    move-object v1, p0

    instance-of v0, p0, LX/0DPR;

    if-eqz v0, :cond_0

    check-cast v1, LX/0DPR;

    iget-boolean v0, v1, LX/0DPR;->A06:Z

    :goto_0
    iput-boolean v0, v2, LX/0K9n;->A00:Z

    const v0, 0x7cfb85fa

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onPause()V
    .locals 2

    const v0, 0x7d515701

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v0

    invoke-interface {v0}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    :cond_0
    const v0, -0x653343c3

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/0GLI;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-direct {v2, v1, v0, v3}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, LX/0DUK;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0G:Z

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->setAllowTextSelection(Z)V

    iget-object v1, p0, LX/0DUK;->A02:LX/0GKX;

    iput-object v2, v1, LX/0GKX;->A00:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iget-object v0, p0, LX/0DUK;->A03:LX/0aCp;

    iput-object v0, v1, LX/0GKX;->A01:LX/0aCp;

    new-instance v0, LX/0JUb;

    invoke-direct {v0, p0}, LX/0JUb;-><init>(LX/0DUK;)V

    iput-object v0, v1, LX/0GKX;->A02:LX/0aBF;

    invoke-virtual {p0}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v1

    new-instance v0, LX/0gGj;

    invoke-direct {v0, p0, v3}, LX/0gGj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/0aGx;->ADE(LX/07Rh;)V

    invoke-virtual {p0}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v1

    iget-object v0, p0, LX/0DUK;->A00:LX/0K9n;

    if-nez v0, :cond_0

    const-string v0, "adapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v1, v0}, LX/0aGx;->H9Z(LX/0aDe;)V

    return-void
.end method
