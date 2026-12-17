.class public final LX/0EuV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cul;


# instance fields
.field public A00:LX/08tr;

.field public A01:LX/0EuZ;

.field public A02:LX/0Ecs;


# virtual methods
.method public final bridge Eix(LX/04Ic;)V
    .locals 0

    return-void
.end method

.method public final GsL(Landroid/view/View;LX/04Ic;LX/09QR;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v0, p0, LX/0EuV;->A02:LX/0Ecs;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "interest_controls_component"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/02rD;

    invoke-direct {v1, v0, p2, v3}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0EuV;->A01:LX/0EuZ;

    invoke-virtual {v1, v0}, LX/02rD;->A01(LX/0QlA;)V

    invoke-virtual {v1}, LX/02rD;->A00()LX/02rE;

    move-result-object v1

    iget-object v0, p0, LX/0EuV;->A00:LX/08tr;

    invoke-virtual {v0, p1, v1}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    return-void
.end method

.method public final Htq(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0EuV;->A00:LX/08tr;

    invoke-virtual {v0, p1}, LX/08tr;->A06(Landroid/view/View;)V

    return-void
.end method
