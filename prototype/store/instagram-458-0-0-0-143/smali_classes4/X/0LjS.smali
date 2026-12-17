.class public final LX/0LjS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xde;


# instance fields
.field public final synthetic A00:LX/05Dr;


# direct methods
.method public constructor <init>(LX/05Dr;)V
    .locals 0

    iput-object p1, p0, LX/0LjS;->A00:LX/05Dr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVx()V
    .locals 2

    iget-object v0, p0, LX/0LjS;->A00:LX/05Dr;

    iget-object v0, v0, LX/05Dr;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v0, "something_went_wrong"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final FYG()V
    .locals 2

    iget-object v0, p0, LX/0LjS;->A00:LX/05Dr;

    iget-object v0, v0, LX/05Dr;->A00:LX/07An;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0P3g;->A00(Landroid/view/View;Z)V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 2

    iget-object v0, p0, LX/0LjS;->A00:LX/05Dr;

    iget-object v0, v0, LX/05Dr;->A00:LX/07An;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0P3g;->A00(Landroid/view/View;Z)V

    :cond_0
    return-void
.end method

.method public final onSuccess()V
    .locals 4

    iget-object v3, p0, LX/0LjS;->A00:LX/05Dr;

    iget-object v2, v3, LX/05Dr;->A00:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13041b

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/05Dr;->A06:LX/05Dp;

    iget-object v1, v0, LX/05Dp;->A00:LX/05Do;

    iget-object v0, v1, LX/05Do;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/05Do;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, v3, LX/05Dr;->A06:LX/05Dp;

    iget-object v0, v0, LX/05Dp;->A00:LX/05Do;

    iget-object v0, v0, LX/05Do;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
