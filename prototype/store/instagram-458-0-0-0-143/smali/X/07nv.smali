.class public final LX/07nv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07nx;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    new-instance v3, LX/07w8;

    .line 9
    .line 10
    invoke-direct {v3, p1, v0}, LX/07w8;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    new-instance v2, LX/07w8;

    .line 15
    .line 16
    invoke-direct {v2, p1, v0}, LX/07w8;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x6

    .line 20
    new-instance v1, LX/07w8;

    .line 21
    .line 22
    invoke-direct {v1, p1, v0}, LX/07w8;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    new-instance v0, LX/07nx;

    .line 26
    .line 27
    invoke-direct {v0, v3, v2, v1}, LX/07nx;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, LX/07nv;->A00:LX/07nx;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final A00()LX/0ymm;
    .locals 2

    .line 0
    iget-object v1, p0, LX/07nv;->A00:LX/07nx;

    .line 1
    .line 2
    iget-object v0, v1, LX/07nx;->A03:LX/0ymm;

    .line 3
    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    iget-object v0, v1, LX/07nx;->A03:LX/0ymm;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, v1, LX/07nx;->A01:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, v1, LX/07nx;->A00:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, LX/0ymm;

    .line 32
    .line 33
    iput-object v0, v1, LX/07nx;->A03:LX/0ymm;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget-object v0, v1, LX/07nx;->A02:Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    monitor-exit v1

    .line 41
    throw v0

    .line 42
    :cond_1
    :goto_1
    monitor-exit v1

    .line 43
    :cond_2
    return-object v0
.end method
