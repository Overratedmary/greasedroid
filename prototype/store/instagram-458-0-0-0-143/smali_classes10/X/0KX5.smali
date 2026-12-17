.class public final LX/0KX5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0983;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0983;Z)V
    .locals 0

    iput-object p1, p0, LX/0KX5;->A00:LX/0983;

    iput-boolean p2, p0, LX/0KX5;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0KX5;->A00:LX/0983;

    invoke-virtual {v0}, LX/0HI3;->A07()Landroid/webkit/WebSettings;

    move-result-object v1

    iget-boolean v0, p0, LX/0KX5;->A01:Z

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "BwPayPalJSBridge"

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Failed to set javaScriptCanOpenWindowsAutomatically"

    invoke-static {v2, v3, v0, v1}, LX/0HTs;->A03(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
