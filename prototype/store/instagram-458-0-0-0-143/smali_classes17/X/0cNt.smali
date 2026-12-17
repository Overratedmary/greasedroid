.class public final LX/0cNt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pm2;


# instance fields
.field public final synthetic A00:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic A01:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    iput-object p2, p0, LX/0cNt;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, LX/0cNt;->A00:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fr0(LX/0HOP;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->IiFaceTracker:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v3, p0, LX/0cNt;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, LX/0cNt;->A00:Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    new-instance v0, LX/0cNp;

    invoke-direct {v0, v3, v2, v1}, LX/0cNp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v4, v5}, LX/0HOP;->A09(LX/0Pm1;Ljava/util/List;Z)V

    return-void
.end method
