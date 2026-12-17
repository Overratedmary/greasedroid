.class public final LX/0ZK4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:Landroidx/compose/animation/core/Animatable;

.field public A06:Ljava/util/List;

.field public A07:Z

.field public final A08:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, LX/0ZK4;->A04:J

    iput-wide v0, p0, LX/0ZK4;->A03:J

    iput-wide v0, p0, LX/0ZK4;->A01:J

    iput-wide v0, p0, LX/0ZK4;->A02:J

    const/4 v0, 0x0

    invoke-static {v0}, LX/0D59;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0ZK4;->A08:Landroidx/compose/runtime/MutableState;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0ZK4;->A00:J

    return-void
.end method
