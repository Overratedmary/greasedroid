.class public final LX/0Cx7;
.super LX/0A0j;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;


# virtual methods
.method public final A00()Ljava/lang/Object;
    .locals 2

    :try_start_0
    invoke-static {}, LX/013E;->A00()Landroid/app/Application;

    move-result-object v1

    const/16 v0, 0xa6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method
