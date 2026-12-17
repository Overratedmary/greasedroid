.class public final LX/0AkD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXY;


# instance fields
.field public A00:LX/0PwF;

.field public A01:LX/07ok;

.field public A02:LX/03kn;

.field public A03:LX/0AkH;

.field public A04:LX/0VUU;


# virtual methods
.method public final EFP()V
    .locals 5

    iget-object v2, p0, LX/0AkD;->A00:LX/0PwF;

    invoke-interface {v2}, LX/0PwF;->EX1()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0AkD;->cleanup()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0AkD;->A01:LX/07ok;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07ok;->A01(Ljava/util/List;)V

    iget-object v0, p0, LX/0AkD;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Ne;

    sget-object v0, Lcom/facebook/odin/model/OdinContext;->A05:Lcom/facebook/odin/model/OdinContext;

    invoke-virtual {v1, v0}, LX/01Ne;->A03(Lcom/facebook/odin/model/OdinContext;)LX/04zF;

    move-result-object v0

    iget-object v1, v0, LX/04zF;->A00:Ljava/lang/Object;

    iget-boolean v0, v0, LX/04zF;->A02:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0AkD;->A02:LX/03kn;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-float v1, v2

    const-string v0, "Result"

    invoke-virtual {v4, v0, v1}, LX/03kn;->A05(Ljava/lang/String;F)V

    return-void
.end method

.method public final cleanup()V
    .locals 2

    iget-object v1, p0, LX/0AkD;->A02:LX/03kn;

    const-string v0, "Result"

    invoke-virtual {v1, v0}, LX/03kn;->A04(Ljava/lang/String;)V

    return-void
.end method
