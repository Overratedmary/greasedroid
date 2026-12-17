.class public final LX/0xkD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18yE;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0xkD;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xkD;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final FTl(LX/0x0z;Ljava/lang/Integer;)V
    .locals 9

    iget v1, p0, LX/0xkD;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    iget-object v0, p0, LX/0xkD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gVt;

    iget-object v0, v0, LX/0gVt;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18yE;

    invoke-interface {v0, p1, p2}, LX/18yE;->FTl(LX/0x0z;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    iget-object v3, p0, LX/0xkD;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gS7;

    invoke-virtual {v3}, LX/0wCA;->A09()LX/1AQm;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/0gS7;->A04:LX/0xhK;

    invoke-static {}, LX/0wCk;->A00()V

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/0xhK;->A04:Z

    invoke-static {}, LX/0wCk;->A00()V

    iget-object v0, v3, LX/0gS7;->A06:LX/0xkG;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0xkG;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object v1, v3, LX/0gS7;->A06:LX/0xkG;

    :cond_1
    iget-object v0, v3, LX/0gS7;->A03:LX/0te8;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0te8;->A00()V

    iput-object v1, v3, LX/0gS7;->A03:LX/0te8;

    :cond_2
    invoke-virtual {v3}, LX/0wCA;->A0E()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0wCA;->A05:LX/1ARP;

    check-cast v1, LX/0xkO;

    iget-object v0, v3, LX/0wCA;->A04:LX/0vhX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v0, v2}, LX/0gS7;->A00(LX/0gS7;LX/0xkO;LX/0vhX;Ljava/lang/String;)LX/0gW4;

    move-result-object v0

    iput-object v0, v3, LX/0gS7;->A05:LX/0gW4;

    invoke-static {v3, v0}, LX/0gW4;->A01(LX/0wCA;LX/0gW4;)V

    invoke-virtual {v3}, LX/0wCA;->A0L()V

    iget-object v1, v3, LX/0gS7;->A04:LX/0xhK;

    invoke-static {}, LX/0wCk;->A00()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0xhK;->A04:Z

    invoke-virtual {v1}, LX/0xhK;->A01()V

    return-void

    :cond_3
    iget-object v2, p0, LX/0xkD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gRG;

    invoke-virtual {v2}, LX/0wCA;->A09()LX/1AQm;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0wCk;->A00()V

    iget-object v0, v2, LX/0gRG;->A04:LX/0xkG;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0xkG;->A00(LX/0xkG;)V

    iput-object v1, v2, LX/0gRG;->A04:LX/0xkG;

    :cond_4
    iget-object v0, v2, LX/0gRG;->A02:LX/0xHz;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0xHz;->A03()V

    iput-object v1, v2, LX/0gRG;->A02:LX/0xHz;

    :cond_5
    iget-object v0, v2, LX/0gRG;->A01:LX/0xjP;

    invoke-virtual {v0}, LX/0xjP;->A03()V

    invoke-virtual {v2}, LX/0wCA;->A0E()Ljava/lang/String;

    iget-object v1, v2, LX/0wCA;->A05:LX/1ARP;

    check-cast v1, LX/0xkR;

    iget-object v0, v2, LX/0wCA;->A04:LX/0vhX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, LX/0gRG;->A0T(LX/0xkR;LX/0vhX;)LX/0gW4;

    move-result-object v0

    iput-object v0, v2, LX/0gRG;->A03:LX/0gW4;

    invoke-static {v2, v0}, LX/0gW4;->A01(LX/0wCA;LX/0gW4;)V

    goto :goto_1

    :cond_6
    iget-object v1, p0, LX/0xkD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0tfq;

    invoke-virtual {v1}, LX/0tfq;->A00()LX/0x0z;

    move-result-object v0

    iput-object v0, v1, LX/0tfq;->A06:LX/0x0z;

    iget-object v0, v1, LX/0tfq;->A02:LX/16Vz;

    if-eqz v0, :cond_8

    check-cast v0, LX/0xgR;

    iget-object v3, v0, LX/0xgR;->A00:LX/0xjH;

    :try_start_0
    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/0xlV;->A00(Ljava/lang/Object;I)LX/00En;

    move-result-object v0

    invoke-virtual {v0}, LX/00En;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, v3, LX/0xjH;->A0D:LX/0tfq;

    iget-object v4, v2, LX/0tfq;->A06:LX/0x0z;

    iget-object v6, v2, LX/0tfq;->A01:LX/0xkN;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MeteringRepeating"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v1, v0}, LX/0SVR;->A0g(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/0rLL;->A03:LX/0rLL;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v5, 0x0

    iget-object v0, v3, LX/0xjH;->A0R:Ljava/util/concurrent/Executor;

    new-instance v2, LX/11iI;

    invoke-direct/range {v2 .. v8}, LX/11iI;-><init>(LX/0xjH;LX/0x0z;LX/0vhX;LX/1ARP;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catch_0
    move-exception v1

    const-string v0, "Unable to check if MeteringRepeating is attached."

    invoke-static {v0, v1}, LX/0U5V;->A0c(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v2, p0, LX/0xkD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gSE;

    invoke-virtual {v2}, LX/0wCA;->A09()LX/1AQm;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v2, LX/0wCA;->A05:LX/1ARP;

    check-cast v1, LX/0xkP;

    iget-object v0, v2, LX/0wCA;->A04:LX/0vhX;

    invoke-static {v2, v1, v0}, LX/0gSE;->A02(LX/0gSE;LX/0xkP;LX/0vhX;)V

    :goto_1
    invoke-virtual {v2}, LX/0wCA;->A0L()V

    :cond_8
    return-void
.end method
