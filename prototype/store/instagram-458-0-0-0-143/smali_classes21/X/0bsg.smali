.class public final LX/0bsg;
.super Lcom/facebook/rsys/wearablevideorender/gen/WearableVideoFrameCallback;
.source ""


# instance fields
.field public final synthetic A00:LX/0mzQ;

.field public final synthetic A01:Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;


# direct methods
.method public constructor <init>(LX/0mzQ;Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;)V
    .locals 0

    iput-object p1, p0, LX/0bsg;->A00:LX/0mzQ;

    iput-object p2, p0, LX/0bsg;->A01:Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFrame(Lcom/facebook/rsys/rtc/RSVideoFrame;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bsg;->A00:LX/0mzQ;

    invoke-virtual {v0, p1}, LX/0mzQ;->FaU(Lcom/facebook/rsys/rtc/RSVideoFrame;)V

    iget-object v3, p0, LX/0bsg;->A01:Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    iget-object v2, v3, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0O:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, v3, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0Y:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LX/0dsZ;

    iget-object v0, v3, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static {v2, v1}, LX/0jFM;->A01(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
