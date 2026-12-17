.class public final LX/04iu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/04lo;


# direct methods
.method public constructor <init>(LX/07Dc;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/04iv;->A00(LX/07Dc;)LX/04iw;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    sget-object v0, LX/02nf;->A02:LX/02ng;

    .line 8
    .line 9
    invoke-virtual {v0}, LX/02ng;->A00()LX/02nf;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, v0, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 14
    .line 15
    new-instance v0, LX/04lo;

    .line 16
    .line 17
    invoke-direct {v0, v2, v1}, LX/04lo;-><init>(LX/04iw;Ljava/util/concurrent/ExecutorService;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, LX/04iu;->A00:LX/04lo;

    .line 21
    .line 22
    return-void
.end method
