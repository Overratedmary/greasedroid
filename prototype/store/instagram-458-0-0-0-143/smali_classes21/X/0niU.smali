.class public final LX/0niU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0qq3;

.field public final synthetic A01:Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;


# direct methods
.method public constructor <init>(LX/0qq3;Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;)V
    .locals 0

    iput-object p1, p0, LX/0niU;->A00:LX/0qq3;

    iput-object p2, p0, LX/0niU;->A01:Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0niU;->A00:LX/0qq3;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0qq3;->EVo()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0qq3;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const-string v0, "operation_timeout"

    invoke-static {v0, v1, v1}, LX/07q1;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0niU;->A01:Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
