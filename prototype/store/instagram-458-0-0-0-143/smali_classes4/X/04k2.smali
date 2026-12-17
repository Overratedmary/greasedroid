.class public final LX/04k2;
.super LX/09YF;
.source ""

# interfaces
.implements LX/0Nbd;
.implements LX/0Ak8;
.implements LX/00aH;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/00lb;

.field public A02:LX/0Zxg;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Lcom/instagram/direct/capabilities/Capabilities;

.field public final A05:LX/0Mar;

.field public final A06:LX/0Eym;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:LX/04Vo;

.field public final A0B:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0Mar;LX/0Eym;LX/04Vo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0, p10, p11}, LX/09YF;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, LX/04k2;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/04k2;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/04k2;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/04k2;->A0A:LX/04Vo;

    iput-object p3, p0, LX/04k2;->A05:LX/0Mar;

    iput-object p8, p0, LX/04k2;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/04k2;->A06:LX/0Eym;

    iput-object p2, p0, LX/04k2;->A04:Lcom/instagram/direct/capabilities/Capabilities;

    iput-object p9, p0, LX/04k2;->A0B:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final F10()V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final F11(LX/0NdA;)V
    .locals 8

    invoke-interface {p1}, LX/0NdA;->CYr()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v3, p0, LX/04k2;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0WyS;->A0N:LX/0WyS;

    invoke-interface {p1}, LX/0NdA;->Dgm()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, LX/0NdA;->EQK()Z

    move-result v7

    iget-object v2, p0, LX/04k2;->A05:LX/0Mar;

    const/4 v6, 0x4

    const/4 v1, 0x0

    invoke-static/range {v0 .. v7}, LX/07YK;->A06(LX/0WyS;LX/0Wxs;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v0, p0, LX/04k2;->A0A:LX/04Vo;

    iget-object v0, v0, LX/04Vo;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbd;

    invoke-interface {v0, p1}, LX/0Nbd;->F11(LX/0NdA;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final F8Y(LX/0Bpk;)V
    .locals 1

    iget-object v0, p0, LX/04k2;->A0A:LX/04Vo;

    iget-object v0, v0, LX/04Vo;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbd;

    invoke-interface {v0, p1}, LX/0Nbd;->F8Y(LX/0Bpk;)V

    return-void
.end method

.method public final FHr(I)V
    .locals 3

    iget-object v2, p0, LX/04k2;->A02:LX/0Zxg;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/04k2;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, p1, :cond_0

    iget-object v0, p0, LX/04k2;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04WN;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04WN;->A02:LX/04WY;

    :goto_0
    sget-object v0, LX/04WY;->A0K:LX/04WY;

    if-ne v1, v0, :cond_0

    iget-object v2, v2, LX/0Zxg;->A00:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr p1, v0

    invoke-static {v2, p1}, LX/07sq;->A0l(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final FM5(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;ZZ)V
    .locals 1

    iget-object v0, p0, LX/04k2;->A0A:LX/04Vo;

    iget-object v0, v0, LX/04Vo;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbd;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Nbd;->FM5(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;ZZ)V

    return-void
.end method

.method public final FNr(LX/05Mq;)V
    .locals 0

    return-void
.end method

.method public final FfK(LX/0WyS;LX/0NdA;)V
    .locals 7

    invoke-interface {p2}, LX/0NdA;->CYr()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v3, p0, LX/04k2;->A03:Lcom/instagram/common/session/UserSession;

    invoke-interface {p2}, LX/0NdA;->Dgm()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p2}, LX/0NdA;->EQK()Z

    move-result v6

    iget-object v2, p0, LX/04k2;->A05:LX/0Mar;

    const/4 v1, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, LX/07YK;->A07(LX/0WyS;LX/0Wxs;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final Fjf(Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 1

    iget-object v0, p0, LX/04k2;->A0A:LX/04Vo;

    iget-object v0, v0, LX/04Vo;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbd;

    invoke-interface {v0, p1}, LX/0Nbd;->Fjf(Lcom/instagram/model/direct/DirectThreadKey;)V

    return-void
.end method

.method public final G97(LX/0NdA;)V
    .locals 8

    invoke-interface {p1}, LX/0NdA;->CYr()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v3, p0, LX/04k2;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0WyS;->A0N:LX/0WyS;

    invoke-interface {p1}, LX/0NdA;->Dgm()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, LX/0NdA;->EQK()Z

    move-result v7

    iget-object v2, p0, LX/04k2;->A05:LX/0Mar;

    const/16 v6, 0x20

    const/4 v1, 0x0

    invoke-static/range {v0 .. v7}, LX/07YK;->A06(LX/0WyS;LX/0Wxs;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v0, p0, LX/04k2;->A0A:LX/04Vo;

    iget-object v0, v0, LX/04Vo;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbd;

    invoke-interface {v0, p1}, LX/0Nbd;->G97(LX/0NdA;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final G9H(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/04k2;->A0A:LX/04Vo;

    iget-object v0, v0, LX/04Vo;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbd;

    invoke-interface {v0, p1}, LX/0Nbd;->G9H(Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onDestroy(LX/000X;)V
    .locals 1

    iget-object v0, p0, LX/04k2;->A01:LX/00lb;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/04k2;->A00:Landroid/view/View;

    iput-object v0, p0, LX/04k2;->A02:LX/0Zxg;

    iput-object v0, p0, LX/04k2;->A01:LX/00lb;

    return-void
.end method

.method public final bridge onPause(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final bridge onResume(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final bridge onStart(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final bridge onStop(LX/000X;)V
    .locals 0

    return-void
.end method
