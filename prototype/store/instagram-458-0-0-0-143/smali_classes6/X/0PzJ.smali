.class public final LX/0PzJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;


# instance fields
.field public final synthetic A00:Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

.field public final synthetic A01:LX/0eK3;

.field public final synthetic A02:LX/02qy;


# direct methods
.method public constructor <init>(Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;LX/0eK3;LX/02qy;)V
    .locals 0

    iput-object p1, p0, LX/0PzJ;->A00:Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iput-object p2, p0, LX/0PzJ;->A01:LX/0eK3;

    iput-object p3, p0, LX/0PzJ;->A02:LX/02qy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCommunicationDeviceChanged(Landroid/media/AudioDeviceInfo;)V
    .locals 2

    iget-object v0, p0, LX/0PzJ;->A01:LX/0eK3;

    invoke-static {p1, v0}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0C(Landroid/media/AudioDeviceInfo;LX/0eK3;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PzJ;->A02:LX/02qy;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
