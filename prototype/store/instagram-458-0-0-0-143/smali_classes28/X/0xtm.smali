.class public final LX/0xtm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Ndi;

.field public final A01:LX/0Ndi;

.field public final A02:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final A04:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final A05:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04pT;->A01([Ljava/lang/Object;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object v0

    iput-object v0, p0, LX/0xtm;->A05:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1, v1}, [Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/04pT;->A01([Ljava/lang/Object;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object v0

    iput-object v0, p0, LX/0xtm;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    filled-new-array {v1, v1}, [Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/04pT;->A01([Ljava/lang/Object;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object v0

    iput-object v0, p0, LX/0xtm;->A02:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0, v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/04pT;->A01([Ljava/lang/Object;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object v0

    iput-object v0, p0, LX/0xtm;->A04:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v2}, LX/0T75;->A0l(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, p0, LX/0xtm;->A00:LX/0Ndi;

    invoke-static {v2}, LX/0T75;->A0l(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, p0, LX/0xtm;->A01:LX/0Ndi;

    return-void
.end method

.method public static final A00(LX/0xtm;Ljava/lang/String;I)V
    .locals 6

    iget-object v5, p0, LX/0xtm;->A05:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v5, p2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0xtm;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0xtm;->A02:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, p2, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/0xtm;->A04:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v4, p2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, p2, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, p2, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0xtm;->A05:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v1, p0, LX/0xtm;->A00:LX/0Ndi;

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v1

    if-nez v0, :cond_0

    rsub-int/lit8 v1, v1, 0x1

    :cond_0
    iget-object v0, p0, LX/0xtm;->A01:LX/0Ndi;

    invoke-interface {v0, v1}, LX/0Ndi;->HK7(I)V

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    invoke-static {p0, p1, v0}, LX/0xtm;->A00(LX/0xtm;Ljava/lang/String;I)V

    return-void
.end method
