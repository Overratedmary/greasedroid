.class public final LX/0RnM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Etm;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/07Ab;

.field public A02:LX/0Mar;

.field public A03:LX/0OGh;

.field public A04:LX/0Ovd;

.field public A05:LX/0VUU;

.field public A06:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final ACB(LX/0Tlm;LX/0Qlo;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0TA2;->CBD()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0RnM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81035b000a0d93L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    move-object v1, p1

    check-cast v1, LX/02C0;

    invoke-virtual {v1}, LX/02C0;->CBD()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/02rD;

    invoke-direct {v3, v0, v1, p2}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0RnM;->A03:LX/0OGh;

    iput-object p1, v0, LX/0OGh;->A01:LX/0Tlm;

    invoke-virtual {v3, v0}, LX/02rD;->A01(LX/0QlA;)V

    :cond_0
    iget-object v0, p0, LX/0RnM;->A04:LX/0Ovd;

    invoke-virtual {v3, v0}, LX/02rD;->A01(LX/0QlA;)V

    iget-object v2, p0, LX/0RnM;->A01:LX/07Ab;

    invoke-virtual {v1}, LX/02C0;->CBD()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/07Ab;->ADw(LX/02rE;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final Gsj(Landroid/view/View;LX/0Tlm;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p2}, LX/0TA2;->CBD()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RnM;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08tr;

    iget-object v1, p0, LX/0RnM;->A01:LX/07Ab;

    invoke-interface {p2}, LX/0TA2;->CBD()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/07Ab;->Dxn(Ljava/lang/String;)LX/02rE;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
