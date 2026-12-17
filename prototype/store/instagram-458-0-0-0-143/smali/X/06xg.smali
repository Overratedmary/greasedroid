.class public abstract LX/06xg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06oj;Lkotlin/jvm/functions/Function0;I)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LX/06oj;->A0T()V

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    .line 11
    .line 12
    invoke-virtual {v0, p2}, Lcom/instagram/pando/livetree/LiveTreeJNI;->publishBatchedUpdate(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    iget-object v0, p0, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    .line 18
    .line 19
    invoke-virtual {v0, p2}, Lcom/instagram/pando/livetree/LiveTreeJNI;->publishBatchedUpdate(I)V

    .line 20
    .line 21
    .line 22
    throw v1
.end method
