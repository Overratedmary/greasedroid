.class public final LX/01oh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01og;


# instance fields
.field public final A00:I

.field public final A01:LX/01on;

.field public final A02:LX/01yw;

.field public final A03:LX/0VUU;

.field public final A04:LX/0Nhb;

.field public final A05:Z

.field public final A06:LX/0Nhb;


# direct methods
.method public constructor <init>(LX/01on;LX/01yw;LX/0Nhb;LX/0Nhb;IZ)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput p5, p0, LX/01oh;->A00:I

    .line 4
    .line 5
    iput-object p2, p0, LX/01oh;->A02:LX/01yw;

    .line 6
    .line 7
    iput-object p3, p0, LX/01oh;->A04:LX/0Nhb;

    .line 8
    .line 9
    iput-boolean p6, p0, LX/01oh;->A05:Z

    .line 10
    .line 11
    iput-object p1, p0, LX/01oh;->A01:LX/01on;

    .line 12
    .line 13
    iput-object p4, p0, LX/01oh;->A06:LX/0Nhb;

    .line 14
    .line 15
    new-instance v2, LX/01of;

    .line 16
    .line 17
    invoke-direct {v2, p0}, LX/01of;-><init>(LX/01oh;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    new-instance v0, LX/017N;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, LX/01oh;->A03:LX/0VUU;

    .line 27
    .line 28
    return-void
.end method

.method private final A00()Z
    .locals 3

    .line 0
    iget-object v0, p0, LX/01oh;->A01:LX/01on;

    .line 1
    .line 2
    iget-object v2, v0, LX/01on;->A0F:Ljava/util/concurrent/locks/ReentrantLock;

    .line 3
    .line 4
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object v1, v0, LX/01on;->A02:LX/009y;

    .line 8
    .line 9
    iget v0, p0, LX/01oh;->A00:I

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v1, v0}, LX/009y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LX/01ok;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-boolean v0, v0, LX/01ok;->A01:Z

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 28
    .line 29
    .line 30
    return v0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 33
    .line 34
    .line 35
    throw v0
.end method


# virtual methods
.method public final B2c()LX/0Nhb;
    .locals 1

    .line 0
    iget-object v0, p0, LX/01oh;->A06:LX/0Nhb;

    .line 1
    .line 2
    return-object v0
.end method

.method public final BC1()Ljava/lang/Object;
    .locals 3

    .line 0
    invoke-direct {p0}, LX/01oh;->A00()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, LX/01oh;->A02:LX/01yw;

    .line 7
    .line 8
    iget-object v0, p0, LX/01oh;->A04:LX/0Nhb;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, LX/01yw;->A01(LX/0Nhb;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :cond_0
    const/4 v2, 0x0

    .line 16
    const/4 v0, 0x1

    .line 17
    new-instance v1, LX/09AH;

    .line 18
    .line 19
    invoke-direct {v1, p0, v2, v0}, LX/09AH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 20
    .line 21
    .line 22
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 23
    .line 24
    invoke-static {v0, v1}, LX/02qc;->A00(LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public final Ckc()Ljava/lang/Object;
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    :try_start_0
    invoke-direct {p0}, LX/01oh;->A00()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, LX/01oh;->A02:LX/01yw;

    .line 8
    .line 9
    iget-object v0, p0, LX/01oh;->A04:LX/0Nhb;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, LX/01yw;->A01(LX/0Nhb;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    :cond_0
    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    :catch_0
    move-exception v3

    .line 17
    iget-object v0, p0, LX/01oh;->A04:LX/0Nhb;

    .line 18
    .line 19
    check-cast v0, LX/01yb;

    .line 20
    .line 21
    iget-object v0, v0, LX/01yb;->A00:Ljava/lang/Class;

    .line 22
    .line 23
    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget v0, p0, LX/01oh;->A00:I

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v1, "AppInitScheduler"

    .line 38
    .line 39
    const-string v0, "Error retrieving product %s from task %d"

    .line 40
    .line 41
    invoke-static {v1, v3, v0, v2}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object v4
.end method
