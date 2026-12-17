.class public final LX/11zk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000E;
.implements LX/000D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/11zk;->$t:I

    iput-object p2, p0, LX/11zk;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/11zk;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GMD(LX/00lA;LX/000X;)V
    .locals 4

    iget v1, p0, LX/11zk;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v3, p0, LX/11zk;->A01:Ljava/lang/Object;

    check-cast v3, LX/108b;

    iget-object v0, p0, LX/11zk;->A00:Ljava/lang/Object;

    check-cast v0, LX/00lb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    xor-int/lit8 v0, v2, 0x1

    iput-boolean v0, v3, LX/108b;->A06:Z

    invoke-static {v3}, LX/108b;->A02(LX/108b;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/11zk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0E7E;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/11zk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0cBa;

    iget-object v1, v2, LX/0cBa;->A08:LX/0blE;

    monitor-enter v1

    goto/16 :goto_2

    :cond_3
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/00lA;->ON_RESUME:LX/00lA;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/11zk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0E7E;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/11zk;->A01:Ljava/lang/Object;

    check-cast v0, LX/074b;

    invoke-virtual {v0}, LX/074b;->A01()LX/11ye;

    move-result-object v3

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1j:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, LX/0zAH;->Atl(Ljava/util/Map;Ljava/util/Set;Z)Z

    return-void

    :cond_4
    const/4 v1, 0x3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/11zk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QOm;

    invoke-interface {v0}, LX/0QOm;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/11zk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gwD;

    invoke-virtual {v0}, LX/0gwD;->A1A()V

    return-void

    :cond_5
    const/4 v1, 0x2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v3, p0, LX/11zk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0kyF;

    iget-object v0, v3, LX/0kyF;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Pcd;

    instance-of v0, v1, LX/0mqS;

    if-eqz v0, :cond_7

    check-cast v1, LX/0mqS;

    iget-boolean v0, v1, LX/0mqS;->A01:Z

    :goto_0
    invoke-static {v3, v0}, LX/0kyF;->A00(LX/0kyF;Z)LX/1Pcd;

    move-result-object v1

    iget-object v0, v3, LX/0kyF;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0kyF;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Pcd;

    instance-of v0, v2, LX/0mqR;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    instance-of v0, v2, LX/0mqS;

    if-eqz v0, :cond_9

    check-cast v2, LX/0mqS;

    iget-boolean v0, v2, LX/0mqS;->A01:Z

    if-nez v0, :cond_6

    iget-object v1, v3, LX/0kyF;->A02:LX/0iV1;

    iget-object v0, v3, LX/0kyF;->A03:LX/0nZ1;

    invoke-virtual {v1, v0}, LX/0iV1;->A00(LX/0nZ1;)LX/0dqt;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0iV1;->A02(LX/0dqt;)[Ljava/lang/String;

    move-result-object v1

    :goto_1
    array-length v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/11zk;->A01:Ljava/lang/Object;

    check-cast v0, LX/003g;

    invoke-virtual {v0, v1}, LX/003g;->A02(Ljava/lang/Object;)V

    return-void

    :cond_6
    new-array v1, v1, [Ljava/lang/String;

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {v1}, LX/0blE;->A04(LX/0blE;)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {v2, v0}, LX/0cBa;->A08(LX/0cBa;Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_8
    iget-object v0, p0, LX/11zk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cBa;

    invoke-static {v0}, LX/0cBa;->A07(LX/0cBa;)V

    return-void

    :cond_9
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
