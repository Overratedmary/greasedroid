.class public final LX/0j9M;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0j9M;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0j9M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0j9M;->A00:LX/0j9M;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0j9M;LX/0i0p;LX/0iD3;LX/0i7L;IZ)I
    .locals 13

    move-object v12, p1

    iget-object v0, p1, LX/0i0p;->A0M:[I

    aget v3, v0, p4

    const/4 v1, 0x1

    if-eqz v3, :cond_19

    move-object v11, p0

    move-object p0, p2

    move-object/from16 p1, p3

    move/from16 p3, p5

    if-eq v3, v1, :cond_12

    const/4 v4, 0x2

    if-eq v3, v4, :cond_12

    const/4 v0, 0x3

    if-eq v3, v0, :cond_21

    const/4 v0, 0x4

    if-eq v3, v0, :cond_22

    const/4 v2, 0x5

    iget-object v0, v12, LX/0i0p;->A0P:[I

    if-eq v3, v2, :cond_e

    aget v2, v0, p4

    invoke-virtual {p1, v2}, LX/0i7L;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v0, 0x6

    if-eq v3, v0, :cond_5

    const/4 v0, 0x7

    if-eq v3, v0, :cond_18

    iget-object v0, p1, LX/0i7L;->A03:[Ljava/lang/String;

    aget-object v6, v0, v2

    iget-object v0, v12, LX/0i0p;->A0O:[I

    aget v7, v0, p4

    iget-object v5, v12, LX/0i0p;->A0W:[Ljava/lang/String;

    iget-object v0, v12, LX/0i0p;->A0L:[I

    aget v4, v0, p4

    const/4 v0, 0x0

    if-ne v7, v0, :cond_1

    aget-object v0, v5, v4

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x1

    if-ne v7, v1, :cond_2

    aget-object v0, v5, v4

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_6

    :cond_2
    iget-object v0, v12, LX/0i0p;->A0K:[I

    aget v3, v0, p4

    add-int/2addr v3, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v4, v3, :cond_4

    aget-object v0, v5, v4

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    const/4 v0, 0x6

    invoke-static {v7, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    return v1

    :cond_5
    iget-object v0, p1, LX/0i7L;->A01:[I

    aget v7, v0, v2

    iget-object v0, v12, LX/0i0p;->A0O:[I

    aget v6, v0, p4

    iget-object v0, v12, LX/0i0p;->A0L:[I

    aget v5, v0, p4

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-ne v6, v0, :cond_6

    if-ne v7, v5, :cond_0

    return v1

    :cond_6
    if-eq v6, v1, :cond_d

    if-eq v6, v4, :cond_c

    const/4 v0, 0x3

    if-eq v6, v0, :cond_b

    const/4 v0, 0x4

    if-eq v6, v0, :cond_a

    const/4 v0, 0x5

    if-eq v6, v0, :cond_9

    iget-object v4, v12, LX/0i0p;->A0J:[I

    iget-object v0, v12, LX/0i0p;->A0K:[I

    aget v3, v0, p4

    add-int/2addr v3, v5

    const/4 v8, 0x0

    :goto_1
    if-ge v5, v3, :cond_8

    aget v0, v4, v5

    if-ne v0, v7, :cond_7

    const/4 v8, 0x1

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_8
    const/4 v0, 0x6

    invoke-static {v6, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    goto :goto_2

    :cond_9
    if-lt v7, v5, :cond_0

    return v1

    :cond_a
    if-le v7, v5, :cond_0

    return v1

    :cond_b
    if-gt v7, v5, :cond_0

    return v1

    :cond_c
    if-ge v7, v5, :cond_0

    return v1

    :cond_d
    if-eq v7, v5, :cond_0

    return v1

    :cond_e
    aget v0, v0, p4

    const/4 v2, 0x0

    if-ltz v0, :cond_f

    invoke-virtual {p1, v0}, LX/0i7L;->A02(I)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_10

    :cond_f
    const/4 v8, 0x0

    :cond_10
    iget-object v0, v12, LX/0i0p;->A0L:[I

    aget v3, v0, p4

    const/4 v0, 0x0

    if-ne v3, v1, :cond_11

    const/4 v0, 0x1

    :cond_11
    :goto_2
    if-ne v8, v0, :cond_0

    return v1

    :cond_12
    const/4 v6, 0x0

    const/4 v0, 0x0

    if-ne v3, v1, :cond_13

    const/4 v0, 0x1

    :cond_13
    xor-int/lit8 v5, v0, 0x1

    iget-object v0, v12, LX/0i0p;->A0P:[I

    aget p2, v0, p4

    iget-object v0, v12, LX/0i0p;->A0K:[I

    aget v4, v0, p4

    add-int/2addr v4, p2

    const/4 v3, 0x0

    :goto_3
    const/4 v2, 0x2

    if-ge p2, v4, :cond_16

    invoke-static/range {v11 .. v16}, LX/0j9M;->A00(LX/0j9M;LX/0i0p;LX/0iD3;LX/0i7L;IZ)I

    move-result v0

    if-ne v0, v5, :cond_15

    const/4 v6, 0x1

    :cond_14
    :goto_4
    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    :cond_15
    if-ne v0, v2, :cond_14

    const/4 v3, 0x1

    goto :goto_4

    :cond_16
    if-eqz v6, :cond_17

    return v5

    :cond_17
    if-nez v3, :cond_0

    sub-int v2, v1, v5

    return v2

    :cond_18
    iget-object v0, p1, LX/0i7L;->A00:[D

    aget-wide v10, v0, v2

    iget-object v0, v12, LX/0i0p;->A0O:[I

    aget v7, v0, p4

    iget-object v0, v12, LX/0i0p;->A0I:[D

    aget-wide v3, v0, p4

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-ne v7, v0, :cond_1a

    cmpg-double v0, v10, v3

    if-nez v0, :cond_0

    :cond_19
    return v1

    :cond_1a
    if-eq v7, v1, :cond_24

    const/4 v0, 0x2

    if-eq v7, v0, :cond_20

    const/4 v0, 0x3

    if-eq v7, v0, :cond_1f

    const/4 v0, 0x4

    if-eq v7, v0, :cond_1e

    const/4 v0, 0x5

    if-eq v7, v0, :cond_1d

    iget-object v9, v12, LX/0i0p;->A0H:[D

    iget-object v0, v12, LX/0i0p;->A0L:[I

    aget v8, v0, p4

    iget-object v0, v12, LX/0i0p;->A0K:[I

    aget v6, v0, p4

    add-int/2addr v6, v8

    const/4 v5, 0x0

    :goto_5
    if-ge v8, v6, :cond_1c

    aget-wide v3, v9, v8

    cmpg-double v0, v3, v10

    if-nez v0, :cond_1b

    const/4 v5, 0x1

    :cond_1b
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_1c
    const/4 v0, 0x6

    invoke-static {v7, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    if-ne v5, v0, :cond_0

    return v1

    :cond_1d
    cmpl-double v0, v10, v3

    if-ltz v0, :cond_0

    return v1

    :cond_1e
    cmpl-double v0, v10, v3

    if-lez v0, :cond_0

    return v1

    :cond_1f
    cmpg-double v0, v10, v3

    if-gtz v0, :cond_0

    return v1

    :cond_20
    cmpg-double v0, v10, v3

    if-gez v0, :cond_0

    return v1

    :cond_21
    iget-object v0, v12, LX/0i0p;->A0P:[I

    aget p2, v0, p4

    invoke-static/range {v11 .. v16}, LX/0j9M;->A00(LX/0j9M;LX/0i0p;LX/0iD3;LX/0i7L;IZ)I

    move-result v0

    if-eq v0, v4, :cond_23

    sub-int v4, v1, v0

    return v4

    :cond_22
    iget-object v0, v12, LX/0i0p;->A0N:[I

    aget v5, v0, p4

    if-eqz p5, :cond_23

    if-ltz v5, :cond_23

    iget-wide v2, p2, LX/0iD3;->A04:J

    const-wide/16 v0, 0x1

    shl-long/2addr v0, v5

    or-long/2addr v2, v0

    iput-wide v2, p2, LX/0iD3;->A04:J

    :cond_23
    return v4

    :cond_24
    cmpg-double v0, v10, v3

    if-nez v0, :cond_25

    const/4 v2, 0x1

    :cond_25
    :goto_6
    xor-int/lit8 v0, v2, 0x1

    return v0
.end method

.method public static final A01(LX/0i7L;IJ)Z
    .locals 5

    const-wide/16 v1, -0x1

    const/4 v4, 0x1

    cmp-long v0, p2, v1

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    if-ltz p1, :cond_1

    invoke-virtual {p0, p1}, LX/0i7L;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0i7L;->A01:[I

    aget v2, v0, p1

    if-ltz v2, :cond_1

    const/16 v0, 0x40

    if-ge v2, v0, :cond_1

    const-wide/16 v0, 0x1

    shl-long/2addr v0, v2

    and-long/2addr p2, v0

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v3
.end method
