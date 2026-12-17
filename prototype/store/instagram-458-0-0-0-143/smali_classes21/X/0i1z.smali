.class public final LX/0i1z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/meta/connectivity/datax/Connection;

.field public A01:Lcom/meta/connectivity/datax/LocalChannel;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:LX/01yc;

.field public A04:LX/1aA8;

.field public A05:LX/01uh;

.field public A06:Z

.field public volatile A07:Ljava/lang/String;


# direct methods
.method public static A00(LX/0i1z;Ljava/lang/String;)V
    .locals 3

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "[DebugStats] "

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WARP.SnamServiceLauncher"

    invoke-virtual {v2, v0, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LX/0i1z;->A07:Ljava/lang/String;

    return-void
.end method
