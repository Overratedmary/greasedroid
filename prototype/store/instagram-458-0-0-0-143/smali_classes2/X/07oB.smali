.class public final LX/07oB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;


# instance fields
.field public A00:LX/07vI;

.field public A01:LX/07vI;

.field public final A02:LX/06eH;

.field public final A03:LX/07An;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:LX/1aXn;


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/06eH;LX/0VUU;LX/0VUU;Lkotlin/jvm/functions/Function0;LX/1aXn;)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07oB;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/07oB;->A06:LX/0VUU;

    iput-object p5, p0, LX/07oB;->A05:LX/0VUU;

    iput-object p3, p0, LX/07oB;->A02:LX/06eH;

    iput-object p1, p0, LX/07oB;->A03:LX/07An;

    iput-object p6, p0, LX/07oB;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/07oB;->A08:LX/1aXn;

    return-void
.end method


# virtual methods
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

    const/4 v0, 0x0

    iput-object v0, p0, LX/07oB;->A01:LX/07vI;

    iput-object v0, p0, LX/07oB;->A00:LX/07vI;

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

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    iget-object v1, p0, LX/07oB;->A02:LX/06eH;

    iget-object v0, v1, LX/07Ao;->A02:LX/0aGx;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v5

    if-eqz v5, :cond_1

    const/4 v0, 0x2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, v1, LX/06eH;->A04:Lcom/instagram/ui/listview/StickyHeaderListView;

    if-eqz v1, :cond_4

    new-instance v0, LX/07vG;

    invoke-direct {v0, v1}, LX/07vG;-><init>(Lcom/instagram/ui/listview/StickyHeaderListView;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/07oB;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07cU;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/07oB;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01sB;->A0C(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/01sB;->A0f:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/07vH;

    invoke-direct {v0, v1}, LX/07vH;-><init>(Landroid/view/View;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    iget-object v3, p0, LX/07oB;->A08:LX/1aXn;

    iget-object v2, p0, LX/07oB;->A03:LX/07An;

    if-eqz v3, :cond_2

    const/16 v1, 0x43

    new-instance v0, LX/0SVb;

    invoke-direct {v0, v3, p0, v1}, LX/0SVb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, LX/07vI;

    invoke-direct {v6, v2, v2, v2, v0}, LX/07vI;-><init>(LX/0Eym;LX/0Efm;LX/0Eyn;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    invoke-static {v2}, LX/07vI;->A00(LX/0Eym;)LX/07vI;

    move-result-object v4

    iput-object v6, p0, LX/07oB;->A01:LX/07vI;

    iput-object v4, p0, LX/07oB;->A00:LX/07vI;

    iget-object v0, p0, LX/07oB;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08tr;

    const/4 v3, 0x0

    new-array v0, v3, [LX/02nB;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/02nB;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/02nB;

    invoke-virtual {v2, v5, v6, v0}, LX/08tr;->A0B(Landroid/view/View;LX/07Ey;[LX/02nB;)V

    iget-object v0, p0, LX/07oB;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08tr;

    new-array v0, v3, [LX/02nB;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/02nB;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/02nB;

    invoke-virtual {v2, v5, v4, v0}, LX/08tr;->A0C(Landroid/view/View;LX/07Ey;[LX/02nB;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v2}, LX/07vI;->A00(LX/0Eym;)LX/07vI;

    move-result-object v6

    goto :goto_1

    :cond_3
    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c02842

    const-string v0, "MainFeedFragment_createClipRegionFromActionBarContainer"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "message"

    const-string/jumbo v0, "null action bar"

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    goto :goto_0

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
