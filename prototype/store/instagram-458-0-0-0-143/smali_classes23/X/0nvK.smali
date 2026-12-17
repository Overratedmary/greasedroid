.class public final LX/0nvK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nV6;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0nvK;->$t:I

    iput-object p1, p0, LX/0nvK;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G08(LX/0DVL;LX/0DVL;)V
    .locals 7

    iget v1, p0, LX/0nvK;->$t:I

    if-eqz v1, :cond_15

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    const/4 v4, 0x0

    invoke-static {v4, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v3, p0, LX/0nvK;->A00:Ljava/lang/Object;

    check-cast v3, LX/0oxP;

    iput-object p2, v3, LX/0oxP;->A04:LX/0DVL;

    sget-object v0, LX/0DVL;->A09:LX/0DVL;

    if-ne p1, v0, :cond_1

    if-eq p2, v0, :cond_1

    iget-object v2, v3, LX/0oxP;->A0M:LX/0jHB;

    iget-object v1, v2, LX/0jHB;->A02:LX/0i9L;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0i9L;->A01:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0jHB;->A00()V

    iget-object v0, v3, LX/0oxP;->A07:LX/0aaZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aaZ;->FKr()V

    :cond_0
    iput v4, v3, LX/0oxP;->A02:I

    iget-boolean v0, v1, LX/0i9L;->A02:Z

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0oxP;->A02(LX/0oxP;)V

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v6, 0x0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    const/16 v0, 0x8

    if-ne v1, v0, :cond_2

    iput-object v6, v3, LX/0oxP;->A05:LX/0DQO;

    :cond_2
    return-void

    :cond_3
    iput-boolean v4, v3, LX/0oxP;->A0B:Z

    iget-object v0, v3, LX/0oxP;->A0L:LX/0CzR;

    invoke-virtual {v0}, LX/0CzR;->A00()V

    iget-object v0, v3, LX/0oxP;->A07:LX/0aaZ;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0aaZ;->FKl()V

    return-void

    :cond_4
    iget-boolean v0, v3, LX/0oxP;->A0A:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0oxP;->A07:LX/0aaZ;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0aaZ;->FKu()V

    :cond_5
    iput-boolean v4, v3, LX/0oxP;->A0A:Z

    return-void

    :cond_6
    iget-object v1, v3, LX/0oxP;->A0M:LX/0jHB;

    iget-object v0, v1, LX/0jHB;->A02:LX/0i9L;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/0i9L;->A01:Z

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {v1}, LX/0jHB;->A00()V

    :cond_8
    iput v4, v3, LX/0oxP;->A02:I

    iget-object v0, v3, LX/0oxP;->A07:LX/0aaZ;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0aaZ;->FKt()V

    :cond_9
    iget-object v0, v3, LX/0oxP;->A0L:LX/0CzR;

    invoke-virtual {v0}, LX/0CzR;->A03()V

    iget-object v0, v3, LX/0oxP;->A07:LX/0aaZ;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0aaZ;->FKp()V

    return-void

    :cond_a
    iget-boolean v0, v3, LX/0oxP;->A0C:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0oxP;->A0L:LX/0CzR;

    invoke-virtual {v0}, LX/0CzR;->A04()V

    iget-object v1, v3, LX/0oxP;->A0I:Landroid/os/Handler;

    iget-object v0, v3, LX/0oxP;->A0N:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/0oxP;->A09:Ljava/lang/Integer;

    iget-object v0, v3, LX/0oxP;->A07:LX/0aaZ;

    if-eqz v0, :cond_b

    invoke-interface {v0, v4}, LX/0aaZ;->FKm(Z)V

    :cond_b
    iget-object v1, v3, LX/0oxP;->A07:LX/0aaZ;

    if-eqz v1, :cond_c

    invoke-virtual {v3}, LX/0oxP;->BkZ()I

    move-result v0

    invoke-interface {v1, v0}, LX/0aaZ;->FKq(I)V

    :cond_c
    iget-object v0, v3, LX/0oxP;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, v3, LX/0oxP;->A0M:LX/0jHB;

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, LX/0jHB;->A01(J)V

    iput-object v6, v3, LX/0oxP;->A08:Ljava/lang/Integer;

    :cond_d
    iget-boolean v0, v3, LX/0oxP;->A0D:Z

    if-eqz v0, :cond_e

    iput-boolean v4, v3, LX/0oxP;->A0D:Z

    iget-object v0, v3, LX/0oxP;->A0M:LX/0jHB;

    iget-object v0, v0, LX/0jHB;->A02:LX/0i9L;

    if-nez v0, :cond_f

    invoke-static {v3}, LX/0oxP;->A02(LX/0oxP;)V

    :cond_e
    :goto_0
    iput-boolean v4, v3, LX/0oxP;->A0C:Z

    return-void

    :cond_f
    iput-boolean v5, v0, LX/0i9L;->A02:Z

    goto :goto_0

    :cond_10
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0DVL;->A02:LX/0DVL;

    if-eq p2, v0, :cond_2

    if-ne p1, v0, :cond_11

    sget-object v0, LX/0DVL;->A08:LX/0DVL;

    if-ne p2, v0, :cond_11

    return-void

    :cond_11
    iget-object v0, p0, LX/0nvK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0l20;

    iget-object v0, v0, LX/0l20;->A0F:LX/0nV6;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, LX/0nV6;->G08(LX/0DVL;LX/0DVL;)V

    return-void

    :cond_12
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0DVL;->A02:LX/0DVL;

    if-ne p2, v0, :cond_13

    if-ne p1, v0, :cond_13

    return-void

    :cond_13
    iget-object v1, p0, LX/0nvK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lVC;

    iget-object v0, v1, LX/0lVC;->A0G:LX/0Pz4;

    if-eqz v0, :cond_14

    invoke-interface {v0, p1, p2}, LX/0Pz4;->G08(LX/0DVL;LX/0DVL;)V

    :cond_14
    sget-object v0, LX/0DVL;->A08:LX/0DVL;

    if-ne p2, v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, v1, LX/0lVC;->A0A:LX/0QPd;

    return-void

    :cond_15
    const/4 v4, 0x1

    iget-object v3, p0, LX/0nvK;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/avatar/player/vvp/VvpMutator;

    sget-object v0, LX/0DVL;->A05:LX/0DVL;

    if-ne p2, v0, :cond_17

    iget-object v0, v3, Lcom/facebook/avatar/player/vvp/VvpMutator;->A02:LX/0QPd;

    invoke-interface {v0}, LX/0QPd;->CUs()Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v2

    sget-object v1, LX/05nj;->A06:LX/05nj;

    const/16 v0, 0x2cd

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A05(LX/05nj;Ljava/lang/String;)LX/0DMp;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0DMp;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    check-cast v0, LX/0T3L;

    iget-object v0, v0, LX/0T3L;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v3, Lcom/facebook/avatar/player/vvp/VvpMutator;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0cNY;->A00:LX/0cNY;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_16
    const-string v0, "State flag effect not found for: playStartEvent"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    return-void
.end method
