.class public final LX/0hac;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lqz;


# instance fields
.field public A00:LX/0F2c;


# virtual methods
.method public final CMS()LX/00JD;
    .locals 1

    const/16 v0, 0x279

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FZG(Landroid/os/Bundle;LX/00JD;)V
    .locals 2

    iget-object v0, p0, LX/0hac;->A00:LX/0F2c;

    iget-object v1, v0, LX/0F2c;->A02:LX/00kA;

    new-instance v0, LX/02dk;

    invoke-direct {v0, p2, p1}, LX/02dk;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0b0m;->A01(LX/00ju;Ljava/lang/Object;)V

    return-void
.end method

.method public final FZH(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/0hac;->A00:LX/0F2c;

    iget-object v0, v0, LX/0F2c;->A01:LX/00kA;

    invoke-static {v0, p1}, LX/0b0m;->A01(LX/00ju;Ljava/lang/Object;)V

    return-void
.end method
