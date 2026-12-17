.class public final LX/07ov;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/casting/domain/BackgroundScanManager;


# direct methods
.method public constructor <init>(Lcom/instagram/casting/domain/BackgroundScanManager;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/07ov;->A00:Lcom/instagram/casting/domain/BackgroundScanManager;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 0
    iget-object v5, p0, LX/07ov;->A00:Lcom/instagram/casting/domain/BackgroundScanManager;

    .line 1
    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 3
    .line 4
    .line 5
    move-result-wide v3

    .line 6
    const-wide/32 v1, 0xea60

    .line 7
    .line 8
    .line 9
    add-long/2addr v3, v1

    .line 10
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, v5, Lcom/instagram/casting/domain/BackgroundScanManager;->A01:Ljava/lang/Long;

    .line 15
    .line 16
    const-string/jumbo v0, "periodic"

    .line 17
    .line 18
    .line 19
    invoke-static {v5, v0}, Lcom/instagram/casting/domain/BackgroundScanManager;->A06(Lcom/instagram/casting/domain/BackgroundScanManager;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v5, Lcom/instagram/casting/domain/BackgroundScanManager;->A06:Landroid/os/Handler;

    .line 23
    .line 24
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method
