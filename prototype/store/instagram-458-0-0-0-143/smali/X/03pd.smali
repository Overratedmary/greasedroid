.class public final LX/03pd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:Ljava/util/Set;

.field public final A03:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/03pd;->A02:Ljava/util/Set;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move-object p1, v0

    .line 17
    :cond_0
    iput-object p1, p0, LX/03pd;->A03:Landroid/content/Context;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final A00()LX/03pe;
    .locals 6

    .line 0
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    new-instance v3, LX/08eQ;

    .line 9
    .line 10
    invoke-direct {v3, p0, v0}, LX/08eQ;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    iget v4, p0, LX/03pd;->A00:I

    .line 14
    .line 15
    iget-object v1, p0, LX/03pd;->A02:Ljava/util/Set;

    .line 16
    .line 17
    iget-boolean v5, p0, LX/03pd;->A01:Z

    .line 18
    .line 19
    new-instance v0, LX/03pe;

    .line 20
    .line 21
    invoke-direct/range {v0 .. v5}, LX/03pe;-><init>(Ljava/util/Set;Ljava/util/concurrent/Executor;LX/0S7D;IZ)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
