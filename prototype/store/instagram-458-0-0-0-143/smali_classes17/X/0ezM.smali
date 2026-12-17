.class public final LX/0ezM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kAc;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0bl6;

.field public final synthetic A02:LX/05iG;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0bl6;LX/05iG;IZ)V
    .locals 0

    iput-object p1, p0, LX/0ezM;->A01:LX/0bl6;

    iput-object p2, p0, LX/0ezM;->A02:LX/05iG;

    iput-boolean p4, p0, LX/0ezM;->A03:Z

    iput p3, p0, LX/0ezM;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G3t()V
    .locals 7

    iget-object v3, p0, LX/0ezM;->A01:LX/0bl6;

    invoke-static {v3}, LX/0bl6;->A06(LX/0bl6;)V

    iget-object v4, p0, LX/0ezM;->A02:LX/05iG;

    iget-object v0, v4, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A09:LX/05jD;

    const/4 v5, 0x0

    iget-object v0, v0, LX/05jD;->A01:LX/05jF;

    invoke-virtual {v0, v5, v5}, LX/05jF;->A00(ZZ)D

    move-result-wide v0

    iget-object v2, v3, LX/0bl6;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    sget-object v0, LX/0hki;->A00:LX/0hki;

    invoke-virtual {v2, v4, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    iget-boolean v6, p0, LX/0ezM;->A03:Z

    if-eqz v6, :cond_0

    const/4 v0, 0x1

    invoke-static {v3, v4, v0}, LX/0bl6;->A09(LX/0bl6;LX/05iG;Z)V

    :cond_0
    invoke-virtual {v4}, LX/05iG;->A0z()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, p0}, LX/05iG;->A0c(LX/0kAc;)V

    iget-object v0, v3, LX/0bl6;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v5, p0, LX/0ezM;->A00:I

    iget-object v2, v4, LX/05iG;->A0z:LX/06oj;

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/0bl6;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v3, LX/0bl6;->A03:LX/0aRD;

    iget-object v2, v0, LX/0aRD;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, LX/0aRD;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/0bl6;->A0A(LX/05iG;)V

    if-eqz v6, :cond_3

    iget-object v0, v3, LX/0bl6;->A07:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0bl6;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0bl6;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, v3, LX/0bl6;->A0I:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, v1}, LX/0C37;->A0D(J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    iget-object v0, v3, LX/0bl6;->A0G:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_2
    iget-object v0, v3, LX/0bl6;->A0H:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    invoke-static {v3}, LX/0bl6;->A05(LX/0bl6;)V

    iget v0, v3, LX/0bl6;->A0O:I

    if-ne v1, v0, :cond_3

    iget-object v1, v3, LX/0bl6;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v3}, LX/0bl6;->A04(LX/0bl6;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, v4, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/PublishState;->A05()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, p0}, LX/05iG;->A0c(LX/0kAc;)V

    iget-object v0, v3, LX/0bl6;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_6

    invoke-static {v4}, LX/0bl6;->A0A(LX/05iG;)V

    iget-object v1, v3, LX/0bl6;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v3, LX/0bl6;->A02:Landroid/os/Handler;

    iget-object v0, v3, LX/0bl6;->A06:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {v3, v4}, LX/0bl6;->A08(LX/0bl6;LX/05iG;)V

    iget-object v0, v4, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0B:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_5
    const-string v1, "song-upload-failed"

    :goto_0
    new-instance v0, LX/0glO;

    invoke-direct {v0, v3, v1}, LX/0glO;-><init>(LX/0bl6;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    const-string v1, "song-upload-failed-network"

    goto :goto_0

    :cond_6
    invoke-static {v4}, LX/0bl6;->A0A(LX/05iG;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
