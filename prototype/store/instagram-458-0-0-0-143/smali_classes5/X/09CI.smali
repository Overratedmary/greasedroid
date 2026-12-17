.class public final LX/09CI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;
.implements LX/0QlA;
.implements LX/0Eyo;


# instance fields
.field public final A00:LX/09CC;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Mar;

.field public final A03:LX/01s8;

.field public final A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/09CC;LX/01s8;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/09CI;->A02:LX/0Mar;

    iput-object p1, p0, LX/09CI;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/09CI;->A03:LX/01s8;

    iput-object p3, p0, LX/09CI;->A00:LX/09CC;

    iput-object p5, p0, LX/09CI;->A04:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/09CH;LX/09CI;)V
    .locals 7

    if-eqz p0, :cond_0

    iget-object v4, p1, LX/09CI;->A02:LX/0Mar;

    iget-object v3, p1, LX/09CI;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/09CH;->A00:LX/09CD;

    iget-object v1, p0, LX/09CH;->A01:LX/04Ic;

    if-eqz v1, :cond_1

    sget-object v0, LX/0MuZ;->A00:LX/0EGV;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0MuZ;

    :goto_0
    iget-object p0, p0, LX/09CH;->A02:Ljava/lang/Integer;

    iget-object v6, p1, LX/09CI;->A03:LX/01s8;

    invoke-static/range {v2 .. v7}, LX/0DBV;->A04(LX/09CD;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0MuZ;LX/01s8;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final bridge ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 8

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    invoke-static {p2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v0, LX/04Ic;

    iget-object v0, v0, LX/04Ic;->A0f:LX/08Gp;

    sget-object v3, LX/08Gp;->A0o:LX/08Gp;

    if-ne v0, v3, :cond_9

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v0, p0, LX/09CI;->A00:LX/09CC;

    iput-boolean v2, v0, LX/09CC;->A01:Z

    return-void

    :cond_1
    iget-object v6, p0, LX/09CI;->A00:LX/09CC;

    invoke-interface {p2, p1}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v5

    iget-object v4, p0, LX/09CI;->A04:Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v6, LX/09CC;->A01:Z

    const/4 v0, 0x0

    if-nez v1, :cond_3

    const/high16 v1, 0x3f000000    # 0.5f

    cmpg-float v1, v5, v1

    if-ltz v1, :cond_3

    iput-boolean v7, v6, LX/09CC;->A01:Z

    iget-object v1, v6, LX/09CC;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v4, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    iget-object v0, v0, LX/04Ic;->A0f:LX/08Gp;

    if-ne v0, v3, :cond_2

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v1

    :goto_0
    const/4 v0, 0x0

    if-ltz v1, :cond_3

    if-nez v1, :cond_4

    sget-object v3, LX/09CC;->A06:LX/09CH;

    :goto_1
    move-object v0, v3

    :cond_3
    invoke-static {v0, p0}, LX/09CI;->A00(LX/09CH;LX/09CI;)V

    return-void

    :cond_4
    add-int/lit8 v1, v1, -0x1

    invoke-static {v1, v2}, LX/05QA;->A00(II)LX/05QA;

    move-result-object v1

    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ic;

    iget-boolean v1, v1, LX/04Ic;->A14:Z

    if-eqz v1, :cond_5

    :goto_2
    check-cast v2, Ljava/lang/Integer;

    sget-object v1, LX/09CD;->A04:LX/09CD;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    :cond_6
    new-instance v3, LX/09CH;

    invoke-direct {v3, v1, v0, v2}, LX/09CH;-><init>(LX/09CD;LX/04Ic;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_7
    move-object v2, v0

    goto :goto_2

    :cond_8
    const/4 v1, -0x1

    goto :goto_0

    :cond_9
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

.method public final FaJ(Landroidx/fragment/app/Fragment;)V
    .locals 2

    iget-object v1, p0, LX/09CI;->A00:LX/09CC;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09CC;->A02:Z

    invoke-static {v1}, LX/09CC;->A00(LX/09CC;)LX/09CH;

    move-result-object v0

    invoke-static {v0, p0}, LX/09CI;->A00(LX/09CH;LX/09CI;)V

    return-void
.end method

.method public final FaR(Landroidx/fragment/app/Fragment;)V
    .locals 2

    iget-object v1, p0, LX/09CI;->A00:LX/09CC;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/09CC;->A02:Z

    invoke-static {v1}, LX/09CC;->A00(LX/09CC;)LX/09CH;

    move-result-object v0

    invoke-static {v0, p0}, LX/09CI;->A00(LX/09CH;LX/09CI;)V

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

.method public final bridge onDestroyView()V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 2

    iget-object v1, p0, LX/09CI;->A00:LX/09CC;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/09CC;->A03:Z

    invoke-static {v1}, LX/09CC;->A00(LX/09CC;)LX/09CH;

    move-result-object v0

    invoke-static {v0, p0}, LX/09CI;->A00(LX/09CH;LX/09CI;)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    iget-object v1, p0, LX/09CI;->A00:LX/09CC;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09CC;->A03:Z

    invoke-static {v1}, LX/09CC;->A00(LX/09CC;)LX/09CH;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/09CI;->A00(LX/09CH;LX/09CI;)V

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

.method public final bridge onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
