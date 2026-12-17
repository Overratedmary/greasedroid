.class public final LX/0Why;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aFv;


# static fields
.field public static final A02:LX/0Sru;


# instance fields
.field public A00:LX/0aFv;

.field public A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x3e

    new-instance v0, LX/0Sru;

    invoke-direct {v0, v1}, LX/0Sru;-><init>(I)V

    sput-object v0, LX/0Why;->A02:LX/0Sru;

    return-void
.end method


# virtual methods
.method public final C75(Lcom/instagram/common/session/UserSession;Z)LX/02IZ;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0Why;->A01:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Why;->A00:LX/0aFv;

    invoke-interface {v0, p1, p2}, LX/0aFv;->C75(Lcom/instagram/common/session/UserSession;Z)LX/02IZ;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v4, LX/0Why;->A02:LX/0Sru;

    monitor-enter v4

    :try_start_0
    invoke-static {v5}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const-string v0, ","

    const/4 v1, 0x0

    invoke-static {v0, v2}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Tkn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    if-eqz v3, :cond_2

    instance-of v0, v3, LX/08Gj;

    if-eqz v0, :cond_1

    move-object v2, v3

    check-cast v2, LX/08Gj;

    invoke-static {v6}, Lcom/instagram/api/schemas/PagingInfo;->A00(Z)LX/08GH;

    move-result-object v0

    iput-object v1, v0, LX/08GH;->A01:Ljava/lang/String;

    invoke-virtual {v0}, LX/08GH;->A00()Lcom/instagram/api/schemas/PagingInfoImpl;

    move-result-object v1

    iget-object v0, v2, LX/08Gj;->A00:LX/08GG;

    iput-object v1, v0, LX/08GG;->A08:Lcom/instagram/api/schemas/PagingInfo;

    :cond_1
    sget-object v2, LX/07De;->A03:LX/03mk;

    const/16 v0, 0x10

    new-instance v1, LX/0N03;

    invoke-direct {v1, v3, v0}, LX/0N03;-><init>(Ljava/lang/Object;I)V

    const v0, 0x3b17a189

    invoke-virtual {v2, v1, v0}, LX/03mk;->A01(Ljava/util/concurrent/Callable;I)LX/01ID;

    move-result-object v0

    invoke-static {v0}, LX/02IZ;->A01(LX/07De;)LX/03nL;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v5}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final DcS(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02IZ;
    .locals 3

    sget-object v2, LX/07De;->A03:LX/03mk;

    sget-object v1, LX/0McS;->A00:LX/0McS;

    const v0, 0x3b17a189

    invoke-virtual {v2, v1, v0}, LX/03mk;->A01(Ljava/util/concurrent/Callable;I)LX/01ID;

    move-result-object v0

    invoke-static {v0}, LX/02IZ;->A01(LX/07De;)LX/03nL;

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
