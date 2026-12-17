.class public final LX/0NMS;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:I

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/DialogInterface;LX/0JZX;LX/0UkN;Ljava/lang/String;Ljava/util/Set;LX/0NAF;II)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0NMS;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0NMS;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p5, p0, LX/0NMS;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput p7, p0, LX/0NMS;->A00:I

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0NMS;->A06:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p4, p0, LX/0NMS;->A07:Ljava/lang/String;

    .line 268435468
    .line 268435469
    iput p8, p0, LX/0NMS;->A05:I

    .line 268435470
    .line 268435471
    iput-object p1, p0, LX/0NMS;->A02:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    const/4 v0, 0x2

    .line 268435474
    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0NMS;->$t:I

    iput-object p1, p0, LX/0NMS;->A06:Ljava/lang/Object;

    iput p4, p0, LX/0NMS;->A05:I

    iput-object p2, p0, LX/0NMS;->A07:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 12

    iget v0, p0, LX/0NMS;->$t:I

    move-object v9, p2

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0NMS;->A04:Ljava/lang/Object;

    check-cast v5, LX/0JZX;

    iget-object v8, p0, LX/0NMS;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/Set;

    iget v10, p0, LX/0NMS;->A00:I

    iget-object v6, p0, LX/0NMS;->A06:Ljava/lang/Object;

    check-cast v6, LX/0UkN;

    iget-object v7, p0, LX/0NMS;->A07:Ljava/lang/String;

    iget v11, p0, LX/0NMS;->A05:I

    iget-object v4, p0, LX/0NMS;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/content/DialogInterface;

    new-instance v3, LX/0NMS;

    invoke-direct/range {v3 .. v11}, LX/0NMS;-><init>(Landroid/content/DialogInterface;LX/0JZX;LX/0UkN;Ljava/lang/String;Ljava/util/Set;LX/0NAF;II)V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0NMS;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;

    iget v1, p0, LX/0NMS;->A05:I

    iget-object v0, p0, LX/0NMS;->A07:Ljava/lang/String;

    new-instance v3, LX/0NMS;

    invoke-direct {v3, v2, v0, p2, v1}, LX/0NMS;-><init>(Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;Ljava/lang/String;LX/0NAF;I)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0NMS;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NMS;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0NMS;->$t:I

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, p0, LX/0NMS;->A01:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NMS;->A04:Ljava/lang/Object;

    check-cast v0, LX/0JZX;

    iget-object v0, v0, LX/0JZX;->A08:LX/1aYm;

    iget-object v7, p0, LX/0NMS;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    iget v9, p0, LX/0NMS;->A00:I

    iget-object v5, p0, LX/0NMS;->A06:Ljava/lang/Object;

    check-cast v5, LX/0UkN;

    iget-object v6, p0, LX/0NMS;->A07:Ljava/lang/String;

    iget v10, p0, LX/0NMS;->A05:I

    iget-object v4, p0, LX/0NMS;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/content/DialogInterface;

    const/4 v8, 0x0

    new-instance v3, LX/0oXE;

    invoke-direct/range {v3 .. v10}, LX/0oXE;-><init>(Landroid/content/DialogInterface;LX/0UkN;Ljava/lang/String;Ljava/util/Set;LX/0NAF;II)V

    iput v1, p0, LX/0NMS;->A01:I

    invoke-static {p0, v3, v0}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    const/4 v4, 0x0

    const/4 v0, 0x1

    if-eqz v3, :cond_3

    iget v6, p0, LX/0NMS;->A00:I

    iget-object v7, p0, LX/0NMS;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v1, p0, LX/0NMS;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;

    iget-object v3, p0, LX/0NMS;->A02:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NMS;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;

    iget-object v3, v1, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A06:LX/0qph;

    iget v6, p0, LX/0NMS;->A05:I

    iget-object v7, p0, LX/0NMS;->A07:Ljava/lang/String;

    iput-object v3, p0, LX/0NMS;->A02:Ljava/lang/Object;

    iput-object v1, p0, LX/0NMS;->A03:Ljava/lang/Object;

    iput-object v7, p0, LX/0NMS;->A04:Ljava/lang/Object;

    iput v6, p0, LX/0NMS;->A00:I

    iput v0, p0, LX/0NMS;->A01:I

    invoke-interface {v3, v4, p0}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_4
    :goto_0
    :try_start_0
    iget-object v5, v1, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v1, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A02:Ljava/io/File;

    const/4 v1, 0x0

    new-instance v0, LX/0JZc;

    invoke-direct {v0, v7, v1}, LX/0JZc;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v1, 0x14

    new-instance v0, LX/0682;

    invoke-direct {v0, v1}, LX/0682;-><init>(I)V

    invoke-static {v0, v2}, LX/017v;->A0O(Ljava/util/Comparator;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v6}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_1

    :cond_5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v3, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-interface {v3, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method
