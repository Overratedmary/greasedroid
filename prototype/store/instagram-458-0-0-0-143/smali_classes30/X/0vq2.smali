.class public final LX/0vq2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0OSV;

.field public A01:Lcom/facebook/secure/securewebview/SecureWebView;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0225;->A1U(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/net/Uri;->getUserInfo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/net/Uri;->getEncodedAuthority()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https://"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-boolean v0, p0, LX/0vq2;->A04:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0vq2;->A04:Z

    iget-object v0, p0, LX/0vq2;->A00:LX/0OSV;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, LX/0OSV;->remove()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0vq2;->A00:LX/0OSV;

    iget-boolean v0, p0, LX/0vq2;->A05:Z

    if-eqz v0, :cond_1

    :try_start_1
    iget-object v1, p0, LX/0vq2;->A01:Lcom/facebook/secure/securewebview/SecureWebView;

    const-string v0, "__metaPlayableWarmupBridge"

    invoke-static {v1, v0}, LX/00wk;->A06(Landroid/webkit/WebView;Ljava/lang/String;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    :cond_1
    :goto_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0vq2;->A05:Z

    :cond_2
    return-void
.end method
