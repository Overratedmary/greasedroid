.class public final LX/0TLj;
.super LX/0UZU;
.source ""


# instance fields
.field public A00:LX/0rxo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0UZU;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0L()Ljava/lang/String;
    .locals 1

    const-string v0, "FeedbackFragment"

    return-object v0
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0rxo;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/0rxo;

    if-eqz v1, :cond_1

    move-object v2, v1

    :cond_0
    :goto_0
    iput-object v2, p0, LX/0TLj;->A00:LX/0rxo;

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/0rxo;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/0rxo;

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    const v0, -0x30a61a27

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v6

    invoke-virtual {p0}, LX/0UZU;->A0G()LX/0qyr;

    move-result-object v9

    check-cast v9, Lcom/meta/metaai/shared/litho/ui/feedback/FeedbackFragmentArgs;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0a2j;->A00(Landroid/content/Context;)LX/0a2j;

    move-result-object v8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    sget-object v5, LX/0DMD;->A02:LX/0DMD;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v9, Lcom/meta/metaai/shared/litho/ui/feedback/FeedbackFragmentArgs;->A00:LX/0dAN;

    invoke-virtual {p0}, LX/0UZU;->A0H()LX/0caF;

    move-result-object v0

    instance-of v0, v0, LX/0ZmL;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0UZU;->A0H()LX/0caF;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.shared.container.MetaAiContainer"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    const/4 v1, 0x3

    new-instance v0, LX/0bAx;

    invoke-direct {v0, v1, v9, v8, p0}, LX/0bAx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5, v2, v3, v0}, LX/0Xlg;->A03(Landroid/content/Context;LX/0DMD;LX/0caF;LX/0dAN;Lkotlin/jvm/functions/Function0;)LX/0RgT;

    move-result-object v0

    invoke-static {v7, p0, v0, v5}, LX/0Xlg;->A01(Landroid/content/Context;LX/000X;LX/06Tl;LX/0DMD;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, -0x3eef126d

    invoke-static {v0, v6}, LX/05Iy;->A09(II)V

    return-object v1

    :cond_0
    invoke-virtual {p0}, LX/0UZU;->A0H()LX/0caF;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, LX/0ZmL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ZmL;->A00:LX/0caF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
