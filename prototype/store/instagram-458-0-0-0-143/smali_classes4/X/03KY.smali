.class public abstract LX/03KY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Z

.field public A07:I

.field public A08:Z

.field public final A09:LX/00Bc;

.field public final A0A:LX/00Bc;

.field public final A0B:LX/0Mxn;

.field public final A0C:LX/00BA;

.field public final A0D:LX/00Bd;

.field public final A0E:Z


# direct methods
.method public constructor <init>(LX/0Mxn;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03KY;->A0B:LX/0Mxn;

    iput-boolean p2, p0, LX/03KY;->A0E:Z

    invoke-static {}, LX/00AR;->A01()LX/00Bc;

    move-result-object v0

    iput-object v0, p0, LX/03KY;->A09:LX/00Bc;

    invoke-static {}, LX/00AT;->A00()LX/00Bd;

    move-result-object v0

    iput-object v0, p0, LX/03KY;->A0D:LX/00Bd;

    sget-object v0, LX/00AL;->A00:LX/00BA;

    const/4 v1, 0x6

    new-instance v0, LX/00BA;

    invoke-direct {v0, v1}, LX/00BA;-><init>(I)V

    iput-object v0, p0, LX/03KY;->A0C:LX/00BA;

    invoke-static {}, LX/00AR;->A01()LX/00Bc;

    move-result-object v0

    iput-object v0, p0, LX/03KY;->A0A:LX/00Bc;

    const/4 v0, -0x1

    iput v0, p0, LX/03KY;->A07:I

    const v0, 0x7fffffff

    iput v0, p0, LX/03KY;->A05:I

    const/high16 v0, -0x80000000

    iput v0, p0, LX/03KY;->A03:I

    return-void
.end method

.method private final A00(LX/0NcA;IZ)I
    .locals 5

    iget-object v1, p0, LX/03KY;->A0A:LX/00Bc;

    invoke-virtual {v1, p2}, LX/00AQ;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p2}, LX/00AQ;->A02(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    iget-object v1, p0, LX/03KY;->A09:LX/00Bc;

    invoke-virtual {v1, p2}, LX/00AQ;->A03(I)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-eqz v0, :cond_1

    if-eqz p3, :cond_3

    invoke-virtual {v1, p2}, LX/00AQ;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v3, v1, :cond_3

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pqZ;

    invoke-interface {v0}, LX/0pqZ;->Eqp()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, LX/0Mkp;

    invoke-direct {v0, p1, p0, v3}, LX/0Mkp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p1, v0, p2}, LX/0NcA;->H66(LX/1aXn;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, LX/00Bc;->A09(ILjava/lang/Object;)V

    if-eqz p3, :cond_3

    invoke-virtual {v1, p2}, LX/00AQ;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    if-ge v3, v1, :cond_3

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pqZ;

    invoke-interface {v0}, LX/0pqZ;->Eqp()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    check-cast v0, LX/09q8;

    iget v4, v0, LX/09q8;->A00:I

    :cond_3
    return v4
.end method

.method private final A01(II)V
    .locals 27

    move-object/from16 v10, p0

    iget-object v6, v10, LX/03KY;->A0D:LX/00Bd;

    invoke-virtual {v6}, LX/00Bd;->A04()V

    iget-object v5, v10, LX/03KY;->A09:LX/00Bc;

    iget-object v13, v5, LX/00AQ;->A02:[I

    iget-object v12, v5, LX/00AQ;->A03:[J

    array-length v0, v12

    add-int/lit8 v11, v0, -0x2

    const/16 v26, 0x7

    const-wide v24, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v4, 0x8

    move/from16 v8, p1

    move/from16 v7, p2

    if-ltz v11, :cond_3

    const/4 v9, 0x0

    const-wide/16 v22, 0x80

    :goto_0
    aget-wide v2, v12, v9

    const-wide/16 v20, 0xff

    not-long v0, v2

    shl-long v0, v0, v26

    and-long/2addr v0, v2

    and-long v0, v0, v24

    cmp-long v14, v0, v24

    if-eqz v14, :cond_2

    sub-int v0, v9, v11

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v1, v0, 0x8

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v1, :cond_1

    and-long v15, v2, v20

    cmp-long v0, v15, v22

    if-gez v0, :cond_0

    shl-int/lit8 v0, v9, 0x3

    add-int/2addr v0, v14

    aget v0, v13, v0

    if-gt v8, v0, :cond_0

    if-gt v0, v7, :cond_0

    invoke-virtual {v6, v0}, LX/00Bd;->A07(I)Z

    :cond_0
    shr-long/2addr v2, v4

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_1
    if-ne v1, v4, :cond_4

    :cond_2
    if-eq v9, v11, :cond_4

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_3
    const-wide/16 v22, 0x80

    const-wide/16 v20, 0xff

    :cond_4
    iget-object v9, v10, LX/03KY;->A0C:LX/00BA;

    iget-object v14, v9, LX/00AK;->A02:[I

    iget-object v13, v9, LX/00AK;->A04:[J

    array-length v0, v13

    add-int/lit8 v12, v0, -0x2

    if-ltz v12, :cond_8

    const/4 v11, 0x0

    :goto_2
    aget-wide v2, v13, v11

    not-long v0, v2

    shl-long v0, v0, v26

    and-long/2addr v0, v2

    and-long v0, v0, v24

    cmp-long v15, v0, v24

    if-eqz v15, :cond_7

    sub-int v0, v11, v12

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v15, v0, 0x8

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v15, :cond_6

    and-long v16, v2, v20

    cmp-long v0, v16, v22

    if-gez v0, :cond_5

    shl-int/lit8 v0, v11, 0x3

    add-int/2addr v0, v1

    aget v0, v14, v0

    if-gt v8, v0, :cond_5

    if-gt v0, v7, :cond_5

    invoke-virtual {v6, v0}, LX/00Bd;->A07(I)Z

    :cond_5
    shr-long/2addr v2, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    if-ne v15, v4, :cond_8

    :cond_7
    if-eq v11, v12, :cond_8

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_8
    iget-object v10, v10, LX/03KY;->A0A:LX/00Bc;

    iget-object v14, v10, LX/00AQ;->A02:[I

    iget-object v13, v10, LX/00AQ;->A03:[J

    array-length v0, v13

    add-int/lit8 v12, v0, -0x2

    if-ltz v12, :cond_c

    const/4 v11, 0x0

    :goto_4
    aget-wide v2, v13, v11

    not-long v0, v2

    shl-long v0, v0, v26

    and-long/2addr v0, v2

    and-long v0, v0, v24

    cmp-long v15, v0, v24

    if-eqz v15, :cond_b

    sub-int v0, v11, v12

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v15, v0, 0x8

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v15, :cond_a

    and-long v16, v2, v20

    cmp-long v0, v16, v22

    if-gez v0, :cond_9

    shl-int/lit8 v0, v11, 0x3

    add-int/2addr v0, v1

    aget v0, v14, v0

    if-gt v8, v0, :cond_9

    if-gt v0, v7, :cond_9

    invoke-virtual {v6, v0}, LX/00Bd;->A07(I)Z

    :cond_9
    shr-long/2addr v2, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_a
    if-ne v15, v4, :cond_c

    :cond_b
    if-eq v11, v12, :cond_c

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_c
    iget-object v12, v6, LX/00AS;->A02:[I

    iget-object v13, v6, LX/00AS;->A03:[J

    array-length v0, v13

    add-int/lit8 v11, v0, -0x2

    if-ltz v11, :cond_12

    const/4 v8, 0x0

    :goto_6
    aget-wide v1, v13, v8

    not-long v6, v1

    shl-long v6, v6, v26

    and-long/2addr v6, v1

    and-long v6, v6, v24

    cmp-long v0, v6, v24

    if-eqz v0, :cond_11

    sub-int v0, v8, v11

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v14, v0, 0x8

    const/4 v7, 0x0

    :goto_7
    if-ge v7, v14, :cond_10

    and-long v15, v1, v20

    cmp-long v0, v15, v22

    if-gez v0, :cond_f

    shl-int/lit8 v0, v8, 0x3

    add-int/2addr v0, v7

    aget v6, v12, v0

    invoke-virtual {v5, v6}, LX/00Bc;->A05(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    if-eqz v15, :cond_d

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v3

    const/4 v0, 0x0

    :goto_8
    if-ge v0, v3, :cond_d

    invoke-interface {v15, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0pqZ;

    invoke-interface/range {v16 .. v16}, LX/0pqZ;->cancel()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_d
    invoke-virtual {v9, v6}, LX/00AK;->A02(I)I

    move-result v0

    if-ltz v0, :cond_e

    invoke-virtual {v9, v0}, LX/00BA;->A07(I)V

    :cond_e
    invoke-virtual {v10, v6}, LX/00Bc;->A05(I)Ljava/lang/Object;

    :cond_f
    shr-long/2addr v1, v4

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_10
    if-ne v14, v4, :cond_12

    :cond_11
    if-eq v8, v11, :cond_12

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_12
    return-void
.end method

.method public static final A02(LX/03KY;)V
    .locals 3

    iget v0, p0, LX/03KY;->A04:I

    int-to-long v1, v0

    const-string v0, "prefetchWindowStartExtraSpace"

    invoke-static {v0, v1, v2}, LX/03KM;->A00(Ljava/lang/String;J)V

    iget v0, p0, LX/03KY;->A02:I

    int-to-long v1, v0

    const-string v0, "prefetchWindowEndExtraSpace"

    invoke-static {v0, v1, v2}, LX/03KM;->A00(Ljava/lang/String;J)V

    iget v0, p0, LX/03KY;->A05:I

    int-to-long v1, v0

    const-string v0, "prefetchWindowStartIndex"

    invoke-static {v0, v1, v2}, LX/03KM;->A00(Ljava/lang/String;J)V

    iget v0, p0, LX/03KY;->A03:I

    int-to-long v1, v0

    const-string v0, "prefetchWindowEndIndex"

    invoke-static {v0, v1, v2}, LX/03KM;->A00(Ljava/lang/String;J)V

    return-void
.end method

.method private final A03(LX/0NcA;)V
    .locals 4

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/03KY;->A06:Z

    invoke-interface {p1}, LX/0NcA;->C6s()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, LX/03KY;->A05:I

    const/4 v2, 0x0

    if-ge v0, v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput v0, p0, LX/03KY;->A05:I

    invoke-interface {p1}, LX/0NcA;->CLo()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    iget v0, p0, LX/03KY;->A03:I

    if-gt v0, v1, :cond_1

    move v1, v0

    :cond_1
    iput v1, p0, LX/03KY;->A03:I

    :cond_2
    iget v1, p0, LX/03KY;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_4

    invoke-interface {p1}, LX/0NcA;->CMZ()I

    move-result v2

    iget v0, p0, LX/03KY;->A01:I

    sub-int/2addr v0, v3

    :goto_0
    invoke-direct {p0, v2, v0}, LX/03KY;->A01(II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p1}, LX/0NcA;->Bwq()I

    move-result v0

    goto :goto_0
.end method

.method private final A04(LX/0NcA;FIIIIIZ)V
    .locals 6

    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result v1

    iget v0, p0, LX/03KY;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    const/4 v5, 0x1

    cmpg-float v1, v1, v0

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v4, 0x0

    const/4 v2, -0x1

    if-eqz p8, :cond_6

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/03KY;->A06:Z

    if-nez v0, :cond_4

    iget v3, p0, LX/03KY;->A02:I

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int/2addr v3, v0

    sub-int/2addr p5, p6

    if-le v3, p5, :cond_1

    move v3, p5

    :cond_1
    :goto_0
    iput v3, p0, LX/03KY;->A02:I

    :goto_1
    if-lez v3, :cond_b

    iget v1, p0, LX/03KY;->A03:I

    if-eq v1, v2, :cond_b

    iget v0, p0, LX/03KY;->A01:I

    sub-int/2addr v0, v5

    if-ge v1, v0, :cond_b

    add-int/lit8 v3, v1, 0x1

    add-int/lit8 v0, p4, 0x1

    if-ne v3, v0, :cond_2

    cmpg-float v0, p2, v4

    if-eqz v0, :cond_2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    int-to-float v0, p6

    cmpl-float v0, v1, v0

    const/4 v1, 0x1

    if-gez v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    invoke-direct {p0, p1, v3, v1}, LX/03KY;->A00(LX/0NcA;IZ)I

    move-result v1

    if-eq v1, v2, :cond_b

    iget v0, p0, LX/03KY;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/03KY;->A03:I

    iget v3, p0, LX/03KY;->A02:I

    sub-int/2addr v3, v1

    goto :goto_0

    :cond_4
    sub-int v3, p5, p6

    iput v3, p0, LX/03KY;->A02:I

    iput p4, p0, LX/03KY;->A03:I

    goto :goto_1

    :cond_5
    const-string v1, "Cannot round NaN value."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    if-eqz v0, :cond_a

    iget-boolean v0, p0, LX/03KY;->A06:Z

    if-nez v0, :cond_a

    iget v1, p0, LX/03KY;->A04:I

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr p5, p7

    if-le v1, p5, :cond_7

    move v1, p5

    :cond_7
    :goto_2
    iput v1, p0, LX/03KY;->A04:I

    :goto_3
    if-lez v1, :cond_b

    iget v3, p0, LX/03KY;->A05:I

    if-lez v3, :cond_b

    add-int/lit8 v1, v3, -0x1

    add-int/lit8 v0, p3, -0x1

    if-ne v1, v0, :cond_8

    cmpg-float v0, p2, v4

    if-eqz v0, :cond_8

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    int-to-float v0, p7

    cmpl-float v0, v1, v0

    const/4 v1, 0x1

    if-gez v0, :cond_9

    :cond_8
    const/4 v1, 0x0

    :cond_9
    sub-int/2addr v3, v5

    invoke-direct {p0, p1, v3, v1}, LX/03KY;->A00(LX/0NcA;IZ)I

    move-result v3

    if-eq v3, v2, :cond_b

    iget v0, p0, LX/03KY;->A05:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/03KY;->A05:I

    iget v1, p0, LX/03KY;->A04:I

    sub-int/2addr v1, v3

    goto :goto_2

    :cond_a
    sub-int v1, p5, p7

    iput v1, p0, LX/03KY;->A04:I

    iput p3, p0, LX/03KY;->A05:I

    goto :goto_3

    :cond_b
    return-void
.end method


# virtual methods
.method public final A05()V
    .locals 16

    const v0, 0x7fffffff

    move-object/from16 v1, p0

    iput v0, v1, LX/03KY;->A05:I

    const/high16 v0, -0x80000000

    iput v0, v1, LX/03KY;->A03:I

    const/4 v0, 0x0

    iput v0, v1, LX/03KY;->A04:I

    iput v0, v1, LX/03KY;->A02:I

    iput-boolean v0, v1, LX/03KY;->A06:Z

    iget-object v0, v1, LX/03KY;->A0C:LX/00BA;

    invoke-virtual {v0}, LX/00BA;->A05()V

    iget-object v0, v1, LX/03KY;->A0A:LX/00Bc;

    invoke-virtual {v0}, LX/00Bc;->A06()V

    iget-object v13, v1, LX/03KY;->A09:LX/00Bc;

    iget-object v12, v13, LX/00AQ;->A03:[J

    array-length v0, v12

    add-int/lit8 v11, v0, -0x2

    if-ltz v11, :cond_4

    const/4 v10, 0x0

    :goto_0
    aget-wide v4, v12, v10

    not-long v0, v4

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v0, v4

    const-wide v6, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v6

    cmp-long v2, v0, v6

    if-eqz v2, :cond_3

    sub-int v0, v10, v11

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v0, 0x8

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v8, :cond_2

    const-wide/16 v14, 0xff

    and-long/2addr v14, v4

    const-wide/16 v1, 0x80

    cmp-long v0, v14, v1

    if-gez v0, :cond_1

    shl-int/lit8 v6, v10, 0x3

    add-int/2addr v6, v7

    iget-object v0, v13, LX/00AQ;->A04:[Ljava/lang/Object;

    aget-object v3, v0, v6

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pqZ;

    invoke-interface {v0}, LX/0pqZ;->cancel()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_0
    invoke-virtual {v13, v6}, LX/00Bc;->A07(I)V

    :cond_1
    shr-long/2addr v4, v9

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    if-ne v8, v9, :cond_4

    :cond_3
    if-eq v10, v11, :cond_4

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final A06(LX/0NcA;)V
    .locals 20

    move-object/from16 v11, p0

    iget-boolean v0, v11, LX/03KY;->A08:Z

    const/4 v4, 0x1

    const/4 v3, 0x0

    move-object/from16 v12, p1

    if-nez v0, :cond_1

    iget-boolean v0, v11, LX/03KY;->A0E:Z

    if-eqz v0, :cond_1

    iget-object v1, v11, LX/03KY;->A0B:LX/0Mxn;

    invoke-interface {v12}, LX/0NcA;->getDensity()LX/0d4D;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v12}, LX/0NcA;->CSm()I

    move-result v0

    invoke-interface {v1, v0}, LX/0Mxn;->AOk(I)I

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v4, v11, LX/03KY;->A06:Z

    :cond_0
    iput-boolean v4, v11, LX/03KY;->A08:Z

    :cond_1
    iget v1, v11, LX/03KY;->A07:I

    const/4 v8, -0x1

    if-eq v1, v8, :cond_2

    invoke-interface {v12}, LX/0NcA;->DlX()I

    move-result v0

    if-eq v1, v0, :cond_2

    invoke-direct {v11, v12}, LX/03KY;->A03(LX/0NcA;)V

    :cond_2
    invoke-interface {v12}, LX/0NcA;->DlX()I

    move-result v0

    iput v0, v11, LX/03KY;->A01:I

    invoke-interface {v12}, LX/0NcA;->C6s()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, LX/0NcA;->DyH()I

    move-result v7

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_9

    invoke-interface {v12, v6}, LX/0NcA;->DyE(I)I

    move-result v1

    invoke-interface {v12, v6}, LX/0NcA;->DyI(I)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v12, v6}, LX/0NcA;->DyF(I)I

    move-result v9

    if-eq v1, v8, :cond_6

    iget-object v5, v11, LX/03KY;->A0A:LX/00Bc;

    invoke-virtual {v5, v1}, LX/00AQ;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v1}, LX/00AQ;->A02(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, LX/09q8;

    iget v2, v0, LX/09q8;->A00:I

    invoke-virtual {v5, v1}, LX/00AQ;->A02(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, LX/09q8;

    iget-object v0, v0, LX/09q8;->A01:Ljava/lang/Object;

    if-ne v2, v9, :cond_3

    invoke-static {v0, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iput-boolean v4, v11, LX/03KY;->A06:Z

    :cond_4
    invoke-virtual {v5, v1}, LX/00AQ;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09q8;

    if-eqz v0, :cond_5

    iput v9, v0, LX/09q8;->A00:I

    iput-object v10, v0, LX/09q8;->A01:Ljava/lang/Object;

    :goto_1
    invoke-virtual {v5, v1, v0}, LX/00Bc;->A09(ILjava/lang/Object;)V

    iget v0, v11, LX/03KY;->A05:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v11, LX/03KY;->A05:I

    iget v0, v11, LX/03KY;->A03:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v11, LX/03KY;->A03:I

    iget-object v0, v11, LX/03KY;->A09:LX/00Bc;

    invoke-virtual {v0, v1}, LX/00Bc;->A05(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_6

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pqZ;

    invoke-interface {v0}, LX/0pqZ;->cancel()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    new-instance v0, LX/09q8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/09q8;->A01:Ljava/lang/Object;

    iput v9, v0, LX/09q8;->A00:I

    goto :goto_1

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_7
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v11}, LX/03KY;->A05()V

    goto :goto_4

    :cond_9
    iget-boolean v0, v11, LX/03KY;->A06:Z

    if-eqz v0, :cond_c

    iget v0, v11, LX/03KY;->A00:F

    const/4 v13, 0x0

    cmpg-float v0, v0, v13

    if-lez v0, :cond_a

    const/4 v4, 0x0

    :cond_a
    invoke-interface {v12}, LX/0NcA;->C6s()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v12}, LX/0NcA;->CSm()I

    move-result v2

    iget-object v1, v11, LX/03KY;->A0B:LX/0Mxn;

    invoke-interface {v12}, LX/0NcA;->getDensity()LX/0d4D;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v1, v2}, LX/0Mxn;->AOk(I)I

    move-result v16

    :goto_3
    invoke-interface {v12}, LX/0NcA;->Bwq()I

    move-result v14

    invoke-interface {v12}, LX/0NcA;->CMZ()I

    move-result v15

    invoke-interface {v12}, LX/0NcA;->CSk()I

    move-result v18

    invoke-interface {v12}, LX/0NcA;->CSj()I

    move-result v17

    move/from16 v19, v4

    invoke-direct/range {v11 .. v19}, LX/03KY;->A04(LX/0NcA;FIIIIIZ)V

    :cond_b
    iput-boolean v3, v11, LX/03KY;->A06:Z

    :cond_c
    :goto_4
    invoke-interface {v12}, LX/0NcA;->DlX()I

    move-result v0

    iput v0, v11, LX/03KY;->A07:I

    return-void

    :cond_d
    const/16 v16, 0x0

    goto :goto_3
.end method

.method public final A07(LX/0NcA;F)V
    .locals 16

    move-object/from16 v7, p0

    invoke-static {v7}, LX/03KY;->A02(LX/03KY;)V

    move-object/from16 v8, p1

    invoke-interface {v8}, LX/0NcA;->C6s()Z

    move-result v0

    move/from16 v9, p2

    if-eqz v0, :cond_4

    invoke-interface {v8}, LX/0NcA;->CSm()I

    move-result v2

    iget-object v1, v7, LX/03KY;->A0B:LX/0Mxn;

    invoke-interface {v8}, LX/0NcA;->getDensity()LX/0d4D;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, LX/0Mxn;->AOm(I)I

    move-result v0

    :goto_0
    invoke-interface {v8}, LX/0NcA;->DlX()I

    move-result v1

    iput v1, v7, LX/03KY;->A01:I

    invoke-interface {v8}, LX/0NcA;->Bwq()I

    move-result v6

    invoke-interface {v8}, LX/0NcA;->CMZ()I

    move-result v5

    invoke-interface {v8}, LX/0NcA;->DlX()I

    move-result v4

    invoke-interface {v8}, LX/0NcA;->CSk()I

    move-result v3

    invoke-interface {v8}, LX/0NcA;->CSj()I

    move-result v2

    const/4 v1, 0x0

    cmpg-float v1, p2, v1

    if-gtz v1, :cond_2

    sub-int/2addr v0, v3

    iput v0, v7, LX/03KY;->A04:I

    iput v6, v7, LX/03KY;->A05:I

    :goto_1
    if-lez v0, :cond_1

    if-lez v6, :cond_1

    iget-object v1, v7, LX/03KY;->A0A:LX/00Bc;

    add-int/lit8 v0, v6, -0x1

    invoke-virtual {v1, v0}, LX/00AQ;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v0, v6, -0x1

    invoke-virtual {v1, v0}, LX/00AQ;->A02(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/09q8;

    iget v1, v0, LX/09q8;->A00:I

    iget v0, v7, LX/03KY;->A05:I

    add-int/lit8 v6, v0, -0x1

    iput v6, v7, LX/03KY;->A05:I

    iget v0, v7, LX/03KY;->A04:I

    sub-int/2addr v0, v1

    iput v0, v7, LX/03KY;->A04:I

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v6, -0x1

    const/4 v0, 0x0

    invoke-direct {v7, v0, v1}, LX/03KY;->A01(II)V

    goto :goto_3

    :cond_2
    sub-int/2addr v0, v2

    iput v0, v7, LX/03KY;->A02:I

    iput v5, v7, LX/03KY;->A03:I

    :goto_2
    if-lez v0, :cond_3

    add-int/lit8 v0, v4, -0x1

    if-ge v5, v0, :cond_3

    iget-object v1, v7, LX/03KY;->A0A:LX/00Bc;

    add-int/lit8 v0, v5, 0x1

    invoke-virtual {v1, v0}, LX/00AQ;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v0, v5, 0x1

    invoke-virtual {v1, v0}, LX/00AQ;->A02(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/09q8;

    iget v1, v0, LX/09q8;->A00:I

    iget v0, v7, LX/03KY;->A03:I

    add-int/lit8 v5, v0, 0x1

    iput v5, v7, LX/03KY;->A03:I

    iget v0, v7, LX/03KY;->A02:I

    sub-int/2addr v0, v1

    iput v0, v7, LX/03KY;->A02:I

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v5, 0x1

    add-int/lit8 v0, v4, -0x1

    invoke-direct {v7, v1, v0}, LX/03KY;->A01(II)V

    :cond_4
    :goto_3
    invoke-interface {v8}, LX/0NcA;->C6s()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, LX/0NcA;->CSm()I

    move-result v2

    iget-object v1, v7, LX/03KY;->A0B:LX/0Mxn;

    invoke-interface {v8}, LX/0NcA;->getDensity()LX/0d4D;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v1, v2}, LX/0Mxn;->AOk(I)I

    move-result v12

    :goto_4
    invoke-interface {v8}, LX/0NcA;->Bwq()I

    move-result v10

    invoke-interface {v8}, LX/0NcA;->CMZ()I

    move-result v11

    invoke-interface {v8}, LX/0NcA;->CSk()I

    move-result v14

    invoke-interface {v8}, LX/0NcA;->CSj()I

    move-result v13

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    const/4 v15, 0x0

    if-gtz v0, :cond_5

    const/4 v15, 0x1

    :cond_5
    invoke-direct/range {v7 .. v15}, LX/03KY;->A04(LX/0NcA;FIIIIIZ)V

    :cond_6
    iput v9, v7, LX/03KY;->A00:F

    invoke-static {v7}, LX/03KY;->A02(LX/03KY;)V

    return-void

    :cond_7
    const/4 v12, 0x0

    goto :goto_4
.end method
