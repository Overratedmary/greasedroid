.class public final LX/06GO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06GB;


# direct methods
.method public constructor <init>(LX/06GB;)V
    .locals 0

    iput-object p1, p0, LX/06GO;->A00:LX/06GB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/06GO;->A00:LX/06GB;

    iget-object v0, v1, LX/06GB;->A02:LX/0PXF;

    invoke-interface {v0}, LX/0PXF;->EZ7()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/06GB;->A04:Lcom/meta/webview/chromium/membrane/AppHostedWebViewFactoryProvider;

    invoke-interface {v0}, Lcom/meta/webview/chromium/membrane/AppHostedWebViewFactoryProvider;->warmupSpareSandboxedChildProcess()V

    :cond_0
    return-void
.end method
