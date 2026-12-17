.class public final LX/0vhk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0mfO;

.field public final A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final A02:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    iput-object v0, p0, LX/0vhk;->A02:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    iput-object v0, p0, LX/0vhk;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    sget-object v0, LX/0mfO;->A03:LX/0mfO;

    iput-object v0, p0, LX/0vhk;->A00:LX/0mfO;

    return-void
.end method


# virtual methods
.method public final A00(LX/0mfO;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x1

    const/4 v2, 0x0

    invoke-static {p4, v6}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v5

    iput-object p1, p0, LX/0vhk;->A00:LX/0mfO;

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0oWn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v4, LX/0oWn;->A0A:Z

    iput-boolean v6, v4, LX/0oWn;->A0B:Z

    iput-object p3, v4, LX/0oWn;->A05:Ljava/lang/String;

    iput-object v5, v4, LX/0oWn;->A06:LX/0Ngu;

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v1, p2}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/0oWn;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/0oWn;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/0oWn;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/0oWn;->A01:Landroidx/compose/runtime/MutableState;

    iput-boolean v6, v4, LX/0oWn;->A07:Z

    sget-object v0, LX/0ijm;->A00:LX/0ijm;

    new-instance v2, LX/0K09;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0K09;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0T75;->A0l(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, v2, LX/0K09;->A01:LX/0Ndi;

    const-wide/16 v0, 0xfa0

    iput-wide v0, v2, LX/0K09;->A00:J

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0oWn;->A04:LX/0K09;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, LX/0vhk;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    if-eqz p3, :cond_1

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0oWn;

    iget-object v0, v0, LX/0oWn;->A05:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0oWn;

    if-eqz v1, :cond_1

    sget-object v0, LX/0hCK;->A04:LX/0hCK;

    invoke-virtual {p0, v1, v0}, LX/0vhk;->A01(LX/0oWn;LX/0hCK;)V

    :cond_1
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A01(LX/0oWn;LX/0hCK;)V
    .locals 2

    iget-object v0, p0, LX/0vhk;->A02:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0vhk;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p1, LX/0oWn;->A06:LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p2}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
