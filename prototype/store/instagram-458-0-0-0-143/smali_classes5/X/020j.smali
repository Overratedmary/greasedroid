.class public final LX/020j;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/005Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, LX/005Y;

    .line 268435460
    .line 268435461
    invoke-direct {v0}, LX/005Y;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/020j;->A00:LX/005Y;

    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0vJi;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/005Y;

    invoke-direct {v0}, LX/005Y;-><init>()V

    iput-object v0, p0, LX/020j;->A00:LX/005Y;

    new-instance v0, LX/0Orq;

    invoke-direct {v0, p0}, LX/0Orq;-><init>(LX/020j;)V

    new-instance v2, LX/0Orp;

    invoke-direct {v2, v0}, LX/0Orp;-><init>(LX/0Pzt;)V

    iget-object v1, p1, LX/0vJi;->A00:LX/005Y;

    sget-object v0, LX/006x;->A00:Ljava/util/concurrent/Executor;

    invoke-virtual {v1, v2, v0}, LX/0uAy;->A02(LX/0Dto;Ljava/util/concurrent/Executor;)LX/005Y;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/020j;->A00:LX/005Y;

    invoke-virtual {v0, p1}, LX/005Y;->A0E(Ljava/lang/Exception;)V

    return-void
.end method

.method public final A01(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/020j;->A00:LX/005Y;

    invoke-virtual {v0, p1}, LX/005Y;->A0F(Ljava/lang/Object;)V

    return-void
.end method

.method public final A02(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/020j;->A00:LX/005Y;

    invoke-virtual {v0, p1}, LX/005Y;->A0G(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A03(Ljava/lang/Exception;)Z
    .locals 4

    iget-object v3, p0, LX/020j;->A00:LX/005Y;

    const/16 v0, 0x6e3

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/08je;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v3, LX/005Y;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v3, LX/005Y;->A02:Z

    if-eqz v0, :cond_0

    monitor-exit v2

    const/4 v1, 0x0

    return v1

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v3, LX/005Y;->A02:Z

    iput-object p1, v3, LX/005Y;->A00:Ljava/lang/Exception;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v3, LX/005Y;->A03:LX/006I;

    invoke-virtual {v0, v3}, LX/006I;->A00(LX/0uAy;)V

    return v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
