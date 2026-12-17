.class public final LX/0Osn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cul;


# instance fields
.field public A00:LX/0HmG;

.field public A01:LX/08tr;

.field public A02:LX/0TGd;

.field public A03:LX/0RXA;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final Eix(LX/04Ic;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Osn;->A03:LX/0RXA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0RXA;->A0C(LX/04Ic;)V

    :cond_0
    return-void
.end method

.method public final GsL(Landroid/view/View;LX/04Ic;LX/09QR;)V
    .locals 5

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Osn;->A04:Ljava/lang/String;

    const-string v4, "_"

    if-eqz v0, :cond_1

    invoke-static {v4, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v0, p0, LX/0Osn;->A00:LX/0HmG;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_cta_component"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/02rD;

    invoke-direct {v1, v0, p2, p3}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Osn;->A02:LX/0TGd;

    invoke-virtual {v1, v0}, LX/02rD;->A01(LX/0QlA;)V

    iget-object v0, p0, LX/0Osn;->A03:LX/0RXA;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/02rD;->A01(LX/0QlA;)V

    :cond_0
    invoke-virtual {v1}, LX/02rD;->A00()LX/02rE;

    move-result-object v1

    iget-object v0, p0, LX/0Osn;->A01:LX/08tr;

    invoke-virtual {v0, p1, v1}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    return-void

    :cond_1
    const-string v3, ""

    goto :goto_0
.end method

.method public final Htq(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Osn;->A01:LX/08tr;

    invoke-virtual {v0, p1}, LX/08tr;->A06(Landroid/view/View;)V

    return-void
.end method
