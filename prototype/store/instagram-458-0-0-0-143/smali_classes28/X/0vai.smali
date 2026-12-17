.class public final LX/0vai;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Ndi;

.field public final A01:Landroidx/compose/runtime/MutableState;

.field public final A02:[F

.field public volatile A03:I

.field public volatile A04:J

.field public volatile A05:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xc8

    new-array v0, v0, [F

    iput-object v0, p0, LX/0vai;->A02:[F

    const/4 v1, 0x0

    invoke-static {v1}, LX/0D75;->A0Q(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0vai;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0T75;->A0l(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, p0, LX/0vai;->A00:LX/0Ndi;

    return-void
.end method
