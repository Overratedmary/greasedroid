.class public final Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;
.super LX/06Jy;
.source ""

# interfaces
.implements LX/0gw1;
.implements Landroid/os/Parcelable;
.implements LX/0Ndh;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:LX/04dt;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/08eK;

    invoke-direct {v0, v1}, LX/08eK;-><init>(I)V

    sput-object v0, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 4

    invoke-direct {p0}, LX/06Jy;-><init>()V

    sget-object v0, LX/03ej;->A05:LX/03el;

    invoke-virtual {v0}, LX/03el;->A00()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/snapshots/Snapshot;

    if-nez v2, :cond_0

    sget-object v2, LX/03ej;->A06:LX/03fG;

    :cond_0
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()J

    move-result-wide v0

    new-instance v3, LX/04dt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/0i2k;->A00:J

    iput-wide p1, v3, LX/04dt;->A00:J

    instance-of v0, v2, LX/03fG;

    if-nez v0, :cond_1

    const-wide/16 v1, 0x1

    new-instance v0, LX/04dt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v0, LX/0i2k;->A00:J

    iput-wide p1, v0, LX/04dt;->A00:J

    iput-object v0, v3, LX/0i2k;->A01:LX/0i2k;

    :cond_1
    iput-object v3, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->A00:LX/04dt;

    return-void
.end method


# virtual methods
.method public final Bwk()LX/0i2k;
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->A00:LX/04dt;

    return-object v0
.end method

.method public final CS3()J
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->A00:LX/04dt;

    invoke-static {p0, v0}, LX/03ej;->A07(LX/0FA0;LX/0i2k;)LX/0i2k;

    move-result-object v0

    check-cast v0, LX/04dt;

    iget-wide v0, v0, LX/04dt;->A00:J

    return-wide v0
.end method

.method public final CtU()LX/0Dgm;
    .locals 1

    sget-object v0, LX/03fQ;->A00:LX/03fQ;

    return-object v0
.end method

.method public final EvL(LX/0i2k;LX/0i2k;LX/0i2k;)LX/0i2k;
    .locals 5

    const-string/jumbo v1, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableLongStateImpl.LongStateStateRecord"

    invoke-static {p2, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p2

    check-cast v0, LX/04dt;

    invoke-static {p3, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, LX/04dt;

    iget-wide v3, v0, LX/04dt;->A00:J

    iget-wide v1, p3, LX/04dt;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    return-object p2
.end method

.method public final GmY(LX/0i2k;)V
    .locals 1

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableLongStateImpl.LongStateStateRecord"

    if-nez p1, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p1, LX/04dt;

    iput-object p1, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->A00:LX/04dt;

    return-void
.end method

.method public final HNc(J)V
    .locals 9

    iget-object v0, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->A00:LX/04dt;

    invoke-static {v0}, LX/03ej;->A08(LX/0i2k;)LX/0i2k;

    move-result-object v8

    check-cast v8, LX/04dt;

    iget-wide v1, v8, LX/04dt;->A00:J

    cmp-long v0, v1, p1

    if-eqz v0, :cond_3

    iget-object v7, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->A00:LX/04dt;

    sget-object v6, LX/03ej;->A09:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    sget-object v0, LX/03ej;->A05:LX/03el;

    invoke-virtual {v0}, LX/03el;->A00()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/snapshots/Snapshot;

    if-nez v5, :cond_0

    sget-object v5, LX/03ej;->A06:LX/03fG;

    :cond_0
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/Snapshot;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0P(LX/0FA0;)V

    :cond_1
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()J

    move-result-wide v3

    iget-wide v1, v8, LX/0i2k;->A00:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p0, v7}, LX/03ej;->A06(LX/0FA0;LX/0i2k;)LX/0i2k;

    move-result-object v8

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0

    :goto_0
    iput-wide v3, v8, LX/0i2k;->A00:J

    invoke-virtual {v5, p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0P(LX/0FA0;)V

    :cond_2
    check-cast v8, LX/04dt;

    iput-wide p1, v8, LX/04dt;->A00:J

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0

    :goto_1
    monitor-exit v6

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/Snapshot;->A08()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0M(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/Snapshot;->A0E()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final bridge synthetic HcZ(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->HNc(J)V

    return-void
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->CS3()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->A00:LX/04dt;

    invoke-static {v0}, LX/03ej;->A08(LX/0i2k;)LX/0i2k;

    move-result-object v0

    check-cast v0, LX/04dt;

    iget-wide v3, v0, LX/04dt;->A00:J

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const-string v0, "MutableLongState(value="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->CS3()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
