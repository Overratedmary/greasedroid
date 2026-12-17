.class public final LX/0jat;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GOb;

.field public final synthetic A01:LX/0YDZ;

.field public final synthetic A02:Ljava/lang/Runnable;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A05:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(LX/0GOb;LX/0YDZ;Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p5, p0, LX/0jat;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/0jat;->A01:LX/0YDZ;

    iput-object p3, p0, LX/0jat;->A02:Ljava/lang/Runnable;

    iput-object p1, p0, LX/0jat;->A00:LX/0GOb;

    iput-object p6, p0, LX/0jat;->A05:Lorg/json/JSONObject;

    iput-object p4, p0, LX/0jat;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, LX/0jat;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0jat;->A01:LX/0YDZ;

    iget-object v1, v4, LX/0YDZ;->A00:Landroid/os/Handler;

    iget-object v0, p0, LX/0jat;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :try_start_0
    iget-object v1, p0, LX/0jat;->A00:LX/0GOb;

    iget-object v0, p0, LX/0jat;->A05:Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GOb;->A00(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "ShopifyAccountLinkingReplyMessageHandler"

    const-string v1, "Failed to post the partner_ready reply"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v2, v3, v1, v0}, LX/0HTs;->A03(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :goto_0
    const/4 v5, 0x1

    :goto_1
    iget-object v0, p0, LX/0jat;->A03:Ljava/lang/String;

    iget-object v3, v4, LX/0YDZ;->A03:LX/0bbL;

    if-nez v0, :cond_0

    const-string v1, "no_id_token"

    :goto_2
    const-string v0, "reason"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "partner_recognition_fail"

    invoke-static {v3, v0, v1, v2}, LX/0bbL;->A02(LX/0bbL;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    if-nez v5, :cond_1

    const-string v1, "proxy_invalidated"

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    const-string v0, "partner_recognition_success"

    invoke-static {v3, v0, v1, v1}, LX/0bbL;->A02(LX/0bbL;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void
.end method
