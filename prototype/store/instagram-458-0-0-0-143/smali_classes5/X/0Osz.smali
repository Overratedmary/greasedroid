.class public final LX/0Osz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aFv;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Lkotlin/jvm/functions/Function3;

.field public A02:Z


# virtual methods
.method public final C75(Lcom/instagram/common/session/UserSession;Z)LX/02IZ;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Osz;->A02:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/07De;->A03:LX/03mk;

    sget-object v1, LX/0Zde;->A00:LX/0Zde;

    const v0, 0x3b17a189

    invoke-virtual {v2, v1, v0}, LX/03mk;->A01(Ljava/util/concurrent/Callable;I)LX/01ID;

    move-result-object v0

    invoke-static {v0}, LX/02IZ;->A01(LX/07De;)LX/03nL;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0Osz;->A01:Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, LX/0Osz;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v2, p1, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02IZ;

    return-object v0
.end method

.method public final DcS(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02IZ;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Osz;->A02:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/07De;->A03:LX/03mk;

    sget-object v1, LX/0Zde;->A00:LX/0Zde;

    const v0, 0x3b17a189

    invoke-virtual {v2, v1, v0}, LX/03mk;->A01(Ljava/util/concurrent/Callable;I)LX/01ID;

    move-result-object v0

    invoke-static {v0}, LX/02IZ;->A01(LX/07De;)LX/03nL;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0Osz;->A01:Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, LX/0Osz;->A00:Ljava/lang/String;

    invoke-interface {v1, p1, v0, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02IZ;

    return-object v0
.end method

.method public final bridge EKC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EPS(Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge HDd(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final bridge HWR(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge HZB(LX/0NaG;)V
    .locals 0

    return-void
.end method
