.class public final LX/0Pld;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/01Wh;

.field public final synthetic A01:LX/01WX;


# direct methods
.method public constructor <init>(LX/01Wh;LX/01WX;)V
    .locals 0

    iput-object p2, p0, LX/0Pld;->A01:LX/01WX;

    iput-object p1, p0, LX/0Pld;->A00:LX/01Wh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    :try_start_0
    const/16 v0, 0x483

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    const v1, -0x260a9b23

    invoke-static {v0, v1}, LX/01qp;->A01(Ljava/lang/String;I)V

    iget-object v2, p0, LX/0Pld;->A01:LX/01WX;

    const/4 v7, 0x0

    iget-object v0, v2, LX/01WX;->A01:LX/0SaG;

    invoke-interface {v0, v7}, LX/0SaG;->notifyNetworkStateChange(Z)V

    iget-object v1, p0, LX/0Pld;->A00:LX/01Wh;

    const/4 v0, 0x0

    iput-object v0, v1, LX/01Wh;->A00:Landroid/net/NetworkCapabilities;

    const-string v4, "UNKNOWN"

    iput-object v4, v1, LX/01Wh;->A01:Ljava/lang/String;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const-wide/16 v5, 0x0

    invoke-static/range {v2 .. v7}, LX/01WX;->A00(LX/01WX;Ljava/lang/Integer;Ljava/lang/String;JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x2c1a486b

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x7cb4b20

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method
