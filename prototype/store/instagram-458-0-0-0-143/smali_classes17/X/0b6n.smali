.class public final LX/0b6n;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0gw1;

.field public final A01:Landroidx/compose/runtime/MutableState;

.field public final A02:Landroidx/compose/runtime/MutableState;

.field public final A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0YFR;Ljava/lang/String;Ljava/util/List;Ljava/util/List;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0b6n;->A04:Ljava/lang/String;

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    invoke-virtual {v0, p3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    iput-object v0, p0, LX/0b6n;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {}, LX/03TH;->A02()LX/03fQ;

    move-result-object v1

    invoke-static {v1, p4}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0b6n;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, p1}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0b6n;->A01:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v0, p5, p6}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    iput-object v0, p0, LX/0b6n;->A00:LX/0gw1;

    return-void
.end method

.method public static A00(LX/00Bl;LX/0b6n;Ljava/util/AbstractCollection;I)V
    .locals 2

    iget-object v0, p1, LX/0b6n;->A00:LX/0gw1;

    invoke-interface {v0}, LX/0gw1;->CS3()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/00Bl;->A06(J)V

    iget-object v0, p1, LX/0b6n;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YFR;

    if-eqz v0, :cond_0

    new-instance v1, LX/0XY1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p3, v1, LX/0XY1;->A00:I

    iput-object v0, v1, LX/0XY1;->A01:LX/0YFR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
