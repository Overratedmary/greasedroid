.class public final LX/04f6;
.super LX/09YF;
.source ""

# interfaces
.implements LX/00aH;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/00lb;

.field public A02:LX/0ZyE;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0Mar;

.field public final A05:LX/04Vo;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/04Vo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0, p9, p10}, LX/09YF;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, LX/04f6;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/04f6;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/04f6;->A05:LX/04Vo;

    iput-object p5, p0, LX/04f6;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/04f6;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/04f6;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/04f6;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/04f6;->A04:LX/0Mar;

    return-void
.end method


# virtual methods
.method public final A0b(LX/0WyS;LX/03kY;)V
    .locals 7

    iget-object v2, p0, LX/04f6;->A05:LX/04Vo;

    iget-object v0, v2, LX/04Vo;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nbd;

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    iget-object v0, p2, LX/03kY;->A02:LX/02gl;

    invoke-static {v0}, LX/0OS8;->A00(LX/02gl;)LX/0Bpk;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/0Nbd;->F8Y(LX/0Bpk;)V

    iget-object v0, v2, LX/04Vo;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, p0, LX/04f6;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v3

    :cond_0
    iget-object v0, p0, LX/04f6;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, LX/04f6;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v1, p0, LX/04f6;->A04:LX/0Mar;

    const/4 v5, 0x5

    move-object v0, p1

    invoke-static/range {v0 .. v6}, LX/07YK;->A09(LX/0WyS;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void

    :cond_1
    move-object v0, v3

    goto :goto_0
.end method

.method public final A0c(LX/0WyS;Ljava/lang/String;I)V
    .locals 7

    iget-object v0, p0, LX/04f6;->A05:LX/04Vo;

    iget-object v0, v0, LX/04Vo;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, p0, LX/04f6;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/04f6;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, LX/04f6;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v1, p0, LX/04f6;->A04:LX/0Mar;

    move-object v0, p1

    move-object v3, p2

    move v5, p3

    invoke-static/range {v0 .. v6}, LX/07YK;->A09(LX/0WyS;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method

.method public final bridge onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onDestroy(LX/000X;)V
    .locals 1

    iget-object v0, p0, LX/04f6;->A01:LX/00lb;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/04f6;->A00:Landroid/view/View;

    iput-object v0, p0, LX/04f6;->A02:LX/0ZyE;

    iput-object v0, p0, LX/04f6;->A01:LX/00lb;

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
