.class public final LX/03fC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Iterable;
.implements LX/18cz;


# static fields
.field public static final A04:LX/03fC;


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:[J


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    new-instance v0, LX/03fC;

    move-wide v4, v2

    move-wide v6, v2

    invoke-direct/range {v0 .. v7}, LX/03fC;-><init>([JJJJ)V

    sput-object v0, LX/03fC;->A04:LX/03fC;

    return-void
.end method

.method public constructor <init>([JJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/03fC;->A02:J

    iput-wide p4, p0, LX/03fC;->A01:J

    iput-wide p6, p0, LX/03fC;->A00:J

    iput-object p1, p0, LX/03fC;->A03:[J

    return-void
.end method


# virtual methods
.method public final A00(J)LX/03fC;
    .locals 16

    move-object/from16 v8, p0

    iget-wide v2, v8, LX/03fC;->A00:J

    move-wide/from16 v0, p1

    sub-long v6, p1, v2

    const-wide/16 v9, 0x0

    cmp-long v4, v6, v9

    if-gez v4, :cond_6

    const/4 v15, -0x1

    :cond_0
    :goto_0
    const-wide/16 v13, 0x0

    const-wide/16 v4, 0x1

    const/16 v12, 0x40

    if-ltz v15, :cond_2

    const-wide/16 v10, 0x40

    cmp-long v9, v6, v10

    if-gez v9, :cond_2

    long-to-int v0, v6

    shl-long/2addr v4, v0

    iget-wide v11, v8, LX/03fC;->A01:J

    and-long v6, v11, v4

    cmp-long v0, v6, v13

    if-eqz v0, :cond_7

    iget-wide v9, v8, LX/03fC;->A02:J

    not-long v0, v4

    and-long/2addr v11, v0

    :goto_1
    iget-object v8, v8, LX/03fC;->A03:[J

    :cond_1
    :goto_2
    new-instance v7, LX/03fC;

    move-wide v13, v2

    invoke-direct/range {v7 .. v14}, LX/03fC;-><init>([JJJJ)V

    return-object v7

    :cond_2
    const-wide/16 v10, 0x40

    cmp-long v9, v6, v10

    if-ltz v9, :cond_3

    const-wide/16 v10, 0x80

    cmp-long v9, v6, v10

    if-gez v9, :cond_3

    long-to-int v0, v6

    sub-int/2addr v0, v12

    shl-long/2addr v4, v0

    iget-wide v9, v8, LX/03fC;->A02:J

    and-long v6, v9, v4

    cmp-long v0, v6, v13

    if-eqz v0, :cond_7

    not-long v0, v4

    and-long/2addr v9, v0

    iget-wide v11, v8, LX/03fC;->A01:J

    goto :goto_1

    :cond_3
    if-gez v15, :cond_7

    iget-object v6, v8, LX/03fC;->A03:[J

    if-eqz v6, :cond_7

    invoke-static {v6, v0, v1}, LX/07IO;->A00([JJ)I

    move-result v5

    if-ltz v5, :cond_7

    iget-wide v9, v8, LX/03fC;->A02:J

    iget-wide v11, v8, LX/03fC;->A01:J

    array-length v4, v6

    add-int/lit8 v1, v4, -0x1

    if-nez v1, :cond_4

    const/4 v8, 0x0

    goto :goto_2

    :cond_4
    new-array v8, v1, [J

    if-lez v5, :cond_5

    const/4 v0, 0x0

    invoke-static {v6, v0, v8, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_5
    if-ge v5, v1, :cond_1

    add-int/lit8 v0, v5, 0x1

    sub-int/2addr v4, v0

    invoke-static {v6, v0, v8, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2

    :cond_6
    const/4 v15, 0x1

    if-nez v4, :cond_0

    const/4 v15, 0x0

    goto :goto_0

    :cond_7
    return-object p0
.end method

.method public final A01(J)LX/03fC;
    .locals 25

    const/4 v12, 0x0

    move-object/from16 v8, p0

    iget-wide v0, v8, LX/03fC;->A00:J

    move-wide/from16 v2, p1

    sub-long v4, p1, v0

    const-wide/16 v9, 0x0

    cmp-long v7, v4, v9

    if-gez v7, :cond_6

    const/4 v6, -0x1

    :cond_0
    :goto_0
    const-wide/16 v21, 0x1

    const/16 v11, 0x40

    const-wide/16 v19, 0x0

    if-ltz v6, :cond_1

    const-wide/16 v9, 0x40

    cmp-long v6, v4, v9

    if-gez v6, :cond_1

    long-to-int v2, v4

    shl-long v21, v21, v2

    iget-wide v4, v8, LX/03fC;->A01:J

    and-long v6, v4, v21

    cmp-long v2, v6, v19

    if-nez v2, :cond_11

    iget-wide v11, v8, LX/03fC;->A02:J

    or-long v4, v4, v21

    :goto_1
    iget-object v10, v8, LX/03fC;->A03:[J

    :goto_2
    new-instance v9, LX/03fC;

    move-wide v13, v4

    move-wide v15, v0

    invoke-direct/range {v9 .. v16}, LX/03fC;-><init>([JJJJ)V

    return-object v9

    :cond_1
    const-wide/16 v17, 0x40

    cmp-long v6, v4, v17

    if-gez v6, :cond_3

    const/4 v7, -0x1

    :cond_2
    :goto_3
    const/4 v6, 0x0

    if-ltz v7, :cond_4

    const-wide/16 v9, 0x80

    cmp-long v7, v4, v9

    if-gez v7, :cond_4

    long-to-int v2, v4

    sub-int/2addr v2, v11

    shl-long v21, v21, v2

    iget-wide v11, v8, LX/03fC;->A02:J

    and-long v3, v11, v21

    cmp-long v2, v3, v19

    if-nez v2, :cond_11

    or-long v11, v11, v21

    iget-wide v4, v8, LX/03fC;->A01:J

    goto :goto_1

    :cond_3
    const/4 v7, 0x1

    if-nez v6, :cond_2

    const/4 v7, 0x0

    goto :goto_3

    :cond_4
    const-wide/16 v9, 0x80

    cmp-long v7, v4, v9

    if-gez v7, :cond_7

    const/4 v7, 0x1

    iget-object v9, v8, LX/03fC;->A03:[J

    if-nez v9, :cond_5

    iget-wide v11, v8, LX/03fC;->A02:J

    iget-wide v4, v8, LX/03fC;->A01:J

    new-array v10, v7, [J

    aput-wide p1, v10, v6

    goto :goto_2

    :cond_5
    invoke-static {v9, v2, v3}, LX/07IO;->A00([JJ)I

    move-result v4

    if-gez v4, :cond_11

    add-int/lit8 v4, v4, 0x1

    neg-int v7, v4

    array-length v5, v9

    add-int/lit8 v4, v5, 0x1

    new-array v10, v4, [J

    invoke-static {v9, v6, v10, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v4, v7, 0x1

    sub-int/2addr v5, v7

    invoke-static {v9, v7, v10, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-wide p1, v10, v7

    iget-wide v11, v8, LX/03fC;->A02:J

    iget-wide v4, v8, LX/03fC;->A01:J

    goto :goto_2

    :cond_6
    const/4 v6, 0x1

    if-nez v7, :cond_0

    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v8, v2, v3}, LX/03fC;->A04(J)Z

    move-result v4

    if-nez v4, :cond_11

    iget-wide v9, v8, LX/03fC;->A02:J

    iget-wide v6, v8, LX/03fC;->A01:J

    add-long v23, p1, v21

    div-long v23, v23, v17

    mul-long v23, v23, v17

    cmp-long v4, v23, v19

    if-gez v4, :cond_8

    const-wide v23, 0x7fffffffffffff80L

    :cond_8
    const/16 v16, 0x0

    :goto_4
    cmp-long v4, v0, v23

    if-gez v4, :cond_c

    cmp-long v4, v6, v19

    if-eqz v4, :cond_d

    if-nez v16, :cond_9

    iget-object v5, v8, LX/03fC;->A03:[J

    const/16 v16, 0x1

    if-eqz v5, :cond_b

    array-length v4, v5

    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v5

    array-length v4, v5

    new-instance v12, LX/00Bl;

    invoke-direct {v12, v4}, LX/00Bl;-><init>(I)V

    iget v4, v12, LX/00AX;->A00:I

    invoke-virtual {v12, v4, v5}, LX/00Bl;->A05(I[J)V

    :cond_9
    :goto_5
    const/4 v13, 0x0

    :goto_6
    shl-long v4, v21, v13

    and-long v14, v6, v4

    cmp-long v4, v14, v19

    if-eqz v4, :cond_a

    int-to-long v4, v13

    add-long/2addr v4, v0

    invoke-virtual {v12, v4, v5}, LX/00Bl;->A06(J)V

    :cond_a
    add-int/lit8 v13, v13, 0x1

    if-ge v13, v11, :cond_d

    goto :goto_6

    :cond_b
    new-instance v12, LX/00Bl;

    const/16 v4, 0x10

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-array v4, v4, [J

    iput-object v4, v12, LX/00AX;->A01:[J

    goto :goto_5

    :cond_c
    move-wide/from16 v23, v0

    goto :goto_7

    :cond_d
    cmp-long v4, v9, v19

    if-nez v4, :cond_e

    const-wide/16 v6, 0x0

    :goto_7
    if-eqz v16, :cond_f

    iget v11, v12, LX/00AX;->A00:I

    if-eqz v11, :cond_f

    new-array v8, v11, [J

    iget-object v5, v12, LX/00AX;->A01:[J

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v11, :cond_10

    aget-wide v0, v5, v4

    aput-wide v0, v8, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_e
    add-long v0, v0, v17

    move-wide v6, v9

    const-wide/16 v9, 0x0

    goto :goto_4

    :cond_f
    iget-object v8, v8, LX/03fC;->A03:[J

    :cond_10
    new-instance v0, LX/03fC;

    move-wide/from16 v21, v6

    move-object/from16 v17, v0

    move-object/from16 v18, v8

    move-wide/from16 v19, v9

    invoke-direct/range {v17 .. v24}, LX/03fC;-><init>([JJJJ)V

    invoke-virtual {v0, v2, v3}, LX/03fC;->A01(J)LX/03fC;

    move-result-object v9

    return-object v9

    :cond_11
    return-object p0
.end method

.method public final A02(LX/03fC;)LX/03fC;
    .locals 19

    sget-object v0, LX/03fC;->A04:LX/03fC;

    move-object/from16 v9, p0

    move-object/from16 v12, p1

    if-ne v12, v0, :cond_0

    return-object p0

    :cond_0
    if-ne v9, v0, :cond_1

    return-object v0

    :cond_1
    iget-wide v6, v12, LX/03fC;->A00:J

    iget-wide v4, v9, LX/03fC;->A00:J

    cmp-long v0, v6, v4

    if-nez v0, :cond_3

    iget-object v0, v12, LX/03fC;->A03:[J

    iget-object v10, v9, LX/03fC;->A03:[J

    if-ne v0, v10, :cond_3

    iget-wide v2, v9, LX/03fC;->A02:J

    iget-wide v0, v12, LX/03fC;->A02:J

    not-long v6, v0

    and-long/2addr v6, v2

    iget-wide v8, v9, LX/03fC;->A01:J

    iget-wide v2, v12, LX/03fC;->A01:J

    not-long v0, v2

    and-long/2addr v0, v8

    new-instance v9, LX/03fC;

    move-wide v11, v6

    move-wide v13, v0

    move-wide v15, v4

    invoke-direct/range {v9 .. v16}, LX/03fC;-><init>([JJJJ)V

    :cond_2
    return-object v9

    :cond_3
    iget-object v4, v12, LX/03fC;->A03:[J

    const/4 v8, 0x0

    if-eqz v4, :cond_4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_4

    aget-wide v0, v4, v2

    invoke-virtual {v9, v0, v1}, LX/03fC;->A00(J)LX/03fC;

    move-result-object v9

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    iget-wide v4, v12, LX/03fC;->A01:J

    const-wide/16 v17, 0x1

    const/16 v10, 0x40

    const-wide/16 v15, 0x0

    cmp-long v0, v4, v15

    if-eqz v0, :cond_6

    const/4 v11, 0x0

    :goto_1
    shl-long v13, v17, v11

    and-long v1, v4, v13

    cmp-long v0, v1, v15

    if-eqz v0, :cond_5

    int-to-long v2, v11

    add-long v0, v6, v2

    invoke-virtual {v9, v0, v1}, LX/03fC;->A00(J)LX/03fC;

    move-result-object v9

    :cond_5
    add-int/lit8 v11, v11, 0x1

    if-ge v11, v10, :cond_6

    goto :goto_1

    :cond_6
    iget-wide v4, v12, LX/03fC;->A02:J

    cmp-long v0, v4, v15

    if-eqz v0, :cond_2

    :goto_2
    shl-long v11, v17, v8

    and-long v1, v4, v11

    cmp-long v0, v1, v15

    if-eqz v0, :cond_7

    int-to-long v2, v8

    add-long v0, v6, v2

    const-wide/16 v2, 0x40

    add-long/2addr v0, v2

    invoke-virtual {v9, v0, v1}, LX/03fC;->A00(J)LX/03fC;

    move-result-object v9

    :cond_7
    add-int/lit8 v8, v8, 0x1

    if-ge v8, v10, :cond_2

    goto :goto_2
.end method

.method public final A03(LX/03fC;)LX/03fC;
    .locals 19

    move-object/from16 v10, p1

    sget-object v0, LX/03fC;->A04:LX/03fC;

    move-object/from16 v9, p0

    if-ne v10, v0, :cond_0

    return-object p0

    :cond_0
    if-eq v9, v0, :cond_b

    iget-wide v6, v10, LX/03fC;->A00:J

    iget-wide v2, v9, LX/03fC;->A00:J

    cmp-long v0, v6, v2

    if-nez v0, :cond_2

    iget-object v0, v10, LX/03fC;->A03:[J

    iget-object v8, v9, LX/03fC;->A03:[J

    if-ne v0, v8, :cond_2

    iget-wide v0, v9, LX/03fC;->A02:J

    iget-wide v4, v10, LX/03fC;->A02:J

    or-long/2addr v4, v0

    iget-wide v6, v9, LX/03fC;->A01:J

    iget-wide v0, v10, LX/03fC;->A01:J

    or-long/2addr v0, v6

    new-instance v9, LX/03fC;

    move-object v10, v8

    move-wide v11, v4

    move-wide v13, v0

    move-wide v15, v2

    invoke-direct/range {v9 .. v16}, LX/03fC;-><init>([JJJJ)V

    :cond_1
    return-object v9

    :cond_2
    iget-object v0, v9, LX/03fC;->A03:[J

    const-wide/16 v17, 0x1

    const/16 v11, 0x40

    const/4 v8, 0x0

    const-wide/16 v15, 0x0

    if-nez v0, :cond_4

    iget-wide v6, v9, LX/03fC;->A01:J

    cmp-long v0, v6, v15

    if-eqz v0, :cond_9

    const/4 v12, 0x0

    :goto_0
    shl-long v0, v17, v12

    and-long v4, v6, v0

    cmp-long v0, v4, v15

    if-eqz v0, :cond_3

    int-to-long v4, v12

    add-long v0, v2, v4

    invoke-virtual {v10, v0, v1}, LX/03fC;->A01(J)LX/03fC;

    move-result-object v10

    :cond_3
    add-int/lit8 v12, v12, 0x1

    if-ge v12, v11, :cond_9

    goto :goto_0

    :cond_4
    iget-object v4, v10, LX/03fC;->A03:[J

    if-eqz v4, :cond_5

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_5

    aget-wide v0, v4, v2

    invoke-virtual {v9, v0, v1}, LX/03fC;->A01(J)LX/03fC;

    move-result-object v9

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    iget-wide v4, v10, LX/03fC;->A01:J

    cmp-long v0, v4, v15

    if-eqz v0, :cond_7

    const/4 v12, 0x0

    :goto_2
    shl-long v13, v17, v12

    and-long v1, v4, v13

    cmp-long v0, v1, v15

    if-eqz v0, :cond_6

    int-to-long v2, v12

    add-long v0, v6, v2

    invoke-virtual {v9, v0, v1}, LX/03fC;->A01(J)LX/03fC;

    move-result-object v9

    :cond_6
    add-int/lit8 v12, v12, 0x1

    if-ge v12, v11, :cond_7

    goto :goto_2

    :cond_7
    iget-wide v4, v10, LX/03fC;->A02:J

    cmp-long v0, v4, v15

    if-eqz v0, :cond_1

    :goto_3
    shl-long v12, v17, v8

    and-long v1, v4, v12

    cmp-long v0, v1, v15

    if-eqz v0, :cond_8

    int-to-long v2, v8

    add-long v0, v6, v2

    const-wide/16 v2, 0x40

    add-long/2addr v0, v2

    invoke-virtual {v9, v0, v1}, LX/03fC;->A01(J)LX/03fC;

    move-result-object v9

    :cond_8
    add-int/lit8 v8, v8, 0x1

    if-ge v8, v11, :cond_1

    goto :goto_3

    :cond_9
    iget-wide v6, v9, LX/03fC;->A02:J

    cmp-long v0, v6, v15

    if-eqz v0, :cond_b

    :goto_4
    shl-long v0, v17, v8

    and-long v4, v6, v0

    cmp-long v0, v4, v15

    if-eqz v0, :cond_a

    int-to-long v4, v8

    add-long v0, v2, v4

    const-wide/16 v4, 0x40

    add-long/2addr v0, v4

    invoke-virtual {v10, v0, v1}, LX/03fC;->A01(J)LX/03fC;

    move-result-object v10

    :cond_a
    add-int/lit8 v8, v8, 0x1

    if-ge v8, v11, :cond_b

    goto :goto_4

    :cond_b
    return-object v10
.end method

.method public final A04(J)Z
    .locals 13

    iget-wide v0, p0, LX/03fC;->A00:J

    sub-long v3, p1, v0

    const/4 v12, 0x0

    const-wide/16 v10, 0x0

    cmp-long v0, v3, v10

    if-gez v0, :cond_2

    const/4 v9, -0x1

    :cond_0
    :goto_0
    const-wide/16 v7, 0x1

    const/4 v6, 0x1

    const/16 v5, 0x40

    if-ltz v9, :cond_1

    const-wide/16 v1, 0x40

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    long-to-int v0, v3

    shl-long/2addr v7, v0

    iget-wide v0, p0, LX/03fC;->A01:J

    :goto_1
    and-long/2addr v7, v0

    cmp-long v0, v7, v10

    if-eqz v0, :cond_4

    return v6

    :cond_1
    const-wide/16 v1, 0x40

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3

    const-wide/16 v1, 0x80

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    long-to-int v0, v3

    sub-int/2addr v0, v5

    shl-long/2addr v7, v0

    iget-wide v0, p0, LX/03fC;->A02:J

    goto :goto_1

    :cond_2
    const/4 v9, 0x1

    if-nez v0, :cond_0

    const/4 v9, 0x0

    goto :goto_0

    :cond_3
    if-gtz v9, :cond_4

    iget-object v0, p0, LX/03fC;->A03:[J

    if-eqz v0, :cond_4

    invoke-static {v0, p1, p2}, LX/07IO;->A00([JJ)I

    move-result v0

    if-ltz v0, :cond_4

    return v6

    :cond_4
    return v12
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;

    invoke-direct {v0, p0, v1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;-><init>(LX/03fC;LX/0NAF;)V

    invoke-static {v0}, LX/034h;->A0P(LX/1aXn;)LX/0DYM;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {p0}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, LX/03fC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v7, ", "

    const-string v6, ""

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v3, v4, :cond_4

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x1

    if-le v2, v0, :cond_1

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_1
    if-eqz v1, :cond_3

    instance-of v0, v1, Ljava/lang/CharSequence;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/Character;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Character;

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_3
    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_2

    :cond_4
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
