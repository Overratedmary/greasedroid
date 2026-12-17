.class public final LX/0qR1;
.super Ljava/lang/Thread;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/BroadcastReceiver$PendingResult;

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroid/content/Intent;

.field public final synthetic A03:Lcom/facebook/analytics2/logger/legacy/uploader/HighPriUploadRetryReceiver;


# direct methods
.method public constructor <init>(Landroid/content/BroadcastReceiver$PendingResult;Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/analytics2/logger/legacy/uploader/HighPriUploadRetryReceiver;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/0qR1;->A02:Landroid/content/Intent;

    iput-object p2, p0, LX/0qR1;->A01:Landroid/content/Context;

    iput-object p1, p0, LX/0qR1;->A00:Landroid/content/BroadcastReceiver$PendingResult;

    iput-object p4, p0, LX/0qR1;->A03:Lcom/facebook/analytics2/logger/legacy/uploader/HighPriUploadRetryReceiver;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0qR1;->A02:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    iget-object v3, p0, LX/0qR1;->A01:Landroid/content/Context;

    invoke-static {v3, v0}, LX/0X3V;->A00(Landroid/content/Context;Landroid/os/Bundle;)LX/0X3V;

    move-result-object v0

    invoke-static {v3}, LX/0X3f;->A00(Landroid/content/Context;)LX/0X3f;

    move-result-object v2

    iget-object v1, v0, LX/0X3V;->A05:LX/0lWv;

    iget v0, v0, LX/0X3V;->A00:I

    invoke-static {v3, v1, v2, v0}, LX/0X3V;->A02(Landroid/content/Context;LX/0lWv;LX/0X3f;I)V

    iget-object v0, p0, LX/0qR1;->A00:Landroid/content/BroadcastReceiver$PendingResult;

    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    return-void
    :try_end_0
    .catch LX/0hrU; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "HighPriUploadRetryReceiver"

    const-string v0, "Exception when scheduling high pri upload via alarm"

    invoke-static {v1, v0, v2}, LX/01oo;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
