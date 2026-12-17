.class public final LX/0ydO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/networkreachability/NetworkStateInfo;


# instance fields
.field public final synthetic A00:Lcom/facebook/common/networkreachability/AndroidReachabilityListener;


# direct methods
.method public constructor <init>(Lcom/facebook/common/networkreachability/AndroidReachabilityListener;)V
    .locals 0

    iput-object p1, p0, LX/0ydO;->A00:Lcom/facebook/common/networkreachability/AndroidReachabilityListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getNetworkState()I
    .locals 2

    iget-object v1, p0, LX/0ydO;->A00:Lcom/facebook/common/networkreachability/AndroidReachabilityListener;

    sget-object v0, Lcom/facebook/common/networkreachability/AndroidReachabilityListener;->$redex_init_class:Lcom/facebook/common/networkreachability/AndroidReachabilityListener;

    iget-object v0, v1, Lcom/facebook/common/networkreachability/AndroidReachabilityListener;->networkTypeProvider:LX/0tf1;

    invoke-virtual {v0}, LX/0tf1;->A00()Lcom/facebook/common/networkreachability/NetworkState;

    move-result-object v0

    iget v0, v0, Lcom/facebook/common/networkreachability/NetworkState;->A00:I

    return v0
.end method
