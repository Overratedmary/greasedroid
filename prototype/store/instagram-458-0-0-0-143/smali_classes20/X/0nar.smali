.class public final LX/0nar;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rlX;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final AWB(LX/05iG;)V
    .locals 4

    const/4 v3, 0x0

    sget-object v2, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    iget-object v1, p0, LX/0nar;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0nar;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    invoke-virtual {v0, p1, v3}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0B(LX/05iG;Z)V

    return-void
.end method

.method public final Cpz()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nar;->A02:Ljava/lang/String;

    return-object v0
.end method
