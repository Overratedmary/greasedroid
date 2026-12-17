.class public final LX/07oM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;


# instance fields
.field public A00:LX/0mjk;

.field public A01:LX/0SaU;

.field public A02:LX/0YGe;

.field public A03:Z

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0VUU;LX/0VUU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07oM;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/07oM;->A05:LX/0VUU;

    iput-object p4, p0, LX/07oM;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/07oM;->A07:LX/0VUU;

    iput-object p5, p0, LX/07oM;->A09:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x15

    new-instance v2, LX/08cF;

    invoke-direct {v2, p0, v0}, LX/08cF;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/07oM;->A06:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/07oM;Z)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/07oM;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nav;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/07oM;->A03:Z

    if-eqz p1, :cond_1

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0Nav;->AiM()V

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/07oM;->A03:Z

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0Nav;->AmK()V

    const/4 v0, 0x0

    goto :goto_0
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
    .locals 2

    iget-object v0, p0, LX/07oM;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/07oM;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    const/4 v1, 0x0

    invoke-static {v0}, LX/06jX;->A05(LX/06jX;)LX/07bJ;

    move-result-object v0

    iput-object v1, v0, LX/07bJ;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/07oM;->A03:Z

    iget-object v0, p0, LX/07oM;->A02:LX/0YGe;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0YGe;->A03()V

    :cond_0
    iget-object v0, p0, LX/07oM;->A00:LX/0mjk;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0mjk;->A0C()V

    :cond_1
    return-void
.end method

.method public final onPause()V
    .locals 1

    iget-object v0, p0, LX/07oM;->A01:LX/0SaU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SaU;->Hth()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/07oM;->A01:LX/0SaU;

    return-void
.end method

.method public final onResume()V
    .locals 6

    iget-object v0, p0, LX/07oM;->A01:LX/0SaU;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07oM;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07oM;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08vy;->A00(Lcom/instagram/common/session/UserSession;)LX/08vy;

    move-result-object v0

    iget-object v5, v0, LX/08vy;->A0L:LX/0m1J;

    sget-object v4, LX/012D;->A02:LX/012D;

    const/16 v0, 0x35

    new-instance v3, LX/0BQH;

    invoke-direct {v3, p0, v0}, LX/0BQH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x36

    new-instance v2, LX/0BQH;

    invoke-direct {v2, p0, v0}, LX/0BQH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v1, LX/0G6J;

    invoke-direct {v1, p0, v0}, LX/0G6J;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0nj9;

    invoke-direct {v0, v3, v2, v1}, LX/0nj9;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    invoke-virtual {v5, v0, v4}, LX/0m1J;->A0E(LX/0tMm;LX/012D;)LX/0njI;

    move-result-object v0

    iput-object v0, p0, LX/07oM;->A01:LX/0SaU;

    :cond_0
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
    .locals 6

    iget-object v0, p0, LX/07oM;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/07oM;->A05:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06jX;

    const/16 v0, 0x29

    new-instance v1, LX/0BQh;

    invoke-direct {v1, p0, v0}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/06jX;->A05(LX/06jX;)LX/07bJ;

    move-result-object v0

    iput-object v1, v0, LX/07bJ;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/06jX;->A05(LX/06jX;)LX/07bJ;

    move-result-object v0

    invoke-virtual {v0}, LX/07bJ;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/07oM;->A00(LX/07oM;Z)V

    :cond_0
    iget-object v0, p0, LX/07oM;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08vy;->A00(Lcom/instagram/common/session/UserSession;)LX/08vy;

    move-result-object v0

    iget-object v4, v0, LX/08vy;->A0N:LX/0WlW;

    iget-object v0, p0, LX/07oM;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_3

    iget-object v1, p0, LX/07oM;->A02:LX/0YGe;

    if-nez v1, :cond_1

    const/16 v0, 0x37

    new-instance v2, LX/0BQH;

    invoke-direct {v2, p0, v0}, LX/0BQH;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2c

    new-instance v0, LX/0Sy9;

    invoke-direct {v0, p0, v1}, LX/0Sy9;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0YGe;

    invoke-direct {v1, v4, v2, v0}, LX/0YGe;-><init>(LX/0WlW;Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    iput-object v1, p0, LX/07oM;->A02:LX/0YGe;

    :cond_1
    invoke-virtual {v1}, LX/0YGe;->A03()V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/0Sa4;)V

    iget-object v0, v1, LX/0YGe;->A07:LX/06Om;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    iput-object v3, v1, LX/0YGe;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, LX/07oM;->A00:LX/0mjk;

    if-nez v1, :cond_2

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    invoke-static {v0}, LX/06jX;->A05(LX/06jX;)LX/07bJ;

    move-result-object v2

    const/16 v1, 0x38

    new-instance v0, LX/0BQH;

    invoke-direct {v0, p0, v1}, LX/0BQH;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0mjk;

    invoke-direct {v1, v4, v2, v0}, LX/0mjk;-><init>(LX/0WlW;LX/07bJ;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, LX/07oM;->A00:LX/0mjk;

    :cond_2
    invoke-virtual {v1, v3}, LX/0mjk;->A0D(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_3
    return-void
.end method

.method public final bridge onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
