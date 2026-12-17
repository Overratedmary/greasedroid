.class public final LX/03Eu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lul;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:LX/04ak;

.field public A06:Landroidx/compose/ui/layout/SubcomposeSlotReusePolicy;

.field public final A07:LX/00Ck;

.field public final A08:LX/00Ck;

.field public final A09:LX/00Ck;

.field public final A0A:LX/00Ck;

.field public final A0B:LX/04bG;

.field public final A0C:LX/03Ew;

.field public final A0D:LX/03Ev;

.field public final A0E:Landroidx/compose/ui/node/LayoutNode;

.field public final A0F:LX/03Ey;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/SubcomposeSlotReusePolicy;Landroidx/compose/ui/node/LayoutNode;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/03Eu;->A0E:Landroidx/compose/ui/node/LayoutNode;

    iput-object p1, p0, LX/03Eu;->A06:Landroidx/compose/ui/layout/SubcomposeSlotReusePolicy;

    invoke-static {}, LX/00Dc;->A00()LX/00Ck;

    move-result-object v0

    iput-object v0, p0, LX/03Eu;->A08:LX/00Ck;

    invoke-static {}, LX/00Dc;->A00()LX/00Ck;

    move-result-object v0

    iput-object v0, p0, LX/03Eu;->A0A:LX/00Ck;

    new-instance v0, LX/03Ev;

    invoke-direct {v0, p0}, LX/03Ev;-><init>(LX/03Eu;)V

    iput-object v0, p0, LX/03Eu;->A0D:LX/03Ev;

    new-instance v0, LX/03Ew;

    invoke-direct {v0, p0}, LX/03Ew;-><init>(LX/03Eu;)V

    iput-object v0, p0, LX/03Eu;->A0C:LX/03Ew;

    invoke-static {}, LX/00Dc;->A00()LX/00Ck;

    move-result-object v0

    iput-object v0, p0, LX/03Eu;->A09:LX/00Ck;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/03Ey;

    invoke-direct {v0, v2, v2, v1}, LX/03Ey;-><init>(LX/00Cf;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iput-object v0, p0, LX/03Eu;->A0F:LX/03Ey;

    invoke-static {}, LX/00Dc;->A00()LX/00Ck;

    move-result-object v0

    iput-object v0, p0, LX/03Eu;->A07:LX/00Ck;

    const/16 v0, 0x10

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/04bG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/04bG;->A01:[Ljava/lang/Object;

    iput v1, v0, LX/04bG;->A00:I

    iput-object v0, p0, LX/03Eu;->A0B:LX/04bG;

    return-void
.end method

.method public static final A00(LX/03Eu;Ljava/lang/Object;)LX/0PqI;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/03Eu;->A0E:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz v0, :cond_0

    new-instance v0, LX/0FP0;

    invoke-direct {v0, p0, p1}, LX/0FP0;-><init>(LX/03Eu;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v0, LX/0KjU;

    invoke-direct {v0}, LX/0KjU;-><init>()V

    return-object v0
.end method

.method private final A01(I)Landroidx/compose/ui/node/LayoutNode;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x1

    sget-object v0, LX/04eD;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    new-instance v2, Landroidx/compose/ui/node/LayoutNode;

    invoke-direct {v2, v3, v0}, Landroidx/compose/ui/node/LayoutNode;-><init>(ZI)V

    iget-object v1, p0, LX/03Eu;->A0E:Landroidx/compose/ui/node/LayoutNode;

    iput-boolean v3, v1, Landroidx/compose/ui/node/LayoutNode;->A0S:Z

    invoke-virtual {v1, v2, p1}, Landroidx/compose/ui/node/LayoutNode;->A0X(Landroidx/compose/ui/node/LayoutNode;I)V

    const/4 v0, 0x0

    iput-boolean v0, v1, Landroidx/compose/ui/node/LayoutNode;->A0S:Z

    return-object v2
.end method

.method private final A02(Ljava/lang/Object;)Landroidx/compose/ui/node/LayoutNode;
    .locals 10

    iget v0, p0, LX/03Eu;->A04:I

    const/4 v9, 0x0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/03Eu;->A0E:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0h:LX/04eG;

    iget-object v0, v0, LX/04eG;->A00:LX/04bG;

    invoke-virtual {v0}, LX/04bG;->A01()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    iget v0, p0, LX/03Eu;->A03:I

    sub-int/2addr v8, v0

    iget v0, p0, LX/03Eu;->A04:I

    sub-int v4, v8, v0

    const/4 v5, 0x1

    sub-int/2addr v8, v5

    move v1, v8

    :goto_0
    const/4 v7, -0x1

    if-lt v1, v4, :cond_1

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v3, p0, LX/03Eu;->A08:LX/00Ck;

    invoke-virtual {v3, v0}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    check-cast v0, LX/03Gt;

    iget-object v0, v0, LX/03Gt;->A05:Ljava/lang/Object;

    if-nez v0, :cond_3

    if-nez p1, :cond_4

    :goto_1
    if-ne v1, v7, :cond_6

    :cond_1
    :goto_2
    if-lt v8, v4, :cond_9

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v3, p0, LX/03Eu;->A08:LX/00Ck;

    invoke-virtual {v3, v0}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    check-cast v2, LX/03Gt;

    iget-object v1, v2, LX/03Gt;->A05:Ljava/lang/Object;

    sget-object v0, LX/03El;->A00:LX/03En;

    if-eq v1, v0, :cond_5

    iget-object v0, p0, LX/03Eu;->A06:Landroidx/compose/ui/layout/SubcomposeSlotReusePolicy;

    invoke-interface {v0, p1, v1}, Landroidx/compose/ui/layout/SubcomposeSlotReusePolicy;->AGg(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v8, v8, -0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_5
    iput-object p1, v2, LX/03Gt;->A05:Ljava/lang/Object;

    move v1, v8

    :cond_6
    if-eq v1, v7, :cond_9

    if-eq v1, v4, :cond_7

    invoke-static {p0, v1, v4}, LX/03Eu;->A07(LX/03Eu;II)V

    :cond_7
    iget v0, p0, LX/03Eu;->A04:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/03Eu;->A04:I

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v3, v4}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_8

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    check-cast v3, LX/03Gt;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, v3, LX/03Gt;->A01:Landroidx/compose/runtime/MutableState;

    iput-boolean v5, v3, LX/03Gt;->A09:Z

    iput-boolean v5, v3, LX/03Gt;->A08:Z

    return-object v4

    :cond_9
    return-object v9
.end method

.method public static final A03(LX/03Gt;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/03Gt;->A03:LX/0NCz;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0NCz;->cancel()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/03Gt;->A03:LX/0NCz;

    iget-object v0, p0, LX/03Gt;->A04:LX/0Ndg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0NAJ;->dispose()V

    :cond_0
    iput-object v1, p0, LX/03Gt;->A04:LX/0Ndg;

    :cond_1
    return-void
.end method

.method public static final A04(LX/03Gt;LX/03Eu;)V
    .locals 6

    iget-object v5, p0, LX/03Gt;->A03:LX/0NCz;

    if-eqz v5, :cond_2

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A0D()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    :goto_0
    invoke-static {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v2

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, p1, LX/03Eu;->A0E:Landroidx/compose/ui/node/LayoutNode;

    const/4 v0, 0x1

    iput-boolean v0, v1, Landroidx/compose/ui/node/LayoutNode;->A0S:Z

    :goto_2
    invoke-interface {v5}, LX/0NCz;->isComplete()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0KjI;->A00:LX/0KjI;

    invoke-interface {v5, v0}, LX/0NCz;->H3T(LX/0Dgl;)Z

    goto :goto_2

    :cond_1
    invoke-static {v5}, LX/0Nql;->A00(LX/0NCz;)Z

    const/4 v0, 0x0

    iput-boolean v0, v1, Landroidx/compose/ui/node/LayoutNode;->A0S:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4, v2, v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/03Gt;->A02:LX/0NCz;

    if-eq v0, v5, :cond_2

    iput-object v5, p0, LX/03Gt;->A02:LX/0NCz;

    invoke-static {v1}, LX/04eH;->A00(Landroidx/compose/ui/node/LayoutNode;)LX/0Flm;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0Miu;

    invoke-direct {v0, v1, v5, p0, p1}, LX/0Miu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0Flm;->Gsm(Lkotlin/jvm/functions/Function0;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v4, v2, v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_2
    return-void
.end method

.method public static final A05(LX/03Gt;LX/03Eu;Z)V
    .locals 7

    iget-object v6, p0, LX/03Gt;->A03:LX/0NCz;

    if-eqz v6, :cond_2

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/Snapshot;->A0D()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    :goto_0
    invoke-static {v5}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v2

    goto :goto_1

    :cond_0
    move-object v3, v4

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, p1, LX/03Eu;->A0E:Landroidx/compose/ui/node/LayoutNode;

    const/4 v0, 0x1

    iput-boolean v0, v1, Landroidx/compose/ui/node/LayoutNode;->A0S:Z

    if-eqz p2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-interface {v6}, LX/0NCz;->isComplete()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0KjJ;->A00:LX/0KjJ;

    invoke-interface {v6, v0}, LX/0NCz;->H3T(LX/0Dgl;)Z

    goto :goto_2

    :cond_1
    invoke-interface {v6}, LX/0NCz;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v4, p0, LX/03Gt;->A03:LX/0NCz;

    const/4 v0, 0x0

    iput-boolean v0, v1, Landroidx/compose/ui/node/LayoutNode;->A0S:Z

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v5, v2, v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :goto_3
    invoke-static {v5, v2, v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method private final A06(LX/03Gt;Z)V
    .locals 4

    const/4 v3, 0x0

    if-nez p2, :cond_5

    iget-boolean v0, p1, LX/03Gt;->A07:Z

    if-eqz v0, :cond_5

    iget-object v1, p1, LX/03Gt;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p1, LX/03Gt;->A03:LX/0NCz;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/03Eu;->A03(LX/03Gt;)V

    :cond_0
    return-void

    :cond_1
    if-nez p2, :cond_4

    iget-boolean v0, p1, LX/03Gt;->A07:Z

    if-eqz v0, :cond_2

    sget-boolean v0, LX/00HJ;->A05:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/03Eu;->A0E:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Flm;->getOutOfFrameExecutor()LX/0Mqi;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/0S84;

    invoke-direct {v0, p1, v3}, LX/0S84;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/0Mqi;->H5p(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    iget-boolean v0, p1, LX/03Gt;->A07:Z

    if-nez v0, :cond_0

    :cond_4
    iget-object v0, p1, LX/03Gt;->A04:LX/0Ndg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ndg;->deactivate()V

    return-void

    :cond_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p1, LX/03Gt;->A01:Landroidx/compose/runtime/MutableState;

    goto :goto_0

    :cond_6
    const/16 v0, 0x211

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/03Eu;II)V
    .locals 1

    const/4 v0, 0x1

    iget-object p0, p0, LX/03Eu;->A0E:Landroidx/compose/ui/node/LayoutNode;

    iput-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0S:Z

    invoke-virtual {p0, p1, p2, v0}, Landroidx/compose/ui/node/LayoutNode;->A0W(III)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0S:Z

    return-void
.end method

.method public static final A08(LX/03Eu;Landroidx/compose/ui/node/LayoutNode;Ljava/lang/Object;LX/1aXn;Z)V
    .locals 10

    iget-object v2, p0, LX/03Eu;->A08:LX/00Ck;

    invoke-virtual {v2, p1}, LX/00Ck;->A09(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_a

    sget-object v0, LX/03Gs;->A00:LX/1aXn;

    new-instance v4, LX/03Gt;

    invoke-direct {v4, p2, v0}, LX/03Gt;-><init>(Ljava/lang/Object;LX/1aXn;)V

    not-int v1, v1

    :goto_0
    iget-object v0, v2, LX/00Cj;->A03:[Ljava/lang/Object;

    aput-object p1, v0, v1

    iget-object v0, v2, LX/00Cj;->A04:[Ljava/lang/Object;

    aput-object v4, v0, v1

    :cond_0
    check-cast v4, LX/03Gt;

    iget-object v0, v4, LX/03Gt;->A06:LX/1aXn;

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eq v0, p3, :cond_1

    const/4 v3, 0x1

    :cond_1
    iget-object v0, v4, LX/03Gt;->A03:LX/0NCz;

    if-eqz v0, :cond_2

    if-eqz v3, :cond_7

    invoke-static {v4}, LX/03Eu;->A03(LX/03Gt;)V

    :cond_2
    :goto_1
    iget-object v0, v4, LX/03Gt;->A04:LX/0Ndg;

    if-eqz v0, :cond_4

    check-cast v0, Landroidx/compose/runtime/CompositionImpl;

    iget-object v2, v0, Landroidx/compose/runtime/CompositionImpl;->A0J:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, Landroidx/compose/runtime/CompositionImpl;->A02:LX/00Ck;

    iget v0, v0, LX/00Cj;->A01:I

    const/4 v1, 0x0

    if-lez v0, :cond_3

    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v2

    :cond_4
    if-nez v3, :cond_5

    if-nez v1, :cond_5

    iget-boolean v0, v4, LX/03Gt;->A08:Z

    if-eqz v0, :cond_8

    :cond_5
    iput-object p3, v4, LX/03Gt;->A06:LX/1aXn;

    iget-object v0, v4, LX/03Gt;->A03:LX/0NCz;

    const/4 v7, 0x1

    if-nez v0, :cond_1a

    iget v0, p0, LX/03Eu;->A02:I

    iput v0, v4, LX/03Gt;->A00:I

    sget-object v0, LX/03ej;->A05:LX/03el;

    invoke-virtual {v0}, LX/03el;->A00()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/snapshots/Snapshot;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A0D()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    :goto_2
    invoke-static {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    goto :goto_2

    :cond_7
    if-nez p4, :cond_8

    iget-object v0, p0, LX/03Eu;->A0E:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0Flm;->getDefersNodeCallbacks()Z

    move-result v0

    if-ne v0, v1, :cond_9

    invoke-static {v4, p0}, LX/03Eu;->A04(LX/03Gt;LX/03Eu;)V

    :cond_8
    return-void

    :cond_9
    invoke-static {v4, p0, v1}, LX/03Eu;->A05(LX/03Gt;LX/03Eu;Z)V

    goto :goto_1

    :cond_a
    iget-object v0, v2, LX/00Cj;->A04:[Ljava/lang/Object;

    aget-object v4, v0, v1

    if-nez v4, :cond_0

    sget-object v0, LX/03Gs;->A00:LX/1aXn;

    new-instance v4, LX/03Gt;

    invoke-direct {v4, p2, v0}, LX/03Gt;-><init>(Ljava/lang/Object;LX/1aXn;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_3
    :try_start_1
    iget-object v5, p0, LX/03Eu;->A0E:Landroidx/compose/ui/node/LayoutNode;

    iput-boolean v7, v5, Landroidx/compose/ui/node/LayoutNode;->A0S:Z

    iget-object v6, v4, LX/03Gt;->A04:LX/0Ndg;

    iget-object v8, p0, LX/03Eu;->A05:LX/04ak;

    if-eqz v8, :cond_19

    if-eqz v6, :cond_b

    invoke-interface {v6}, LX/0NAJ;->EMN()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_d

    :cond_b
    const/4 v9, 0x1

    if-nez p4, :cond_c

    iget-object v0, v5, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0Flm;->getDefersNodeCallbacks()Z

    move-result v0

    if-ne v0, v7, :cond_e

    :cond_c
    sget-object v0, LX/04cZ;->A00:Landroid/view/ViewGroup$LayoutParams;

    new-instance v0, LX/04iE;

    invoke-direct {v0, p1}, LX/06Ji;-><init>(Ljava/lang/Object;)V

    new-instance v6, Landroidx/compose/runtime/CompositionImpl;

    invoke-direct {v6, v0, v8}, Landroidx/compose/runtime/CompositionImpl;-><init>(LX/0TAM;LX/04ak;)V

    :cond_d
    :goto_4
    iput-object v6, v4, LX/03Gt;->A04:LX/0Ndg;

    iget-object v8, v4, LX/03Gt;->A06:LX/1aXn;

    sget-boolean v0, LX/00HJ;->A05:Z

    if-eqz v0, :cond_f

    goto :goto_5

    :cond_e
    sget-object v0, LX/04cZ;->A00:Landroid/view/ViewGroup$LayoutParams;

    new-instance v0, LX/04iE;

    invoke-direct {v0, p1}, LX/06Ji;-><init>(Ljava/lang/Object;)V

    new-instance v6, Landroidx/compose/runtime/CompositionImpl;

    invoke-direct {v6, v0, v8}, Landroidx/compose/runtime/CompositionImpl;-><init>(LX/0TAM;LX/04ak;)V

    goto :goto_4

    :goto_5
    if-nez v9, :cond_f

    iget-boolean v0, v4, LX/03Gt;->A09:Z

    if-eqz v0, :cond_12

    :cond_f
    iget-object v0, v5, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0Flm;->getOutOfFrameExecutor()LX/0Mqi;

    move-result-object v9

    const/4 v0, 0x0

    if-nez v9, :cond_11

    const/4 v0, 0x1

    goto :goto_6

    :cond_10
    const/16 v0, 0x211

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    :goto_6
    iput-boolean v0, v4, LX/03Gt;->A07:Z

    :cond_12
    iget-boolean v0, v4, LX/03Gt;->A07:Z

    if-eqz v0, :cond_13

    const/4 v0, 0x4

    new-instance v9, LX/0pIe;

    invoke-direct {v9, v4, v8, v0}, LX/0pIe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x476d4a45

    invoke-static {v9, v0, v7}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v8

    :cond_13
    if-nez p4, :cond_14

    iget-object v0, v5, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/0Flm;->getDefersNodeCallbacks()Z

    move-result v0

    if-ne v0, v7, :cond_16

    :cond_14
    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.PausableComposition"

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v4, LX/03Gt;->A09:Z

    if-eqz v0, :cond_15

    check-cast v6, LX/0Ndj;

    check-cast v6, Landroidx/compose/runtime/CompositionImpl;

    invoke-static {v6}, Landroidx/compose/runtime/CompositionImpl;->A0A(Landroidx/compose/runtime/CompositionImpl;)Z

    invoke-static {v6}, Landroidx/compose/runtime/CompositionImpl;->A06(Landroidx/compose/runtime/CompositionImpl;)V

    invoke-static {v6, v8, v7}, Landroidx/compose/runtime/CompositionImpl;->A00(Landroidx/compose/runtime/CompositionImpl;LX/1aXn;Z)LX/02HU;

    move-result-object v0

    iput-object v0, v4, LX/03Gt;->A03:LX/0NCz;

    goto :goto_7

    :cond_15
    check-cast v6, LX/0Ndj;

    check-cast v6, Landroidx/compose/runtime/CompositionImpl;

    invoke-static {v6}, Landroidx/compose/runtime/CompositionImpl;->A0A(Landroidx/compose/runtime/CompositionImpl;)Z

    move-result v0

    invoke-static {v6, v8, v0}, Landroidx/compose/runtime/CompositionImpl;->A00(Landroidx/compose/runtime/CompositionImpl;LX/1aXn;Z)LX/02HU;

    move-result-object v0

    iput-object v0, v4, LX/03Gt;->A03:LX/0NCz;

    :goto_7
    if-nez p4, :cond_18

    goto :goto_8

    :cond_16
    iget-boolean v0, v4, LX/03Gt;->A09:Z

    if-eqz v0, :cond_17

    invoke-interface {v6, v8}, LX/0Ndg;->HDb(LX/1aXn;)V

    goto :goto_9

    :cond_17
    invoke-interface {v6, v8}, LX/0NAJ;->HDY(LX/1aXn;)V

    goto :goto_9

    :goto_8
    invoke-static {v4, p0}, LX/03Eu;->A04(LX/03Gt;LX/03Eu;)V

    :cond_18
    :goto_9
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/03Gt;->A09:Z

    iput-boolean v0, v5, Landroidx/compose/ui/node/LayoutNode;->A0S:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v3, v1, v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v0, v4, LX/03Gt;->A08:Z

    return-void

    :cond_19
    :try_start_2
    const-string v0, "parent composition reference not set"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v1, v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_1a
    const-string v0, "new subcompose call while paused composition is still active"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A09(LX/03Eu;Ljava/lang/Object;)V
    .locals 5

    invoke-virtual {p0}, LX/03Eu;->A0D()V

    iget-object v0, p0, LX/03Eu;->A09:LX/00Ck;

    invoke-virtual {v0, p1}, LX/00Ck;->A0A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    iget v0, p0, LX/03Eu;->A03:I

    if-lez v0, :cond_3

    iget-object v0, p0, LX/03Eu;->A0E:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0h:LX/04eG;

    iget-object v3, v0, LX/04eG;->A00:LX/04bG;

    invoke-virtual {v3}, LX/04bG;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v3}, LX/04bG;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, LX/03Eu;->A03:I

    sub-int/2addr v0, v1

    if-lt v2, v0, :cond_4

    iget v0, p0, LX/03Eu;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/03Eu;->A04:I

    add-int/lit8 v0, v1, -0x1

    iput v0, p0, LX/03Eu;->A03:I

    iget-object v0, p0, LX/03Eu;->A08:LX/00Ck;

    invoke-virtual {v0, v4}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Gt;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/03Gt;->A03:LX/0NCz;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/03Eu;->A03(LX/03Gt;)V

    :cond_0
    invoke-virtual {v3}, LX/04bG;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, LX/03Eu;->A03:I

    sub-int/2addr v1, v0

    iget v0, p0, LX/03Eu;->A04:I

    sub-int/2addr v1, v0

    invoke-static {p0, v2, v1}, LX/03Eu;->A07(LX/03Eu;II)V

    invoke-virtual {p0, v1}, LX/03Eu;->A0E(I)V

    :cond_1
    iget-object v0, p0, LX/03Eu;->A0B:LX/04bG;

    invoke-virtual {v0, p1}, LX/04bG;->A0B(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/03Eu;->A0E:Landroidx/compose/ui/node/LayoutNode;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0, v0}, Landroidx/compose/ui/node/LayoutNode;->A0g(ZZZ)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "No pre-composed items to dispose"

    goto :goto_0

    :cond_4
    const-string v0, "Item is not in pre-composed item range"

    :goto_0
    invoke-static {v0}, LX/0A9p;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A0A(LX/03Eu;Ljava/lang/Object;LX/1aXn;Z)V
    .locals 6

    iget-object v1, p0, LX/03Eu;->A0E:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v1, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/03Eu;->A0D()V

    iget-object v0, p0, LX/03Eu;->A0A:LX/00Ck;

    invoke-virtual {v0, p1}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/03Eu;->A07:LX/00Ck;

    invoke-virtual {v0, p1}, LX/00Ck;->A0A(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/03Eu;->A09:LX/00Ck;

    invoke-virtual {v4, p1}, LX/00Ck;->A09(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_3

    invoke-direct {p0, p1}, LX/03Eu;->A02(Ljava/lang/Object;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v5

    iget-object v0, v1, Landroidx/compose/ui/node/LayoutNode;->A0h:LX/04eG;

    iget-object v2, v0, LX/04eG;->A00:LX/04bG;

    invoke-virtual {v2}, LX/04bG;->A01()Ljava/util/List;

    move-result-object v0

    if-eqz v5, :cond_2

    invoke-interface {v0, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v2}, LX/04bG;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p0, v1, v0}, LX/03Eu;->A07(LX/03Eu;II)V

    :goto_0
    iget v0, p0, LX/03Eu;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/03Eu;->A03:I

    not-int v3, v3

    :goto_1
    iget-object v0, v4, LX/00Cj;->A03:[Ljava/lang/Object;

    aput-object p1, v0, v3

    iget-object v0, v4, LX/00Cj;->A04:[Ljava/lang/Object;

    aput-object v5, v0, v3

    :cond_0
    check-cast v5, Landroidx/compose/ui/node/LayoutNode;

    invoke-static {p0, v5, p1, p2, p3}, LX/03Eu;->A08(LX/03Eu;Landroidx/compose/ui/node/LayoutNode;Ljava/lang/Object;LX/1aXn;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p0, v0}, LX/03Eu;->A01(I)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v5

    goto :goto_0

    :cond_3
    iget-object v0, v4, LX/00Cj;->A04:[Ljava/lang/Object;

    aget-object v5, v0, v3

    if-nez v5, :cond_0

    invoke-direct {p0, p1}, LX/03Eu;->A02(Ljava/lang/Object;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v5

    iget-object v0, v1, Landroidx/compose/ui/node/LayoutNode;->A0h:LX/04eG;

    iget-object v2, v0, LX/04eG;->A00:LX/04bG;

    invoke-virtual {v2}, LX/04bG;->A01()Ljava/util/List;

    move-result-object v0

    if-eqz v5, :cond_4

    invoke-interface {v0, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v2}, LX/04bG;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p0, v1, v0}, LX/03Eu;->A07(LX/03Eu;II)V

    :goto_2
    iget v0, p0, LX/03Eu;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/03Eu;->A03:I

    goto :goto_1

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p0, v0}, LX/03Eu;->A01(I)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v5

    goto :goto_2
.end method

.method public static final A0B(LX/03Eu;Z)V
    .locals 10

    const/4 v9, 0x0

    iput v9, p0, LX/03Eu;->A03:I

    iget-object v0, p0, LX/03Eu;->A09:LX/00Ck;

    invoke-virtual {v0}, LX/00Ck;->A0B()V

    iget-object v0, p0, LX/03Eu;->A0E:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0h:LX/04eG;

    iget-object v0, v0, LX/04eG;->A00:LX/04bG;

    invoke-virtual {v0}, LX/04bG;->A01()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    iget v0, p0, LX/03Eu;->A04:I

    if-eq v0, v7, :cond_4

    iput v7, p0, LX/03Eu;->A04:I

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A0D()Lkotlin/jvm/functions/Function1;

    move-result-object v5

    :goto_0
    invoke-static {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v4

    :goto_1
    if-ge v9, v7, :cond_3

    :try_start_0
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, p0, LX/03Eu;->A08:LX/00Ck;

    invoke-virtual {v0, v1}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03Gt;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/03Gt;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v2, LX/04fV;->A0G:LX/04fW;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v1, v0, LX/04fW;->A0A:Ljava/lang/Integer;

    iget-object v0, v2, LX/04fV;->A04:Landroidx/compose/ui/node/LookaheadPassDelegate;

    if-eqz v0, :cond_0

    iput-object v1, v0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A0A:Ljava/lang/Integer;

    :cond_0
    invoke-direct {p0, v3, p1}, LX/03Eu;->A06(LX/03Gt;Z)V

    sget-object v0, LX/03El;->A00:LX/03En;

    iput-object v0, v3, LX/03Gt;->A05:Ljava/lang/Object;

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v6, v4, v5}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_3
    invoke-static {v6, v4, v5}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/03Eu;->A0A:LX/00Ck;

    invoke-virtual {v0}, LX/00Ck;->A0B()V

    :cond_4
    invoke-virtual {p0}, LX/03Eu;->A0D()V

    return-void
.end method


# virtual methods
.method public final A0C(Ljava/lang/Object;LX/1aXn;)Ljava/util/List;
    .locals 9

    invoke-virtual {p0}, LX/03Eu;->A0D()V

    iget-object v6, p0, LX/03Eu;->A0E:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v6, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v3, v0, LX/04fV;->A05:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eq v3, v4, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v3, v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v3, v0, :cond_1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v3, v0, :cond_1

    const-string/jumbo v8, "subcompose can only be used inside the measure or layout blocks"

    :cond_0
    invoke-static {v8}, LX/0A9p;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v5, p0, LX/03Eu;->A0A:LX/00Ck;

    invoke-virtual {v5, p1}, LX/00Ck;->A09(Ljava/lang/Object;)I

    move-result v1

    const-string v8, "Check failed."

    if-gez v1, :cond_7

    iget-object v0, p0, LX/03Eu;->A09:LX/00Ck;

    invoke-virtual {v0, p1}, LX/00Ck;->A0A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/node/LayoutNode;

    if-eqz v7, :cond_6

    iget-object v0, p0, LX/03Eu;->A08:LX/00Ck;

    invoke-virtual {v0, v7}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/03Eu;->A03:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/03Eu;->A03:I

    :cond_2
    :goto_0
    not-int v1, v1

    :cond_3
    :goto_1
    iget-object v0, v5, LX/00Cj;->A03:[Ljava/lang/Object;

    aput-object p1, v0, v1

    iget-object v0, v5, LX/00Cj;->A04:[Ljava/lang/Object;

    aput-object v7, v0, v1

    :cond_4
    check-cast v7, Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v6, Landroidx/compose/ui/node/LayoutNode;->A0h:LX/04eG;

    iget-object v5, v0, LX/04eG;->A00:LX/04bG;

    invoke-virtual {v5}, LX/04bG;->A01()Ljava/util/List;

    move-result-object v1

    iget v0, p0, LX/03Eu;->A01:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_5

    invoke-virtual {v5}, LX/04bG;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/03Eu;->A01:I

    if-lt v1, v0, :cond_a

    if-eq v0, v1, :cond_5

    invoke-static {p0, v1, v0}, LX/03Eu;->A07(LX/03Eu;II)V

    :cond_5
    iget v0, p0, LX/03Eu;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/03Eu;->A01:I

    invoke-static {p0, v7, p1, p2, v2}, LX/03Eu;->A08(LX/03Eu;Landroidx/compose/ui/node/LayoutNode;Ljava/lang/Object;LX/1aXn;Z)V

    if-eq v3, v4, :cond_9

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v3, v0, :cond_9

    invoke-virtual {v7}, Landroidx/compose/ui/node/LayoutNode;->A0F()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-direct {p0, p1}, LX/03Eu;->A02(Ljava/lang/Object;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v7

    if-nez v7, :cond_2

    iget v0, p0, LX/03Eu;->A01:I

    invoke-direct {p0, v0}, LX/03Eu;->A01(I)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v7

    goto :goto_0

    :cond_7
    iget-object v0, v5, LX/00Cj;->A04:[Ljava/lang/Object;

    aget-object v7, v0, v1

    if-nez v7, :cond_4

    iget-object v0, p0, LX/03Eu;->A09:LX/00Ck;

    invoke-virtual {v0, p1}, LX/00Ck;->A0A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/node/LayoutNode;

    if-eqz v7, :cond_8

    iget-object v0, p0, LX/03Eu;->A08:LX/00Ck;

    invoke-virtual {v0, v7}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/03Eu;->A03:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/03Eu;->A03:I

    goto :goto_1

    :cond_8
    invoke-direct {p0, p1}, LX/03Eu;->A02(Ljava/lang/Object;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v7

    if-nez v7, :cond_3

    iget v0, p0, LX/03Eu;->A01:I

    invoke-direct {p0, v0}, LX/03Eu;->A01(I)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v7

    goto :goto_1

    :cond_9
    iget-object v0, v7, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0G:LX/04fW;

    invoke-virtual {v0}, LX/04fW;->A0Q()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_a
    const-string v0, "Key \""

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\" was already used. If you are using LazyColumn/Row please make sure you provide a unique key for each item."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0D()V
    .locals 5

    iget-object v0, p0, LX/03Eu;->A0E:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0h:LX/04eG;

    iget-object v0, v0, LX/04eG;->A00:LX/04bG;

    invoke-virtual {v0}, LX/04bG;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    iget-object v0, p0, LX/03Eu;->A08:LX/00Ck;

    iget v2, v0, LX/00Cj;->A01:I

    if-ne v2, v4, :cond_1

    iget v2, p0, LX/03Eu;->A04:I

    sub-int v0, v4, v2

    iget v3, p0, LX/03Eu;->A03:I

    sub-int/2addr v0, v3

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/03Eu;->A09:LX/00Ck;

    iget v2, v0, LX/00Cj;->A01:I

    if-ne v2, v3, :cond_2

    return-void

    :cond_0
    const-string v0, "Incorrect state. Total children "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". Reusable children "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". Precomposed children "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string v0, "Inconsistency between the count of nodes tracked by the state ("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") and the children count on the SubcomposeLayout ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "). Are you trying to use the state of the disposed SubcomposeLayout?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    const-string v0, "Incorrect state. Precomposed children "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". Map size "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0E(I)V
    .locals 17

    const/4 v10, 0x0

    move-object/from16 v12, p0

    iput v10, v12, LX/03Eu;->A04:I

    iget-object v9, v12, LX/03Eu;->A0E:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v9, Landroidx/compose/ui/node/LayoutNode;->A0h:LX/04eG;

    iget-object v0, v0, LX/04eG;->A00:LX/04bG;

    invoke-virtual {v0}, LX/04bG;->A01()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    iget v0, v12, LX/03Eu;->A03:I

    sub-int/2addr v7, v0

    const/4 v6, 0x1

    sub-int/2addr v7, v6

    move/from16 v11, p1

    if-gt v11, v7, :cond_9

    iget-object v5, v12, LX/03Eu;->A0F:LX/03Ey;

    invoke-virtual {v5}, LX/03Ey;->clear()V

    if-gt v11, v7, :cond_1

    move v2, v11

    :goto_0
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v12, LX/03Eu;->A08:LX/00Ck;

    invoke-virtual {v0, v1}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    check-cast v0, LX/03Gt;

    iget-object v1, v0, LX/03Gt;->A05:Ljava/lang/Object;

    iget-object v0, v5, LX/03Ey;->A00:LX/00Cf;

    invoke-virtual {v0, v1}, LX/00Cf;->A07(Ljava/lang/Object;)Z

    if-eq v2, v7, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v12, LX/03Eu;->A06:Landroidx/compose/ui/layout/SubcomposeSlotReusePolicy;

    invoke-interface {v0, v5}, Landroidx/compose/ui/layout/SubcomposeSlotReusePolicy;->DQM(LX/03Ey;)V

    sget-object v0, LX/03ej;->A05:LX/03el;

    invoke-virtual {v0}, LX/03el;->A00()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/snapshots/Snapshot;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A0D()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    :goto_1
    invoke-static {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v2

    const/16 v16, 0x0

    :goto_2
    if-lt v7, v11, :cond_8

    :try_start_0
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/ui/node/LayoutNode;

    iget-object v15, v12, LX/03Eu;->A08:LX/00Ck;

    invoke-virtual {v15, v13}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_2

    invoke-static {v14}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v14, LX/03Gt;

    iget-object v1, v14, LX/03Gt;->A05:Ljava/lang/Object;

    invoke-virtual {v5, v1}, LX/03Ey;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, v12, LX/03Eu;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v12, LX/03Eu;->A04:I

    iget-object v0, v14, LX/03Gt;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v15, v13, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v15, LX/04fV;->A0G:LX/04fW;

    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v13, v0, LX/04fW;->A0A:Ljava/lang/Integer;

    iget-object v0, v15, LX/04fV;->A04:Landroidx/compose/ui/node/LookaheadPassDelegate;

    if-eqz v0, :cond_3

    iput-object v13, v0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A0A:Ljava/lang/Integer;

    :cond_3
    invoke-direct {v12, v14, v10}, LX/03Eu;->A06(LX/03Gt;Z)V

    iget-boolean v0, v14, LX/03Gt;->A07:Z

    if-eqz v0, :cond_6

    const/16 v16, 0x1

    goto :goto_3

    :cond_4
    iput-boolean v6, v9, Landroidx/compose/ui/node/LayoutNode;->A0S:Z

    invoke-virtual {v15, v13}, LX/00Ck;->A0A(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v14, LX/03Gt;->A04:LX/0Ndg;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0NAJ;->dispose()V

    :cond_5
    invoke-virtual {v9, v7, v6}, Landroidx/compose/ui/node/LayoutNode;->A0V(II)V

    iput-boolean v10, v9, Landroidx/compose/ui/node/LayoutNode;->A0S:Z

    :cond_6
    :goto_3
    iget-object v0, v12, LX/03Eu;->A0A:LX/00Ck;

    invoke-virtual {v0, v1}, LX/00Ck;->A0A(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, -0x1

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v4, v2, v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_8
    invoke-static {v4, v2, v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    if-eqz v16, :cond_9

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A05()V

    :cond_9
    invoke-virtual {v12}, LX/03Eu;->A0D()V

    return-void
.end method

.method public final FLZ()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/03Eu;->A0B(LX/03Eu;Z)V

    return-void
.end method

.method public final G7v()V
    .locals 18

    move-object/from16 v9, p0

    iget-object v11, v9, LX/03Eu;->A0E:Landroidx/compose/ui/node/LayoutNode;

    const/4 v0, 0x1

    iput-boolean v0, v11, Landroidx/compose/ui/node/LayoutNode;->A0S:Z

    iget-object v10, v9, LX/03Eu;->A08:LX/00Ck;

    iget-object v8, v10, LX/00Cj;->A04:[Ljava/lang/Object;

    iget-object v7, v10, LX/00Cj;->A02:[J

    array-length v0, v7

    add-int/lit8 v6, v0, -0x2

    const/4 v5, 0x0

    if-ltz v6, :cond_3

    const/4 v4, 0x0

    :goto_0
    aget-wide v2, v7, v4

    not-long v0, v2

    const/4 v12, 0x7

    shl-long/2addr v0, v12

    and-long/2addr v0, v2

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v13

    cmp-long v12, v0, v13

    if-eqz v12, :cond_2

    sub-int v0, v4, v6

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v0, 0x8

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v12, :cond_1

    const-wide/16 v16, 0xff

    and-long v16, v16, v2

    const-wide/16 v14, 0x80

    cmp-long v0, v16, v14

    if-gez v0, :cond_0

    shl-int/lit8 v0, v4, 0x3

    add-int/2addr v0, v1

    aget-object v0, v8, v0

    check-cast v0, LX/03Gt;

    iget-object v0, v0, LX/03Gt;->A04:LX/0Ndg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0NAJ;->dispose()V

    :cond_0
    shr-long/2addr v2, v13

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    if-ne v12, v13, :cond_3

    :cond_2
    if-eq v4, v6, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v11}, Landroidx/compose/ui/node/LayoutNode;->A0Q()V

    iput-boolean v5, v11, Landroidx/compose/ui/node/LayoutNode;->A0S:Z

    invoke-virtual {v10}, LX/00Ck;->A0B()V

    iget-object v0, v9, LX/03Eu;->A0A:LX/00Ck;

    invoke-virtual {v0}, LX/00Ck;->A0B()V

    iput v5, v9, LX/03Eu;->A03:I

    iput v5, v9, LX/03Eu;->A04:I

    iget-object v0, v9, LX/03Eu;->A09:LX/00Ck;

    invoke-virtual {v0}, LX/00Ck;->A0B()V

    invoke-virtual {v9}, LX/03Eu;->A0D()V

    return-void
.end method

.method public final GCF()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/03Eu;->A0B(LX/03Eu;Z)V

    return-void
.end method
