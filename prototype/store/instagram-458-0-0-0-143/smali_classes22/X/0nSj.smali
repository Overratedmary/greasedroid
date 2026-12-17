.class public final LX/0nSj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/facebook/smartcapture/view/IdCaptureActivity;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/smartcapture/view/IdCaptureActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0nSj;->A00:Lcom/facebook/smartcapture/view/IdCaptureActivity;

    iput-object p2, p0, LX/0nSj;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v3, p0, LX/0nSj;->A00:Lcom/facebook/smartcapture/view/IdCaptureActivity;

    iget-object v0, v3, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/0l3L;

    const-string v12, "presenter"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, v0, LX/0l3L;->A05:LX/0dJF;

    invoke-virtual {v3}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1v()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v0

    invoke-static {v6, v0}, LX/0iFD;->A00(LX/0dJF;Lcom/facebook/smartcapture/flow/IdCaptureConfig;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/0C4C;->A0N(Ljava/lang/String;)J

    move-result-wide v4

    const/4 v1, 0x0

    const-wide/16 v9, 0x0

    cmp-long v0, v4, v9

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v8

    iget-object v7, p0, LX/0nSj;->A01:Ljava/lang/String;

    if-nez v7, :cond_3

    if-nez v8, :cond_2

    invoke-virtual {v3}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1w()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v1

    const-string v0, "FlashLight photo-only fallback has no photo"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/smartcapture/logging/BaseLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/0l3L;

    if-nez v0, :cond_1

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0l3L;->A0E()V

    return-void

    :cond_2
    invoke-static {v11}, LX/0C3B;->A0G(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A00:Landroid/net/Uri;

    invoke-static {v3}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A07(Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/0l3L;

    if-nez v0, :cond_6

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v7}, LX/0C4C;->A0N(Ljava/lang/String;)J

    move-result-wide v4

    cmp-long v0, v4, v9

    if-lez v0, :cond_8

    const/4 v1, 0x1

    if-eqz v8, :cond_8

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    invoke-virtual {v3}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1w()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v1

    const-string v0, "Unexpected capture stage for FlashLight video: "

    invoke-static {v0, v6}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/facebook/smartcapture/logging/BaseLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    iput-object v7, v3, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A09:Ljava/lang/String;

    goto :goto_0

    :cond_5
    iput-object v7, v3, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A08:Ljava/lang/String;

    :goto_0
    invoke-static {v11}, LX/0C3B;->A0G(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A00:Landroid/net/Uri;

    invoke-static {v3}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A07(Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/0l3L;

    if-nez v0, :cond_6

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v2, v0, LX/0l3L;->A04:Landroid/graphics/RectF;

    :cond_7
    new-instance v1, LX/0ntJ;

    invoke-direct {v1, v2, v6, v3}, LX/0ntJ;-><init>(Landroid/graphics/RectF;LX/0dJF;Lcom/facebook/smartcapture/view/IdCaptureActivity;)V

    invoke-static {v3}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_8
    invoke-virtual {v3}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1w()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v4

    const-string v0, "FlashLight capture failed: video="

    invoke-static {v0, v1}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " photo="

    invoke-static {v0, v1, v8}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Lcom/facebook/smartcapture/logging/BaseLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/0l3L;

    if-nez v0, :cond_9

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v0, LX/0l3L;->A0B:LX/0jGK;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0jGK;->A0B()V

    :cond_a
    iget-object v0, v3, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/0l3L;

    if-nez v0, :cond_b

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v0}, LX/0l3L;->A0E()V

    new-instance v0, LX/0mwJ;

    invoke-direct {v0, v3}, LX/0mwJ;-><init>(Lcom/facebook/smartcapture/view/IdCaptureActivity;)V

    invoke-virtual {v3, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
