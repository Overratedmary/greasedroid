.class public final LX/0aub;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public final A02:LX/0QQA;

.field public final A03:LX/0QQA;

.field public final A04:LX/0QQA;

.field public final A05:Landroidx/compose/runtime/MutableState;

.field public final A06:LX/0ZL8;

.field public final A07:Ljava/util/ArrayList;

.field public final A08:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public volatile A09:Z

.field public volatile A0A:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v0, 0x1

    .line 268435458
    invoke-direct {p0, v1, v0}, LX/0aub;-><init>(LX/0ZL8;Z)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(LX/0ZL8;Z)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aub;->A06:LX/0ZL8;

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, p0, LX/0aub;->A03:LX/0QQA;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, p0, LX/0aub;->A02:LX/0QQA;

    if-eqz p2, :cond_0

    const/high16 v1, 0x41480000    # 12.5f

    :cond_0
    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, p0, LX/0aub;->A04:LX/0QQA;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v3

    const/4 v2, 0x2

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0aub;->A05:Landroidx/compose/runtime/MutableState;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LX/0aub;->A08:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0aub;->A07:Ljava/util/ArrayList;

    return-void
.end method
