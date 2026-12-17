.class public final LX/0A90;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PZi;


# instance fields
.field public final synthetic A00:LX/03Eu;

.field public final synthetic A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/03Eu;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/0A90;->A00:LX/03Eu;

    iput-object p2, p0, LX/0A90;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00()LX/03Gt;
    .locals 3

    iget-object v2, p0, LX/0A90;->A00:LX/03Eu;

    iget-object v1, v2, LX/03Eu;->A09:LX/00Ck;

    iget-object v0, p0, LX/0A90;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/03Eu;->A08:LX/00Ck;

    invoke-virtual {v0, v1}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Gt;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final AFi()LX/0PqI;
    .locals 3

    invoke-direct {p0}, LX/0A90;->A00()LX/03Gt;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0A90;->A00:LX/03Eu;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/03Eu;->A05(LX/03Gt;LX/03Eu;Z)V

    :cond_0
    iget-object v1, p0, LX/0A90;->A00:LX/03Eu;

    iget-object v0, p0, LX/0A90;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/03Eu;->A00(LX/03Eu;Ljava/lang/Object;)LX/0PqI;

    move-result-object v0

    return-object v0
.end method

.method public final H3W(LX/0Dgl;)V
    .locals 5

    invoke-direct {p0}, LX/0A90;->A00()LX/03Gt;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/03Gt;->A03:LX/0NCz;

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/0NCz;->isComplete()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A0D()Lkotlin/jvm/functions/Function1;

    move-result-object v4

    :cond_0
    invoke-static {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    :try_start_0
    invoke-interface {v3, p1}, LX/0NCz;->H3T(LX/0Dgl;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1, v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :goto_0
    invoke-static {v2, v1, v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final cancel()V
    .locals 2

    invoke-direct {p0}, LX/0A90;->A00()LX/03Gt;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03Gt;->A03:LX/0NCz;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0A90;->A00:LX/03Eu;

    iget-object v0, p0, LX/0A90;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/03Eu;->A09(LX/03Eu;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final isComplete()Z
    .locals 1

    invoke-direct {p0}, LX/0A90;->A00()LX/03Gt;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03Gt;->A03:LX/0NCz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0NCz;->isComplete()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
