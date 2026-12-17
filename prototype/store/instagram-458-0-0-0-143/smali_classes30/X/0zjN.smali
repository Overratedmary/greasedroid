.class public final LX/0zjN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qik;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0tM7;

.field public final synthetic A02:Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;

.field public final synthetic A03:LX/1A2k;


# direct methods
.method public constructor <init>(LX/0tM7;Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;LX/1A2k;J)V
    .locals 0

    iput-wide p4, p0, LX/0zjN;->A00:J

    iput-object p3, p0, LX/0zjN;->A03:LX/1A2k;

    iput-object p2, p0, LX/0zjN;->A02:Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;

    iput-object p1, p0, LX/0zjN;->A01:LX/0tM7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWO(Ljava/lang/Exception;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/0zjN;->A00:J

    sub-long/2addr v2, v0

    const-string v0, "Recognition failed after "

    invoke-static {v0, v2, v3}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ms"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MlKitOcrDelegate"

    invoke-static {v0, v1, p1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_0
    iget-object v0, p0, LX/0zjN;->A03:LX/1A2k;

    invoke-interface {v0}, LX/1A2k;->G6R()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LX/0zjN;->A02:Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;

    iget-object v0, p0, LX/0zjN;->A01:LX/0tM7;

    invoke-static {v0, v1}, Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;->A02(LX/0tM7;Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;)V

    return-void

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0zjN;->A02:Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;

    iget-object v0, p0, LX/0zjN;->A01:LX/0tM7;

    invoke-static {v0, v1}, Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;->A02(LX/0tM7;Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;)V

    throw v2
.end method
