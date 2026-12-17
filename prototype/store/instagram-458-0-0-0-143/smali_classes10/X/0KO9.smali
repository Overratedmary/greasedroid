.class public final LX/0KO9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;


# direct methods
.method public constructor <init>(Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;)V
    .locals 0

    iput-object p1, p0, LX/0KO9;->A00:Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "BrowserLiteCallbackImpl"

    :try_start_0
    invoke-static {}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A01()LX/0P1g;

    move-result-object v4

    if-eqz v4, :cond_1

    const/4 v3, 0x1

    move-object v0, v4

    check-cast v0, LX/0BpF;

    iput-boolean v3, v0, LX/0BpF;->A0D:Z

    const v0, -0x4333be56

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {}, LX/0HNb;->A00()LX/0HNb;

    move-result-object v1

    const-class v0, LX/0Bpd;

    invoke-static {v1, v0}, LX/0225;->A0Z(LX/0HNb;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bpd;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v1

    const-string v0, "Error getting InfoHubBrowserFragmentListener"

    invoke-static {v5, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    :goto_0
    const v0, 0x6bd33d16

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, LX/0Bpd;->A01(Z)V

    :cond_0
    invoke-interface {v4, v3}, LX/0P1g;->HrV(Z)V

    return-void

    :cond_1
    const-string v0, "ReaderModeController not available for reader mode action"

    invoke-static {v5, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Error handling reader mode action"

    invoke-static {v5, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
