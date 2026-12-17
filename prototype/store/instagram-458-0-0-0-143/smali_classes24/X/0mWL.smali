.class public final LX/0mWL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rjn;
.implements LX/0ahm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mWL;->$t:I

    iput-object p1, p0, LX/0mWL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 12

    iget v1, p0, LX/0mWL;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, -0x6bbe59a3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v10

    const v0, 0x27c94011

    :goto_0
    invoke-static {v0, v10}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x6e5c0fc5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v10

    iget-object v0, p0, LX/0mWL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lJ7;

    iget-object v9, v0, LX/0lJ7;->A01:LX/01fm;

    monitor-enter v9

    :try_start_0
    iget-object v8, v9, LX/01fm;->A01:Landroid/util/SparseArray;

    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v7

    if-eqz v7, :cond_4

    iget-object v0, v9, LX/01fm;->A05:Ljava/util/ArrayDeque;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v7, :cond_4

    iget-object v0, v9, LX/01fm;->A04:LX/0k3P;

    const-string v5, "CameraLeakListener:LEFT_OPEN_IN_BACKGROUND"

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v8, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/Throwable;

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v3, 0x1

    iget-object v0, v0, LX/0k3P;->A00:LX/0lJ7;

    iget-object v0, v0, LX/0lJ7;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v5, v0}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_1
    invoke-static {v1}, LX/01fj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-static {v5, v1, v4, v3}, LX/07Be;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v9

    const v0, 0x132bab32

    goto :goto_0

    :cond_5
    const v0, -0x600067f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v10

    iget-object v2, p0, LX/0mWL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lIb;

    sget-object v0, LX/0lIb;->A02:Ljava/util/List;

    iget-object v1, v2, LX/0lIb;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0lIb;->A00:LX/0ahm;

    invoke-static {v0}, LX/02ku;->A02(LX/0rjn;)V

    const v0, 0x336b7747

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onAppForegrounded()V
    .locals 2

    iget v1, p0, LX/0mWL;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, 0x5df09b77

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0mWL;->A00:Ljava/lang/Object;

    check-cast v0, LX/19my;

    invoke-interface {v0}, LX/19my;->onComplete()V

    const v0, -0x6d6b457e

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x5e7c665b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x486bc417

    goto :goto_0

    :cond_1
    const v0, -0x7ee9fbaf

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x44fa3cd5    # 2001.901f

    goto :goto_0
.end method
