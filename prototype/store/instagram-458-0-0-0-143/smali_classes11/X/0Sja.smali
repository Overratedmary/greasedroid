.class public final LX/0Sja;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PZK;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0VUU;


# virtual methods
.method public final Fsh(LX/0A52;LX/0Mow;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Wmk;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0Wmk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Wmk;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0Sja;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Q9f;

    iget-object v2, p1, LX/0A52;->A05:Ljava/lang/String;

    new-instance v1, LX/0JHw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0JHw;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1, v2}, LX/0Q9f;->A02(LX/0L8t;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Fsl(LX/0A52;LX/0Mow;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Sja;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q9f;

    iget-object v0, p1, LX/0A52;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Q9f;->A03(Ljava/lang/String;)V

    return-void
.end method

.method public final Fsm(LX/0A52;LX/0Mow;LX/0Mow;)V
    .locals 0

    return-void
.end method
