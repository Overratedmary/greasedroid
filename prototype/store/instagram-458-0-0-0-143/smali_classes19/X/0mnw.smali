.class public final LX/0mnw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

.field public final synthetic A01:LX/0HNi;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;LX/0HNi;)V
    .locals 0

    iput-object p2, p0, LX/0mnw;->A01:LX/0HNi;

    iput-object p1, p0, LX/0mnw;->A00:Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0mnw;->A01:LX/0HNi;

    iget-object v2, p0, LX/0mnw;->A00:Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    invoke-static {v0}, LX/0HNi;->A0A(LX/0HNi;)LX/0HUM;

    move-result-object v5

    iget-object v0, v5, LX/0HUM;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v0, v5, LX/0HUM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v2}, LX/0MZV;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;)LX/0KIw;

    move-result-object v4

    new-instance v3, LX/0Oj4;

    invoke-direct {v3}, LX/0Oj4;-><init>()V

    sget-object v0, LX/040E;->A03:LX/040E;

    iput-object v0, v3, LX/0Oj4;->A08:LX/040E;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0Oj4;->A0S:Z

    iput-boolean v0, v3, LX/0Oj4;->A0G:Z

    const/4 v0, 0x6

    iput v0, v3, LX/0Oj4;->A04:I

    const v2, 0x3dcccccd    # 0.1f

    const v1, 0x3f15c28f    # 0.585f

    new-instance v0, LX/0HKy;

    invoke-direct {v0, v2, v1}, LX/0HKy;-><init>(FF)V

    iput-object v0, v3, LX/0Oj4;->A05:LX/0MG2;

    iget-object v1, v5, LX/0HUM;->A0E:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/0FO0;->A18:LX/0FO0;

    invoke-interface {v1, v0, v4, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
