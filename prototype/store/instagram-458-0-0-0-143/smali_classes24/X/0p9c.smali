.class public final LX/0p9c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0tcD;

.field public final synthetic A01:LX/0kRW;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:[B


# direct methods
.method public constructor <init>(LX/0tcD;LX/0kRW;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 0

    iput-object p2, p0, LX/0p9c;->A01:LX/0kRW;

    iput-object p3, p0, LX/0p9c;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0p9c;->A04:[B

    iput-object p4, p0, LX/0p9c;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0p9c;->A00:LX/0tcD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0p9c;->A00:LX/0tcD;

    iget-object v5, p0, LX/0p9c;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0p9c;->A01:LX/0kRW;

    iget-object v4, p0, LX/0p9c;->A03:Ljava/lang/String;

    new-instance v2, LX/0n2I;

    invoke-direct {v2, v6, v0, v5, v4}, LX/0n2I;-><init>(LX/0tcD;LX/0kRW;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v4}, LX/0kRW;->A00(LX/0kRW;Ljava/lang/String;)V

    const-string v3, "NotifGatewayClient"

    :try_start_0
    iget-object v1, v0, LX/0kRW;->A04:LX/0lTw;

    iget-object v0, p0, LX/0p9c;->A04:[B

    invoke-virtual {v1, v4, v0, v2, v5}, LX/0lTw;->publish(Ljava/lang/String;[BLX/0sow;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch LX/0qQK; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v0, "publish/Error "

    invoke-static {v0, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v0, "stream/NotFound "

    invoke-static {v0, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v1, v0}, LX/0tcD;->FWX(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
