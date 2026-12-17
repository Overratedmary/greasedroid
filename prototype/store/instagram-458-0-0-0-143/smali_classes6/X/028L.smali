.class public final LX/028L;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.wearable.warp.impl.WarpIgPluginImpl"
    f = "WarpIgPluginImpl.kt"
    l = {
        0x5af
    }
    m = "initLink"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public synthetic A04:Ljava/lang/Object;

.field public final synthetic A05:Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;


# direct methods
.method public constructor <init>(Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;LX/0NAF;)V
    .locals 0

    iput-object p1, p0, LX/028L;->A05:Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/028L;->A04:Ljava/lang/Object;

    iget v1, p0, LX/028L;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/028L;->A00:I

    iget-object v0, p0, LX/028L;->A05:Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    invoke-static {v0, p0}, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A03(Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
