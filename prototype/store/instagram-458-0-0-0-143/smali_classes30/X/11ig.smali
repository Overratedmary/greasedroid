.class public final LX/11ig;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/graphics/Rect;

.field public final synthetic A02:LX/02qo;

.field public final synthetic A03:LX/02rN;

.field public final synthetic A04:LX/0yeF;

.field public final synthetic A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;LX/02qo;LX/02rN;LX/0yeF;Ljava/lang/Object;J)V
    .locals 0

    iput-wide p6, p0, LX/11ig;->A00:J

    iput-object p2, p0, LX/11ig;->A02:LX/02qo;

    iput-object p4, p0, LX/11ig;->A04:LX/0yeF;

    iput-object p3, p0, LX/11ig;->A03:LX/02rN;

    iput-object p5, p0, LX/11ig;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/11ig;->A01:Landroid/graphics/Rect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-wide v12, p0, LX/11ig;->A00:J

    iget-object v5, p0, LX/11ig;->A02:LX/02qo;

    move-object v4, v5

    check-cast v4, LX/0iyX;

    invoke-virtual {v4}, LX/0iyX;->CDN()J

    move-result-wide v1

    cmp-long v0, v12, v1

    if-nez v0, :cond_3

    iget-object v6, p0, LX/11ig;->A04:LX/0yeF;

    iget-object v7, v6, LX/0yeF;->A02:LX/0qKx;

    iget-object v9, p0, LX/11ig;->A03:LX/02rN;

    iget-object v11, p0, LX/11ig;->A05:Ljava/lang/Object;

    iget-object v10, v4, LX/0iyX;->A0C:LX/0NeA;

    iget-object v0, p0, LX/11ig;->A01:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    new-instance v8, LX/0fHg;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v1, v8, LX/0fHg;->A01:I

    iput v0, v8, LX/0fHg;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-interface/range {v7 .. v13}, LX/0qKx;->AsK(LX/0fHg;LX/02rN;LX/0NeA;Ljava/lang/Object;J)LX/06Rd;

    move-result-object v3

    monitor-enter v4

    goto :goto_1

    :cond_0
    const/4 v8, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v4}, LX/0iyX;->CDN()J

    move-result-wide v1

    cmp-long v0, v12, v1

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0iyX;->A05:LX/06Rd;

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_1

    invoke-virtual {v0}, LX/06Rd;->A0F()Z

    :cond_1
    iput-object v3, v4, LX/0iyX;->A05:LX/06Rd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v4

    check-cast v5, LX/0Fa2;

    iget-object v0, v6, LX/0yeF;->A06:Ljava/util/concurrent/Executor;

    invoke-virtual {v3, v5, v0}, LX/06Rd;->A06(LX/0Fa2;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    return-void
.end method
