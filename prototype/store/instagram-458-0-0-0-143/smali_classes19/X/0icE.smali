.class public final LX/0icE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mzl;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0lpj;

.field public A02:LX/06LJ;

.field public A03:LX/06FF;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z


# virtual methods
.method public final AcZ(LX/02wS;)LX/07An;
    .locals 6

    iget-object v0, p0, LX/0icE;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/0icE;->A02:LX/06LJ;

    iget-object v0, v1, LX/06LJ;->A06:LX/0Ncf;

    check-cast v0, LX/04XG;

    iget-object v0, v0, LX/04XG;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Aq;

    iget-object v0, v0, LX/05Aq;->A0s:LX/05DN;

    iget-object v5, v0, LX/05DN;->A02:LX/05VE;

    iget-object v0, v1, LX/06LJ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0icE;->A04:Ljava/lang/String;

    invoke-static {v5}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v3

    iget-boolean v2, p0, LX/0icE;->A07:Z

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x1fc

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "param_extra_is_power_ups_enabled"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "param_extra_armadillo_express"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v3, LX/0YE6;

    invoke-direct {v3}, LX/0YE6;-><init>()V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0icE;->A03:LX/06FF;

    iput-object v0, v5, LX/05VE;->A01:LX/06FF;

    :cond_0
    iget-object v2, p0, LX/0icE;->A01:LX/0lpj;

    new-instance v1, LX/0ek7;

    invoke-direct {v1, p0}, LX/0ek7;-><init>(LX/0icE;)V

    new-instance v0, LX/0mA6;

    invoke-direct {v0, p0}, LX/0mA6;-><init>(LX/0icE;)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v2, v3, LX/0YE6;->A0A:LX/0lpj;

    iput-object v5, v3, LX/0YE6;->A0B:LX/05VE;

    iput-object v1, v3, LX/0YE6;->A0C:LX/0ek7;

    iput-object v0, v3, LX/0YE6;->A0E:Ljava/lang/Runnable;

    return-object v3
.end method

.method public final B4q()LX/06LJ;
    .locals 1

    iget-object v0, p0, LX/0icE;->A02:LX/06LJ;

    return-object v0
.end method
