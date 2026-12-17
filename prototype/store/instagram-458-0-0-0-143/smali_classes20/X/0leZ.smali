.class public final LX/0leZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/001o;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0HY0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/1aXn;

.field public A08:Z


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;LX/0leZ;)V
    .locals 8

    const/4 v0, 0x0

    iput-object v0, p1, LX/0leZ;->A03:LX/0HY0;

    const/4 v7, 0x0

    iput-boolean v7, p1, LX/0leZ;->A08:Z

    iget-object v0, p1, LX/0leZ;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v4, p1, LX/0leZ;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/03pj;->A8D:LX/03pj;

    sget-object v3, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v1, LX/0HY0;

    move-object v2, p0

    move p0, v7

    invoke-direct/range {v1 .. v8}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0HY0;->A0j:Z

    invoke-virtual {v1}, LX/0HY0;->A0M()Z

    iput-object v1, p1, LX/0leZ;->A03:LX/0HY0;

    iget-object v0, p1, LX/0leZ;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0leZ;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0D4F;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v1

    const-string v0, "hidden_iab_fragment"

    invoke-virtual {v1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/browser/lite/BrowserLiteFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/browser/lite/BrowserLiteFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->Dl6()LX/0983;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0983;->A0E()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/16 v0, 0x122

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public final A02()V
    .locals 3

    iget-object v0, p0, LX/0leZ;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0leZ;->A00:LX/001o;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/001o;->A02()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0leZ;->A00:LX/001o;

    iget-object v1, p0, LX/0leZ;->A07:LX/1aXn;

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {v2}, LX/0D4F;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A0c()V

    invoke-virtual {p0}, LX/0leZ;->A03()V

    :cond_1
    return-void
.end method

.method public final A03()V
    .locals 4

    iget-object v0, p0, LX/0leZ;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0HTr;->A02(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0leZ;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0leZ;->A01:Landroidx/fragment/app/Fragment;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mXv;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0mXv;->A01:LX/0iM1;

    iget-boolean v0, v0, LX/0iM1;->A05:Z

    if-ne v0, v1, :cond_1

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04()LX/01uq;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0X4B;

    invoke-direct {v0, p0, v2, v1}, LX/0X4B;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void

    :cond_1
    iput-boolean v1, p0, LX/0leZ;->A08:Z

    return-void

    :cond_2
    iget-object v0, p0, LX/0leZ;->A03:LX/0HY0;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0leZ;->A08:Z

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-static {v1, p0}, LX/0leZ;->A00(Landroidx/fragment/app/FragmentActivity;LX/0leZ;)V

    return-void
.end method

.method public final A04()V
    .locals 5

    iget-object v4, p0, LX/0leZ;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0leZ;->A00:LX/001o;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/001o;->A02()V

    :cond_0
    const/4 v1, 0x3

    const/16 v0, 0x2a

    new-instance v2, LX/0Vv8;

    invoke-direct {v2, p0, v1, v0}, LX/0Vv8;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v3}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/001v;->A03(LX/001o;LX/000X;)V

    iput-object v2, p0, LX/0leZ;->A00:LX/001o;

    :cond_1
    return-void
.end method
