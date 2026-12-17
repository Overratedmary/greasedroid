.class public final LX/0cDm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dfn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0cDm;->$t:I

    iput-object p1, p0, LX/0cDm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 4

    iget v0, p0, LX/0cDm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0cDm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bn3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0bn3;->A02()V

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/0cDm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0neZ;

    iget-object v0, v0, LX/0neZ;->A00:Landroid/os/CancellationSignal;

    goto :goto_1

    :pswitch_2
    iget-object v3, p0, LX/0cDm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0oW6;

    iget-boolean v0, v3, LX/0oW6;->A07:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0oW6;->A07:Z

    iget-object v0, v3, LX/0oW6;->A03:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    iget-object v0, v3, LX/0oW6;->A04:LX/021X;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0oW6;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0oW6;->A00:LX/0Lzu;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0oW6;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tFg;

    invoke-interface {v0, v1}, LX/0tFg;->GwD(LX/0Lzu;)V

    :cond_1
    iput-object v2, v3, LX/0oW6;->A00:LX/0Lzu;

    iget-object v0, v3, LX/0oW6;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tFg;

    invoke-interface {v0}, LX/0tFg;->release()V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/0cDm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bn3;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0cDm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bn3;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, LX/0bn3;->A05(Z)Z

    return-void

    :pswitch_5
    iget-object v2, p0, LX/0cDm;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/0xca;->A00:J

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/CancellationSignal;

    if-eqz v0, :cond_0

    goto :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0cDm;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0apC;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0apC;->A01:Landroid/os/CancellationSignal;

    :goto_1
    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0cDm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fdO;

    invoke-static {v0}, LX/0fdO;->A00(LX/0fdO;)LX/0bNZ;

    move-result-object v0

    iget-object v2, v0, LX/0bNZ;->A00:LX/021X;

    invoke-static {v0}, LX/0bNZ;->A00(LX/0bNZ;)LX/0bJM;

    move-result-object v1

    const/16 v0, 0x1ff

    invoke-static {v1, v0}, LX/0bJM;->A01(LX/0bJM;I)LX/0bJM;

    move-result-object v0

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0cDm;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->release()V

    return-void

    :pswitch_9
    iget-object v2, p0, LX/0cDm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bUM;

    iget-object v0, v2, LX/0bUM;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0bUM;->A02:Ljava/lang/Integer;

    iget-object v0, v2, LX/0bUM;->A01:LX/0kgX;

    invoke-interface {v0}, LX/0kgX;->FyI()V

    goto :goto_2

    :cond_3
    invoke-static {v2}, LX/0bUM;->A00(LX/0bUM;)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/0bUM;->A01(LX/0bUM;)V

    :cond_5
    :goto_2
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0bUM;->A06:Z

    const/4 v0, 0x0

    iput v0, v2, LX/0bUM;->A00:F

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0bUM;->A02:Ljava/lang/Integer;

    return-void

    :pswitch_a
    iget-object v0, p0, LX/0cDm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WZh;

    iget-object v0, v0, LX/0WZh;->A01:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    return-void

    :pswitch_b
    iget-object v1, p0, LX/0cDm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bts;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0bts;->A01(LX/0bts;Ljava/lang/Integer;)V

    return-void

    :pswitch_c
    iget-object v0, p0, LX/0cDm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bZr;

    invoke-virtual {v0}, LX/0bZr;->A03()V

    return-void

    :pswitch_d
    iget-object v0, p0, LX/0cDm;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Fjl;

    invoke-virtual {v0}, LX/1Fjl;->close()V

    return-void

    :pswitch_e
    iget-object v0, p0, LX/0cDm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kdP;

    invoke-interface {v0}, LX/0kdP;->release()V

    return-void

    :pswitch_f
    iget-object v1, p0, LX/0cDm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bts;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0bts;->A01(LX/0bts;Ljava/lang/Integer;)V

    return-void

    :pswitch_10
    iget-object v2, p0, LX/0cDm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aTC;

    iget-object v1, v2, LX/0aTC;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v2, LX/0aTC;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    return-void

    :pswitch_11
    iget-object v2, p0, LX/0cDm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0kgP;

    const/4 v0, 0x0

    new-instance v1, LX/0dJm;

    invoke-direct {v1, v0, v0}, LX/0dJm;-><init>(LX/0ala;Ljava/lang/Long;)V

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v0}, LX/0kgP;->Eqf(LX/0jgr;ZZ)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0kgP;->AUt(Ljava/lang/Object;)V

    return-void

    :pswitch_12
    iget-object v0, p0, LX/0cDm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XO6;

    iget-object v2, v0, LX/0XO6;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A17(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0apC;

    iget-object v0, v0, LX/0apC;->A01:Landroid/os/CancellationSignal;

    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    goto :goto_3

    :cond_7
    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_6
        :pswitch_12
        :pswitch_4
        :pswitch_5
        :pswitch_11
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_3
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_2
        :pswitch_7
    .end packed-switch
.end method
