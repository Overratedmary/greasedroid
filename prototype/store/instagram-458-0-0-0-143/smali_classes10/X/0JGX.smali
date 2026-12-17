.class public final LX/0JGX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 5

    invoke-static {}, LX/0AYD;->A00()LX/0AYD;

    move-result-object v4

    sget-object v0, LX/0HLh;->A00:LX/0HLh;

    invoke-virtual {v0}, LX/0HLh;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x5af

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/0AYD;->A01(LX/0AYD;)V

    iget-object v0, v4, LX/0AYD;->A00:Landroid/webkit/CookieManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, LX/0AYD;->A03()V

    return-void
.end method
