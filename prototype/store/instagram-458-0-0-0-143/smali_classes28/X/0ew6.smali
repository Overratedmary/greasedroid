.class public final LX/0ew6;
.super LX/0Id2;
.source ""


# instance fields
.field public final A00:LX/0qQB;

.field public final A01:LX/1aRm;

.field public final A02:LX/0nfL;

.field public final A03:Z

.field public final synthetic A04:LX/0of9;


# direct methods
.method public constructor <init>(LX/0qQB;LX/1aRm;LX/0of9;LX/0nfL;Z)V
    .locals 0

    iput-object p3, p0, LX/0ew6;->A04:LX/0of9;

    invoke-direct {p0}, LX/0Id2;-><init>()V

    iput-boolean p5, p0, LX/0ew6;->A03:Z

    iput-object p2, p0, LX/0ew6;->A01:LX/1aRm;

    iput-object p1, p0, LX/0ew6;->A00:LX/0qQB;

    iput-object p4, p0, LX/0ew6;->A02:LX/0nfL;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00(IIIJ)LX/0Nby;
    .locals 10

    move-object v1, p0

    iget-object v0, p0, LX/0ew6;->A01:LX/1aRm;

    move v5, p1

    invoke-interface {v0, p1}, LX/0NaQ;->CKD(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, p1}, LX/0NaQ;->BUi(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/0ew6;->A00:LX/0qQB;

    move-wide v8, p4

    invoke-virtual {p0, v0, p1, p4, p5}, LX/0Id2;->A01(LX/0qQB;IJ)Ljava/util/List;

    move-result-object v4

    move v6, p2

    move v7, p3

    invoke-virtual/range {v1 .. v9}, LX/0ew6;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;IIIJ)LX/10ws;

    move-result-object v0

    return-object v0
.end method

.method public final A02(IJ)LX/10ws;
    .locals 15

    move-object v6, p0

    iget-object v0, p0, LX/0ew6;->A01:LX/1aRm;

    move/from16 v10, p1

    invoke-interface {v0, v10}, LX/0NaQ;->CKD(I)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0, v10}, LX/0NaQ;->BUi(I)Ljava/lang/Object;

    move-result-object v8

    iget-object v5, p0, LX/0ew6;->A02:LX/0nfL;

    iget-object v4, v5, LX/0nfL;->A01:[I

    array-length v2, v4

    invoke-static/range {p2 .. p3}, LX/0D4I;->A08(J)I

    move-result v1

    add-int/lit8 v0, v2, -0x1

    move v11, v1

    if-le v1, v0, :cond_0

    move v11, v0

    :cond_0
    invoke-static/range {p2 .. p3}, LX/0BQD;->A01(J)I

    move-result v12

    sub-int/2addr v12, v1

    sub-int/2addr v2, v11

    if-le v12, v2, :cond_1

    move v12, v2

    :cond_1
    const/4 v3, 0x1

    if-ne v12, v3, :cond_3

    aget v1, v4, v11

    :goto_0
    iget-boolean v0, p0, LX/0ew6;->A03:Z

    if-eqz v0, :cond_2

    invoke-static {v1}, Landroidx/compose/ui/unit/Constraints;->A04(I)J

    move-result-wide v13

    :goto_1
    iget-object v0, p0, LX/0ew6;->A00:LX/0qQB;

    invoke-virtual {p0, v0, v10, v13, v14}, LX/0Id2;->A01(LX/0qQB;IJ)Ljava/util/List;

    move-result-object v9

    invoke-virtual/range {v6 .. v14}, LX/0ew6;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;IIIJ)LX/10ws;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v2, 0x0

    if-ltz v1, :cond_4

    const v0, 0x7fffffff

    invoke-static {v2, v0, v1, v1}, LX/04fO;->A07(IIII)J

    move-result-wide v13

    goto :goto_1

    :cond_3
    iget-object v1, v5, LX/0nfL;->A00:[I

    aget v2, v1, v11

    add-int v0, v11, v12

    sub-int/2addr v0, v3

    aget v1, v1, v0

    aget v0, v4, v0

    add-int/2addr v1, v0

    sub-int/2addr v1, v2

    goto :goto_0

    :cond_4
    const/16 v0, 0x1512

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;IIIJ)LX/10ws;
    .locals 10

    iget-object v0, p0, LX/0ew6;->A04:LX/0of9;

    iget-boolean v2, v0, LX/0of9;->A0I:Z

    iget v6, v0, LX/0of9;->A04:I

    iget v3, v0, LX/0of9;->A01:I

    iget v1, v0, LX/0of9;->A00:I

    iget-object v0, v0, LX/0of9;->A0D:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0B:LX/02t4;

    new-instance v5, LX/10ws;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput p4, v5, LX/10ws;->A04:I

    iput-object p1, v5, LX/10ws;->A0I:Ljava/lang/Object;

    iput-object p3, v5, LX/10ws;->A0J:Ljava/util/List;

    iput-boolean v2, v5, LX/10ws;->A0K:Z

    iput p5, v5, LX/10ws;->A05:I

    move/from16 v4, p6

    iput v4, v5, LX/10ws;->A0A:I

    iput v3, v5, LX/10ws;->A01:I

    iput v1, v5, LX/10ws;->A00:I

    iput-object p2, v5, LX/10ws;->A0H:Ljava/lang/Object;

    iput-object v0, v5, LX/10ws;->A0G:LX/02t4;

    move-wide/from16 v0, p7

    iput-wide v0, v5, LX/10ws;->A0D:J

    const/4 v8, 0x1

    iput-boolean v8, v5, LX/10ws;->A0L:Z

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    const/4 v4, 0x0

    :cond_0
    iput v4, v5, LX/10ws;->A07:I

    iget-object v4, v5, LX/10ws;->A0J:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    :cond_1
    const/high16 v0, -0x80000000

    iput v0, v5, LX/10ws;->A06:I

    iget-boolean v0, v5, LX/10ws;->A0K:Z

    if-eqz v0, :cond_2

    iput v6, v5, LX/10ws;->A0C:I

    iget v0, v5, LX/10ws;->A07:I

    iput v0, v5, LX/10ws;->A0B:I

    iput v3, v5, LX/10ws;->A02:I

    iput v7, v5, LX/10ws;->A03:I

    invoke-static {v3, v0}, LX/0D59;->A0C(II)J

    move-result-wide v6

    :goto_0
    iput-wide v6, v5, LX/10ws;->A0F:J

    const-wide/16 v0, 0x0

    iput-wide v0, v5, LX/10ws;->A0E:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_2
    iput v7, v5, LX/10ws;->A0C:I

    iput v3, v5, LX/10ws;->A0B:I

    iget v0, v5, LX/10ws;->A07:I

    iput v0, v5, LX/10ws;->A02:I

    iput v6, v5, LX/10ws;->A03:I

    const-wide v8, 0xffffffffL

    const/16 v1, 0x20

    int-to-long v6, v0

    shl-long/2addr v6, v1

    int-to-long v0, v3

    and-long/2addr v8, v0

    or-long/2addr v6, v8

    goto :goto_0

    :cond_3
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Kj;

    iget-boolean v0, v5, LX/10ws;->A0K:Z

    if-eqz v0, :cond_6

    iget v3, v1, LX/06Kj;->A01:I

    :goto_1
    invoke-static {v4}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v2

    if-gt v8, v2, :cond_1

    :goto_2
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Kj;

    iget-boolean v0, v5, LX/10ws;->A0K:Z

    if-eqz v0, :cond_5

    iget v0, v1, LX/06Kj;->A01:I

    :goto_3
    if-le v0, v3, :cond_4

    move v3, v0

    :cond_4
    if-eq v8, v2, :cond_1

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_5
    iget v0, v1, LX/06Kj;->A00:I

    goto :goto_3

    :cond_6
    iget v3, v1, LX/06Kj;->A00:I

    goto :goto_1

    :cond_7
    invoke-interface {p3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Kj;

    if-eqz v2, :cond_a

    iget v4, v0, LX/06Kj;->A00:I

    :goto_4
    invoke-static {p3}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v3

    if-gt v8, v3, :cond_0

    const/4 v2, 0x1

    :goto_5
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Kj;

    iget-boolean v0, v5, LX/10ws;->A0K:Z

    if-eqz v0, :cond_9

    iget v0, v1, LX/06Kj;->A00:I

    :goto_6
    if-le v0, v4, :cond_8

    move v4, v0

    :cond_8
    if-eq v2, v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_9
    iget v0, v1, LX/06Kj;->A01:I

    goto :goto_6

    :cond_a
    iget v4, v0, LX/06Kj;->A01:I

    goto :goto_4
.end method
