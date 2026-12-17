.class public final LX/09dM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

.field public A02:Z

.field public A03:[J

.field public A04:[Ljava/lang/String;

.field public A05:[Z

.field public final A06:Landroid/os/MessageQueue$IdleHandler;

.field public final A07:LX/04VL;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function1;

.field public volatile A0C:I


# direct methods
.method public constructor <init>(LX/04VL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09dM;->A07:LX/04VL;

    iput-object p2, p0, LX/09dM;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/09dM;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/09dM;->A0B:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x2a

    new-instance v0, LX/0AwH;

    invoke-direct {v0, p0, v1}, LX/0AwH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/09dM;->A09:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/09dT;

    invoke-direct {v0, p0}, LX/09dT;-><init>(LX/09dM;)V

    iput-object v0, p0, LX/09dM;->A06:Landroid/os/MessageQueue$IdleHandler;

    const/16 v1, 0x18

    new-array v0, v1, [Ljava/lang/String;

    iput-object v0, p0, LX/09dM;->A04:[Ljava/lang/String;

    new-array v0, v1, [J

    iput-object v0, p0, LX/09dM;->A03:[J

    new-array v0, v1, [Z

    iput-object v0, p0, LX/09dM;->A05:[Z

    return-void
.end method

.method public static final A00(LX/09dM;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget v8, p0, LX/09dM;->A00:I

    if-nez v8, :cond_0

    goto :goto_1

    :cond_0
    iget-object v7, p0, LX/09dM;->A04:[Ljava/lang/String;

    iget-object v6, p0, LX/09dM;->A03:[J

    iget-object v5, p0, LX/09dM;->A05:[Z

    const/16 v1, 0x18

    new-array v0, v1, [Ljava/lang/String;

    iput-object v0, p0, LX/09dM;->A04:[Ljava/lang/String;

    new-array v0, v1, [J

    iput-object v0, p0, LX/09dM;->A03:[J

    new-array v0, v1, [Z

    iput-object v0, p0, LX/09dM;->A05:[Z

    const/4 v4, 0x0

    iput v4, p0, LX/09dM;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    :goto_0
    if-ge v4, v8, :cond_2

    aget-object v3, v7, v4

    if-eqz v3, :cond_1

    aget-boolean v0, v5, v4

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/09dM;->A07:LX/04VL;

    aget-wide v0, v6, v4

    invoke-virtual {v2, v3, v0, v1}, LX/06x0;->A0F(Ljava/lang/String;J)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/09dM;->A01:Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    if-eqz v0, :cond_3

    invoke-interface {v0, v7, v6, v8}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onLogThreadOpenPoints([Ljava/lang/String;[JI)V

    return-void

    :goto_1
    monitor-exit p0

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A01(LX/09dM;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v1, p0, LX/09dM;->A0C:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const/4 v0, 0x2

    iput v0, p0, LX/09dM;->A0C:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    invoke-static {p0}, LX/09dM;->A00(LX/09dM;)V

    iget-object v0, p0, LX/09dM;->A01:Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->setThreadOpenPointsFlusher(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-object v0, p0, LX/09dM;->A07:LX/04VL;

    iput-object v1, v0, LX/04VL;->A0C:Lkotlin/jvm/functions/Function0;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
