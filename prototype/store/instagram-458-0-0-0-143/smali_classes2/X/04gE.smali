.class public final LX/04gE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:LX/04wY;

.field public A05:[F

.field public final A06:LX/00Bc;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/00AR;->A01()LX/00Bc;

    move-result-object v0

    iput-object v0, p0, LX/04gE;->A06:LX/00Bc;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/04gE;->A00:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/04gE;->A02:J

    iput-wide v0, p0, LX/04gE;->A01:J

    return-void
.end method

.method public static final A00(LX/00Bc;LX/04wY;I)V
    .locals 4

    invoke-virtual {p0, p2}, LX/00Bc;->A04(I)I

    move-result v3

    if-gez v3, :cond_1

    not-int v1, v3

    iget-object v0, p0, LX/00AQ;->A02:[I

    aput p2, v0, v1

    iget-object v0, p0, LX/00AQ;->A04:[Ljava/lang/Object;

    aput-object p1, v0, v1

    :goto_0
    move-object v2, p1

    :cond_0
    check-cast v2, LX/04wY;

    if-eq v2, p1, :cond_3

    :goto_1
    iget-object v0, v2, LX/04wY;->A04:LX/04wY;

    if-eqz v0, :cond_2

    iget-object v2, v2, LX/04wY;->A04:LX/04wY;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/00AQ;->A04:[Ljava/lang/Object;

    aget-object v2, v1, v3

    if-nez v2, :cond_0

    iget-object v0, p0, LX/00AQ;->A02:[I

    aput p2, v0, v3

    aput-object p1, v1, v3

    goto :goto_0

    :cond_2
    iput-object p1, v2, LX/04wY;->A04:LX/04wY;

    :cond_3
    return-void
.end method

.method public static final A01(LX/04wY;LX/04gE;[FJJJ)V
    .locals 14

    move-object v9, p0

    iget-wide v3, p0, LX/04wY;->A01:J

    move-wide/from16 v5, p7

    sub-long v7, p7, v3

    iget-wide v1, p0, LX/04wY;->A06:J

    cmp-long v0, v7, v1

    if-gtz v0, :cond_0

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iget-wide v3, p0, LX/04wY;->A05:J

    const-wide/16 v7, 0x0

    cmp-long v1, v3, v7

    const/4 v0, 0x0

    if-nez v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    iput-wide v5, p0, LX/04wY;->A02:J

    if-eqz v2, :cond_4

    if-eqz v0, :cond_5

    iput-wide v5, p0, LX/04wY;->A01:J

    iget-wide v11, p0, LX/04wY;->A03:J

    iget-wide v13, p0, LX/04wY;->A00:J

    move-object/from16 v10, p2

    move-wide/from16 p1, p3

    move-wide/from16 p3, p5

    invoke-virtual/range {v9 .. v18}, LX/04wY;->A00([FJJJJ)V

    :cond_3
    return-void

    :cond_4
    if-nez v0, :cond_3

    :cond_5
    iget-wide v1, p1, LX/04gE;->A00:J

    add-long v3, v3, p7

    cmp-long v0, v1, v7

    if-lez v0, :cond_3

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    iput-wide v1, p1, LX/04gE;->A00:J

    return-void
.end method


# virtual methods
.method public final A02(LX/04wY;JJJ)V
    .locals 21

    move-object/from16 v12, p1

    move-wide/from16 v3, p6

    iget-wide v1, v12, LX/04wY;->A01:J

    iget-wide v5, v12, LX/04wY;->A06:J

    iget-wide v10, v12, LX/04wY;->A05:J

    sub-long v7, p6, v1

    const/16 v16, 0x0

    cmp-long v0, v7, v5

    if-gez v0, :cond_0

    const-wide/high16 v7, -0x8000000000000000L

    cmp-long v0, v1, v7

    const/4 v15, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v15, 0x1

    :cond_1
    const-wide/16 v13, 0x0

    cmp-long v0, v10, v13

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    cmp-long v1, v5, v13

    const/4 v0, 0x0

    if-nez v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    move-wide/from16 v7, p2

    iput-wide v7, v12, LX/04wY;->A03:J

    move-wide/from16 v5, p4

    iput-wide v5, v12, LX/04wY;->A00:J

    if-nez v2, :cond_6

    if-eqz v0, :cond_6

    :goto_0
    move-object/from16 v9, p0

    if-eqz v15, :cond_5

    if-eqz v16, :cond_5

    const-wide/16 v0, -0x1

    iput-wide v0, v12, LX/04wY;->A02:J

    iput-wide v3, v12, LX/04wY;->A01:J

    iget-wide v3, v9, LX/04gE;->A02:J

    iget-wide v1, v9, LX/04gE;->A01:J

    iget-object v0, v9, LX/04gE;->A05:[F

    move-wide/from16 v17, v3

    move-wide/from16 v19, v1

    move-wide v15, v5

    move-wide v13, v7

    move-object v11, v12

    move-object v12, v0

    invoke-virtual/range {v11 .. v20}, LX/04wY;->A00([FJJJJ)V

    :cond_4
    return-void

    :cond_5
    if-nez v2, :cond_4

    iput-wide v3, v12, LX/04wY;->A02:J

    iget-wide v1, v9, LX/04gE;->A00:J

    add-long v3, p6, v10

    cmp-long v0, v1, v13

    if-lez v0, :cond_4

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    iput-wide v1, v9, LX/04gE;->A00:J

    return-void

    :cond_6
    const/16 v16, 0x1

    goto :goto_0
.end method
