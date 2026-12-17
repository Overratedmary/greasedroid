.class public final LX/01Wt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/net/NetworkCapabilities;

.field public final synthetic A01:LX/01Wh;

.field public final synthetic A02:LX/01WX;

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroid/net/NetworkCapabilities;LX/01Wh;LX/01WX;ZZ)V
    .locals 0

    iput-object p2, p0, LX/01Wt;->A01:LX/01Wh;

    iput-object p1, p0, LX/01Wt;->A00:Landroid/net/NetworkCapabilities;

    iput-object p3, p0, LX/01Wt;->A02:LX/01WX;

    iput-boolean p4, p0, LX/01Wt;->A03:Z

    iput-boolean p5, p0, LX/01Wt;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v4, p0, LX/01Wt;->A01:LX/01Wh;

    iget-object v1, v4, LX/01Wh;->A00:Landroid/net/NetworkCapabilities;

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v3, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v5, p0, LX/01Wt;->A00:Landroid/net/NetworkCapabilities;

    iput-object v5, v4, LX/01Wh;->A00:Landroid/net/NetworkCapabilities;

    iget-object v1, p0, LX/01Wt;->A02:LX/01WX;

    iget-boolean v0, p0, LX/01Wt;->A03:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v4, LX/01Wh;->A02:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/01Wt;->A04:Z

    if-nez v0, :cond_2

    if-nez v2, :cond_3

    :cond_2
    :goto_0
    iget-object v4, v1, LX/01WX;->A01:LX/0SaG;

    invoke-interface {v4, v3}, LX/0SaG;->notifyNetworkStateChange(Z)V

    invoke-virtual {v5}, Landroid/net/NetworkCapabilities;->getLinkDownstreamBandwidthKbps()I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {v5}, Landroid/net/NetworkCapabilities;->getLinkUpstreamBandwidthKbps()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {v4, v2, v3, v0, v1}, LX/0SaG;->notifyBandwidthChange(JJ)V

    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method
