.class public final synthetic LX/0I7m;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final A00:LX/0I7m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0I7m;

    invoke-direct {v0}, LX/0I7m;-><init>()V

    sput-object v0, LX/0I7m;->A00:LX/0I7m;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0I8l;

    const-string v4, "getPreparedAssets()Linstagram/features/creation/capture/quickcapture/stickers/threadspost/PreparedThreadsPostStickerAssets;"

    const/4 v5, 0x1

    const/4 v1, 0x0

    const-string v3, "getPreparedAssets"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    sget-object v4, LX/0DzK;->A0M:LX/0DzK;

    monitor-enter v4

    :try_start_0
    sget-object v3, LX/0DzK;->A04:Lcom/instagram/common/gallery/Medium;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    sget-object v1, LX/0DzK;->A0O:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0UCJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0UCJ;->A00:Lcom/instagram/common/gallery/Medium;

    iput-object v0, v2, LX/0UCJ;->A01:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    monitor-exit v4

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
