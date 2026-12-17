.class public abstract LX/0mHc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

.field public static A01:LX/0Ok7;

.field public static A02:LX/034v;

.field public static A03:Ljava/lang/Boolean;

.field public static A04:Ljava/lang/Thread;

.field public static final A05:Landroid/os/Handler;

.field public static final A06:Ljava/lang/Object;

.field public static final A07:Ljava/util/concurrent/LinkedBlockingQueue;

.field public static final A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A09:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0mHc;->A06:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/0mHc;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, LX/0mHc;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    sput-object v0, LX/0mHc;->A07:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0mHc;->A05:Landroid/os/Handler;

    sget-object v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;->DEFAULT:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

    sput-object v0, LX/0mHc;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

    return-void
.end method

.method public static final A00()V
    .locals 2

    sget-object v0, LX/0mHc;->A02:LX/034v;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/034v;->A04()V

    :cond_0
    const/4 v1, 0x0

    sput-object v1, LX/0mHc;->A02:LX/034v;

    sput-object v1, LX/0mHc;->A03:Ljava/lang/Boolean;

    sget-object v0, LX/0mHc;->A01:LX/0Ok7;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Ok7;->A00()V

    :cond_1
    sput-object v1, LX/0mHc;->A01:LX/0Ok7;

    return-void
.end method
