.class public final synthetic LX/0gb9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0eB6;


# direct methods
.method public constructor <init>(LX/0eB6;)V
    .locals 0

    iput-object p1, p0, LX/0gb9;->A00:LX/0eB6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v4, p0, LX/0gb9;->A00:LX/0eB6;

    :goto_0
    iget-object v2, v4, LX/0eB6;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v4, LX/0eB6;->A08:Ljava/util/LinkedList;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    check-cast v2, LX/0aJ6;

    iget-object v1, v2, LX/0aJ6;->A02:Ljava/lang/String;

    iget v5, v2, LX/0aJ6;->A00:I

    iget-object v0, v2, LX/0aJ6;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v3, LX/0Wxw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Wxw;->A01:Ljava/lang/String;

    iput v5, v3, LX/0Wxw;->A00:I

    iput-object v0, v3, LX/0Wxw;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v5, :cond_0

    const/4 v2, 0x0

    :goto_1
    iget-object v5, v4, LX/0eB6;->A08:Ljava/util/LinkedList;

    monitor-enter v5

    goto/16 :goto_7

    :cond_0
    iget-object v1, v4, LX/0eB6;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/034O;

    iget-object v0, v4, LX/0eB6;->A04:LX/0aVD;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v5}, LX/0aVD;->A00(LX/034O;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object v8, v4, LX/0eB6;->A04:LX/0aVD;

    if-eqz v8, :cond_4

    const/4 v7, 0x3

    const/4 v6, 0x0

    :goto_3
    const-wide/16 v0, 0x0

    iget-object v5, v8, LX/0aVD;->A00:LX/0Ot4;

    if-ge v6, v7, :cond_3

    invoke-virtual {v5, v0, v1}, LX/0Ot4;->A03(J)Landroid/graphics/Bitmap;

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {v5, v0, v1}, LX/0Ot4;->A03(J)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v6, LX/043u;->A02:LX/043u;

    iget-object v8, v3, LX/0Wxw;->A01:Ljava/lang/String;

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v10, 0x1

    const/4 v12, 0x0

    const v9, 0x7fffffff

    new-instance v5, LX/045Y;

    move v11, v10

    invoke-direct/range {v5 .. v12}, LX/045Y;-><init>(LX/043u;Ljava/lang/Integer;Ljava/lang/String;IIZZ)V

    const/16 v0, 0x1fc

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v4, LX/0eB6;->A0A:LX/017L;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/081P;->A1T(Ljava/lang/Object;)V

    :goto_4
    iget-object v0, v4, LX/0eB6;->A0A:LX/017L;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/081P;->A1T(Ljava/lang/Object;)V

    :goto_5
    const/16 v0, 0x4b

    invoke-static {v1, v5, v0}, LX/0HhC;->A01(Landroid/graphics/Bitmap;LX/045Y;I)LX/0HhC;

    move-result-object v0

    invoke-virtual {v0}, LX/0HhC;->A04()Z

    :cond_4
    :goto_6
    iget-object v2, v2, LX/0aJ6;->A01:LX/0jyk;

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    goto :goto_5

    :cond_6
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    goto :goto_4

    :cond_7
    const-string v1, "EditsThumbnailBlurIconRenderer"

    const-string v0, "frameRetriever.extractFrameSync returned null bitmap"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :goto_7
    :try_start_1
    iget-object v0, v3, LX/0Wxw;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    if-eqz v2, :cond_8

    iget-object v1, v4, LX/0eB6;->A01:Landroid/os/Handler;

    new-instance v0, LX/0glt;

    invoke-direct {v0, v3, v2}, LX/0glt;-><init>(LX/0Wxw;LX/0jyk;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_8
    iget-object v0, v3, LX/0Wxw;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v5}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aJ6;

    iget v1, v3, LX/0Wxw;->A00:I

    iget v0, v0, LX/0aJ6;->A00:I

    if-ne v1, v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    monitor-exit v5

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_b
    :try_start_2
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_9
    monitor-exit v1

    :cond_c
    return-void
.end method
