.class public final LX/06LH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:LX/02wS;

.field public A03:Z

.field public final A04:Landroid/content/Context;

.field public final A05:LX/07An;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/0Ncf;

.field public final A08:LX/06EY;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public final A0D:Lkotlin/jvm/functions/Function1;

.field public final A0E:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/07An;Lcom/instagram/common/session/UserSession;LX/0Ncf;LX/06EY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06LH;->A04:Landroid/content/Context;

    iput-object p3, p0, LX/06LH;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/06LH;->A05:LX/07An;

    iput-boolean p11, p0, LX/06LH;->A0E:Z

    iput-object p5, p0, LX/06LH;->A08:LX/06EY;

    iput-object p6, p0, LX/06LH;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/06LH;->A07:LX/0Ncf;

    iput-object p7, p0, LX/06LH;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/06LH;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/06LH;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/06LH;->A0D:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A00()LX/02wS;
    .locals 6

    iget-object v0, p0, LX/06LH;->A02:LX/02wS;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/06LH;->A0E:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/06LH;->A05:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_4

    instance-of v0, v4, LX/0Msa;

    if-nez v0, :cond_4

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_4

    move-object v5, v2

    :goto_0
    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0b0699

    if-ne v1, v0, :cond_2

    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v5, Landroid/view/ViewGroup;

    :goto_1
    if-eq v5, v2, :cond_1

    iget-object v0, v4, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v3, v0, LX/00ex;->A03:LX/00gi;

    :goto_2
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e0144

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v5, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v1, p0, LX/06LH;->A01:Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06LH;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1, v3, v0}, LX/06UJ;->A00(Landroid/app/Activity;Landroid/view/View;LX/00gi;Lcom/instagram/common/session/UserSession;)LX/02wT;

    move-result-object v0

    iput-object v0, p0, LX/06LH;->A02:LX/02wS;

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v3

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type android.view.View"

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v5, v2

    goto :goto_1

    :cond_4
    return-object v1
.end method

.method public final A01()V
    .locals 3

    iget-object v0, p0, LX/06LH;->A04:Landroid/content/Context;

    invoke-static {v0}, LX/06UJ;->A02(Landroid/content/Context;)LX/02wS;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object v0, v2

    check-cast v0, LX/02wT;

    iget-boolean v1, v0, LX/02wT;->A18:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, LX/0Muk;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, LX/0Muk;

    iget-object v0, p0, LX/06LH;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Mn;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0Muk;->AMw(LX/05Mn;)V

    :cond_0
    return-void
.end method
