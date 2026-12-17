.class public abstract LX/02QF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02gl;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/02gl;->A0C()V

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/02gl;->A06:Lcom/instagram/pando/livetree/LiveTreeJNI;

    invoke-virtual {v0, v2}, Lcom/instagram/pando/livetree/LiveTreeJNI;->publishBatchedUpdate(I)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/02gl;->A06:Lcom/instagram/pando/livetree/LiveTreeJNI;

    invoke-virtual {v0, v2}, Lcom/instagram/pando/livetree/LiveTreeJNI;->publishBatchedUpdate(I)V

    throw v1
.end method
