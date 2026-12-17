.class public final LX/0vbd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:I

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:J

.field public A0C:J

.field public A0D:LX/0YDQ;

.field public A0E:LX/0Vou;

.field public A0F:LX/0Fbo;

.field public A0G:LX/1aHo;

.field public A0H:LX/00IE;

.field public A0I:LX/02IT;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/util/ArrayList;

.field public A0O:Ljava/util/List;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:[F

.field public final A0S:LX/0vap;

.field public final A0T:LX/0vaM;

.field public final A0U:LX/0vaN;

.field public final A0V:LX/0zcp;

.field public final A0W:Landroidx/compose/runtime/MutableState;

.field public final A0X:Landroidx/compose/runtime/MutableState;

.field public final A0Y:Landroidx/compose/runtime/MutableState;

.field public final A0Z:Landroidx/compose/runtime/MutableState;

.field public final A0a:Landroidx/compose/runtime/MutableState;

.field public final A0b:Landroidx/compose/runtime/MutableState;

.field public final A0c:LX/0aWc;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, ""

    const/4 v2, 0x0

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v1, v3}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0vbd;->A0b:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0vbd;->A0Z:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0vbd;->A0X:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0Vou;->A02:LX/0Vou;

    invoke-static {v1, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0vbd;->A0Y:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0D6X;->A0D(LX/0Dgm;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0vbd;->A0a:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0dcb;->A00:LX/0dcb;

    invoke-static {v1, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0vbd;->A0W:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0aWc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0vbd;->A0c:LX/0aWc;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0vbd;->A0Q:Z

    iput-object v3, p0, LX/0vbd;->A0J:Ljava/lang/String;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    invoke-static {}, LX/0zcp;->A00()LX/0zcp;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/0vbd;->A0V:LX/0zcp;

    new-instance v0, LX/0vap;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0vbd;->A0S:LX/0vap;

    new-instance v0, LX/0vaM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0vbd;->A0T:LX/0vaM;

    const-wide/16 v1, -0x1

    iput-wide v1, p0, LX/0vbd;->A0B:J

    iput-wide v1, p0, LX/0vbd;->A0C:J

    iput-wide v1, p0, LX/0vbd;->A0A:J

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0vbd;->A0O:Ljava/util/List;

    iput-wide v1, p0, LX/0vbd;->A09:J

    iput-wide v1, p0, LX/0vbd;->A08:J

    const/4 v0, -0x1

    iput v0, p0, LX/0vbd;->A07:I

    new-instance v0, LX/0vaN;

    invoke-direct {v0}, LX/0vaN;-><init>()V

    iput-object v0, p0, LX/0vbd;->A0U:LX/0vaN;

    return-void
.end method
