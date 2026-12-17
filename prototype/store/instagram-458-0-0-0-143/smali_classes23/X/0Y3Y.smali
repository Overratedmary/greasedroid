.class public final LX/0Y3Y;
.super LX/0Id2;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0uah;

.field public final A02:LX/0qQB;

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:J

.field public final synthetic A06:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic A07:LX/0qQB;

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0uah;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0qQB;IIIJZZ)V
    .locals 0

    iput-object p3, p0, LX/0Y3Y;->A07:LX/0qQB;

    iput-object p2, p0, LX/0Y3Y;->A06:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iput-boolean p9, p0, LX/0Y3Y;->A08:Z

    iput-boolean p10, p0, LX/0Y3Y;->A09:Z

    iput p5, p0, LX/0Y3Y;->A04:I

    iput p6, p0, LX/0Y3Y;->A03:I

    iput-wide p7, p0, LX/0Y3Y;->A05:J

    invoke-direct {p0}, LX/0Id2;-><init>()V

    iput-object p1, p0, LX/0Y3Y;->A01:LX/0uah;

    iput-object p3, p0, LX/0Y3Y;->A02:LX/0qQB;

    iput p4, p0, LX/0Y3Y;->A00:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00(IIIJ)LX/0Nby;
    .locals 7

    move-object v0, p0

    iget v4, p0, LX/0Y3Y;->A00:I

    move v1, p1

    move v2, p2

    move v3, p3

    move-wide v5, p4

    invoke-virtual/range {v0 .. v6}, LX/0Y3Y;->A02(IIIIJ)LX/0nND;

    move-result-object v0

    return-object v0
.end method

.method public final A02(IIIIJ)LX/0nND;
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Y3Y;->A01:LX/0uah;

    move/from16 v14, p1

    invoke-interface {v0, v14}, LX/0NaQ;->CKD(I)Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v0, v14}, LX/0NaQ;->BUi(I)Ljava/lang/Object;

    move-result-object v12

    iget-object v0, v1, LX/0Y3Y;->A02:LX/0qQB;

    move-wide/from16 v3, p5

    invoke-virtual {v1, v0, v14, v3, v4}, LX/0Id2;->A01(LX/0qQB;IJ)Ljava/util/List;

    move-result-object v5

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A0I(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v15

    :goto_0
    iget-object v0, v1, LX/0Y3Y;->A07:LX/0qQB;

    invoke-interface {v0}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v11

    iget-object v0, v1, LX/0Y3Y;->A06:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v10, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0C:LX/02t4;

    iget-boolean v9, v1, LX/0Y3Y;->A08:Z

    iget-boolean v8, v1, LX/0Y3Y;->A09:Z

    iget v7, v1, LX/0Y3Y;->A04:I

    iget v2, v1, LX/0Y3Y;->A03:I

    iget-wide v0, v1, LX/0Y3Y;->A05:J

    new-instance v6, LX/0nND;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v14, v6, LX/0nND;->A06:I

    iput-object v13, v6, LX/0nND;->A0M:Ljava/lang/Object;

    iput-boolean v9, v6, LX/0nND;->A0O:Z

    iput v15, v6, LX/0nND;->A03:I

    iput-boolean v8, v6, LX/0nND;->A0Q:Z

    iput-object v11, v6, LX/0nND;->A0K:LX/04cO;

    iput v7, v6, LX/0nND;->A01:I

    iput v2, v6, LX/0nND;->A00:I

    iput-object v5, v6, LX/0nND;->A0N:Ljava/util/List;

    iput-wide v0, v6, LX/0nND;->A0I:J

    iput-object v12, v6, LX/0nND;->A0L:Ljava/lang/Object;

    iput-object v10, v6, LX/0nND;->A0J:LX/02t4;

    iput-wide v3, v6, LX/0nND;->A0F:J

    move/from16 v0, p2

    iput v0, v6, LX/0nND;->A07:I

    move/from16 v0, p3

    iput v0, v6, LX/0nND;->A0C:I

    const/high16 v0, -0x80000000

    iput v0, v6, LX/0nND;->A08:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    :goto_1
    if-ge v2, v4, :cond_3

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Kj;

    iget-boolean v0, v6, LX/0nND;->A0O:Z

    if-eqz v0, :cond_0

    iget v0, v1, LX/06Kj;->A00:I

    :goto_2
    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    iget v0, v1, LX/06Kj;->A01:I

    goto :goto_2

    :cond_1
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A0H(J)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "does not have fixed height"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v15

    goto :goto_0

    :cond_3
    iput v7, v6, LX/0nND;->A09:I

    iget-boolean v0, v6, LX/0nND;->A0O:Z

    move/from16 v1, p4

    if-eqz v0, :cond_4

    iput v1, v6, LX/0nND;->A0E:I

    iput v7, v6, LX/0nND;->A0D:I

    iget v1, v6, LX/0nND;->A03:I

    iput v1, v6, LX/0nND;->A04:I

    iput v3, v6, LX/0nND;->A05:I

    const-wide v4, 0xffffffffL

    const/16 v0, 0x20

    int-to-long v2, v1

    shl-long/2addr v2, v0

    int-to-long v0, v7

    and-long/2addr v4, v0

    or-long/2addr v2, v4

    :goto_3
    iput-wide v2, v6, LX/0nND;->A0H:J

    const-wide/16 v0, 0x0

    iput-wide v0, v6, LX/0nND;->A0G:J

    const/4 v0, -0x1

    iput v0, v6, LX/0nND;->A0B:I

    iput v0, v6, LX/0nND;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_4
    iput v3, v6, LX/0nND;->A0E:I

    iget v0, v6, LX/0nND;->A03:I

    iput v0, v6, LX/0nND;->A0D:I

    iput v7, v6, LX/0nND;->A04:I

    iput v1, v6, LX/0nND;->A05:I

    invoke-static {v7, v0}, LX/0D59;->A0C(II)J

    move-result-wide v2

    goto :goto_3
.end method
