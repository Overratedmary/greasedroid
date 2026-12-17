.class public final Landroidx/compose/runtime/ParcelableSnapshotMutableDoubleState;
.super LX/06Jy;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements LX/0Ndh;
.implements LX/0ubE;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:LX/0Y7Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0jKI;

    invoke-direct {v0, v1}, LX/0jKI;-><init>(I)V

    sput-object v0, Landroidx/compose/runtime/ParcelableSnapshotMutableDoubleState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(D)V
    .locals 4

    invoke-direct {p0}, LX/06Jy;-><init>()V

    invoke-static {}, LX/03ej;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()J

    move-result-wide v0

    new-instance v3, LX/0Y7Y;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/0i2k;->A00:J

    iput-wide p1, v3, LX/0Y7Y;->A00:D

    instance-of v0, v2, LX/03fG;

    if-nez v0, :cond_0

    const-wide/16 v1, 0x1

    new-instance v0, LX/0Y7Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v0, LX/0i2k;->A00:J

    iput-wide p1, v0, LX/0Y7Y;->A00:D

    iput-object v0, v3, LX/0i2k;->A01:LX/0i2k;

    :cond_0
    iput-object v3, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableDoubleState;->A00:LX/0Y7Y;

    return-void
.end method


# virtual methods
.method public final Bwk()LX/0i2k;
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableDoubleState;->A00:LX/0Y7Y;

    return-object v0
.end method

.method public final CtU()LX/0Dgm;
    .locals 1

    invoke-static {}, LX/03TH;->A02()LX/03fQ;

    move-result-object v0

    return-object v0
.end method

.method public final EvL(LX/0i2k;LX/0i2k;LX/0i2k;)LX/0i2k;
    .locals 5

    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableDoubleStateImpl.DoubleStateStateRecord"

    invoke-static {p2, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p2

    check-cast v0, LX/0Y7Y;

    invoke-static {p3, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, LX/0Y7Y;

    iget-wide v3, v0, LX/0Y7Y;->A00:D

    iget-wide v1, p3, LX/0Y7Y;->A00:D

    cmpg-double v0, v3, v1

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    return-object p2
.end method

.method public final GmY(LX/0i2k;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableDoubleStateImpl.DoubleStateStateRecord"

    invoke-static {p1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/0Y7Y;

    iput-object p1, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableDoubleState;->A00:LX/0Y7Y;

    return-void
.end method

.method public final HFS(D)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableDoubleState;->A00:LX/0Y7Y;

    invoke-static {v0}, LX/03ej;->A08(LX/0i2k;)LX/0i2k;

    move-result-object v3

    check-cast v3, LX/0Y7Y;

    iget-wide v1, v3, LX/0Y7Y;->A00:D

    cmpg-double v0, v1, p1

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableDoubleState;->A00:LX/0Y7Y;

    sget-object v2, LX/03ej;->A09:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, LX/03ej;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    invoke-static {v1, p0, v0, v3}, LX/03ej;->A03(Landroidx/compose/runtime/snapshots/Snapshot;LX/0FA0;LX/0i2k;LX/0i2k;)LX/0i2k;

    move-result-object v0

    check-cast v0, LX/0Y7Y;

    iput-wide p1, v0, LX/0Y7Y;->A00:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {v1, p0}, LX/03ej;->A0G(Landroidx/compose/runtime/snapshots/Snapshot;LX/0FA0;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    return-void
.end method

.method public final bridge synthetic HcZ(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableDoubleState;->HFS(D)V

    return-void
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableDoubleState;->A00:LX/0Y7Y;

    invoke-static {p0, v0}, LX/03ej;->A07(LX/0FA0;LX/0i2k;)LX/0i2k;

    move-result-object v0

    check-cast v0, LX/0Y7Y;

    iget-wide v0, v0, LX/0Y7Y;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableDoubleState;->A00:LX/0Y7Y;

    invoke-static {v0}, LX/03ej;->A08(LX/0i2k;)LX/0i2k;

    move-result-object v0

    check-cast v0, LX/0Y7Y;

    iget-wide v3, v0, LX/0Y7Y;->A00:D

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const-string v0, "MutableDoubleState(value="

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableDoubleState;->A00:LX/0Y7Y;

    invoke-static {p0, v0}, LX/03ej;->A07(LX/0FA0;LX/0i2k;)LX/0i2k;

    move-result-object v0

    check-cast v0, LX/0Y7Y;

    iget-wide v0, v0, LX/0Y7Y;->A00:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    return-void
.end method
