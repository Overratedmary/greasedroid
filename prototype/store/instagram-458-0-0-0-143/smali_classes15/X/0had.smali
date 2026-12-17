.class public final LX/0had;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lqz;


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:LX/0F2c;


# virtual methods
.method public final CMS()LX/00JD;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final FZG(Landroid/os/Bundle;LX/00JD;)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0had;->A01:LX/0F2c;

    iget-object v1, v0, LX/0F2c;->A02:LX/00kA;

    new-instance v0, LX/02dk;

    invoke-direct {v0, p2, p1}, LX/02dk;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0b0m;->A01(LX/00ju;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final FZH(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/0had;->A01:LX/0F2c;

    iget-object v0, v0, LX/0F2c;->A01:LX/00kA;

    invoke-static {v0, p1}, LX/0b0m;->A01(LX/00ju;Ljava/lang/Object;)V

    return-void
.end method
