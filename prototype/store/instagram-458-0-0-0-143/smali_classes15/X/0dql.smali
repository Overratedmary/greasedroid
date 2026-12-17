.class public final LX/0dql;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aFv;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A02:LX/0VUU;


# virtual methods
.method public final C75(Lcom/instagram/common/session/UserSession;Z)LX/02IZ;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/07De;->A03:LX/03mk;

    const/4 v1, 0x0

    new-instance v0, LX/0jhn;

    invoke-direct {v0, p1, p0, v1}, LX/0jhn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0BXH;->A0P(LX/03mk;Ljava/util/concurrent/Callable;)LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public final DcS(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02IZ;
    .locals 2

    const-string v0, "android_purge_26_q2_ClipsOfflineDataSource_getTailFetchRequest"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v1, LX/07De;->A03:LX/03mk;

    sget-object v0, LX/0jho;->A00:LX/0jho;

    invoke-static {v1, v0}, LX/0BXH;->A0P(LX/03mk;Ljava/util/concurrent/Callable;)LX/03nL;

    move-result-object v0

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
