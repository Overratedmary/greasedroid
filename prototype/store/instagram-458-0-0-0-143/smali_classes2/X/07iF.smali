.class public final LX/07iF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;


# instance fields
.field public A00:LX/06Ok;

.field public A01:LX/0Sa4;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/06eH;

.field public final A04:LX/0VUU;

.field public final A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06eH;LX/0VUU;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07iF;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/07iF;->A03:LX/06eH;

    iput-object p3, p0, LX/07iF;->A04:LX/0VUU;

    iput-object p4, p0, LX/07iF;->A05:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/06oj;

    if-eqz v0, :cond_0

    check-cast p0, LX/06oj;

    :goto_0
    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/05eX;

    if-eqz v0, :cond_1

    check-cast p0, LX/05eX;

    iget-object p0, p0, LX/05eX;->A02:LX/06oj;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/07uJ;

    if-eqz v0, :cond_2

    check-cast p0, LX/07uJ;

    iget-object p0, p0, LX/07uJ;->A00:LX/06oj;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/06fE;LX/06eH;LX/0VUU;Lkotlin/jvm/functions/Function0;)LX/0VUU;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v2, 0xf

    new-instance v1, LX/08B8;

    move-object v4, p2

    move-object v3, p3

    invoke-direct/range {v1 .. v6}, LX/08B8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/07iF;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02()V
    .locals 4

    iget-object v3, p0, LX/07iF;->A01:LX/0Sa4;

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    iput-object v2, p0, LX/07iF;->A01:LX/0Sa4;

    iget-object v0, p0, LX/07iF;->A03:LX/06eH;

    iget-object v0, v0, LX/07Ao;->A02:LX/0aGx;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->A1N(LX/0Sa4;)V

    iget-object v0, p0, LX/07iF;->A00:LX/06Ok;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/06Ok;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/07iF;->A00:LX/06Ok;

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    iput-object v2, p0, LX/07iF;->A00:LX/06Ok;

    return-void
.end method

.method public final bridge ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge FJg()V
    .locals 0

    return-void
.end method

.method public final bridge FK7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final bridge onDestroy()V
    .locals 0

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    iget-object v0, p0, LX/07iF;->A01:LX/0Sa4;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/07iF;->A02()V

    :cond_0
    return-void
.end method

.method public final bridge onPause()V
    .locals 0

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method

.method public final bridge onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onStart()V
    .locals 0

    return-void
.end method

.method public final bridge onStop()V
    .locals 0

    return-void
.end method

.method public final bridge onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
