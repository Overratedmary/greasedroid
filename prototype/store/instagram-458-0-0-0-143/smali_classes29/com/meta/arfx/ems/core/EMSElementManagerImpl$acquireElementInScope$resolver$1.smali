.class public final Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0wpX;

.field public final synthetic A01:Lcom/meta/arfx/ems/core/EMSElementManagerImpl;

.field public final synthetic A02:Lcom/meta/arfx/ems/core/EmsAssetPackages;

.field public final synthetic A03:LX/0tgM;

.field public final synthetic A04:LX/0vmY;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A08:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A09:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A0A:LX/01vk;

.field public final synthetic A0B:LX/1aA8;

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/0wpX;Lcom/meta/arfx/ems/core/EMSElementManagerImpl;Lcom/meta/arfx/ems/core/EmsAssetPackages;LX/0tgM;LX/0vmY;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;LX/01vk;LX/1aA8;Z)V
    .locals 0

    iput-object p5, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;->A04:LX/0vmY;

    iput-object p2, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;->A01:Lcom/meta/arfx/ems/core/EMSElementManagerImpl;

    iput-object p4, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;->A03:LX/0tgM;

    iput-object p6, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;->A05:Ljava/lang/String;

    iput-object p7, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;->A06:Ljava/lang/String;

    iput-boolean p13, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;->A0C:Z

    iput-object p8, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p9, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p11, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;->A0A:LX/01vk;

    iput-object p12, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;->A0B:LX/1aA8;

    iput-object p10, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;->A02:Lcom/meta/arfx/ems/core/EmsAssetPackages;

    iput-object p1, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;->A00:LX/0wpX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0suF;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x33

    instance-of v0, p2, LX/0V2U;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0V2U;

    iget v1, v0, LX/0V2U;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_11

    move-object v4, p2

    check-cast v4, LX/0V2U;

    iget v2, v4, LX/0V2U;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v4, LX/0V2U;->A00:I

    :goto_0
    iget-object v7, v4, LX/0V2U;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0V2U;->A00:I

    const/4 v3, 0x1

    const/4 v11, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_d

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_2
    throw v1

    :cond_3
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;->A04:LX/0vmY;

    if-nez v7, :cond_4

    iget-object v0, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;->A01:Lcom/meta/arfx/ems/core/EMSElementManagerImpl;

    iget-object v2, v0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A04:LX/0cud;

    iget-object v1, p1, LX/0suF;->A00:Ljava/lang/String;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0cud;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0t0c;

    goto :goto_1

    :cond_4
    move-object v6, v11

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    :goto_2
    iget-object v2, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;->A03:LX/0tgM;

    iget-object v1, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;->A05:Ljava/lang/String;

    if-nez v1, :cond_5

    if-eqz v6, :cond_f

    const-string v1, "catalog"

    :cond_5
    :goto_3
    const/16 v0, 0xc8d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0tgM;->A03(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v7, :cond_6

    if-eqz v6, :cond_c

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, LX/0vAV;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0vAV;->A00:LX/0t0c;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    :goto_4
    instance-of v0, v7, LX/0vAV;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    move-object v0, v7

    check-cast v0, LX/0vAV;

    iget-object v3, v0, LX/0vAV;->A00:LX/0t0c;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0t0c;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v2, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;->A0A:LX/01vk;

    iget-object v1, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;->A0B:LX/1aA8;

    iget-object v9, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;->A02:Lcom/meta/arfx/ems/core/EmsAssetPackages;

    iget-object v8, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;->A00:LX/0wpX;

    iget-object v10, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;->A01:Lcom/meta/arfx/ems/core/EMSElementManagerImpl;

    const/16 v12, 0xc

    new-instance v6, LX/0X5C;

    invoke-direct/range {v6 .. v12}, LX/0X5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v6, v1}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    iput-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    :cond_7
    new-instance v2, LX/0pUI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0pUI;->A00:LX/0t0c;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_8
    instance-of v0, v7, LX/0vAZ;

    if-eqz v0, :cond_9

    check-cast v7, LX/0vAZ;

    iget-object v1, v7, LX/0vAZ;->A01:Ljava/lang/Integer;

    iget-object v0, v7, LX/0vAZ;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0vAb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0vAb;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0vAb;->A00:Ljava/lang/Integer;

    goto :goto_5

    :cond_9
    instance-of v0, v7, LX/0vAW;

    if-eqz v0, :cond_12

    iget-object v2, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    check-cast v7, LX/0vAW;

    iget-object v1, v7, LX/0vAW;->A02:Ljava/lang/Integer;

    iget-object v0, v7, LX/0vAW;->A01:LX/0sLE;

    invoke-static {v0, v1}, LX/0ub2;->A03(LX/0sLE;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    sget-object v1, LX/0sIv;->A03:LX/0sIv;

    :goto_6
    sget-object v0, LX/0sIv;->A03:LX/0sIv;

    if-ne v1, v0, :cond_a

    sget-object v0, LX/0008;->A09:Ljava/lang/Integer;

    :goto_7
    new-instance v2, LX/0vAb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0vAb;->A01:Ljava/lang/Integer;

    iput-object v11, v2, LX/0vAb;->A00:Ljava/lang/Integer;

    goto :goto_5

    :cond_a
    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    goto :goto_7

    :cond_b
    sget-object v1, LX/0sIv;->A08:LX/0sIv;

    goto :goto_6

    :cond_c
    :try_start_1
    iget-object v0, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;->A01:Lcom/meta/arfx/ems/core/EMSElementManagerImpl;

    iget-object v2, v0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A05:Lcom/meta/arfx/ems/core/EMSHostBinding;

    iget-object v1, p1, LX/0suF;->A00:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;->A06:Ljava/lang/String;

    iput v3, v4, LX/0V2U;->A00:I

    invoke-virtual {v2, v1, v0, v4}, Lcom/meta/arfx/ems/core/EMSHostBinding;->A04(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_e

    goto :goto_8

    :cond_d
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, LX/0vmY;

    goto/16 :goto_4

    :cond_f
    if-eqz v7, :cond_10
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    const/16 v0, 0x2e8

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3

    :cond_10
    const-string v1, "resource"

    goto/16 :goto_3

    :catch_0
    move-exception v1

    iget-boolean v0, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;->A0C:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    throw v1

    :cond_11
    new-instance v4, LX/0V2U;

    invoke-direct {v4, p0, p2, v3}, LX/0V2U;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    :cond_12
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :goto_8
    return-object v5
.end method
