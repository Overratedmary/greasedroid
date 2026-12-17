.class public final LX/0msr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cul;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/08tr;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final bridge Eix(LX/04Ic;)V
    .locals 0

    return-void
.end method

.method public final GsL(Landroid/view/View;LX/04Ic;LX/09QR;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0msr;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0msr;->A01:LX/08tr;

    invoke-virtual {p2}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "hymo_reels_pill_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x8b

    new-instance v0, LX/0U71;

    invoke-direct {v0, v4, p0, v1}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {p1, v3, v2, v0}, LX/0e7R;->A04(Landroid/view/View;LX/08tr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final Htq(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0msr;->A01:LX/08tr;

    invoke-virtual {v0, p1}, LX/08tr;->A06(Landroid/view/View;)V

    return-void
.end method
