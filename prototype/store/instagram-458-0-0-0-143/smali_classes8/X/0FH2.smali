.class public final LX/0FH2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pqq;


# instance fields
.field public A00:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0FH2;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final bridge ATN()V
    .locals 0

    return-void
.end method

.method public final bridge BBb(III)LX/04vl;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final GmA(LX/0PvW;LX/0PsH;LX/0PSH;I)V
    .locals 11

    const/4 v0, 0x1

    move-object v7, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x2

    iget v3, p0, LX/0FH2;->A00:I

    const/4 v2, 0x1

    if-gt v0, v3, :cond_1

    :goto_0
    add-int v9, p4, v2

    move-object v6, p1

    invoke-interface {p1}, LX/0Pj4;->getFrameCount()I

    move-result v0

    rem-int/2addr v9, v0

    sget-object v0, LX/00re;->A00:LX/00qt;

    invoke-interface {v0, v4}, LX/00qt;->ETV(I)Z

    move-object v8, p3

    check-cast v8, LX/0FHK;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v10, v0, 0x1f

    add-int/2addr v10, v9

    iget-object v1, v8, LX/0FHK;->A01:Landroid/util/SparseArray;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p2, v9}, LX/0PsH;->contains(I)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v5, LX/0PCI;

    invoke-direct/range {v5 .. v10}, LX/0PCI;-><init>(LX/0PvW;LX/0PsH;LX/0FHK;II)V

    invoke-virtual {v1, v10, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, v8, LX/0FHK;->A04:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    if-eq v2, v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    return-void
.end method

.method public final bridge GmB(II)V
    .locals 0

    return-void
.end method

.method public final bridge onStop()V
    .locals 0

    return-void
.end method
