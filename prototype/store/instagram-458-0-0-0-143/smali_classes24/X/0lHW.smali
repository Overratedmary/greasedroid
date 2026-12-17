.class public final LX/0lHW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lHW;


# instance fields
.field public volatile a:Ljava/lang/Thread;

.field public volatile b:LX/0lHW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lHW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lHW;->A00:LX/0lHW;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0n8h;->A00:LX/0j3P;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    instance-of v0, v2, LX/0Z9w;

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/0lHW;->a:Ljava/lang/Thread;

    return-void

    :cond_0
    check-cast v2, LX/0Z9r;

    iget-object v0, v2, LX/0Z9r;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
