.class public final LX/0IAt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EaP;


# instance fields
.field public final synthetic A00:LX/0Gmz;


# direct methods
.method public constructor <init>(LX/0Gmz;)V
    .locals 0

    iput-object p1, p0, LX/0IAt;->A00:LX/0Gmz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fuk()V
    .locals 4

    iget-object v3, p0, LX/0IAt;->A00:LX/0Gmz;

    invoke-static {}, LX/0GVo;->A00()LX/0GVo;

    move-result-object v2

    sget-object v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0z:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0GVo;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const/4 v0, 0x0

    sput-object v0, LX/0Gmz;->A06:Ljava/util/Set;

    sput-object v0, LX/0Gmz;->A04:LX/0Hhs;

    sput-object v0, LX/0Gmz;->A05:LX/0HBG;

    iget-object v3, v3, LX/0Gmz;->A03:LX/0HBH;

    invoke-virtual {v3}, LX/0JdJ;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, v3, LX/0JdJ;->A00:I

    const-string v0, "no_more_promotions"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-virtual {v3}, LX/0JdJ;->A01()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
