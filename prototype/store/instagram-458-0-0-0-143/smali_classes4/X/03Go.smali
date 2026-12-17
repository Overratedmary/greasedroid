.class public final LX/03Go;
.super LX/0Id2;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/0Nde;

.field public final A02:LX/0qQB;

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:I

.field public final synthetic A07:J

.field public final synthetic A08:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A09:LX/0qQB;

.field public final synthetic A0A:LX/0cdn;

.field public final synthetic A0B:LX/0cdo;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/0Nde;Landroidx/compose/foundation/lazy/LazyListState;LX/0qQB;LX/0cdn;LX/0cdo;IIIIJJZZ)V
    .locals 4

    move/from16 v1, p14

    iput-boolean v1, p0, LX/03Go;->A0C:Z

    iput-object p3, p0, LX/03Go;->A09:LX/0qQB;

    iput p6, p0, LX/03Go;->A05:I

    iput p7, p0, LX/03Go;->A06:I

    iput-object p4, p0, LX/03Go;->A0A:LX/0cdn;

    iput-object p5, p0, LX/03Go;->A0B:LX/0cdo;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/03Go;->A0D:Z

    iput p8, p0, LX/03Go;->A04:I

    iput p9, p0, LX/03Go;->A03:I

    move-wide/from16 v2, p12

    iput-wide v2, p0, LX/03Go;->A07:J

    iput-object p2, p0, LX/03Go;->A08:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-direct {p0}, LX/0Id2;-><init>()V

    iput-object p1, p0, LX/03Go;->A01:LX/0Nde;

    iput-object p3, p0, LX/03Go;->A02:LX/0qQB;

    if-eqz p14, :cond_1

    invoke-static {p10, p11}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v3

    const v0, 0x7fffffff

    :goto_0
    const/4 v2, 0x0

    const/4 v1, 0x0

    if-lt v3, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-lt v0, v2, :cond_2

    and-int/lit8 v1, v1, 0x1

    and-int/lit8 v1, v1, 0x1

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    invoke-static {v2, v3, v2, v0}, LX/04fO;->A07(IIII)J

    move-result-wide v0

    iput-wide v0, p0, LX/03Go;->A00:J

    return-void

    :cond_1
    const v3, 0x7fffffff

    invoke-static {p10, p11}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    goto :goto_0

    :cond_2
    const/16 v0, 0x13

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final bridge synthetic A00(IIIJ)LX/0Nby;
    .locals 1

    invoke-virtual {p0, p1, p4, p5}, LX/03Go;->A02(IJ)LX/03IE;

    move-result-object v0

    return-object v0
.end method

.method public final A02(IJ)LX/03IE;
    .locals 29

    move-object/from16 v9, p0

    iget-object v0, v9, LX/03Go;->A01:LX/0Nde;

    move/from16 v7, p1

    invoke-interface {v0, v7}, LX/0NaQ;->CKD(I)Ljava/lang/Object;

    move-result-object v16

    invoke-interface {v0, v7}, LX/0NaQ;->BUi(I)Ljava/lang/Object;

    move-result-object v17

    iget-object v0, v9, LX/03Go;->A02:LX/0qQB;

    move-wide/from16 v2, p2

    invoke-virtual {v9, v0, v7, v2, v3}, LX/0Id2;->A01(LX/0qQB;IJ)Ljava/util/List;

    move-result-object v18

    iget v0, v9, LX/03Go;->A05:I

    add-int/lit8 v0, v0, -0x1

    if-ne v7, v0, :cond_0

    const/4 v4, 0x0

    :goto_0
    iget-boolean v10, v9, LX/03Go;->A0C:Z

    iget-object v13, v9, LX/03Go;->A0A:LX/0cdn;

    iget-object v14, v9, LX/03Go;->A0B:LX/0cdo;

    iget-object v0, v9, LX/03Go;->A09:LX/0qQB;

    invoke-interface {v0}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v15

    iget-boolean v8, v9, LX/03Go;->A0D:Z

    iget v6, v9, LX/03Go;->A04:I

    iget v5, v9, LX/03Go;->A03:I

    iget-wide v0, v9, LX/03Go;->A07:J

    iget-object v9, v9, LX/03Go;->A08:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v12, v9, Landroidx/compose/foundation/lazy/LazyListState;->A0F:LX/02t4;

    new-instance v11, LX/03IE;

    move/from16 v27, v10

    move/from16 v28, v8

    move-wide/from16 v25, v2

    move/from16 v22, v4

    move-wide/from16 v23, v0

    move/from16 v19, v7

    move/from16 v20, v6

    move/from16 v21, v5

    invoke-direct/range {v11 .. v28}, LX/03IE;-><init>(LX/02t4;LX/0cdn;LX/0cdo;LX/04cO;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;IIIIJJZZ)V

    return-object v11

    :cond_0
    iget v4, v9, LX/03Go;->A06:I

    goto :goto_0
.end method
