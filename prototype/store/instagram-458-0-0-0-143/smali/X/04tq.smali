.class public final LX/04tq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dzm;


# instance fields
.field public final A00:LX/04tp;

.field public final A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final A02:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v0, 0x5

    .line 268435457
    new-instance v1, LX/04tp;

    .line 268435458
    .line 268435459
    invoke-direct {v1, v0}, LX/04tp;-><init>(I)V

    .line 268435460
    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v1, v0}, LX/04tq;-><init>(LX/04tp;Z)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/04tp;Z)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/04tq;->A00:LX/04tp;

    .line 4
    .line 5
    iput-boolean p2, p0, LX/04tq;->A02:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, LX/04tq;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic F0H()LX/0Feo;
    .locals 2

    .line 0
    iget-object v0, p0, LX/04tq;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/07zv;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-boolean v1, p0, LX/04tq;->A02:Z

    .line 11
    .line 12
    new-instance v0, LX/07zv;

    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, LX/07zv;-><init>(LX/04tq;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-object v0
.end method
