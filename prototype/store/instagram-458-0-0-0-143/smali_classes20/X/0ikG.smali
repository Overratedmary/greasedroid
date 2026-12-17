.class public final LX/0ikG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0rzz;

.field public A01:LX/08tr;

.field public A02:LX/0gCU;

.field public A03:LX/0gDO;


# virtual methods
.method public final A00(Landroid/view/View;LX/0iqp;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p2, LX/0iqp;->A01:Ljava/lang/String;

    iget-object v1, p2, LX/0iqp;->A00:Ljava/lang/String;

    const-string v0, "iab_afi_footer__"

    invoke-static {v0, v2, v1}, LX/0R92;->A0p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v3, v0}, LX/02rE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/02rD;

    move-result-object v1

    iget-object v0, p0, LX/0ikG;->A02:LX/0gCU;

    invoke-virtual {v1, v0}, LX/02rD;->A01(LX/0QlA;)V

    iget-object v0, p0, LX/0ikG;->A03:LX/0gDO;

    invoke-static {v0, v1}, LX/081P;->A0O(LX/0QlA;LX/02rD;)LX/02rE;

    move-result-object v1

    iget-object v0, p0, LX/0ikG;->A01:LX/08tr;

    invoke-virtual {v0, p1, v1}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    return-void
.end method
