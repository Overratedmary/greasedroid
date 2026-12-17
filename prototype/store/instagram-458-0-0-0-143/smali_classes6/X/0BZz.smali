.class public final LX/0BZz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Gpl;

.field public final A01:LX/0Gpl;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x14020

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, p0, LX/0BZz;->A00:LX/0Gpl;

    const v1, 0x54014

    new-instance v0, LX/04qz;

    invoke-direct {v0, v1}, LX/04qz;-><init>(I)V

    iput-object v0, p0, LX/0BZz;->A01:LX/0Gpl;

    return-void
.end method


# virtual methods
.method public final A00(LX/03UL;)LX/03Ue;
    .locals 4

    const-string v3, "Shared"

    const-string v1, "ExecutorFactory.createUserAwareScheduledExecutor"

    const v0, 0x56fe276

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/0BZz;->A00:LX/0Gpl;

    invoke-interface {v0}, LX/0Gpl;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Tt;

    iget-object v0, p0, LX/0BZz;->A01:LX/0Gpl;

    invoke-interface {v0}, LX/0Gpl;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Kb0;

    const/4 v0, 0x2

    invoke-virtual {v2, p1, v1, v3, v0}, LX/03Tt;->A00(LX/03UL;LX/0Kb0;Ljava/lang/String;I)LX/03Ue;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x130ee067

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, 0x57c94b9b

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public final A01(LX/03UL;Ljava/lang/String;I)LX/03Ue;
    .locals 2

    const-string v1, "ExecutorFactory.createUserAwareExecutor"

    const v0, -0x3ca1ab9

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/0BZz;->A00:LX/0Gpl;

    invoke-interface {v0}, LX/0Gpl;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Tt;

    iget-object v0, p0, LX/0BZz;->A01:LX/0Gpl;

    invoke-interface {v0}, LX/0Gpl;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Kb0;

    invoke-virtual {v1, p1, v0, p2, p3}, LX/03Tt;->A00(LX/03UL;LX/0Kb0;Ljava/lang/String;I)LX/03Ue;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0xb643058

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0xe6ff31f

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method
