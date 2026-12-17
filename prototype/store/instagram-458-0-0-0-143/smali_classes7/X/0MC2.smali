.class public final LX/0MC2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QHd;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0MC2;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MC2;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic FoI(Ljava/lang/Long;)V
    .locals 2

    iget v1, p0, LX/0MC2;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0MC2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DHO;

    iget-object v0, v1, LX/0DHO;->A02:LX/0QHd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0QHd;->FoI(Ljava/lang/Long;)V

    :cond_0
    iget-object v0, v1, LX/0DHO;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final synthetic FoJ(Ljava/lang/Long;)V
    .locals 2

    iget v1, p0, LX/0MC2;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0MC2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DHO;

    iget-object v0, v0, LX/0DHO;->A02:LX/0QHd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0QHd;->FoJ(Ljava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public final synthetic FoO(J)V
    .locals 2

    iget v1, p0, LX/0MC2;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0MC2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DHO;

    iget-object v0, v0, LX/0DHO;->A02:LX/0QHd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0QHd;->FoO(J)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0MC2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0De7;

    iget-object v0, v0, LX/0De7;->A0D:LX/0Pn2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0Pn2;->Fap(J)V

    return-void
.end method

.method public final synthetic FoR()V
    .locals 2

    iget v1, p0, LX/0MC2;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0MC2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0De7;

    invoke-static {v1}, LX/0De7;->A0A(LX/0De7;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0De7;->A0V:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0De7;->A06(LX/0De7;)V

    :cond_0
    return-void
.end method

.method public final FoT()V
    .locals 3

    iget v1, p0, LX/0MC2;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0MC2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0De7;

    invoke-static {v1}, LX/0De7;->A0A(LX/0De7;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0De7;->A0V:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0De7;->A06(LX/0De7;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0MC2;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LCO;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/0LCO;->A01:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0LCO;->A01:Z

    sget-object v1, LX/0V4r;->A00:LX/0KYj;

    iget-object v0, v2, LX/0MKX;->A00:LX/0QJj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, LX/0QJj;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v0

    check-cast v0, LX/0V4r;

    new-instance v1, LX/0Epj;

    invoke-direct {v1, v2}, LX/0Epj;-><init>(LX/0LCO;)V

    check-cast v0, LX/0KYh;

    iget-object v0, v0, LX/0KYh;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
