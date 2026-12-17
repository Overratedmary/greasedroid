.class public Lcom/facebook/react/fabric/FabricUIManager;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/react/bridge/UIManager;
.implements LX/1A9N;


# static fields
.field public static final FABRIC_PERF_LOGGER:LX/17Jz;

.field public static final IS_DEVELOPMENT_ENVIRONMENT:Z = false

.field public static final TAG:Ljava/lang/String; = "FabricUIManager"


# instance fields
.field public final mBatchEventDispatchedListener:LX/19gy;

.field public mBinding:Lcom/facebook/react/fabric/FabricUIManagerBinding;

.field public mCommitStartTime:J

.field public mCurrentSynchronousCommitNumber:I

.field public volatile mDestroyed:Z

.field public mDevToolsReactPerfLogger:LX/0ykB;

.field public final mDispatchUIFrameCallback:LX/0kXU;

.field public mDispatchViewUpdatesTime:J

.field public volatile mDriveCxxAnimations:Z

.field public final mEventDispatcher:LX/0ymX;

.field public mFinishTransactionCPPTime:J

.field public mFinishTransactionTime:J

.field public mInteropUIBlockListener:LX/0ykK;

.field public mLayoutTime:J

.field public final mListeners:Ljava/util/List;

.field public final mMountItemDispatcher:LX/0xMf;

.field public final mMountItemExecutor:LX/17Lz;

.field public mMountNotificationScheduled:Z

.field public final mMountingManager:LX/0uAr;

.field public final mPendingReactRevisionMerges:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final mReactApplicationContext:LX/0kGI;

.field public mSurfaceIdsWithPendingMountNotification:Ljava/util/List;

.field public final mSynchronousEvents:Ljava/util/Set;

.field public final mTextEffectRegistry:LX/0vIH;

.field public final mViewManagerRegistry:LX/0xbK;

.field public mViewTransitionSnapshotManager:LX/0ykL;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmBinding(Lcom/facebook/react/fabric/FabricUIManager;)Lcom/facebook/react/fabric/FabricUIManagerBinding;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mBinding:Lcom/facebook/react/fabric/FabricUIManagerBinding;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDestroyed(Lcom/facebook/react/fabric/FabricUIManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mDestroyed:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDispatchUIFrameCallback(Lcom/facebook/react/fabric/FabricUIManager;)LX/0kXU;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mDispatchUIFrameCallback:LX/0kXU;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDriveCxxAnimations(Lcom/facebook/react/fabric/FabricUIManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mDriveCxxAnimations:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmListeners(Lcom/facebook/react/fabric/FabricUIManager;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mListeners:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmMountItemDispatcher(Lcom/facebook/react/fabric/FabricUIManager;)LX/0xMf;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mMountItemDispatcher:LX/0xMf;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmMountNotificationScheduled(Lcom/facebook/react/fabric/FabricUIManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mMountNotificationScheduled:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPendingReactRevisionMerges(Lcom/facebook/react/fabric/FabricUIManager;)Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mPendingReactRevisionMerges:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSurfaceIdsWithPendingMountNotification(Lcom/facebook/react/fabric/FabricUIManager;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mSurfaceIdsWithPendingMountNotification:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSynchronousEvents(Lcom/facebook/react/fabric/FabricUIManager;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mSynchronousEvents:Ljava/util/Set;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmMountNotificationScheduled(Lcom/facebook/react/fabric/FabricUIManager;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/react/fabric/FabricUIManager;->mMountNotificationScheduled:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmSurfaceIdsWithPendingMountNotification(Lcom/facebook/react/fabric/FabricUIManager;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/fabric/FabricUIManager;->mSurfaceIdsWithPendingMountNotification:Ljava/util/List;

    return-void
.end method

.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ykZ;

    invoke-direct {v0}, LX/0ykZ;-><init>()V

    sput-object v0, Lcom/facebook/react/fabric/FabricUIManager;->FABRIC_PERF_LOGGER:LX/17Jz;

    invoke-static {}, LX/0wNN;->A00()V

    return-void
.end method

.method public constructor <init>(LX/0kGI;LX/0xbK;LX/19gy;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0vIH;

    invoke-direct {v0}, LX/0vIH;-><init>()V

    iput-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mTextEffectRegistry:LX/0vIH;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mListeners:Ljava/util/List;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/facebook/react/fabric/FabricUIManager;->mMountNotificationScheduled:Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mSurfaceIdsWithPendingMountNotification:Ljava/util/List;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mSynchronousEvents:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mPendingReactRevisionMerges:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iput-boolean v2, p0, Lcom/facebook/react/fabric/FabricUIManager;->mDestroyed:Z

    iput-boolean v2, p0, Lcom/facebook/react/fabric/FabricUIManager;->mDriveCxxAnimations:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mDispatchViewUpdatesTime:J

    iput-wide v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mCommitStartTime:J

    iput-wide v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mLayoutTime:J

    iput-wide v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mFinishTransactionTime:J

    iput-wide v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mFinishTransactionCPPTime:J

    const/16 v0, 0x2710

    iput v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mCurrentSynchronousCommitNumber:I

    new-instance v1, LX/0ykb;

    invoke-direct {v1, p0}, LX/0ykb;-><init>(Lcom/facebook/react/fabric/FabricUIManager;)V

    iput-object v1, p0, Lcom/facebook/react/fabric/FabricUIManager;->mMountItemExecutor:LX/17Lz;

    new-instance v0, LX/0kXU;

    invoke-direct {v0, p1, p0}, LX/0kXU;-><init>(LX/0e9h;Lcom/facebook/react/fabric/FabricUIManager;)V

    iput-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mDispatchUIFrameCallback:LX/0kXU;

    iput-object p1, p0, Lcom/facebook/react/fabric/FabricUIManager;->mReactApplicationContext:LX/0kGI;

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0uAr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0uAr;->A03:LX/0xbK;

    iput-object v1, v2, LX/0uAr;->A00:LX/17Lz;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0uAr;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v2, LX/0uAr;->A05:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/0ymJ;

    invoke-direct {v0}, LX/0ymJ;-><init>()V

    iput-object v0, v2, LX/0uAr;->A01:LX/0ymJ;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/react/uimanager/RootViewManager;

    invoke-direct {v0, v1}, Lcom/facebook/react/uimanager/ViewManager;-><init>(LX/0kGI;)V

    iput-object v0, v2, LX/0uAr;->A02:Lcom/facebook/react/uimanager/RootViewManager;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, Lcom/facebook/react/fabric/FabricUIManager;->mMountingManager:LX/0uAr;

    new-instance v0, LX/0vHz;

    invoke-direct {v0, p0}, LX/0vHz;-><init>(Lcom/facebook/react/fabric/FabricUIManager;)V

    new-instance v1, LX/0xMf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0xMf;->A04:LX/0uAr;

    iput-object v0, v1, LX/0xMf;->A03:LX/0vHz;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v1, LX/0xMf;->A07:Ljava/util/Queue;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v1, LX/0xMf;->A05:Ljava/util/Queue;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v1, LX/0xMf;->A06:Ljava/util/Queue;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0xMf;->A08:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/react/fabric/FabricUIManager;->mMountItemDispatcher:LX/0xMf;

    new-instance v0, Lcom/facebook/react/fabric/events/FabricEventEmitter;

    invoke-direct {v0, p0}, Lcom/facebook/react/fabric/events/FabricEventEmitter;-><init>(Lcom/facebook/react/fabric/FabricUIManager;)V

    new-instance v1, LX/0ymX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0ymX;->A00:LX/0kGI;

    iput-object v0, v1, LX/0ymX;->A02:Lcom/facebook/react/uimanager/events/RCTModernEventEmitter;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v1, LX/0ymX;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v1, LX/0ymX;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/0xeN;

    invoke-direct {v0, v1}, LX/0xeN;-><init>(LX/0ymX;)V

    iput-object v0, v1, LX/0ymX;->A01:LX/0xeN;

    invoke-virtual {p1, v1}, LX/0e9h;->A0C(LX/1A9N;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/react/fabric/FabricUIManager;->mEventDispatcher:LX/0ymX;

    iput-object p3, p0, Lcom/facebook/react/fabric/FabricUIManager;->mBatchEventDispatchedListener:LX/19gy;

    invoke-virtual {p1, p0}, LX/0e9h;->A0C(LX/1A9N;)V

    iput-object p2, p0, Lcom/facebook/react/fabric/FabricUIManager;->mViewManagerRegistry:LX/0xbK;

    invoke-virtual {p1, p2}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void
.end method

.method private captureViewSnapshot(II)V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/react/fabric/FabricUIManager;->getViewTransitionSnapshotManager()LX/0ykL;

    move-result-object v1

    new-instance v0, LX/11af;

    invoke-direct {v0, v1, p2, p1}, LX/11af;-><init>(LX/0ykL;II)V

    invoke-static {v0}, LX/0xCh;->A00(Ljava/lang/Runnable;)V

    return-void
.end method

.method private clearPendingSnapshots()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/react/fabric/FabricUIManager;->getViewTransitionSnapshotManager()LX/0ykL;

    move-result-object v1

    new-instance v0, LX/10le;

    invoke-direct {v0, v1}, LX/10le;-><init>(LX/0ykL;)V

    invoke-static {v0}, LX/0xCh;->A00(Ljava/lang/Runnable;)V

    return-void
.end method

.method private createIntBufferBatchMountItem(I[I[Ljava/lang/Object;I)Lcom/facebook/react/fabric/mounting/mountitems/MountItem;
    .locals 2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    new-array p2, v0, [I

    :cond_0
    if-nez p3, :cond_1

    new-array p3, v0, [Ljava/lang/Object;

    :cond_1
    new-instance v1, LX/0ylD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0ylD;->A03:I

    iput-object p2, v1, LX/0ylD;->A04:[I

    iput-object p3, v1, LX/0ylD;->A05:[Ljava/lang/Object;

    iput p4, v1, LX/0ylD;->A00:I

    array-length v0, p2

    iput v0, v1, LX/0ylD;->A01:I

    array-length v0, p3

    iput v0, v1, LX/0ylD;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private destroyUnmountedView(II)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/react/fabric/FabricUIManager;->mMountItemDispatcher:LX/0xMf;

    new-instance v1, LX/0ykj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0ykj;->A01:I

    iput p2, v1, LX/0ykj;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0xMf;->A07(Lcom/facebook/react/fabric/mounting/mountitems/MountItem;)V

    return-void
.end method

.method private getEncodedScreenSizeWithoutVerticalInsets(I)J
    .locals 4

    iget-object v1, p0, Lcom/facebook/react/fabric/FabricUIManager;->mMountingManager:LX/0uAr;

    const-string v0, "getEncodedScreenSizeWithoutVerticalInsets"

    invoke-virtual {v1, v0, p1}, LX/0uAr;->A02(Ljava/lang/String;I)LX/0xMh;

    move-result-object v0

    iget-object v0, v0, LX/0xMh;->A06:LX/0kHh;

    if-nez v0, :cond_1

    sget-object v2, Lcom/facebook/react/fabric/FabricUIManager;->TAG:Ljava/lang/String;

    invoke-static {p1}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Couldn\'t get context from SurfaceMountingManager for surfaceId %d"

    invoke-static {v2, v0, v1}, LX/00re;->A0E(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0

    :cond_1
    invoke-virtual {v0}, LX/0e9h;->A01()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x83

    iget-object v0, v0, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v1}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v3, v0, LX/00Pf;->A03:I

    iget v0, v0, LX/00Pf;->A00:I

    add-int/2addr v3, v0

    sget-object v1, LX/0xCj;->A00:Landroid/util/DisplayMetrics;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_2

    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v0, v0

    invoke-static {v0}, LX/0xMl;->A01(F)F

    move-result v2

    iget v0, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    sub-int/2addr v0, v3

    int-to-float v0, v0

    invoke-static {v0}, LX/0xMl;->A01(F)F

    move-result v1

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v2

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    invoke-static {v1}, LX/0821;->A0N(F)J

    move-result-wide v0

    or-long/2addr v0, v2

    return-wide v0

    :cond_2
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private getInteropUIBlockListener()LX/0ykK;
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mInteropUIBlockListener:LX/0ykK;

    if-nez v0, :cond_0

    new-instance v0, LX/0ykK;

    invoke-direct {v0}, LX/0ykK;-><init>()V

    iput-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mInteropUIBlockListener:LX/0ykK;

    invoke-virtual {p0, v0}, Lcom/facebook/react/fabric/FabricUIManager;->addUIManagerEventListener(LX/1ACk;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mInteropUIBlockListener:LX/0ykK;

    return-object v0
.end method

.method private declared-synchronized getViewTransitionSnapshotManager()LX/0ykL;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/facebook/react/fabric/FabricUIManager;->mViewTransitionSnapshotManager:LX/0ykL;

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mMountingManager:LX/0uAr;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0ykL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0ykL;->A01:Lcom/facebook/react/fabric/FabricUIManager;

    iput-object v0, v1, LX/0ykL;->A02:LX/0uAr;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0ykL;->A04:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0ykL;->A03:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0ykL;->A00:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, Lcom/facebook/react/fabric/FabricUIManager;->mViewTransitionSnapshotManager:LX/0ykL;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private isOnMainThread()Z
    .locals 1

    invoke-static {}, LX/0xCh;->A01()Z

    move-result v0

    return v0
.end method

.method public static synthetic lambda$static$0(LX/0vk4;)V
    .locals 11

    sget-object v0, LX/0rY0;->A0A:LX/0rY0;

    invoke-static {v0, p0}, LX/0vk4;->A00(LX/0rY0;LX/0vk4;)J

    move-result-wide v8

    sget-object v0, LX/0rY0;->A0B:LX/0rY0;

    invoke-static {v0, p0}, LX/0vk4;->A00(LX/0rY0;LX/0vk4;)J

    move-result-wide v0

    sub-long/2addr v8, v0

    sget-object v0, LX/0rY0;->A0H:LX/0rY0;

    invoke-static {v0, p0}, LX/0vk4;->A00(LX/0rY0;LX/0vk4;)J

    move-result-wide v6

    sget-object v0, LX/0rY0;->A0I:LX/0rY0;

    invoke-static {v0, p0}, LX/0vk4;->A00(LX/0rY0;LX/0vk4;)J

    move-result-wide v0

    sub-long/2addr v6, v0

    sget-object v0, LX/0rY0;->A0C:LX/0rY0;

    invoke-static {v0, p0}, LX/0vk4;->A00(LX/0rY0;LX/0vk4;)J

    move-result-wide v4

    sget-object v0, LX/0rY0;->A0D:LX/0rY0;

    invoke-static {v0, p0}, LX/0vk4;->A00(LX/0rY0;LX/0vk4;)J

    move-result-wide v0

    sub-long/2addr v4, v0

    sget-object v0, LX/0rY0;->A0E:LX/0rY0;

    invoke-static {v0, p0}, LX/0vk4;->A00(LX/0rY0;LX/0vk4;)J

    move-result-wide v2

    sget-object v0, LX/0rY0;->A0F:LX/0rY0;

    invoke-static {v0, p0}, LX/0vk4;->A00(LX/0rY0;LX/0vk4;)J

    move-result-wide v0

    sub-long/2addr v2, v0

    sget-object v0, LX/0rY0;->A08:LX/0rY0;

    invoke-static {v0, p0}, LX/0vk4;->A00(LX/0rY0;LX/0vk4;)J

    move-result-wide v0

    sget-object v10, LX/0rY0;->A09:LX/0rY0;

    invoke-static {v10, p0}, LX/0vk4;->A00(LX/0rY0;LX/0vk4;)J

    move-result-wide v10

    sub-long/2addr v0, v10

    sget-object v10, LX/0ykB;->A03:LX/0vu0;

    invoke-virtual {v10, v8, v9}, LX/0vu0;->A01(J)V

    sget-object v8, LX/0ykB;->A05:LX/0vu0;

    invoke-virtual {v8, v6, v7}, LX/0vu0;->A01(J)V

    sget-object v6, LX/0ykB;->A04:LX/0vu0;

    invoke-virtual {v6, v4, v5}, LX/0vu0;->A01(J)V

    sget-object v4, LX/0ykB;->A06:LX/0vu0;

    invoke-virtual {v4, v2, v3}, LX/0vu0;->A01(J)V

    sget-object v2, LX/0ykB;->A02:LX/0vu0;

    invoke-virtual {v2, v0, v1}, LX/0vu0;->A01(J)V

    invoke-virtual {v10}, LX/0vu0;->A00()V

    invoke-virtual {v8}, LX/0vu0;->A00()V

    invoke-virtual {v6}, LX/0vu0;->A00()V

    invoke-virtual {v4}, LX/0vu0;->A00()V

    invoke-virtual {v2}, LX/0vu0;->A00()V

    return-void
.end method

.method private measureLines(Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;FF)Lcom/facebook/react/bridge/NativeArray;
    .locals 17

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/facebook/react/fabric/FabricUIManager;->mViewManagerRegistry:LX/0xbK;

    const-string v0, "RCTText"

    invoke-virtual {v1, v0}, LX/0xbK;->A00(Ljava/lang/String;)Lcom/facebook/react/uimanager/ViewManager;

    iget-object v0, v2, Lcom/facebook/react/fabric/FabricUIManager;->mReactApplicationContext:LX/0kGI;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/react/fabric/FabricUIManager;->mReactApplicationContext:LX/0kGI;

    invoke-static {v0}, LX/0xNg;->A00(Landroid/content/Context;)I

    move-result v10

    invoke-static/range {p3 .. p3}, LX/0xMl;->A02(F)F

    move-result v8

    invoke-static/range {p4 .. p4}, LX/0xMl;->A02(F)F

    move-result v9

    iget-object v4, v2, Lcom/facebook/react/fabric/FabricUIManager;->mTextEffectRegistry:LX/0vIH;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-static {v1, v2, v3}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/0xac;->A00:LX/0xac;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    move-object v7, v6

    invoke-static/range {v1 .. v10}, LX/0xac;->A03(Landroid/content/res/AssetManager;LX/1AgM;LX/1AgM;LX/0vIH;LX/0xac;Ljava/lang/Integer;Ljava/lang/Integer;FFI)Landroid/text/Layout;

    move-result-object v5

    invoke-virtual {v5}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/0xCj;->A00()Landroid/util/DisplayMetrics;

    move-result-object v4

    const-string v16, "text"

    const/4 v11, 0x0

    const/4 v8, 0x1

    new-instance v10, Lcom/facebook/react/bridge/WritableNativeArray;

    invoke-direct {v10}, Lcom/facebook/react/bridge/WritableNativeArray;-><init>()V

    invoke-virtual {v5}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    new-instance v6, Landroid/text/TextPaint;

    invoke-direct {v6, v0}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v0, v2

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v1

    const-string v0, "T"

    const/4 v3, 0x0

    invoke-virtual {v6, v0, v11, v8, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v7, v0

    div-float/2addr v7, v2

    iget v0, v4, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v7, v0

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    const-string v9, "x"

    invoke-virtual {v6, v9, v11, v8, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v6, v0

    div-float/2addr v6, v2

    iget v0, v4, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v6, v0

    invoke-virtual {v5}, Landroid/text/Layout;->getLineCount()I

    move-result v14

    :goto_0
    if-ge v3, v14, :cond_1

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v5, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    sub-int/2addr v0, v8

    invoke-interface {v12, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_0

    invoke-virtual {v5, v3}, Landroid/text/Layout;->getLineMax(I)F

    move-result v13

    :goto_1
    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v11

    invoke-virtual {v5, v3, v11}, Landroid/text/Layout;->getLineBounds(ILandroid/graphics/Rect;)I

    invoke-static {}, LX/0U5V;->A0P()Lcom/facebook/react/bridge/WritableNativeMap;

    move-result-object v2

    invoke-virtual {v5, v3}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v1

    iget v0, v4, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-virtual {v2, v9, v0, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    iget v0, v11, Landroid/graphics/Rect;->top:I

    int-to-float v1, v0

    iget v0, v4, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    float-to-double v0, v1

    const-string v15, "y"

    invoke-virtual {v2, v15, v0, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    iget v0, v4, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v13, v0

    float-to-double v0, v13

    const-string v13, "width"

    invoke-virtual {v2, v13, v0, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v1, v0

    iget v0, v4, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    float-to-double v0, v1

    const-string v11, "height"

    invoke-virtual {v2, v11, v0, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    invoke-virtual {v5, v3}, Landroid/text/Layout;->getLineDescent(I)I

    move-result v0

    int-to-float v1, v0

    iget v0, v4, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    float-to-double v0, v1

    const-string v11, "descender"

    invoke-virtual {v2, v11, v0, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    invoke-virtual {v5, v3}, Landroid/text/Layout;->getLineAscent(I)I

    move-result v0

    neg-int v0, v0

    int-to-float v1, v0

    iget v0, v4, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    float-to-double v0, v1

    const-string v11, "ascender"

    invoke-virtual {v2, v11, v0, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    invoke-virtual {v5, v3}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v0

    int-to-float v1, v0

    iget v0, v4, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    float-to-double v0, v1

    const-string v11, "baseline"

    invoke-virtual {v2, v11, v0, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    const-string v11, "capHeight"

    float-to-double v0, v7

    invoke-virtual {v2, v11, v0, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    const-string v11, "xHeight"

    float-to-double v0, v6

    invoke-virtual {v2, v11, v0, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    invoke-virtual {v5, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {v5, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    invoke-static {v12, v1, v0}, LX/0U5V;->A0e(Ljava/lang/CharSequence;II)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v2, v0, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Lcom/facebook/react/bridge/WritableNativeArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v5, v3}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v13

    goto/16 :goto_1

    :cond_1
    return-object v10
.end method

.method private preallocateView(IILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 6

    iget-object v4, p0, Lcom/facebook/react/fabric/FabricUIManager;->mMountItemDispatcher:LX/0xMf;

    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    check-cast p5, LX/1AEl;

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, LX/0ylF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p1, v2, LX/0ylF;->A01:I

    iput p2, v2, LX/0ylF;->A00:I

    iput-object p4, v2, LX/0ylF;->A02:Lcom/facebook/react/bridge/ReadableMap;

    iput-object p5, v2, LX/0ylF;->A03:LX/1AEl;

    iput-boolean p6, v2, LX/0ylF;->A05:Z

    sget-object v0, LX/0wNa;->A00:Ljava/util/Map;

    invoke-static {p3, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, p3

    :cond_0
    iput-object v0, v2, LX/0ylF;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v4, LX/0xMf;->A04:LX/0uAr;

    invoke-virtual {v2}, LX/0ylF;->getSurfaceId()I

    move-result v3

    iget-object v1, v5, LX/0uAr;->A05:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5, v3}, LX/0uAr;->A00(I)LX/0xMh;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0xMh;->A0F:Z

    if-eqz v0, :cond_3

    :cond_1
    sget-boolean v0, Lcom/facebook/react/fabric/FabricUIManager;->IS_DEVELOPMENT_ENVIRONMENT:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0ylF;->getSurfaceId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x28f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Not queueing PreAllocateMountItem: surfaceId stopped: [%d] - %s"

    invoke-static {v1, v0, v2}, LX/00re;->A0D(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v4, LX/0xMf;->A06:Ljava/util/Queue;

    invoke-interface {v0, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/0xMf;->A01(LX/0xMf;)V

    return-void
.end method

.method private scheduleMountItem(Lcom/facebook/react/fabric/mounting/mountitems/MountItem;IJJJJJJJIZ)V
    .locals 18

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    move-object/from16 v9, p1

    instance-of v8, v9, LX/0ylD;

    const/4 v15, 0x1

    if-eqz v8, :cond_1

    move-object v1, v9

    check-cast v1, LX/0ylD;

    const-string v0, "BatchMountItem is null"

    invoke-static {v1, v0}, LX/00Ak;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v1, LX/0ylD;->A01:I

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    xor-int/lit8 v15, v0, 0x1

    :cond_0
    :goto_0
    move-object/from16 v10, p0

    iget-object v0, v10, Lcom/facebook/react/fabric/FabricUIManager;->mListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ACk;

    invoke-interface {v0, v10}, LX/1ACk;->didScheduleMountItems(Lcom/facebook/react/bridge/UIManager;)V

    goto :goto_1

    :cond_1
    if-nez p1, :cond_0

    const/4 v15, 0x0

    goto :goto_0

    :cond_2
    move-wide/from16 v11, p9

    move-wide/from16 v16, p11

    move-wide/from16 v4, p13

    move-wide/from16 v2, p15

    move-wide/from16 v13, p3

    if-eqz v8, :cond_3

    iput-wide v13, v10, Lcom/facebook/react/fabric/FabricUIManager;->mCommitStartTime:J

    sub-long v0, p11, p9

    iput-wide v0, v10, Lcom/facebook/react/fabric/FabricUIManager;->mLayoutTime:J

    sub-long v0, p15, p13

    iput-wide v0, v10, Lcom/facebook/react/fabric/FabricUIManager;->mFinishTransactionCPPTime:J

    sub-long v6, v6, p13

    iput-wide v6, v10, Lcom/facebook/react/fabric/FabricUIManager;->mFinishTransactionTime:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v10, Lcom/facebook/react/fabric/FabricUIManager;->mDispatchViewUpdatesTime:J

    :cond_3
    if-eqz v15, :cond_4

    const-string v0, "MountItem is null"

    invoke-static {v9, v0}, LX/00Ak;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p18, :cond_6

    iget-object v0, v10, Lcom/facebook/react/fabric/FabricUIManager;->mMountingManager:LX/0uAr;

    invoke-interface {v9, v0}, Lcom/facebook/react/fabric/mounting/mountitems/MountItem;->execute(LX/0uAr;)V

    :cond_4
    :goto_2
    if-eqz v8, :cond_5

    sget-object v0, LX/0rY0;->A0B:LX/0rY0;

    const/4 v8, 0x0

    move/from16 v6, p2

    invoke-static {v0, v8, v6, v13, v14}, Lcom/facebook/react/bridge/ReactMarker;->logFabricMarker(LX/0rY0;Ljava/lang/String;IJ)V

    sget-object v0, LX/0rY0;->A0F:LX/0rY0;

    invoke-static {v0, v8, v6, v4, v5}, Lcom/facebook/react/bridge/ReactMarker;->logFabricMarker(LX/0rY0;Ljava/lang/String;IJ)V

    sget-object v0, LX/0rY0;->A0E:LX/0rY0;

    invoke-static {v0, v8, v6, v2, v3}, Lcom/facebook/react/bridge/ReactMarker;->logFabricMarker(LX/0rY0;Ljava/lang/String;IJ)V

    sget-object v0, LX/0rY0;->A0D:LX/0rY0;

    move-wide/from16 v1, p5

    invoke-static {v0, v8, v6, v1, v2}, Lcom/facebook/react/bridge/ReactMarker;->logFabricMarker(LX/0rY0;Ljava/lang/String;IJ)V

    sget-object v0, LX/0rY0;->A0C:LX/0rY0;

    move-wide/from16 v1, p7

    invoke-static {v0, v8, v6, v1, v2}, Lcom/facebook/react/bridge/ReactMarker;->logFabricMarker(LX/0rY0;Ljava/lang/String;IJ)V

    sget-object v0, LX/0rY0;->A0I:LX/0rY0;

    invoke-static {v0, v8, v6, v11, v12}, Lcom/facebook/react/bridge/ReactMarker;->logFabricMarker(LX/0rY0;Ljava/lang/String;IJ)V

    sget-object v2, LX/0rY0;->A0H:LX/0rY0;

    move-wide/from16 v0, v16

    invoke-static {v2, v8, v6, v0, v1}, Lcom/facebook/react/bridge/ReactMarker;->logFabricMarker(LX/0rY0;Ljava/lang/String;IJ)V

    sget-object v7, LX/0rY0;->A0G:LX/0rY0;

    move/from16 v12, p17

    move v9, v6

    move-wide/from16 v10, v16

    invoke-static/range {v7 .. v12}, Lcom/facebook/react/bridge/ReactMarker;->logFabricMarker(LX/0rY0;Ljava/lang/String;IJI)V

    sget-object v0, LX/0rY0;->A0A:LX/0rY0;

    invoke-static {v0, v8, v6}, Lcom/facebook/react/bridge/ReactMarker;->logFabricMarker(LX/0rY0;Ljava/lang/String;I)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, v10, Lcom/facebook/react/fabric/FabricUIManager;->mMountItemDispatcher:LX/0xMf;

    invoke-virtual {v0, v9}, LX/0xMf;->A07(Lcom/facebook/react/fabric/mounting/mountitems/MountItem;)V

    invoke-static {}, LX/0xCh;->A01()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v10, Lcom/facebook/react/fabric/FabricUIManager;->mReactApplicationContext:LX/0kGI;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0e9h;->A00(LX/0e9h;)LX/19Rz;

    move-result-object v1

    :try_start_0
    iget-object v0, v10, Lcom/facebook/react/fabric/FabricUIManager;->mMountItemDispatcher:LX/0xMf;

    invoke-virtual {v0}, LX/0xMf;->A05()V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-interface {v1, v0}, LX/19Rz;->handleException(Ljava/lang/Exception;)V

    goto :goto_2
.end method

.method private scheduleReactRevisionMerge(I)V
    .locals 1

    invoke-static {}, LX/0xCh;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mBinding:Lcom/facebook/react/fabric/FabricUIManagerBinding;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/facebook/react/fabric/FabricUIManagerBinding;->mergeReactRevision(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mPendingReactRevisionMerges:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {v0, p1}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    return-void
.end method

.method private setViewSnapshot(III)V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/react/fabric/FabricUIManager;->getViewTransitionSnapshotManager()LX/0ykL;

    move-result-object v1

    new-instance v0, LX/11bc;

    invoke-direct {v0, v1, p1, p2}, LX/11bc;-><init>(LX/0ykL;II)V

    invoke-static {v0}, LX/0xCh;->A00(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synchronouslyUpdateViewBatch([I[D[Ljava/lang/Object;)V
    .locals 4

    sget-object v0, LX/0xCh;->A00:LX/0VUU;

    iget v3, p0, Lcom/facebook/react/fabric/FabricUIManager;->mCurrentSynchronousCommitNumber:I

    add-int/lit8 v0, v3, 0x1

    iput v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mCurrentSynchronousCommitNumber:I

    sget-object v0, LX/0rY0;->A0K:LX/0rY0;

    const/4 v2, 0x0

    invoke-static {v0, v2, v3}, Lcom/facebook/react/bridge/ReactMarker;->logFabricMarker(LX/0rY0;Ljava/lang/String;I)V

    sget-object v0, LX/0iJt;->A00:LX/0ylO;

    invoke-virtual {v0}, LX/0ylO;->enableFabricLogs()Z

    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mMountItemDispatcher:LX/0xMf;

    invoke-static {p1, p2, p3, v0}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0ylJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0ylJ;->A02:[I

    iput-object p2, v1, LX/0ylJ;->A01:[D

    iput-object p3, v1, LX/0ylJ;->A03:[Ljava/lang/Object;

    iput-object v0, v1, LX/0ylJ;->A00:LX/0xMf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mMountingManager:LX/0uAr;

    invoke-virtual {v1, v0}, LX/0ylJ;->execute(LX/0uAr;)V

    sget-object v0, LX/0rY0;->A0J:LX/0rY0;

    invoke-static {v0, v2, v3}, Lcom/facebook/react/bridge/ReactMarker;->logFabricMarker(LX/0rY0;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public addRootView(Landroid/view/View;Lcom/facebook/react/bridge/WritableMap;)I
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v2, Lcom/facebook/react/fabric/FabricUIManager;->TAG:Ljava/lang/String;

    const-string v1, "Do not call addRootView in Fabric; it is unsupported. Use ReactHost.createSurface(...) and ReactSurface.start() instead."

    new-instance v0, LX/0k9K;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, Lcom/facebook/react/bridge/ReactSoftExceptionLogger;->logSoftException(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v4, p1

    check-cast v4, LX/1A1j;

    move-object v0, v4

    check-cast v0, LX/0g4I;

    iget v3, v0, LX/0g4I;->A00:I

    iget-object v2, p0, Lcom/facebook/react/fabric/FabricUIManager;->mReactApplicationContext:LX/0kGI;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v4}, LX/1A1j;->getSurfaceID()Ljava/lang/String;

    new-instance v1, LX/0kHh;

    invoke-direct {v1, v0, v2, v3}, LX/0kHh;-><init>(Landroid/content/Context;LX/0kGI;I)V

    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mMountingManager:LX/0uAr;

    invoke-virtual {v0, p1, v1, v3}, LX/0uAr;->A04(Landroid/view/View;LX/0kHh;I)V

    invoke-interface {v4}, LX/1A1j;->getJSModuleName()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0iJt;->A00:LX/0ylO;

    invoke-virtual {v0}, LX/0ylO;->enableFabricLogs()Z

    iget-object v1, p0, Lcom/facebook/react/fabric/FabricUIManager;->mBinding:Lcom/facebook/react/fabric/FabricUIManagerBinding;

    const-string v0, "Binding in FabricUIManager is null"

    invoke-static {v1, v0}, LX/00Ak;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mBinding:Lcom/facebook/react/fabric/FabricUIManagerBinding;

    check-cast p2, Lcom/facebook/react/bridge/NativeMap;

    invoke-virtual {v0, v3, v2, p2}, Lcom/facebook/react/fabric/FabricUIManagerBinding;->startSurface(ILjava/lang/String;Lcom/facebook/react/bridge/NativeMap;)V

    return v3
.end method

.method public addUIBlock(LX/17Kz;)V
    .locals 0

    invoke-static {}, LX/0wFm;->A00()V

    return-void
.end method

.method public addUIManagerEventListener(LX/1ACk;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public attachRootView(Lcom/facebook/react/fabric/SurfaceHandlerBinding;Landroid/view/View;)V
    .locals 4

    iget-object v2, p0, Lcom/facebook/react/fabric/FabricUIManager;->mReactApplicationContext:LX/0kGI;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/react/fabric/SurfaceHandlerBinding;->getModuleName()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/facebook/react/fabric/SurfaceHandlerBinding;->getSurfaceId()I

    move-result v0

    new-instance v3, LX/0kHh;

    invoke-direct {v3, v1, v2, v0}, LX/0kHh;-><init>(Landroid/content/Context;LX/0kGI;I)V

    iget-object v2, p0, Lcom/facebook/react/fabric/FabricUIManager;->mMountingManager:LX/0uAr;

    invoke-virtual {p1}, Lcom/facebook/react/fabric/SurfaceHandlerBinding;->getSurfaceId()I

    move-result v1

    const-string v0, "attachView"

    invoke-virtual {v2, v0, v1}, LX/0uAr;->A02(Ljava/lang/String;I)LX/0xMh;

    move-result-object v0

    invoke-virtual {v0, p2, v3}, LX/0xMh;->A08(Landroid/view/View;LX/0kHh;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/facebook/react/fabric/SurfaceHandlerBinding;->setMountable(Z)V

    return-void
.end method

.method public clearJSResponder()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/react/fabric/FabricUIManager;->mMountItemDispatcher:LX/0xMf;

    new-instance v0, LX/0ylH;

    invoke-direct {v0, p0}, LX/0ylH;-><init>(Lcom/facebook/react/fabric/FabricUIManager;)V

    invoke-virtual {v1, v0}, LX/0xMf;->A07(Lcom/facebook/react/fabric/mounting/mountitems/MountItem;)V

    return-void
.end method

.method public createDispatchCommandMountItemForInterop(IILjava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)LX/0ylG;
    .locals 2

    :try_start_0
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0kJ0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0kJ0;->A02:I

    iput p2, v1, LX/0kJ0;->A01:I

    iput v0, v1, LX/0kJ0;->A00:I

    iput-object p4, v1, LX/0kJ0;->A03:Lcom/facebook/react/bridge/ReadableArray;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0kJJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0kJJ;->A01:I

    iput p2, v1, LX/0kJJ;->A00:I

    iput-object p3, v1, LX/0kJJ;->A03:Ljava/lang/String;

    iput-object p4, v1, LX/0kJJ;->A02:Lcom/facebook/react/bridge/ReadableArray;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public dispatchCommand(IIILcom/facebook/react/bridge/ReadableArray;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 536870912
    iget-object v2, p0, Lcom/facebook/react/fabric/FabricUIManager;->mMountItemDispatcher:LX/0xMf;

    .line 536870913
    .line 536870914
    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    .line 536870915
    .line 536870916
    .line 536870917
    new-instance v1, LX/0kJ0;

    .line 536870918
    .line 536870919
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 536870920
    .line 536870921
    .line 536870922
    iput p1, v1, LX/0kJ0;->A02:I

    .line 536870923
    .line 536870924
    iput p2, v1, LX/0kJ0;->A01:I

    .line 536870925
    .line 536870926
    iput p3, v1, LX/0kJ0;->A00:I

    .line 536870927
    .line 536870928
    iput-object p4, v1, LX/0kJ0;->A03:Lcom/facebook/react/bridge/ReadableArray;

    .line 536870929
    .line 536870930
    const/4 v0, 0x0

    .line 536870931
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 536870932
    .line 536870933
    invoke-virtual {v2, v1}, LX/0xMf;->A06(LX/0ylG;)V

    .line 536870934
    .line 536870935
    .line 536870936
    return-void
.end method

.method public dispatchCommand(IILcom/facebook/react/bridge/ReadableArray;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "dispatchCommand called without surfaceId - Fabric dispatchCommand must be called through Fabric JSI API"

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public dispatchCommand(IILjava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 3

    .line 805306368
    invoke-static {}, LX/0wFm;->A00()V

    .line 805306369
    .line 805306370
    .line 805306371
    iget-object v2, p0, Lcom/facebook/react/fabric/FabricUIManager;->mMountItemDispatcher:LX/0xMf;

    .line 805306372
    .line 805306373
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 805306374
    .line 805306375
    .line 805306376
    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    .line 805306377
    .line 805306378
    .line 805306379
    new-instance v1, LX/0kJJ;

    .line 805306380
    .line 805306381
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 805306382
    .line 805306383
    .line 805306384
    iput p1, v1, LX/0kJJ;->A01:I

    .line 805306385
    .line 805306386
    iput p2, v1, LX/0kJJ;->A00:I

    .line 805306387
    .line 805306388
    iput-object p3, v1, LX/0kJJ;->A03:Ljava/lang/String;

    .line 805306389
    .line 805306390
    iput-object p4, v1, LX/0kJJ;->A02:Lcom/facebook/react/bridge/ReadableArray;

    .line 805306391
    .line 805306392
    const/4 v0, 0x0

    .line 805306393
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 805306394
    .line 805306395
    invoke-virtual {v2, v1}, LX/0xMf;->A06(LX/0ylG;)V

    .line 805306396
    .line 805306397
    .line 805306398
    return-void
.end method

.method public dispatchCommand(ILjava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 268435456
    const-string v0, "dispatchCommand called without surfaceId - Fabric dispatchCommand must be called through Fabric JSI API"

    .line 268435457
    .line 268435458
    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    throw v0
.end method

.method public experimental_prefetchResources(ILjava/lang/String;Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/react/fabric/FabricUIManager;->mMountItemDispatcher:LX/0xMf;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0ykw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0ykw;->A00:I

    iput-object p2, v1, LX/0ykw;->A02:Ljava/lang/String;

    iput-object p3, v1, LX/0ykw;->A01:Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0xMf;->A07(Lcom/facebook/react/fabric/mounting/mountitems/MountItem;)V

    return-void
.end method

.method public findNextFocusableElement(III)Ljava/lang/Integer;
    .locals 4

    iget-object v3, p0, Lcom/facebook/react/fabric/FabricUIManager;->mBinding:Lcom/facebook/react/fabric/FabricUIManagerBinding;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    const/4 v1, 0x1

    if-eq p3, v1, :cond_5

    const/4 v0, 0x2

    if-eq p3, v0, :cond_4

    const/16 v0, 0x11

    if-eq p3, v0, :cond_3

    const/16 v0, 0x21

    if-eq p3, v0, :cond_0

    const/16 v0, 0x42

    if-eq p3, v0, :cond_2

    const/16 v0, 0x82

    if-ne p3, v0, :cond_1

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-virtual {v3, p1, p2, v1}, Lcom/facebook/react/fabric/FabricUIManagerBinding;->findNextFocusableElement(III)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    const/4 v1, 0x2

    goto :goto_0

    :cond_3
    const/4 v1, 0x3

    goto :goto_0

    :cond_4
    const/4 v1, 0x4

    goto :goto_0

    :cond_5
    const/4 v1, 0x5

    goto :goto_0
.end method

.method public getColor(I[Ljava/lang/String;)Ljava/lang/Integer;
    .locals 5

    iget-object v1, p0, Lcom/facebook/react/fabric/FabricUIManager;->mMountingManager:LX/0uAr;

    const-string v0, "getColor"

    invoke-virtual {v1, v0, p1}, LX/0uAr;->A02(Ljava/lang/String;I)LX/0xMh;

    move-result-object v0

    iget-object v4, v0, LX/0xMh;->A06:LX/0kHh;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    array-length v2, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, p2, v1

    invoke-static {v4, v0}, LX/0xIh;->A02(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public getEventDispatcher()LX/19ik;
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mEventDispatcher:LX/0ymX;

    return-object v0
.end method

.method public getPerformanceCounters()Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    iget-wide v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mCommitStartTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "CommitStartTime"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mLayoutTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "LayoutTime"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mDispatchViewUpdatesTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "DispatchViewUpdatesTime"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mMountItemDispatcher:LX/0xMf;

    iget-wide v0, v0, LX/0xMf;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "RunStartTime"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mMountItemDispatcher:LX/0xMf;

    iget-wide v0, v0, LX/0xMf;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "BatchedExecutionTime"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mFinishTransactionTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "FinishFabricTransactionTime"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mFinishTransactionCPPTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "FinishFabricTransactionCPPTime"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public getRelativeAncestorList(II)[I
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mBinding:Lcom/facebook/react/fabric/FabricUIManagerBinding;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/fabric/FabricUIManagerBinding;->getRelativeAncestorList(II)[I

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getTextEffectRegistry()LX/0vIH;
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mTextEffectRegistry:LX/0vIH;

    return-object v0
.end method

.method public getThemeData(I[F)Z
    .locals 7

    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mMountingManager:LX/0uAr;

    invoke-virtual {v0, p1}, LX/0uAr;->A00(I)LX/0xMh;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0xMh;->A06:LX/0kHh;

    :goto_0
    const/4 v4, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_1

    sget-object v2, Lcom/facebook/react/fabric/FabricUIManager;->TAG:Ljava/lang/String;

    invoke-static {p1}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Couldn\'t get context for surfaceId %d in getThemeData"

    invoke-static {v2, v0, v1}, LX/00re;->A0E(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v6

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v1, Landroid/widget/EditText;

    invoke-direct {v1, v0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/0xMl;->A01(F)F

    move-result v5

    invoke-virtual {v1}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/0xMl;->A01(F)F

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/0xMl;->A01(F)F

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/0xMl;->A01(F)F

    move-result v1

    const/4 v0, 0x4

    invoke-static {v5, v3, v0, v4}, LX/0C37;->A1b(FFII)[F

    move-result-object v3

    const/4 v0, 0x2

    aput v2, v3, v0

    const/4 v2, 0x3

    aput v1, v3, v2

    aget v0, v3, v6

    aput v0, p2, v6

    aget v0, v3, v4

    aput v0, p2, v4

    const/4 v1, 0x2

    aget v0, v3, v1

    aput v0, p2, v1

    aget v0, v3, v2

    aput v0, p2, v2

    return v4
.end method

.method public initialize()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mEventDispatcher:LX/0ymX;

    iget-object v1, p0, Lcom/facebook/react/fabric/FabricUIManager;->mBatchEventDispatchedListener:LX/19gy;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ymX;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0iJt;->A00:LX/0ylO;

    invoke-virtual {v0}, LX/0ylO;->enableFabricLogs()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0ykB;

    invoke-direct {v0}, LX/0ykB;-><init>()V

    iput-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mDevToolsReactPerfLogger:LX/0ykB;

    sget-object v1, Lcom/facebook/react/fabric/FabricUIManager;->FABRIC_PERF_LOGGER:LX/17Jz;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ykB;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mDevToolsReactPerfLogger:LX/0ykB;

    invoke-static {v0}, Lcom/facebook/react/bridge/ReactMarker;->addFabricListener(LX/19Xz;)V

    :cond_0
    invoke-static {}, LX/0wFm;->A00()V

    return-void
.end method

.method public invalidate()V
    .locals 3

    sget-object v2, Lcom/facebook/react/fabric/FabricUIManager;->TAG:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mDevToolsReactPerfLogger:LX/0ykB;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/facebook/react/fabric/FabricUIManager;->FABRIC_PERF_LOGGER:LX/17Jz;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ykB;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mDevToolsReactPerfLogger:LX/0ykB;

    invoke-static {v0}, Lcom/facebook/react/bridge/ReactMarker;->removeFabricListener(LX/19Xz;)V

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mDestroyed:Z

    if-eqz v0, :cond_1

    const-string v0, "Cannot double-destroy FabricUIManager"

    invoke-static {v0, v2}, LX/0V7t;->A1J(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mDestroyed:Z

    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mEventDispatcher:LX/0ymX;

    iget-object v1, p0, Lcom/facebook/react/fabric/FabricUIManager;->mBatchEventDispatchedListener:LX/19gy;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ymX;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/facebook/react/fabric/FabricUIManager;->mEventDispatcher:LX/0ymX;

    new-instance v0, LX/10mK;

    invoke-direct {v0, v1}, LX/10mK;-><init>(LX/0ymX;)V

    invoke-static {v0}, LX/0xCh;->A00(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/facebook/react/fabric/FabricUIManager;->mReactApplicationContext:LX/0kGI;

    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mViewManagerRegistry:LX/0xbK;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iget-object v1, p0, Lcom/facebook/react/fabric/FabricUIManager;->mViewManagerRegistry:LX/0xbK;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0xbK;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/16 v0, 0x39

    new-instance v1, LX/0BXD;

    invoke-direct {v1, v2, v0}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0xCh;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0BXD;->invoke()Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mReactApplicationContext:LX/0kGI;

    invoke-virtual {v0, p0}, LX/0e9h;->A0D(LX/1A9N;)V

    invoke-virtual {p0}, Lcom/facebook/react/fabric/FabricUIManager;->onHostPause()V

    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mBinding:Lcom/facebook/react/fabric/FabricUIManagerBinding;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/react/fabric/FabricUIManagerBinding;->unregister()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mBinding:Lcom/facebook/react/fabric/FabricUIManagerBinding;

    sget-object v0, LX/0wuz;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    sget-object v0, LX/0wuz;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    sget-object v0, LX/0wuQ;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    sget-object v0, LX/0wuQ;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void

    :cond_3
    new-instance v0, LX/10mG;

    invoke-direct {v0, v1}, LX/10mG;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/0xCh;->A00(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public markActiveTouchForTag(II)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mMountingManager:LX/0uAr;

    invoke-virtual {v0, p1}, LX/0uAr;->A00(I)LX/0xMh;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0xMh;->A0C:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public measure(ILjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/ReadableMap;FFFF)J
    .locals 2

    if-lez p1, :cond_0

    iget-object v1, p0, Lcom/facebook/react/fabric/FabricUIManager;->mMountingManager:LX/0uAr;

    const-string v0, "measure"

    invoke-virtual {v1, v0, p1}, LX/0uAr;->A02(Ljava/lang/String;I)LX/0xMh;

    move-result-object v1

    iget-boolean v0, v1, LX/0xMh;->A0F:Z

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object v1, p0, Lcom/facebook/react/fabric/FabricUIManager;->mReactApplicationContext:LX/0kGI;

    goto :goto_0

    :cond_1
    iget-object v1, v1, LX/0xMh;->A06:LX/0kHh;

    const-string v0, "Context in SurfaceMountingManager is null. surfaceId: "

    invoke-static {v0, p1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Ak;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mMountingManager:LX/0uAr;

    invoke-static {p6, p7}, LX/0xIi;->A00(FF)F

    invoke-static {p8, p9}, LX/0xIi;->A00(FF)F

    iget-object v0, v0, LX/0uAr;->A03:LX/0xbK;

    if-eqz p2, :cond_2

    invoke-virtual {v0, p2}, LX/0xbK;->A00(Ljava/lang/String;)Lcom/facebook/react/uimanager/ViewManager;

    move-result-object v0

    invoke-virtual {v0, v1, p4}, Lcom/facebook/react/uimanager/ViewManager;->A0C(Landroid/content/Context;Lcom/facebook/react/bridge/ReadableMap;)J

    move-result-wide v0

    return-wide v0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public measurePreparedLayout(Lcom/facebook/react/views/text/PreparedLayout;FFFF)[F
    .locals 18

    move/from16 v1, p2

    move/from16 v0, p3

    invoke-static {v1, v0}, LX/0xIi;->A00(FF)F

    move-result v2

    invoke-static {v1, v0}, LX/0xIi;->A03(FF)Ljava/lang/Integer;

    move-result-object v4

    move/from16 v1, p4

    move/from16 v0, p5

    invoke-static {v1, v0}, LX/0xIi;->A00(FF)F

    move-result v10

    invoke-static {v1, v0}, LX/0xIi;->A03(FF)Ljava/lang/Integer;

    move-result-object v3

    const/4 v8, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v9, Lcom/facebook/react/views/text/PreparedLayout;->layout:Landroid/text/Layout;

    invoke-virtual {v7}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    const/16 v0, 0x9

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/text/Spanned;

    iget v0, v9, Lcom/facebook/react/views/text/PreparedLayout;->maximumNumberOfLines:I

    invoke-static {v7, v0}, LX/0xac;->A00(Landroid/text/Layout;I)I

    move-result v5

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v4, v1, :cond_0

    invoke-virtual {v7}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v2, v0

    :cond_0
    if-eq v3, v1, :cond_1

    add-int/lit8 v0, v5, -0x1

    invoke-virtual {v7, v0}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    int-to-float v1, v0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v3, v0, :cond_a

    cmpl-float v0, v1, v10

    if-lez v0, :cond_a

    :cond_1
    :goto_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v2}, LX/0xMl;->A01(F)F

    move-result v0

    invoke-static {v4, v0}, LX/0C3B;->A1T(Ljava/util/AbstractCollection;F)V

    invoke-static {v10}, LX/0xMl;->A01(F)F

    move-result v0

    invoke-static {v4, v0}, LX/0C3B;->A1T(Ljava/util/AbstractCollection;F)V

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v12, 0x0

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v12, v0, :cond_b

    iget v0, v9, Lcom/facebook/react/views/text/PreparedLayout;->verticalOffset:F

    move/from16 v17, v0

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v13, LX/0fTc;

    invoke-interface {v6, v12, v0, v13}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v16

    move/from16 v0, v16

    invoke-interface {v6, v12, v0, v13}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [LX/0fTc;

    array-length v12, v14

    const/4 v13, 0x0

    if-eqz v12, :cond_5

    const/4 v0, 0x1

    if-eq v12, v0, :cond_3

    const/4 v0, 0x0

    :cond_3
    invoke-static {v0}, LX/00Ak;->A02(Z)V

    aget-object v12, v14, v8

    invoke-interface {v6, v12}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v7, v2}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v15

    invoke-virtual {v7, v15}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v0

    if-gt v15, v5, :cond_4

    if-eqz v0, :cond_6

    invoke-virtual {v7, v15}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {v7, v15}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v0

    add-int/2addr v1, v0

    if-lt v2, v1, :cond_6

    :cond_4
    const/high16 v1, 0x7fc00000    # Float.NaN

    const/high16 v2, 0x7fc00000    # Float.NaN

    :goto_2
    add-float v1, v1, v17

    const/4 v13, 0x1

    iget v0, v12, LX/0fTc;->A01:I

    int-to-float v10, v0

    iget v0, v12, LX/0fTc;->A00:I

    int-to-float v11, v0

    :cond_5
    move/from16 v12, v16

    if-eqz v13, :cond_2

    invoke-static {v1}, LX/0xMl;->A01(F)F

    move-result v0

    invoke-static {v4, v0}, LX/0C3B;->A1T(Ljava/util/AbstractCollection;F)V

    invoke-static {v2}, LX/0xMl;->A01(F)F

    move-result v0

    invoke-static {v4, v0}, LX/0C3B;->A1T(Ljava/util/AbstractCollection;F)V

    invoke-static {v10}, LX/0xMl;->A01(F)F

    move-result v0

    invoke-static {v4, v0}, LX/0C3B;->A1T(Ljava/util/AbstractCollection;F)V

    invoke-static {v11}, LX/0xMl;->A01(F)F

    move-result v0

    invoke-static {v4, v0}, LX/0C3B;->A1T(Ljava/util/AbstractCollection;F)V

    goto :goto_1

    :cond_6
    iget v0, v12, LX/0fTc;->A01:I

    int-to-float v14, v0

    iget v0, v12, LX/0fTc;->A00:I

    int-to-float v11, v0

    invoke-virtual {v7, v2}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v10

    invoke-virtual {v7, v15}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_7

    const/4 v13, 0x1

    :cond_7
    if-ne v13, v10, :cond_9

    invoke-virtual {v7, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v2

    :goto_3
    if-eqz v10, :cond_8

    sub-float/2addr v2, v14

    :cond_8
    invoke-virtual {v7, v15}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v0

    int-to-float v1, v0

    sub-float/2addr v1, v11

    goto :goto_2

    :cond_9
    invoke-virtual {v7, v2}, Landroid/text/Layout;->getSecondaryHorizontal(I)F

    move-result v2

    goto :goto_3

    :cond_a
    move v10, v1

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v2, v0, [F

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_4
    if-ge v3, v1, :cond_c

    invoke-static {v4, v3}, LX/0Rv3;->A0u(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    aput v0, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_c
    return-object v2
.end method

.method public measureText(Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;FFFF[F)J
    .locals 17

    move-object/from16 v3, p0

    iget-object v1, v3, Lcom/facebook/react/fabric/FabricUIManager;->mViewManagerRegistry:LX/0xbK;

    const-string v0, "RCTText"

    invoke-virtual {v1, v0}, LX/0xbK;->A00(Ljava/lang/String;)Lcom/facebook/react/uimanager/ViewManager;

    iget-object v0, v3, Lcom/facebook/react/fabric/FabricUIManager;->mReactApplicationContext:LX/0kGI;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v5

    iget-object v0, v3, Lcom/facebook/react/fabric/FabricUIManager;->mReactApplicationContext:LX/0kGI;

    invoke-static {v0}, LX/0xNg;->A00(Landroid/content/Context;)I

    move-result v14

    move/from16 v1, p3

    move/from16 v0, p4

    invoke-static {v1, v0}, LX/0xIi;->A00(FF)F

    move-result v4

    invoke-static {v1, v0}, LX/0xIi;->A03(FF)Ljava/lang/Integer;

    move-result-object v10

    move/from16 v1, p5

    move/from16 v0, p6

    invoke-static {v1, v0}, LX/0xIi;->A00(FF)F

    move-result v2

    invoke-static {v1, v0}, LX/0xIi;->A03(FF)Ljava/lang/Integer;

    move-result-object v11

    iget-object v8, v3, Lcom/facebook/react/fabric/FabricUIManager;->mTextEffectRegistry:LX/0vIH;

    const/4 v3, 0x0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    invoke-static {v3, v5, v6, v7}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, LX/0xac;->A00:LX/0xac;

    move v13, v2

    move v12, v4

    invoke-static/range {v5 .. v14}, LX/0xac;->A03(Landroid/content/res/AssetManager;LX/1AgM;LX/1AgM;LX/0vIH;LX/0xac;Ljava/lang/Integer;Ljava/lang/Integer;FFI)Landroid/text/Layout;

    move-result-object v6

    const/4 v9, 0x0

    invoke-virtual {v7, v3}, Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;->contains(I)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v7, v3}, Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;->getInt(I)I

    move-result v1

    :goto_0
    invoke-virtual {v6}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    const/16 v0, 0x9

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/text/Spanned;

    invoke-static {v6, v1}, LX/0xac;->A00(Landroid/text/Layout;I)I

    move-result v5

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v10, v1, :cond_0

    invoke-virtual {v6}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v4, v0

    :cond_0
    if-eq v11, v1, :cond_1

    add-int/lit8 v0, v5, -0x1

    invoke-virtual {v6, v0}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    int-to-float v1, v0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v11, v0, :cond_a

    cmpl-float v0, v1, v2

    if-lez v0, :cond_a

    :cond_1
    :goto_1
    if-eqz p7, :cond_c

    const/4 v1, 0x0

    const/4 v0, 0x0

    const/16 v16, 0x0

    :cond_2
    :goto_2
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-ge v9, v8, :cond_c

    const/4 v15, 0x0

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v10

    const-class v8, LX/0fTc;

    invoke-interface {v7, v9, v10, v8}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v10

    invoke-interface {v7, v9, v10, v8}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [LX/0fTc;

    array-length v8, v9

    const/4 v11, 0x0

    if-eqz v8, :cond_9

    const/4 v0, 0x1

    if-eq v8, v0, :cond_3

    const/4 v0, 0x0

    :cond_3
    invoke-static {v0}, LX/00Ak;->A02(Z)V

    aget-object v8, v9, v3

    invoke-interface {v7, v8}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v14

    invoke-virtual {v6, v14}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v13

    invoke-virtual {v6, v13}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v0

    if-gt v13, v5, :cond_4

    if-eqz v0, :cond_5

    invoke-virtual {v6, v13}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {v6, v13}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v0

    add-int/2addr v1, v0

    if-lt v14, v1, :cond_5

    :cond_4
    const/high16 v0, 0x7fc00000    # Float.NaN

    const/high16 v1, 0x7fc00000    # Float.NaN

    :goto_3
    add-float/2addr v0, v15

    const/4 v8, 0x1

    :goto_4
    move v9, v10

    if-eqz v8, :cond_2

    invoke-static {v0}, LX/0xMl;->A01(F)F

    move-result v8

    aput v8, p7, v16

    add-int/lit8 v10, v16, 0x1

    invoke-static {v1}, LX/0xMl;->A01(F)F

    move-result v8

    aput v8, p7, v10

    add-int/lit8 v16, v16, 0x2

    goto :goto_2

    :cond_5
    iget v0, v8, LX/0fTc;->A01:I

    int-to-float v12, v0

    iget v0, v8, LX/0fTc;->A00:I

    int-to-float v9, v0

    invoke-virtual {v6, v14}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v8

    invoke-virtual {v6, v13}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_6

    const/4 v11, 0x1

    :cond_6
    if-ne v11, v8, :cond_8

    invoke-virtual {v6, v14}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v1

    :goto_5
    if-eqz v8, :cond_7

    sub-float/2addr v1, v12

    :cond_7
    invoke-virtual {v6, v13}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v9

    goto :goto_3

    :cond_8
    invoke-virtual {v6, v14}, Landroid/text/Layout;->getSecondaryHorizontal(I)F

    move-result v1

    goto :goto_5

    :cond_9
    const/4 v8, 0x0

    goto :goto_4

    :cond_a
    move v2, v1

    goto/16 :goto_1

    :cond_b
    const/4 v1, -0x1

    goto/16 :goto_0

    :cond_c
    invoke-static {v4}, LX/0xMl;->A01(F)F

    move-result v0

    invoke-static {v2, v0}, LX/0xMl;->A04(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public onAllAnimationsComplete()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mDriveCxxAnimations:Z

    return-void
.end method

.method public onAnimationStarted()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mDriveCxxAnimations:Z

    sget-object v0, LX/0iJt;->A00:LX/0ylO;

    invoke-virtual {v0}, LX/0ylO;->disableIdleMountItemFrameCallbackRearmAndroid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mDispatchUIFrameCallback:LX/0kXU;

    invoke-virtual {v0}, LX/0kXU;->A00()V

    :cond_0
    return-void
.end method

.method public onHostDestroy()V
    .locals 0

    return-void
.end method

.method public onHostPause()V
    .locals 3

    iget-object v2, p0, Lcom/facebook/react/fabric/FabricUIManager;->mDispatchUIFrameCallback:LX/0kXU;

    sget-object v1, LX/0wk3;->A05:LX/0wk3;

    if-eqz v1, :cond_0

    sget-object v0, LX/0rUr;->A03:LX/0rUr;

    invoke-virtual {v1, v2, v0}, LX/0wk3;->A03(Landroid/view/Choreographer$FrameCallback;LX/0rUr;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0kXU;->A03:Z

    iput-boolean v0, v2, LX/0kXU;->A02:Z

    return-void

    :cond_0
    const-string v0, "ReactChoreographer needs to be initialized."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onHostResume()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/react/fabric/FabricUIManager;->mDispatchUIFrameCallback:LX/0kXU;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0kXU;->A03:Z

    invoke-virtual {v1}, LX/0kXU;->A00()V

    return-void
.end method

.method public onRequestEventBeat()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mEventDispatcher:LX/0ymX;

    invoke-static {v0}, LX/0ymX;->A00(LX/0ymX;)V

    return-void
.end method

.method public onTransactionAvailable(I)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mBinding:Lcom/facebook/react/fabric/FabricUIManagerBinding;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/facebook/react/fabric/FabricUIManager;->mMountItemDispatcher:LX/0xMf;

    iget-object v1, v2, LX/0xMf;->A08:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/0xMf;->A01(LX/0xMf;)V

    invoke-static {}, LX/0xCh;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mMountItemDispatcher:LX/0xMf;

    invoke-virtual {v0}, LX/0xMf;->A05()V

    :cond_0
    return-void
.end method

.method public prepareTextLayout(Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;FFFF)Lcom/facebook/react/views/text/PreparedLayout;
    .locals 24

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/facebook/react/fabric/FabricUIManager;->mViewManagerRegistry:LX/0xbK;

    const-string v0, "RCTText"

    invoke-virtual {v1, v0}, LX/0xbK;->A00(Ljava/lang/String;)Lcom/facebook/react/uimanager/ViewManager;

    iget-object v0, v2, Lcom/facebook/react/fabric/FabricUIManager;->mReactApplicationContext:LX/0kGI;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v5

    iget-object v0, v2, Lcom/facebook/react/fabric/FabricUIManager;->mReactApplicationContext:LX/0kGI;

    invoke-static {v0}, LX/0xNg;->A00(Landroid/content/Context;)I

    move-result v4

    move/from16 v1, p3

    move/from16 v0, p4

    invoke-static {v1, v0}, LX/0xIi;->A00(FF)F

    move-result v16

    invoke-static {v1, v0}, LX/0xIi;->A03(FF)Ljava/lang/Integer;

    move-result-object v14

    move/from16 v1, p5

    move/from16 v0, p6

    invoke-static {v1, v0}, LX/0xIi;->A00(FF)F

    move-result v17

    invoke-static {v1, v0}, LX/0xIi;->A03(FF)Ljava/lang/Integer;

    move-result-object v15

    iget-object v6, v2, Lcom/facebook/react/fabric/FabricUIManager;->mTextEffectRegistry:LX/0vIH;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    invoke-static {v12, v13}, LX/0V73;->A0B(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v12, v0}, Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;->getMapBuffer(I)Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;

    move-result-object v1

    iget v0, v1, Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;->count:I

    new-array v2, v0, [I

    sget-object v9, LX/0xac;->A00:LX/0xac;

    move-object/from16 v18, v5

    move-object/from16 v19, v1

    move-object/from16 v20, v6

    move-object/from16 v21, v9

    move-object/from16 v22, v2

    move/from16 v23, v4

    invoke-static/range {v18 .. v23}, LX/0xac;->A04(Landroid/content/res/AssetManager;LX/1AgM;LX/0vIH;LX/0xac;[II)Landroid/text/Spannable;

    move-result-object v10

    const/4 v0, 0x4

    invoke-virtual {v12, v0}, Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;->getMapBuffer(I)Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;

    move-result-object v0

    invoke-static {v0}, LX/0xPd;->A04(LX/1AgM;)LX/0xPd;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v11, Landroid/text/TextPaint;

    invoke-direct {v11, v0}, Landroid/text/TextPaint;-><init>(I)V

    invoke-static {}, LX/0xCj;->A00()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, v11, Landroid/text/TextPaint;->density:F

    invoke-static {v5, v11, v1, v4}, LX/0xac;->A09(Landroid/content/res/AssetManager;Landroid/text/TextPaint;LX/0xPd;I)V

    invoke-virtual/range {v9 .. v17}, LX/0xac;->A0G(Landroid/text/Spannable;Landroid/text/TextPaint;LX/1AgM;LX/1AgM;Ljava/lang/Integer;Ljava/lang/Integer;FF)LX/0tCm;

    move-result-object v5

    invoke-virtual {v13, v3}, Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;->contains(I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v13, v3}, Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;->getInt(I)I

    move-result v4

    :goto_0
    iget-object v3, v5, LX/0tCm;->A02:Landroid/text/Layout;

    const/16 v6, 0x8

    invoke-virtual {v13, v6}, Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;->contains(I)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v13, v6}, Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;->getString(I)Ljava/lang/String;

    move-result-object v7

    :goto_1
    const/4 v6, 0x0

    if-eqz v7, :cond_2

    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    move-result v9

    invoke-static {v3, v4}, LX/0xac;->A00(Landroid/text/Layout;I)I

    move-result v8

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v15, v0, :cond_0

    add-int/lit8 v0, v8, -0x1

    invoke-virtual {v3, v0}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    int-to-float v8, v0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v15, v0, :cond_6

    cmpl-float v0, v8, v17

    if-lez v0, :cond_6

    :cond_0
    :goto_2
    int-to-float v8, v9

    cmpl-float v0, v8, v17

    if-gtz v0, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v9

    const v0, -0x527265d5

    if-eq v9, v0, :cond_5

    const v0, -0x514d33ab

    if-eq v9, v0, :cond_4

    const v0, 0x1c155

    if-eq v9, v0, :cond_3

    const v0, 0x2dddaf

    if-ne v9, v0, :cond_1

    const-string v0, "auto"

    :goto_3
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "Invalid textAlignVertical: "

    invoke-static {v0, v7}, LX/0W59;->A1K(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_4
    iget v7, v5, LX/0tCm;->A01:I

    iget v0, v5, LX/0tCm;->A00:I

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v5, Lcom/facebook/react/views/text/PreparedLayout;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, Lcom/facebook/react/views/text/PreparedLayout;->layout:Landroid/text/Layout;

    iput v4, v5, Lcom/facebook/react/views/text/PreparedLayout;->maximumNumberOfLines:I

    iput v6, v5, Lcom/facebook/react/views/text/PreparedLayout;->verticalOffset:F

    iput-object v2, v5, Lcom/facebook/react/views/text/PreparedLayout;->reactTags:[I

    iput v7, v5, Lcom/facebook/react/views/text/PreparedLayout;->textBreakStrategy:I

    iput v0, v5, Lcom/facebook/react/views/text/PreparedLayout;->justificationMode:I

    iput-object v1, v5, Lcom/facebook/react/views/text/PreparedLayout;->baseTextAttributes:LX/0xPd;

    iput-object v10, v5, Lcom/facebook/react/views/text/PreparedLayout;->sourceText:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_3
    const-string v0, "top"

    goto :goto_3

    :cond_4
    const-string v0, "center"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sub-float v17, v17, v8

    const/high16 v0, 0x40000000    # 2.0f

    div-float v6, v17, v0

    goto :goto_4

    :cond_5
    const-string v0, "bottom"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sub-float v6, v17, v8

    goto :goto_4

    :cond_6
    move/from16 v17, v8

    goto :goto_2

    :cond_7
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v4, -0x1

    goto/16 :goto_0
.end method

.method public prependUIBlock(LX/17Kz;)V
    .locals 0

    invoke-static {}, LX/0wFm;->A00()V

    return-void
.end method

.method public profileNextBatch()V
    .locals 0

    return-void
.end method

.method public receiveEvent(IILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1083499646
    const/4 v4, 0x0

    const/4 v6, 0x2

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v6}, Lcom/facebook/react/fabric/FabricUIManager;->receiveEvent(IILjava/lang/String;ZLcom/facebook/react/bridge/WritableMap;I)V

    return-void
.end method

.method public receiveEvent(IILjava/lang/String;ZLcom/facebook/react/bridge/WritableMap;I)V
    .locals 10
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 805306368
    const/4 v7, 0x0

    .line 805306369
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 805306370
    .line 805306371
    .line 805306372
    move-result-wide v8

    .line 805306373
    move-object v0, p0

    .line 805306374
    move v1, p1

    .line 805306375
    move v2, p2

    .line 805306376
    move-object v3, p3

    .line 805306377
    move v4, p4

    .line 805306378
    move-object v5, p5

    .line 805306379
    move/from16 v6, p6

    .line 805306380
    .line 805306381
    invoke-virtual/range {v0 .. v9}, Lcom/facebook/react/fabric/FabricUIManager;->receiveEvent(IILjava/lang/String;ZLcom/facebook/react/bridge/WritableMap;IZJ)V

    .line 805306382
    .line 805306383
    .line 805306384
    return-void
.end method

.method public receiveEvent(IILjava/lang/String;ZLcom/facebook/react/bridge/WritableMap;IZ)V
    .locals 10
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 536870912
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-wide v8

    .line 536870916
    move-object v0, p0

    .line 536870917
    move v1, p1

    .line 536870918
    move v2, p2

    .line 536870919
    move-object v3, p3

    .line 536870920
    move v4, p4

    .line 536870921
    move-object v5, p5

    .line 536870922
    move/from16 v6, p6

    .line 536870923
    .line 536870924
    move/from16 v7, p7

    .line 536870925
    .line 536870926
    invoke-virtual/range {v0 .. v9}, Lcom/facebook/react/fabric/FabricUIManager;->receiveEvent(IILjava/lang/String;ZLcom/facebook/react/bridge/WritableMap;IZJ)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void
.end method

.method public receiveEvent(IILjava/lang/String;ZLcom/facebook/react/bridge/WritableMap;IZJ)V
    .locals 10

    .line 278265650
    iget-boolean v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mDestroyed:Z

    if-eqz v0, :cond_1

    .line 278265651
    sget-object v1, Lcom/facebook/react/fabric/FabricUIManager;->TAG:Ljava/lang/String;

    const-string v0, "Attempted to receiveEvent after destruction"

    invoke-static {v1, v0}, LX/00re;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 278265652
    :cond_0
    return-void

    .line 278265653
    :cond_1
    move-object v5, p3

    move-object v6, p5

    move-wide/from16 v8, p8

    if-eqz p7, :cond_3

    .line 278265654
    sget-object v0, LX/0xCh;->A00:LX/0VUU;

    .line 278265655
    iget-object v1, p0, Lcom/facebook/react/fabric/FabricUIManager;->mMountingManager:LX/0uAr;

    .line 278265656
    const/4 v0, -0x1

    if-ne p1, v0, :cond_2

    invoke-virtual {v1, p2}, LX/0uAr;->A01(I)LX/0xMh;

    move-result-object v0

    .line 278265657
    :goto_0
    if-eqz v0, :cond_3

    .line 278265658
    invoke-static {v0, p2}, LX/0xMh;->A00(LX/0xMh;I)LX/0vq3;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 278265659
    iget-object v3, v0, LX/0vq3;->A06:Lcom/facebook/react/fabric/events/EventEmitterWrapper;

    .line 278265660
    if-eqz v3, :cond_3

    .line 278265661
    iget-object v2, p0, Lcom/facebook/react/fabric/FabricUIManager;->mSynchronousEvents:Ljava/util/Set;

    .line 278265662
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0u0I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 278265663
    iput p1, v1, LX/0u0I;->A00:I

    .line 278265664
    iput p2, v1, LX/0u0I;->A01:I

    .line 278265665
    iput-object p3, v1, LX/0u0I;->A02:Ljava/lang/String;

    .line 278265666
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 278265667
    invoke-virtual {v3, p3, p5, v8, v9}, Lcom/facebook/react/fabric/events/EventEmitterWrapper;->dispatchEventSynchronously(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;J)V

    return-void

    .line 278265668
    :cond_2
    invoke-virtual {v1, p1}, LX/0uAr;->A00(I)LX/0xMh;

    move-result-object v0

    goto :goto_0

    .line 278265669
    :cond_3
    iget-object v1, p0, Lcom/facebook/react/fabric/FabricUIManager;->mMountingManager:LX/0uAr;

    .line 278265670
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 278265671
    const/4 v0, -0x1

    if-ne p1, v0, :cond_4

    invoke-virtual {v1, p2}, LX/0uAr;->A01(I)LX/0xMh;

    move-result-object v0

    .line 278265672
    :goto_1
    if-eqz v0, :cond_0

    .line 278265673
    invoke-static {v0, p2}, LX/0xMh;->A00(LX/0xMh;I)LX/0vq3;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 278265674
    iget-object v4, v3, LX/0vq3;->A06:Lcom/facebook/react/fabric/events/EventEmitterWrapper;

    .line 278265675
    move/from16 v7, p6

    if-nez v4, :cond_7

    .line 278265676
    monitor-enter v3

    goto :goto_2

    .line 278265677
    :cond_4
    invoke-virtual {v1, p1}, LX/0uAr;->A00(I)LX/0xMh;

    move-result-object v0

    goto :goto_1

    .line 278265678
    :goto_2
    :try_start_0
    iget-object v4, v3, LX/0vq3;->A06:Lcom/facebook/react/fabric/events/EventEmitterWrapper;

    .line 278265679
    if-eqz v4, :cond_5

    goto :goto_3

    .line 278265680
    :cond_5
    iget-object v2, v3, LX/0vq3;->A07:Ljava/util/Queue;

    .line 278265681
    if-nez v2, :cond_6

    .line 278265682
    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 278265683
    iput-object v2, v3, LX/0vq3;->A07:Ljava/util/Queue;

    .line 278265684
    :cond_6
    new-instance v1, LX/0tP0;

    .line 278265685
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 278265686
    iput-object p3, v1, LX/0tP0;->A03:Ljava/lang/String;

    .line 278265687
    iput-object p5, v1, LX/0tP0;->A02:Lcom/facebook/react/bridge/WritableMap;

    .line 278265688
    iput v7, v1, LX/0tP0;->A00:I

    .line 278265689
    iput-boolean p4, v1, LX/0tP0;->A04:Z

    .line 278265690
    iput-wide v8, v1, LX/0tP0;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 278265691
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v2, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 278265692
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_3
    monitor-exit v3

    .line 278265693
    :cond_7
    iget-object v0, v3, LX/0vq3;->A07:Ljava/util/Queue;

    .line 278265694
    if-eqz v0, :cond_8

    .line 278265695
    monitor-enter v3

    monitor-exit v3

    :cond_8
    if-eqz p4, :cond_9

    .line 278265696
    invoke-virtual {v4, p3, p5, v8, v9}, Lcom/facebook/react/fabric/events/EventEmitterWrapper;->dispatchUnique(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;J)V

    return-void

    .line 278265697
    :cond_9
    invoke-virtual/range {v4 .. v9}, Lcom/facebook/react/fabric/events/EventEmitterWrapper;->dispatch(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;IJ)V

    return-void
.end method

.method public receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v1, -0x1

    move-object v0, p0

    move v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v6}, Lcom/facebook/react/fabric/FabricUIManager;->receiveEvent(IILjava/lang/String;ZLcom/facebook/react/bridge/WritableMap;I)V

    return-void
.end method

.method public removeUIManagerEventListener(LX/1ACk;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public resolveCustomDirectEventName(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p1, :cond_1

    const/4 p1, 0x0

    :cond_0
    return-object p1

    :cond_1
    const-string v0, "top"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "on"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public resolveView(I)Landroid/view/View;
    .locals 2

    sget-object v0, LX/0xCh;->A00:LX/0VUU;

    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mMountingManager:LX/0uAr;

    invoke-virtual {v0, p1}, LX/0uAr;->A01(I)LX/0xMh;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0xMh;->A0F:Z

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, LX/0xMh;->A05(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public reusePreparedLayoutWithNewReactTags(Lcom/facebook/react/views/text/PreparedLayout;[I)Lcom/facebook/react/views/text/PreparedLayout;
    .locals 8

    iget-object v7, p1, Lcom/facebook/react/views/text/PreparedLayout;->layout:Landroid/text/Layout;

    iget v6, p1, Lcom/facebook/react/views/text/PreparedLayout;->maximumNumberOfLines:I

    iget v5, p1, Lcom/facebook/react/views/text/PreparedLayout;->verticalOffset:F

    iget v4, p1, Lcom/facebook/react/views/text/PreparedLayout;->textBreakStrategy:I

    iget v3, p1, Lcom/facebook/react/views/text/PreparedLayout;->justificationMode:I

    iget-object v2, p1, Lcom/facebook/react/views/text/PreparedLayout;->baseTextAttributes:LX/0xPd;

    iget-object v0, p1, Lcom/facebook/react/views/text/PreparedLayout;->sourceText:Ljava/lang/CharSequence;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/react/views/text/PreparedLayout;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/facebook/react/views/text/PreparedLayout;->layout:Landroid/text/Layout;

    iput v6, v1, Lcom/facebook/react/views/text/PreparedLayout;->maximumNumberOfLines:I

    iput v5, v1, Lcom/facebook/react/views/text/PreparedLayout;->verticalOffset:F

    iput-object p2, v1, Lcom/facebook/react/views/text/PreparedLayout;->reactTags:[I

    iput v4, v1, Lcom/facebook/react/views/text/PreparedLayout;->textBreakStrategy:I

    iput v3, v1, Lcom/facebook/react/views/text/PreparedLayout;->justificationMode:I

    iput-object v2, v1, Lcom/facebook/react/views/text/PreparedLayout;->baseTextAttributes:LX/0xPd;

    iput-object v0, v1, Lcom/facebook/react/views/text/PreparedLayout;->sourceText:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public sendAccessibilityEvent(II)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/react/fabric/FabricUIManager;->mMountItemDispatcher:LX/0xMf;

    const/4 v0, -0x1

    new-instance v1, LX/0ylB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0ylB;->A02:I

    iput p1, v1, LX/0ylB;->A01:I

    iput p2, v1, LX/0ylB;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0xMf;->A07(Lcom/facebook/react/fabric/mounting/mountitems/MountItem;)V

    return-void
.end method

.method public sendAccessibilityEventFromJS(IILjava/lang/String;)V
    .locals 3

    const-string v0, "focus"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    :goto_0
    iget-object v2, p0, Lcom/facebook/react/fabric/FabricUIManager;->mMountItemDispatcher:LX/0xMf;

    new-instance v1, LX/0ylB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0ylB;->A02:I

    iput p2, v1, LX/0ylB;->A01:I

    iput v0, v1, LX/0ylB;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0xMf;->A07(Lcom/facebook/react/fabric/mounting/mountitems/MountItem;)V

    return-void

    :cond_0
    const-string v0, "windowStateChange"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_0

    :cond_1
    const-string v0, "click"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const-string v0, "viewHoverEnter"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x80

    goto :goto_0

    :cond_3
    const-string v0, "sendAccessibilityEventFromJS: invalid eventType "

    invoke-static {v0, p3}, LX/0C5H;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public setBinding(Lcom/facebook/react/fabric/FabricUIManagerBinding;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/fabric/FabricUIManager;->mBinding:Lcom/facebook/react/fabric/FabricUIManagerBinding;

    return-void
.end method

.method public setJSResponder(IIIZ)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mMountItemDispatcher:LX/0xMf;

    new-instance v1, LX/0ylI;

    invoke-direct/range {v1 .. v6}, LX/0ylI;-><init>(Lcom/facebook/react/fabric/FabricUIManager;IIIZ)V

    invoke-virtual {v0, v1}, LX/0xMf;->A07(Lcom/facebook/react/fabric/mounting/mountitems/MountItem;)V

    return-void
.end method

.method public startSurface(Landroid/view/View;Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;II)I
    .locals 16
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 278425095
    move-object/from16 v3, p1

    move-object/from16 v7, p3

    move-object v0, v3

    check-cast v0, LX/1A1j;

    check-cast v0, LX/0g4I;

    .line 278425096
    iget v5, v0, LX/0g4I;->A00:I

    .line 278425097
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 278425098
    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/facebook/react/fabric/FabricUIManager;->mReactApplicationContext:LX/0kGI;

    new-instance v2, LX/0kHh;

    invoke-direct {v2, v1, v0, v5}, LX/0kHh;-><init>(Landroid/content/Context;LX/0kGI;I)V

    .line 278425099
    sget-object v0, LX/0iJt;->A00:LX/0ylO;

    invoke-virtual {v0}, LX/0ylO;->enableFabricLogs()Z

    .line 278425100
    iget-object v0, v4, Lcom/facebook/react/fabric/FabricUIManager;->mMountingManager:LX/0uAr;

    invoke-virtual {v0, v3, v2, v5}, LX/0uAr;->A04(Landroid/view/View;LX/0kHh;I)V

    .line 278425101
    invoke-static {}, LX/0xCh;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0wGj;->A00(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v3

    .line 278425102
    :goto_0
    iget-object v2, v4, Lcom/facebook/react/fabric/FabricUIManager;->mBinding:Lcom/facebook/react/fabric/FabricUIManagerBinding;

    const-string v0, "Binding in FabricUIManager is null"

    invoke-static {v2, v0}, LX/00Ak;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278425103
    iget-object v4, v4, Lcom/facebook/react/fabric/FabricUIManager;->mBinding:Lcom/facebook/react/fabric/FabricUIManagerBinding;

    check-cast v7, Lcom/facebook/react/bridge/NativeMap;

    .line 278425104
    invoke-static/range {p4 .. p4}, LX/0xIi;->A02(I)F

    move-result v8

    .line 278425105
    invoke-static/range {p4 .. p4}, LX/0xIi;->A01(I)F

    move-result v9

    .line 278425106
    invoke-static/range {p5 .. p5}, LX/0xIi;->A02(I)F

    move-result v10

    .line 278425107
    invoke-static/range {p5 .. p5}, LX/0xIi;->A01(I)F

    move-result v11

    .line 278425108
    iget v0, v3, Landroid/graphics/Point;->x:I

    int-to-float v12, v0

    iget v0, v3, Landroid/graphics/Point;->y:I

    int-to-float v13, v0

    .line 278425109
    sget-object v0, Lcom/facebook/react/modules/i18nmanager/I18nUtil;->A00:Lcom/facebook/react/modules/i18nmanager/I18nUtil;

    .line 278425110
    invoke-virtual {v0, v1}, Lcom/facebook/react/modules/i18nmanager/I18nUtil;->A01(Landroid/content/Context;)Z

    move-result v14

    .line 278425111
    invoke-virtual {v0, v1}, Lcom/facebook/react/modules/i18nmanager/I18nUtil;->A00(Landroid/content/Context;)Z

    move-result v15

    .line 278425112
    move-object/from16 v6, p2

    invoke-virtual/range {v4 .. v15}, Lcom/facebook/react/fabric/FabricUIManagerBinding;->startSurfaceWithConstraints(ILjava/lang/String;Lcom/facebook/react/bridge/NativeMap;FFFFFFZZ)V

    return v5

    .line 278425113
    :cond_0
    const/4 v0, 0x0

    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3, v0, v0}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_0
.end method

.method public startSurface(Lcom/facebook/react/fabric/SurfaceHandlerBinding;Landroid/content/Context;Landroid/view/View;)V
    .locals 3

    instance-of v0, p3, LX/1A1j;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/1A1j;

    check-cast v0, LX/0g4I;

    iget v2, v0, LX/0g4I;->A00:I

    :goto_0
    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mReactApplicationContext:LX/0kGI;

    invoke-virtual {p1}, Lcom/facebook/react/fabric/SurfaceHandlerBinding;->getModuleName()Ljava/lang/String;

    new-instance v1, LX/0kHh;

    invoke-direct {v1, p2, v0, v2}, LX/0kHh;-><init>(Landroid/content/Context;LX/0kGI;I)V

    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mMountingManager:LX/0uAr;

    invoke-virtual {v0, p3, v1, v2}, LX/0uAr;->A04(Landroid/view/View;LX/0kHh;I)V

    iget-object v1, p0, Lcom/facebook/react/fabric/FabricUIManager;->mBinding:Lcom/facebook/react/fabric/FabricUIManagerBinding;

    const-string v0, "Binding in FabricUIManager is null"

    invoke-static {v1, v0}, LX/00Ak;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/react/fabric/FabricUIManager;->mBinding:Lcom/facebook/react/fabric/FabricUIManagerBinding;

    invoke-static {p3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v2, p1, v0}, Lcom/facebook/react/fabric/FabricUIManagerBinding;->startSurfaceWithSurfaceHandler(ILcom/facebook/react/fabric/SurfaceHandlerBinding;Z)V

    return-void

    :cond_0
    const-class v1, LX/0urF;

    monitor-enter v1

    :try_start_0
    sget v2, LX/0urF;->A00:I

    add-int/lit8 v0, v2, 0xa

    sput v0, LX/0urF;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public stopSurface(I)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 268435456
    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mMountingManager:LX/0uAr;

    .line 268435457
    .line 268435458
    invoke-virtual {v0, p1}, LX/0uAr;->A03(I)V

    .line 268435459
    .line 268435460
    .line 268435461
    iget-object v1, p0, Lcom/facebook/react/fabric/FabricUIManager;->mBinding:Lcom/facebook/react/fabric/FabricUIManagerBinding;

    .line 268435462
    .line 268435463
    const-string v0, "Binding in FabricUIManager is null"

    .line 268435464
    .line 268435465
    invoke-static {v1, v0}, LX/00Ak;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268435466
    .line 268435467
    .line 268435468
    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mBinding:Lcom/facebook/react/fabric/FabricUIManagerBinding;

    .line 268435469
    .line 268435470
    invoke-virtual {v0, p1}, Lcom/facebook/react/fabric/FabricUIManagerBinding;->stopSurface(I)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public stopSurface(Lcom/facebook/react/fabric/SurfaceHandlerBinding;)V
    .locals 2

    invoke-virtual {p1}, Lcom/facebook/react/fabric/SurfaceHandlerBinding;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/facebook/react/fabric/FabricUIManager;->TAG:Ljava/lang/String;

    const-string v0, "Trying to stop surface that hasn\'t started yet"

    invoke-static {v0, v1}, LX/0V7t;->A1J(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/facebook/react/fabric/FabricUIManager;->mMountingManager:LX/0uAr;

    invoke-virtual {p1}, Lcom/facebook/react/fabric/SurfaceHandlerBinding;->getSurfaceId()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0uAr;->A03(I)V

    iget-object v1, p0, Lcom/facebook/react/fabric/FabricUIManager;->mBinding:Lcom/facebook/react/fabric/FabricUIManagerBinding;

    const-string v0, "Binding in FabricUIManager is null"

    invoke-static {v1, v0}, LX/00Ak;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mBinding:Lcom/facebook/react/fabric/FabricUIManagerBinding;

    invoke-virtual {v0, p1}, Lcom/facebook/react/fabric/FabricUIManagerBinding;->stopSurfaceWithSurfaceHandler(Lcom/facebook/react/fabric/SurfaceHandlerBinding;)V

    return-void
.end method

.method public sweepActiveTouchForTag(II)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mMountingManager:LX/0uAr;

    invoke-virtual {v0, p1}, LX/0uAr;->A00(I)LX/0xMh;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0xMh;->A0C:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0xMh;->A0B:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v3, p2}, LX/0xMh;->A06(I)V

    :cond_0
    return-void
.end method

.method public synchronouslyUpdateViewOnUIThread(ILcom/facebook/react/bridge/ReadableMap;)V
    .locals 4

    sget-object v0, LX/0xCh;->A00:LX/0VUU;

    iget v3, p0, Lcom/facebook/react/fabric/FabricUIManager;->mCurrentSynchronousCommitNumber:I

    add-int/lit8 v0, v3, 0x1

    iput v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mCurrentSynchronousCommitNumber:I

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0ykl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p1, v2, LX/0ykl;->A00:I

    iput-object p2, v2, LX/0ykl;->A01:Lcom/facebook/react/bridge/ReadableMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mMountingManager:LX/0uAr;

    invoke-virtual {v0, p1}, LX/0uAr;->A01(I)LX/0xMh;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0rY0;->A0K:LX/0rY0;

    const/4 v1, 0x0

    invoke-static {v0, v1, v3}, Lcom/facebook/react/bridge/ReactMarker;->logFabricMarker(LX/0rY0;Ljava/lang/String;I)V

    sget-object v0, LX/0iJt;->A00:LX/0ylO;

    invoke-virtual {v0}, LX/0ylO;->enableFabricLogs()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/facebook/react/fabric/FabricUIManager;->IS_DEVELOPMENT_ENVIRONMENT:Z

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mMountingManager:LX/0uAr;

    invoke-virtual {v2, v0}, LX/0ykl;->execute(LX/0uAr;)V

    sget-object v0, LX/0rY0;->A0J:LX/0rY0;

    invoke-static {v0, v1, v3}, Lcom/facebook/react/bridge/ReactMarker;->logFabricMarker(LX/0rY0;Ljava/lang/String;I)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mMountItemDispatcher:LX/0xMf;

    invoke-virtual {v0, v2}, LX/0xMf;->A07(Lcom/facebook/react/fabric/mounting/mountitems/MountItem;)V

    return-void
.end method

.method public updateRootLayoutSpecs(IIIII)V
    .locals 12

    sget-object v0, LX/0iJt;->A00:LX/0ylO;

    invoke-virtual {v0}, LX/0ylO;->enableFabricLogs()Z

    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mMountingManager:LX/0uAr;

    move v3, p1

    invoke-virtual {v0, p1}, LX/0uAr;->A00(I)LX/0xMh;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v2, Lcom/facebook/react/fabric/FabricUIManager;->TAG:Ljava/lang/String;

    const-string v0, "Cannot updateRootLayoutSpecs on surfaceId that does not exist: "

    invoke-static {v0, p1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0k9K;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, Lcom/facebook/react/bridge/ReactSoftExceptionLogger;->logSoftException(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v1, v0, LX/0xMh;->A06:LX/0kHh;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/facebook/react/modules/i18nmanager/I18nUtil;->A00:Lcom/facebook/react/modules/i18nmanager/I18nUtil;

    invoke-virtual {v0, v1}, Lcom/facebook/react/modules/i18nmanager/I18nUtil;->A01(Landroid/content/Context;)Z

    move-result v10

    invoke-virtual {v0, v1}, Lcom/facebook/react/modules/i18nmanager/I18nUtil;->A00(Landroid/content/Context;)Z

    move-result v11

    :goto_0
    iget-object v1, p0, Lcom/facebook/react/fabric/FabricUIManager;->mBinding:Lcom/facebook/react/fabric/FabricUIManagerBinding;

    const-string v0, "Binding in FabricUIManager is null"

    invoke-static {v1, v0}, LX/00Ak;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/facebook/react/fabric/FabricUIManager;->mBinding:Lcom/facebook/react/fabric/FabricUIManagerBinding;

    invoke-static {p2}, LX/0xIi;->A02(I)F

    move-result v4

    invoke-static {p2}, LX/0xIi;->A01(I)F

    move-result v5

    invoke-static {p3}, LX/0xIi;->A02(I)F

    move-result v6

    invoke-static {p3}, LX/0xIi;->A01(I)F

    move-result v7

    move/from16 v0, p4

    int-to-float v8, v0

    move/from16 v0, p5

    int-to-float v9, v0

    invoke-virtual/range {v2 .. v11}, Lcom/facebook/react/fabric/FabricUIManagerBinding;->setConstraints(IFFFFFFZZ)V

    return-void

    :cond_1
    const/4 v10, 0x0

    const/4 v11, 0x0

    goto :goto_0
.end method
