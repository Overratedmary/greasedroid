.class public final LX/04Tn;
.super LX/07Dl;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/04Tn;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "preloadProfileNavClasses"

    const v0, 0x3354576f

    invoke-direct {p0, v1, v0}, LX/07Dl;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    sget-boolean v0, Lcom/facebook/common/dextricks/classtracing/logger/ClassTracingLogger;->A01:Z

    if-nez v0, :cond_0

    sget-object v2, LX/04Tn;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/facebook/mobileboost/boosters/instagram/classpreload/ProfileClassPreloader;

    invoke-direct {v0}, Lcom/facebook/mobileboost/boosters/instagram/classpreload/ProfileClassPreloader;-><init>()V

    sget-object v2, LX/08vK;->A05:LX/08x0;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, LX/08x0;->A00(LX/0qKf;LX/0qo3;)V

    new-instance v0, Lcom/facebook/mobileboost/apps/instagram/ProfileNavClassWarmPreloader;

    invoke-direct {v0}, Lcom/facebook/mobileboost/apps/instagram/ProfileNavClassWarmPreloader;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/08x0;->A00(LX/0qKf;LX/0qo3;)V

    :cond_0
    return-void
.end method
