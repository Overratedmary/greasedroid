.class public final LX/0KRD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/1APl;


# direct methods
.method public constructor <init>(LX/1APl;)V
    .locals 0

    iput-object p1, p0, LX/0KRD;->A00:LX/1APl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0KRD;->A00:LX/1APl;

    iget-object v1, v3, LX/1APl;->A00:LX/0P0h;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0P0h;->getCookieManager()Landroid/webkit/CookieManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/CookieManager;->removeAllCookies(Landroid/webkit/ValueCallback;)V

    check-cast v1, LX/0Htb;

    sget-object v0, LX/0ArA;->A0h:LX/0BEC;

    invoke-virtual {v0}, LX/0ApH;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Htb;->A02:Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;->getWebStorage()Landroid/webkit/WebStorage;

    move-result-object v1

    sget-object v0, LX/0MO1;->A00:LX/0MO1;

    invoke-static {v1, v0}, LX/0FEh;->A00(Landroid/webkit/WebStorage;Ljava/lang/Runnable;)V

    :cond_0
    iput-object v2, v3, LX/1APl;->A00:LX/0P0h;

    return-void

    :cond_1
    invoke-static {}, LX/021Q;->A14()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
