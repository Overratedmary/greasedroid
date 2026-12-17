.class public final LX/0ntI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HGo;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final Gim(LX/0Gpp;)Z
    .locals 6

    invoke-static {}, LX/0AsK;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/0AtJ;->A02:LX/0AtJ;

    iget-object v4, p0, LX/0ntI;->A00:Landroid/content/Context;

    sget-object v0, LX/0AsV;->A0A:LX/0AsV;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    sget-object v0, LX/0AsX;->A04:LX/0AsX;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0AsZ;

    invoke-direct {v1, v0, v2}, LX/0AsZ;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    const-string v0, "IGNativeAuthTokenExistenceFilter"

    invoke-static {v4, v0, v3, v5, v1}, LX/0Bqa;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LX/0AtJ;LX/0AsZ;)LX/0Auw;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v4, p0, LX/0ntI;->A00:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const-string v3, "default"

    sget-object v0, LX/03mU;->A06:LX/03mU;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sget-object v0, LX/03nR;->A02:LX/03nR;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const/16 v0, 0xa6

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/09N6;->A00(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    const-string v1, "IGNativeAuthTokenExistenceFilter"

    const-string v0, "ig_qp_fx_native_auth_token_existence_filter"

    invoke-static {v4, v3, v0, v1, v2}, LX/02yz;->A09(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    goto :goto_0
.end method
