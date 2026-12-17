.class public final LX/0n3A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDn;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:LX/03Tt;

.field public final A09:LX/03Tt;

.field public final A0A:LX/0rcu;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;

.field public final A0G:LX/0VUU;

.field public final A0H:LX/0VUU;

.field public final A0I:LX/0VUU;

.field public final A0J:LX/0VUU;

.field public final A0K:Z


# direct methods
.method public constructor <init>(LX/03Tt;LX/03Tt;LX/0rcu;IIIIIIIZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0n3A;->A08:LX/03Tt;

    iput-object p2, p0, LX/0n3A;->A09:LX/03Tt;

    iput-object p3, p0, LX/0n3A;->A0A:LX/0rcu;

    iput p5, p0, LX/0n3A;->A04:I

    iput p6, p0, LX/0n3A;->A05:I

    iput p7, p0, LX/0n3A;->A06:I

    iput-boolean p11, p0, LX/0n3A;->A0K:Z

    if-gtz p4, :cond_0

    const/16 p4, 0xa

    :cond_0
    iput p4, p0, LX/0n3A;->A03:I

    const/4 v1, 0x3

    invoke-static {p8, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/0n3A;->A01:I

    invoke-static {p9, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/0n3A;->A07:I

    invoke-static {p10, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/0n3A;->A02:I

    iput v0, p0, LX/0n3A;->A00:I

    const/16 v1, 0x11

    new-instance v0, LX/0S62;

    invoke-direct {v0, p0, v1}, LX/0S62;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0n3A;->A0F:LX/0VUU;

    const/16 v0, 0x30

    invoke-static {p0, v0}, LX/0UP2;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0n3A;->A0D:LX/0VUU;

    const/16 v0, 0x33

    invoke-static {p0, v0}, LX/0UP2;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0n3A;->A0H:LX/0VUU;

    const/16 v0, 0x32

    invoke-static {p0, v0}, LX/0UP2;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0n3A;->A0G:LX/0VUU;

    const/16 v0, 0x34

    invoke-static {p0, v0}, LX/0UP2;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0n3A;->A0I:LX/0VUU;

    const/16 v0, 0x2e

    invoke-static {p0, v0}, LX/0UP2;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0n3A;->A0B:LX/0VUU;

    const/16 v0, 0x35

    invoke-static {p0, v0}, LX/0UP2;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0n3A;->A0J:LX/0VUU;

    const/16 v0, 0x31

    invoke-static {p0, v0}, LX/0UP2;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0n3A;->A0E:LX/0VUU;

    const/16 v0, 0x2f

    invoke-static {p0, v0}, LX/0UP2;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0n3A;->A0C:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final Ap7(LX/05uZ;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/05uZ;->A00:LX/01rr;

    invoke-virtual {p0, v0}, LX/0n3A;->Ap8(LX/01rr;)V

    return-void
.end method

.method public final Ap8(LX/01rr;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/01rr;->isSendToNetworkThreadPool:Z

    if-eqz v0, :cond_4

    iget v1, p1, LX/01rr;->runnableId:I

    const/16 v0, 0xb

    if-eq v1, v0, :cond_2

    const v0, 0x59e76f7f

    if-eq v1, v0, :cond_1

    const v0, 0x728bca62

    if-ne v1, v0, :cond_3

    iget v0, p0, LX/0n3A;->A05:I

    if-lez v0, :cond_3

    iget-object v0, p0, LX/0n3A;->A0I:LX/0VUU;

    :goto_0
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/Executor;

    :cond_0
    :goto_1
    invoke-interface {v3, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    iget v0, p0, LX/0n3A;->A04:I

    if-lez v0, :cond_3

    iget-object v0, p0, LX/0n3A;->A0G:LX/0VUU;

    goto :goto_0

    :cond_2
    iget v0, p0, LX/0n3A;->A06:I

    if-lez v0, :cond_3

    iget-object v0, p0, LX/0n3A;->A0H:LX/0VUU;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0n3A;->A0D:LX/0VUU;

    goto :goto_0

    :cond_4
    iget v1, p1, LX/01rr;->priority:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    iget-object v4, p0, LX/0n3A;->A0F:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0prx;

    if-eq v1, v0, :cond_6

    iget-object v0, p0, LX/0n3A;->A0C:LX/0VUU;

    :goto_2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-boolean v2, p0, LX/0n3A;->A0K:Z

    iget-object v1, p0, LX/0n3A;->A0A:LX/0rcu;

    invoke-interface {v1}, LX/0rcu;->EI9()Z

    move-result v1

    if-eqz v2, :cond_5

    if-nez v1, :cond_0

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0prx;

    invoke-virtual {v1}, LX/0prx;->A04()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0prx;

    invoke-virtual {v1}, LX/0prx;->A03()V

    :cond_5
    move-object v3, v0

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0n3A;->A0E:LX/0VUU;

    goto :goto_2

    :cond_7
    iget-object v0, p0, LX/0n3A;->A0J:LX/0VUU;

    goto :goto_0

    :cond_8
    iget-object v0, p0, LX/0n3A;->A0B:LX/0VUU;

    goto :goto_0
.end method
