.class public final LX/0iz3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Long;

.field public A01:Z

.field public final A02:I

.field public final A03:LX/0b8O;

.field public final A04:Landroidx/compose/runtime/MutableState;

.field public final A05:LX/0jcM;

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/0jcM;IJJZ)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0iz3;->A05:LX/0jcM;

    move/from16 v0, p7

    iput-boolean v0, p0, LX/0iz3;->A06:Z

    invoke-static {p2}, LX/0AqB;->A01(I)I

    move-result v3

    iput v3, p0, LX/0iz3;->A02:I

    invoke-static {p1, p3, p4}, LX/019l;->A0G(LX/0gv1;J)J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, p5, v1

    if-gez v0, :cond_0

    const-wide/16 p5, 0x0

    :cond_0
    int-to-long v0, v3

    mul-long/2addr v0, v7

    sub-long v5, p5, v0

    const/4 v1, 0x0

    invoke-static {}, LX/03TH;->A02()LX/03fQ;

    move-result-object v0

    invoke-static {v0, p1}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v2, LX/0b8O;

    invoke-direct/range {v2 .. v8}, LX/0b8O;-><init>(LX/0RU1;Ljava/lang/Integer;JJ)V

    iput-object v2, p0, LX/0iz3;->A03:LX/0b8O;

    invoke-static {v0, v1}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0iz3;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0iz3;->A00:Ljava/lang/Long;

    return-void
.end method

.method public static final A00(LX/0iz3;)J
    .locals 9

    iget-object v0, p0, LX/0iz3;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fHR;

    if-nez v2, :cond_1

    const-wide/16 v1, 0x0

    :cond_0
    return-wide v1

    :cond_1
    iget v0, p0, LX/0iz3;->A02:I

    int-to-long v7, v0

    invoke-virtual {p0}, LX/0iz3;->A02()J

    move-result-wide v0

    mul-long/2addr v7, v0

    iget v0, v2, LX/0fHR;->A00:I

    int-to-long v5, v0

    invoke-virtual {p0}, LX/0iz3;->A02()J

    move-result-wide v0

    mul-long/2addr v5, v0

    neg-long v3, v7

    iget-wide v1, v2, LX/0fHR;->A01:J

    add-long/2addr v1, v7

    sub-long/2addr v1, v5

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    return-wide v3
.end method

.method public static final A01(LX/0iz3;J)V
    .locals 11

    move-wide v7, p1

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    const-wide/16 v7, 0x0

    :cond_0
    iget-object v0, p0, LX/0iz3;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0iz3;->A00:Ljava/lang/Long;

    iget-object v0, p0, LX/0iz3;->A03:LX/0b8O;

    iget-object v6, v0, LX/0b8O;->A02:LX/0gw1;

    iget v0, p0, LX/0iz3;->A02:I

    int-to-long v2, v0

    invoke-virtual {p0}, LX/0iz3;->A02()J

    move-result-wide v0

    mul-long/2addr v2, v0

    sub-long/2addr v7, v2

    :goto_0
    invoke-interface {v6, v7, v8}, LX/0gw1;->HNc(J)V

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0iz3;->A00:Ljava/lang/Long;

    iget-object v0, p0, LX/0iz3;->A03:LX/0b8O;

    iget-object v6, v0, LX/0b8O;->A02:LX/0gw1;

    iget v0, p0, LX/0iz3;->A02:I

    int-to-long v2, v0

    invoke-virtual {p0}, LX/0iz3;->A02()J

    move-result-wide v4

    mul-long v0, v2, v4

    sub-long/2addr v7, v0

    invoke-virtual {p0}, LX/0iz3;->A02()J

    move-result-wide v0

    mul-long/2addr v2, v0

    neg-long v9, v2

    invoke-static {p0}, LX/0iz3;->A00(LX/0iz3;)J

    move-result-wide p0

    invoke-static/range {v7 .. v12}, LX/019l;->A0F(JJJ)J

    move-result-wide v7

    goto :goto_0
.end method


# virtual methods
.method public final A02()J
    .locals 2

    iget-object v0, p0, LX/0iz3;->A03:LX/0b8O;

    iget-object v0, v0, LX/0b8O;->A06:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A03(J)V
    .locals 5

    iget-object v4, p0, LX/0iz3;->A03:LX/0b8O;

    iget-object v0, v4, LX/0b8O;->A02:LX/0gw1;

    invoke-interface {v0}, LX/0gw1;->CS3()J

    move-result-wide v2

    invoke-static {p0, p1, p2}, LX/0iz3;->A01(LX/0iz3;J)V

    invoke-interface {v0}, LX/0gw1;->CS3()J

    move-result-wide v0

    sub-long/2addr v0, v2

    iput-wide v0, v4, LX/0b8O;->A00:J

    return-void
.end method
