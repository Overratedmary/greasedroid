.class public final LX/0HWN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0HXk;

.field public flmEffectsDeletionManager:LX/0HXn;


# direct methods
.method public constructor <init>(LX/0HWn;LX/0HWo;LX/0HUo;LX/01kq;LX/0aHi;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 9

    const/4 v0, 0x1

    move-object v7, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/0HXM;

    invoke-direct {v6, p5}, LX/0HXM;-><init>(LX/0aHi;)V

    new-instance v0, LX/0HXN;

    invoke-direct {v0, v6}, LX/0HXN;-><init>(LX/0HXM;)V

    new-instance v4, LX/0HXk;

    invoke-direct {v4, v0, p6}, LX/0HXk;-><init>(LX/0HXN;Ljava/util/concurrent/ScheduledExecutorService;)V

    iput-object v4, p0, LX/0HWN;->A00:LX/0HXk;

    iget-object v5, p2, LX/0HWo;->A00:Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

    if-nez v5, :cond_0

    sget-object v3, LX/0HXm;->A00:LX/04qi;

    const-wide/16 v0, 0x32

    const/16 v2, 0x14

    shl-long/2addr v0, v2

    invoke-static {p2, v3, v0, v1}, LX/0HWo;->A00(LX/0HWo;LX/04qi;J)Lcom/facebook/cameracore/ardelivery/xplatcache/stash/StashARDFileCache;

    move-result-object v5

    iput-object v5, p2, LX/0HWo;->A00:Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

    :cond_0
    new-instance v3, LX/0HXn;

    move-object v8, p4

    invoke-direct/range {v3 .. v8}, LX/0HXn;-><init>(LX/0HXk;Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;LX/0HXM;LX/0HWn;LX/01kq;)V

    iput-object v3, p0, LX/0HWN;->flmEffectsDeletionManager:LX/0HXn;

    return-void
.end method
