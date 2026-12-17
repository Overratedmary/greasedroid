.class public final LX/01XG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/net/Network;

.field public final synthetic A01:LX/01Wh;

.field public final synthetic A02:LX/01WX;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/net/Network;LX/01Wh;LX/01WX;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/01XG;->A01:LX/01Wh;

    iput-object p4, p0, LX/01XG;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/01XG;->A02:LX/01WX;

    iput-object p1, p0, LX/01XG;->A00:Landroid/net/Network;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const-string v5, "DGWNewInterface{"

    iget-object v2, p0, LX/01XG;->A01:LX/01Wh;

    iget-object v0, v2, LX/01Wh;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/01XG;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iput-object v1, v2, LX/01Wh;->A01:Ljava/lang/String;

    iget-object v1, v2, LX/01Wh;->A00:Landroid/net/NetworkCapabilities;

    if-nez v1, :cond_0

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_0
    :try_start_0
    iget-object v4, v2, LX/01Wh;->A01:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    goto :goto_1

    :cond_3
    const-string v0, "CELLULAR"

    goto :goto_2

    :cond_4
    const-string v0, "WIFI"

    goto :goto_2

    :cond_5
    const-string v0, "UNKNOWN"

    goto :goto_2

    :goto_1
    const-string v0, "OTHER"

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "}:{"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "}"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, -0x6767c556

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    iget-object v5, p0, LX/01XG;->A02:LX/01WX;

    iget-object v0, p0, LX/01XG;->A00:Landroid/net/Network;

    invoke-virtual {v0}, Landroid/net/Network;->getNetworkHandle()J

    move-result-wide v8

    iget-object v7, v2, LX/01Wh;->A01:Ljava/lang/String;

    iget-object v1, v2, LX/01Wh;->A00:Landroid/net/NetworkCapabilities;

    if-eqz v1, :cond_6

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v1

    const/4 v0, 0x1

    const/4 v10, 0x1

    if-eq v1, v0, :cond_7

    :cond_6
    const/4 v10, 0x0

    :cond_7
    invoke-static/range {v5 .. v10}, LX/01WX;->A00(LX/01WX;Ljava/lang/Integer;Ljava/lang/String;JZ)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x513bb79f

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1

    :goto_3
    const v0, -0x542d6e94

    invoke-static {v0}, LX/01qp;->A00(I)V

    :cond_8
    return-void
.end method
