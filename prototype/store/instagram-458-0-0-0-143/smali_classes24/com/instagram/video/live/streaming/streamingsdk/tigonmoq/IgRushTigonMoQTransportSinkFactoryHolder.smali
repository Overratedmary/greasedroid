.class public final Lcom/instagram/video/live/streaming/streamingsdk/tigonmoq/IgRushTigonMoQTransportSinkFactoryHolder;
.super Lcom/facebook/mediastreaming/opt/transport/TransportSinkFactoryHolder;
.source ""


# static fields
.field public static final $redex_init_class:Lcom/instagram/video/live/streaming/streamingsdk/tigonmoq/IgRushTigonMoQTransportSinkFactoryHolder;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "igrushtigonmoq"

    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Lcom/crossapp/tigon/moq/TigonMoQClient;Lcom/facebook/mediastreaming/opt/transport/SSLFactoryHolder;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/jni/HybridClassBase;-><init>()V

    invoke-direct {p0, p1, p2}, Lcom/instagram/video/live/streaming/streamingsdk/tigonmoq/IgRushTigonMoQTransportSinkFactoryHolder;->initHybrid(Lcom/crossapp/tigon/moq/TigonMoQClient;Lcom/facebook/mediastreaming/opt/transport/SSLFactoryHolder;)V

    return-void
.end method

.method private final native initHybrid(Lcom/crossapp/tigon/moq/TigonMoQClient;Lcom/facebook/mediastreaming/opt/transport/SSLFactoryHolder;)V
.end method
