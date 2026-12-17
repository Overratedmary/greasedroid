.class public final LX/0m9F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0srM;


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public final A9P(Ljava/util/UUID;)LX/0tmQ;
    .locals 4

    sget-object v0, LX/0m9c;->A03:LX/0srM;

    invoke-static {v0}, LX/00Ak;->A00(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, LX/0srM;->A9P(Ljava/util/UUID;)LX/0tmQ;

    move-result-object v3

    invoke-static {v3}, LX/00Ak;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0m9F;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-interface {v3, v1}, LX/0tmQ;->HUi(Ljava/lang/String;)V

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Unable to set DRM security level "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HeroExoDrmProvider"

    invoke-static {v0, v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v3

    :cond_0
    return-object v3
.end method
