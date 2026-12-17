.class public final LX/0gji;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0DBt;

.field public final synthetic A01:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(LX/0DBt;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0gji;->A01:Ljava/util/concurrent/CountDownLatch;

    iput-object p1, p0, LX/0gji;->A00:LX/0DBt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0gji;->A00:LX/0DBt;

    invoke-static {v0}, LX/0DBt;->A01(LX/0DBt;)V

    invoke-static {v0}, LX/0DBt;->A02(LX/0DBt;)V

    iget-object v0, p0, LX/0gji;->A01:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
