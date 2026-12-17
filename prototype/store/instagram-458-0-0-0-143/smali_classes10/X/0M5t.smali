.class public final LX/0M5t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/facebook/secure/securewebview/SecureWebView;

.field public final synthetic A01:LX/0HFe;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/secure/securewebview/SecureWebView;LX/0HFe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0M5t;->A01:LX/0HFe;

    iput-object p1, p0, LX/0M5t;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    iput-object p3, p0, LX/0M5t;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0M5t;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0M5t;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v5, p0, LX/0M5t;->A01:LX/0HFe;

    iget-object v4, p0, LX/0M5t;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    iget-object v8, p0, LX/0M5t;->A04:Ljava/lang/String;

    invoke-static {v4, v5, v8}, LX/0HFe;->A01(Lcom/facebook/secure/securewebview/SecureWebView;LX/0HFe;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v5, LX/0HFe;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, LX/0M5t;->A03:Ljava/lang/String;

    const-string v0, "NotAllowedError"

    invoke-static {v4, v1, v0}, LX/0HFe;->A00(Lcom/facebook/secure/securewebview/SecureWebView;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v4}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v7

    iget-object v2, v5, LX/0HFe;->A07:LX/1aA8;

    sget-object v1, LX/02bw;->A05:LX/02bw;

    iget-object v6, p0, LX/0M5t;->A03:Ljava/lang/String;

    iget-object v9, p0, LX/0M5t;->A02:Ljava/lang/String;

    const/4 v10, 0x0

    new-instance v3, LX/0NO4;

    invoke-direct/range {v3 .. v10}, LX/0NO4;-><init>(Lcom/facebook/secure/securewebview/SecureWebView;LX/0HFe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v3, v2, v1}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method
