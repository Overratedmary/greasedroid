.class public final LX/0dDx;
.super LX/07p6;
.source ""


# static fields
.field public static final A0A:LX/08xj;

.field public static final A0B:Ljava/util/List;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:LX/021X;

.field public A09:LX/1aYm;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-wide/16 v0, 0x7530

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-wide/32 v0, 0xea60

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    filled-new-array/range {v2 .. v7}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0dDx;->A0B:Ljava/util/List;

    sget-object v1, LX/02jE;->A0X:LX/02jE;

    iget-object v3, v1, LX/02jE;->A00:Ljava/lang/String;

    new-instance v0, LX/02jG;

    invoke-direct {v0, v1}, LX/02jG;-><init>(LX/02jE;)V

    new-instance v2, LX/08wv;

    invoke-direct {v2, v0}, LX/08wv;-><init>(LX/0pzD;)V

    sget-object v1, LX/02jH;->A00:LX/02jH;

    new-instance v0, LX/08xj;

    invoke-direct {v0, v1, v2, v3}, LX/08xj;-><init>(LX/0iSq;LX/0pzT;Ljava/lang/String;)V

    sput-object v0, LX/0dDx;->A0A:LX/08xj;

    return-void
.end method

.method public static final A00(LX/0dDx;IZ)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/0dDx;->A01:Ljava/lang/Object;

    monitor-enter v2

    iget v0, p0, LX/0dDx;->A00:I

    if-eqz p2, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_0
    if-eq v0, p1, :cond_1

    :goto_0
    monitor-exit v2

    return-void

    :goto_1
    :try_start_0
    iput v0, p0, LX/0dDx;->A00:I

    :cond_1
    iget-object v0, p0, LX/0dDx;->A08:LX/021X;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dDx;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
