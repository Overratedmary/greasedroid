.class public final synthetic LX/0IRx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0swM;


# instance fields
.field public final synthetic A00:LX/0Ar8;

.field public final synthetic A01:LX/0Ar7;


# direct methods
.method public synthetic constructor <init>(LX/0Ar8;LX/0Ar7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0IRx;->A01:LX/0Ar7;

    iput-object p1, p0, LX/0IRx;->A00:LX/0Ar8;

    return-void
.end method


# virtual methods
.method public final H4f(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LX/0IRx;->A01:LX/0Ar7;

    iget-object v3, p0, LX/0IRx;->A00:LX/0Ar8;

    :try_start_0
    iget-object v0, v0, LX/0Ar7;->A04:Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, LX/0Ar8;->A00(Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;)V

    return-void

    :cond_0
    const-string v2, "BrowserLiteCallbacker"

    const-string v1, "Callback service is not available after future is resolved."

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0HTs;->A05(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "Callback service is not available after future is resolved"

    invoke-static {v2, v0}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v3, v0}, LX/0Ar8;->A01(Ljava/lang/Exception;)V

    return-void
.end method
