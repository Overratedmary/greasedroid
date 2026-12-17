.class public final LX/0veI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/01bZ;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/lang/Long;


# direct methods
.method public static final A00([BZ)LX/0veI;
    .locals 23

    const/4 v11, 0x0

    move-object/from16 v5, p0

    invoke-static {v5, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_0
    array-length v4, v5

    int-to-long v2, v4

    new-instance v1, LX/05jU;

    invoke-direct {v1, v11, v2, v3}, LX/05jU;-><init>(IJ)V

    sget-object v0, LX/0wvM;->A00:LX/0wvM;

    invoke-static {v1, v0, v5, v11, v4}, LX/0wvM;->A00(LX/05jU;LX/0wvM;[BII)V

    const v0, 0x6d6f6f76

    invoke-virtual {v1, v0}, LX/05jU;->A00(I)LX/05jU;

    move-result-object v10

    const/4 v9, 0x0

    if-eqz v10, :cond_3

    const v3, 0x7472616b

    const/4 v8, 0x1

    if-eqz p1, :cond_4

    iget-object v1, v10, LX/05jU;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v9

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Mi;

    iget v0, v0, LX/06Mi;->A00:I

    if-ne v0, v3, :cond_1

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_1

    goto/16 :goto_8

    :cond_2
    if-eq v1, v8, :cond_4

    :cond_3
    return-object v9

    :cond_4
    const v0, 0x6d766864

    invoke-virtual {v10, v0}, LX/05jU;->A01(I)LX/054A;

    move-result-object v19

    if-eqz v19, :cond_3

    invoke-virtual {v10, v3}, LX/05jU;->A00(I)LX/05jU;

    move-result-object v7

    if-eqz v7, :cond_3

    const/4 v14, 0x4

    const-wide/16 v15, 0x1

    if-eqz p1, :cond_8

    const v0, 0x6d646961

    invoke-virtual {v7, v0}, LX/05jU;->A00(I)LX/05jU;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x6d696e66

    invoke-virtual {v1, v0}, LX/05jU;->A00(I)LX/05jU;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7374626c

    invoke-virtual {v1, v0}, LX/05jU;->A00(I)LX/05jU;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x73747364

    invoke-virtual {v1, v0}, LX/05jU;->A01(I)LX/054A;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v13, v0, LX/054A;->A00:LX/04y8;

    const/16 v0, 0xc

    invoke-virtual {v13, v0}, LX/04y8;->A0X(I)V

    invoke-virtual {v13}, LX/04y8;->A0J()J

    move-result-wide v1

    cmp-long v0, v1, v15

    if-nez v0, :cond_3

    iget v12, v13, LX/04y8;->A01:I

    invoke-virtual {v13}, LX/04y8;->A0D()I

    move-result v6

    invoke-virtual {v13}, LX/04y8;->A05()I

    move-result v5

    const v4, 0x6d703461

    const v3, 0x61766331

    if-eq v5, v3, :cond_5

    if-eq v5, v4, :cond_5

    return-object v9

    :cond_5
    iget-object v2, v13, LX/04y8;->A02:[B

    array-length v1, v2

    sub-int v0, v1, v12

    if-ne v6, v0, :cond_3

    const/16 v0, 0x24

    if-ne v5, v3, :cond_6

    const/16 v0, 0x56

    :cond_6
    add-int/2addr v0, v12

    if-gt v0, v1, :cond_3

    if-ne v5, v4, :cond_7

    add-int/lit8 v1, v12, 0x10

    aget-byte v1, v2, v1

    if-nez v1, :cond_3

    add-int/lit8 v1, v12, 0x11

    aget-byte v1, v2, v1

    if-eqz v1, :cond_7

    goto/16 :goto_5

    :cond_7
    :goto_0
    iget-object v1, v13, LX/04y8;->A02:[B

    array-length v2, v1

    if-ge v0, v2, :cond_8

    const/16 v1, 0x8

    sub-int/2addr v2, v1

    if-gt v0, v2, :cond_3

    invoke-static {v13, v0}, LX/0V7t;->A0E(LX/04y8;I)I

    move-result v3

    invoke-virtual {v13}, LX/04y8;->A05()I

    move-result v4

    if-lt v3, v1, :cond_3

    iget-object v1, v13, LX/04y8;->A02:[B

    array-length v1, v1

    sub-int/2addr v1, v0

    if-gt v3, v1, :cond_3

    const v1, 0x73696e66

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v1, 0x73636869

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v1, 0x74656e63

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v1, 0x75756964

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v6, v5, v2, v1}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1, v4}, LX/0BTH;->A1Y(Ljava/util/Set;I)Z

    move-result v1

    if-nez v1, :cond_3

    add-int/2addr v0, v3

    goto :goto_0

    :cond_8
    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, 0x0

    move/from16 v22, v8

    move/from16 p0, v11

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    invoke-static/range {v17 .. v23}, LX/054z;->A08(Landroidx/media3/common/DrmInitData;LX/05jU;LX/054A;JZZ)LX/05k9;

    move-result-object v12

    if-eqz v12, :cond_3

    if-eqz p1, :cond_9

    iget-object v0, v12, LX/05k9;->A0B:[LX/05k4;

    if-eqz v0, :cond_9

    aget-object v0, v0, v11

    if-eqz v0, :cond_9

    goto/16 :goto_6

    :cond_9
    const v2, 0x6d766578

    invoke-virtual {v10, v2}, LX/05jU;->A00(I)LX/05jU;

    move-result-object v0

    const v4, 0x74726578

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/05jU;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/054A;

    iget v0, v1, LX/06Mi;->A00:I

    if-ne v0, v4, :cond_a

    iget-object v1, v1, LX/054A;->A00:LX/04y8;

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/0V7t;->A0F(LX/04y8;I)I

    move-result v1

    iget v0, v12, LX/05k9;->A00:I

    if-ne v1, v0, :cond_a

    :goto_1
    check-cast v3, LX/054A;

    goto :goto_2

    :cond_b
    move-object v3, v9

    goto :goto_1

    :cond_c
    move-object v3, v9

    :goto_2
    if-eqz p1, :cond_10

    if-eqz v3, :cond_3

    invoke-virtual {v10, v2}, LX/05jU;->A00(I)LX/05jU;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/05jU;->A02:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_7

    :cond_d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Mi;

    iget v0, v0, LX/06Mi;->A00:I

    if-ne v0, v4, :cond_e

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_e

    goto/16 :goto_8

    :cond_f
    if-ne v1, v8, :cond_3

    goto :goto_3

    :cond_10
    if-nez v3, :cond_11

    iget-wide v0, v12, LX/05k9;->A07:J

    new-instance v9, LX/0veI;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v9, LX/0veI;->A01:J

    iput-object v5, v9, LX/0veI;->A06:Ljava/lang/Long;

    iput-object v5, v9, LX/0veI;->A03:Ljava/lang/Integer;

    iput-object v5, v9, LX/0veI;->A07:Ljava/lang/Long;

    iput-object v5, v9, LX/0veI;->A02:LX/01bZ;

    iput v11, v9, LX/0veI;->A00:I

    iput-object v5, v9, LX/0veI;->A04:Ljava/lang/Integer;

    goto :goto_4

    :cond_11
    iget-object v6, v3, LX/054A;->A00:LX/04y8;

    const/16 v0, 0x14

    invoke-virtual {v6, v0}, LX/04y8;->A0X(I)V

    invoke-virtual {v6}, LX/04y8;->A0J()J

    move-result-wide v3

    invoke-virtual {v6, v14}, LX/04y8;->A0Y(I)V

    iget-wide v1, v12, LX/05k9;->A07:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v6}, LX/04y8;->A05()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v9, LX/0veI;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v9, LX/0veI;->A01:J

    iput-object v3, v9, LX/0veI;->A06:Ljava/lang/Long;

    iput-object v0, v9, LX/0veI;->A03:Ljava/lang/Integer;

    iput-object v5, v9, LX/0veI;->A07:Ljava/lang/Long;

    iput-object v5, v9, LX/0veI;->A02:LX/01bZ;

    iput v11, v9, LX/0veI;->A00:I

    iput-object v5, v9, LX/0veI;->A04:Ljava/lang/Integer;

    goto :goto_4

    :goto_3
    iget-object v7, v3, LX/054A;->A00:LX/04y8;

    const/16 v0, 0x10

    invoke-virtual {v7, v0}, LX/04y8;->A0X(I)V

    invoke-virtual {v7}, LX/04y8;->A0J()J

    move-result-wide v10

    cmp-long v0, v10, v15

    if-nez v0, :cond_3

    invoke-virtual {v7}, LX/04y8;->A0J()J

    move-result-wide v5

    invoke-virtual {v7}, LX/04y8;->A0J()J

    move-result-wide v1

    iget-wide v3, v12, LX/05k9;->A07:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v7}, LX/04y8;->A05()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v2, v12, LX/05k9;->A08:LX/01bZ;

    iget v1, v12, LX/05k9;->A01:I

    iget v0, v12, LX/05k9;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v9, LX/0veI;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v9, LX/0veI;->A01:J

    iput-object v8, v9, LX/0veI;->A06:Ljava/lang/Long;

    iput-object v7, v9, LX/0veI;->A03:Ljava/lang/Integer;

    iput-object v6, v9, LX/0veI;->A07:Ljava/lang/Long;

    iput-object v2, v9, LX/0veI;->A02:LX/01bZ;

    iput v1, v9, LX/0veI;->A00:I

    iput-object v0, v9, LX/0veI;->A04:Ljava/lang/Integer;

    :goto_4
    iput-object v5, v9, LX/0veI;->A05:Ljava/lang/Long;

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9

    :goto_5
    return-object v9

    :goto_6
    return-object v9

    :goto_7
    return-object v9

    :goto_8
    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :goto_9
    return-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method
