.class public final LX/0U5T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0aDn;

.field public A04:LX/099u;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/1aXn;

.field public A0A:LX/01yd;

.field public volatile A0B:Z


# direct methods
.method public static final A00(LX/0U5T;JZ)V
    .locals 5

    move-object v2, p0

    iget-boolean v0, p0, LX/0U5T;->A0B:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0U5T;->A03:LX/0aDn;

    iget v3, p0, LX/0U5T;->A00:I

    new-instance v1, LX/0Z7C;

    move-wide v4, p1

    move p1, p3

    invoke-direct/range {v1 .. v6}, LX/0Z7C;-><init>(LX/0U5T;IJZ)V

    invoke-interface {v0, v1}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0U5T;LX/0HzM;)V
    .locals 10

    iget-object v9, p0, LX/0U5T;->A04:LX/099u;

    monitor-enter v9

    :try_start_0
    iget-object v8, v9, LX/099u;->A04:LX/099v;

    const/4 v7, 0x0

    if-eqz v8, :cond_0

    iget-wide v5, v8, LX/099v;->A02:J

    iget-wide v3, v8, LX/099v;->A01:J

    iget-wide v1, p1, LX/0HzM;->A01:J

    cmp-long v0, v5, v1

    if-gtz v0, :cond_0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    iput-object v7, v9, LX/099u;->A04:LX/099v;

    iget v0, v8, LX/099v;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    iget-object v0, p0, LX/0U5T;->A09:LX/1aXn;

    invoke-interface {v0, p1, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    :try_start_1
    iput-object p1, v9, LX/099u;->A01:LX/0HzM;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v9

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/01bY;J)Z
    .locals 8

    iget-wide v3, p1, LX/01bY;->A01:J

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    cmp-long v0, v3, v6

    if-ltz v0, :cond_1

    invoke-static {p0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82106700301d4dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-gez v0, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    sub-long/2addr p2, v3

    cmp-long v0, v6, p2

    if-gtz v0, :cond_1

    cmp-long v0, p2, v1

    if-gez v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0U5T;->A0B:Z

    return-void
.end method
