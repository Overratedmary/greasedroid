.class public final LX/0GdW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0CmX;

.field public final synthetic A01:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(LX/0CmX;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0GdW;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, LX/0GdW;->A00:LX/0CmX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0GdW;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0GdW;->A00:LX/0CmX;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0CmX;->A01:Z

    :cond_0
    return-void
.end method
