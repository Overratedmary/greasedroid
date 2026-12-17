.class public abstract LX/0bPK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0jpP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0ble;->A00:LX/0ble;

    sput-object v0, LX/0bPK;->A00:LX/0jpP;

    return-void
.end method

.method public static final A00(LX/00Bw;I)I
    .locals 13

    iget v0, p0, LX/00Bw;->A01:I

    if-nez v0, :cond_0

    return p1

    :cond_0
    iget-object v11, p0, LX/00Bw;->A02:[I

    iget-object v12, p0, LX/00Bw;->A03:[J

    array-length v0, v12

    add-int/lit8 v10, v0, -0x2

    const/high16 v9, -0x80000000

    if-ltz v10, :cond_4

    const/4 v8, 0x0

    :goto_0
    aget-wide p0, v12, v8

    invoke-static {p0, p1}, LX/0C3B;->A0A(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    sub-int v0, v8, v10

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v0, 0x8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_2

    const-wide/16 v3, 0xff

    and-long/2addr v3, p0

    const-wide/16 v1, 0x80

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    shl-int/lit8 v0, v8, 0x3

    add-int/2addr v0, v5

    aget v0, v11, v0

    if-le v0, v9, :cond_1

    move v9, v0

    :cond_1
    shr-long/2addr p0, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    if-ne v6, v7, :cond_4

    :cond_3
    if-eq v8, v10, :cond_4

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    return v9
.end method

.method public static final A01(LX/00Bd;LX/00Bw;)LX/00Bw;
    .locals 21

    move-object/from16 v5, p1

    iget v0, v5, LX/00Bw;->A01:I

    if-eqz v0, :cond_d

    move-object/from16 v7, p0

    invoke-virtual {v7}, LX/00Bd;->A04()V

    iget-object v11, v5, LX/00Bw;->A02:[I

    iget-object v10, v5, LX/00Bw;->A03:[J

    array-length v0, v10

    add-int/lit8 v9, v0, -0x2

    const/16 p1, 0x7

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v12, 0x8

    const/high16 v8, -0x80000000

    if-ltz v9, :cond_3

    const/4 v6, 0x0

    const-wide/16 v18, 0x80

    :goto_0
    aget-wide v1, v10, v6

    const-wide/16 v16, 0xff

    not-long v3, v1

    shl-long v3, v3, p1

    and-long/2addr v3, v1

    and-long v3, v3, v20

    cmp-long v0, v3, v20

    if-eqz v0, :cond_2

    sub-int v0, v6, v9

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v4, v0, 0x8

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_1

    and-long v13, v1, v16

    cmp-long v0, v13, v18

    if-gez v0, :cond_0

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v3

    aget v0, v11, v0

    invoke-virtual {v7, v0}, LX/00Bd;->A07(I)Z

    if-le v0, v8, :cond_0

    move v8, v0

    :cond_0
    shr-long/2addr v1, v12

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    if-ne v4, v12, :cond_4

    :cond_2
    if-eq v6, v9, :cond_4

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    const-wide/16 v18, 0x80

    const-wide/16 v16, 0xff

    :cond_4
    iget v1, v7, LX/00AS;->A01:I

    add-int/lit8 v0, v1, -0x1

    if-eq v8, v0, :cond_d

    new-array v11, v1, [I

    iget-object v9, v7, LX/00AS;->A02:[I

    iget-object v8, v7, LX/00AS;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_8

    const/4 v6, 0x0

    const/4 v15, 0x0

    :goto_2
    aget-wide v2, v8, v6

    not-long v0, v2

    shl-long v0, v0, p1

    and-long/2addr v0, v2

    and-long v0, v0, v20

    cmp-long v4, v0, v20

    if-eqz v4, :cond_7

    sub-int v0, v6, v7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v10, v0, 0x8

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v10, :cond_6

    and-long v13, v2, v16

    cmp-long v0, v13, v18

    if-gez v0, :cond_5

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v4

    aget v1, v9, v0

    add-int/lit8 v0, v15, 0x1

    aput v1, v11, v15

    move v15, v0

    :cond_5
    shr-long/2addr v2, v12

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    if-ne v10, v12, :cond_8

    :cond_7
    if-eq v6, v7, :cond_8

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_8
    invoke-static {v11}, LX/017v;->A0i([I)V

    iget v0, v5, LX/00Bw;->A01:I

    new-instance v10, LX/00Bx;

    invoke-direct {v10, v0}, LX/00Bx;-><init>(I)V

    iget-object v9, v5, LX/00Bw;->A04:[Ljava/lang/Object;

    iget-object v8, v5, LX/00Bw;->A02:[I

    iget-object v7, v5, LX/00Bw;->A03:[J

    array-length v0, v7

    add-int/lit8 v6, v0, -0x2

    if-ltz v6, :cond_c

    const/4 v5, 0x0

    :goto_4
    aget-wide v3, v7, v5

    not-long v0, v3

    shl-long v0, v0, p1

    and-long/2addr v0, v3

    and-long v0, v0, v20

    cmp-long v2, v0, v20

    if-eqz v2, :cond_b

    sub-int v0, v5, v6

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v14, v0, 0x8

    const/4 v13, 0x0

    :goto_5
    if-ge v13, v14, :cond_a

    and-long v1, v3, v16

    cmp-long v0, v1, v18

    if-gez v0, :cond_9

    shl-int/lit8 v0, v5, 0x3

    add-int/2addr v0, v13

    aget-object v2, v9, v0

    aget v15, v8, v0

    const/4 v1, 0x0

    array-length v0, v11

    invoke-static {v11, v1, v0, v15}, Ljava/util/Arrays;->binarySearch([IIII)I

    move-result v0

    invoke-virtual {v10, v2, v0}, LX/00Bx;->A0B(Ljava/lang/Object;I)V

    :cond_9
    shr-long/2addr v3, v12

    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_a
    if-ne v14, v12, :cond_c

    :cond_b
    if-eq v5, v6, :cond_c

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_c
    return-object v10

    :cond_d
    return-object v5
.end method
