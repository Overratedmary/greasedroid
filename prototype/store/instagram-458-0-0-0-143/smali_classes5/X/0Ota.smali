.class public final LX/0Ota;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aFv;


# instance fields
.field public A00:LX/0aFv;

.field public A01:Ljava/lang/String;

.field public A02:Z


# virtual methods
.method public final C75(Lcom/instagram/common/session/UserSession;Z)LX/02IZ;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_ClipsSpotlightDataSource_getHeadFetchRequest"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    iget-object v2, p0, LX/0Ota;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/16 v0, 0x2c

    aput-char v0, v1, v4

    invoke-static {v2, v1, v4}, LX/01rl;->A0f(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public final DcS(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02IZ;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_ClipsSpotlightDataSource_getTailFetchRequest"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0Ota;->A02:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0Ota;->A02:Z

    iget-object v0, p0, LX/0Ota;->A00:LX/0aFv;

    invoke-interface {v0, p1, v1}, LX/0aFv;->C75(Lcom/instagram/common/session/UserSession;Z)LX/02IZ;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Ota;->A00:LX/0aFv;

    invoke-interface {v0, p1, p2}, LX/0aFv;->DcS(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02IZ;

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
