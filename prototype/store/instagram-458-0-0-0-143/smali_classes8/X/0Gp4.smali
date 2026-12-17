.class public final LX/0Gp4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxy;
.implements LX/0QBc;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:J

.field public A0A:J

.field public A0B:LX/04y8;

.field public A0C:LX/04yP;

.field public A0D:LX/0NUQ;

.field public A0E:Lcom/google/common/collect/ImmutableList;

.field public A0F:Z

.field public A0G:Z

.field public A0H:[LX/0GpX;

.field public A0I:[[J

.field public final A0J:I

.field public final A0K:LX/04y8;

.field public final A0L:LX/04y8;

.field public final A0M:LX/04y8;

.field public final A0N:LX/04y8;

.field public final A0O:LX/0Gp8;

.field public final A0P:Ljava/util/ArrayDeque;

.field public final A0Q:Ljava/util/List;

.field public final A0R:LX/0Gp5;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 268435456
    sget-object v1, LX/0Gp5;->A00:LX/0Gp5;

    .line 268435457
    .line 268435458
    const/16 v0, 0x10

    .line 268435459
    .line 268435460
    invoke-direct {p0, v1, v0}, LX/0Gp4;-><init>(LX/0Gp5;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(LX/0Gp5;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Gp4;->A0R:LX/0Gp5;

    iput p2, p0, LX/0Gp4;->A0J:I

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/0Gp4;->A0E:Lcom/google/common/collect/ImmutableList;

    and-int/lit8 v1, p2, 0x4

    const/4 v2, 0x0

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    :cond_0
    iput v0, p0, LX/0Gp4;->A04:I

    new-instance v0, LX/0Gp8;

    invoke-direct {v0}, LX/0Gp8;-><init>()V

    iput-object v0, p0, LX/0Gp4;->A0O:LX/0Gp8;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0Gp4;->A0Q:Ljava/util/List;

    const/16 v1, 0x10

    new-instance v0, LX/04y8;

    invoke-direct {v0, v1}, LX/04y8;-><init>(I)V

    iput-object v0, p0, LX/0Gp4;->A0K:LX/04y8;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/0Gp4;->A0P:Ljava/util/ArrayDeque;

    sget-object v1, LX/04y9;->A01:[B

    new-instance v0, LX/04y8;

    invoke-direct {v0, v1}, LX/04y8;-><init>([B)V

    iput-object v0, p0, LX/0Gp4;->A0M:LX/04y8;

    const/4 v1, 0x6

    new-instance v0, LX/04y8;

    invoke-direct {v0, v1}, LX/04y8;-><init>(I)V

    iput-object v0, p0, LX/0Gp4;->A0L:LX/04y8;

    new-instance v0, LX/04y8;

    invoke-direct {v0}, LX/04y8;-><init>()V

    iput-object v0, p0, LX/0Gp4;->A0N:LX/04y8;

    const/4 v0, -0x1

    iput v0, p0, LX/0Gp4;->A08:I

    sget-object v0, LX/04yP;->A00:LX/04yP;

    iput-object v0, p0, LX/0Gp4;->A0C:LX/04yP;

    new-array v0, v2, [LX/0GpX;

    iput-object v0, p0, LX/0Gp4;->A0H:[LX/0GpX;

    return-void
.end method

.method private A00(J)V
    .locals 33

    :cond_0
    :goto_0
    move-object/from16 v8, p0

    iget-object v0, v8, LX/0Gp4;->A0P:Ljava/util/ArrayDeque;

    move-object/from16 v32, v0

    invoke-virtual/range {v32 .. v32}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v7, 0x2

    if-nez v0, :cond_16

    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05jU;

    iget-wide v1, v0, LX/05jU;->A00:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_16

    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05jU;

    iget v2, v1, LX/06Mi;->A00:I

    const v0, 0x6d6f6f76

    if-ne v2, v0, :cond_15

    const v0, 0x6d657461

    invoke-virtual {v1, v0}, LX/05jU;->A00(I)LX/05jU;

    move-result-object v0

    const/16 v24, 0x1

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/054z;->A04(LX/05jU;)LX/05j8;

    move-result-object v23

    :goto_1
    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    iget v2, v8, LX/0Gp4;->A02:I

    const/16 v21, 0x0

    const/16 v31, 0x0

    move/from16 v0, v24

    if-ne v2, v0, :cond_1

    const/16 v31, 0x1

    :cond_1
    new-instance v15, LX/05k1;

    invoke-direct {v15}, LX/05k1;-><init>()V

    const v0, 0x75647461

    invoke-virtual {v1, v0}, LX/05jU;->A01(I)LX/054A;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/054z;->A05(LX/054A;)LX/05j8;

    move-result-object v13

    invoke-virtual {v15, v13}, LX/05k1;->A00(LX/05j8;)V

    :goto_2
    const v2, 0x6d766864

    invoke-virtual {v1, v2}, LX/05jU;->A01(I)LX/054A;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/054A;->A00:LX/04y8;

    invoke-static {v0}, LX/054z;->A06(LX/04y8;)LX/05k3;

    move-result-object v0

    filled-new-array {v0}, [LX/05j7;

    move-result-object v3

    new-instance v20, LX/05j8;

    move-object/from16 v0, v20

    invoke-direct {v0, v3}, LX/05j8;-><init>([LX/05j7;)V

    iget v0, v8, LX/0Gp4;->A0J:I

    move/from16 v19, v0

    const/16 v25, 0x0

    const-wide v28, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    :goto_3
    iget-object v3, v1, LX/05jU;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_3

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05jU;

    iget v5, v0, LX/06Mi;->A00:I

    const v3, 0x7472616b

    if-ne v5, v3, :cond_2

    invoke-virtual {v1, v2}, LX/05jU;->A01(I)LX/054A;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v26, v0

    move/from16 v30, v21

    invoke-static/range {v25 .. v31}, LX/054z;->A08(Landroidx/media3/common/DrmInitData;LX/05jU;LX/054A;JZZ)LX/05k9;

    move-result-object v3

    if-eqz v3, :cond_2

    const v5, 0x6d646961

    invoke-virtual {v0, v5}, LX/05jU;->A00(I)LX/05jU;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x6d696e66

    invoke-virtual {v5, v0}, LX/05jU;->A00(I)LX/05jU;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7374626c

    invoke-virtual {v5, v0}, LX/05jU;->A00(I)LX/05jU;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v15, v3}, LX/054z;->A0B(LX/05jU;LX/05k1;LX/05k9;)LX/05kG;

    move-result-object v3

    move-object/from16 v0, v18

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_3
    invoke-static/range {v18 .. v18}, LX/0GqK;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v17

    const/4 v1, -0x1

    const/4 v6, 0x0

    const/4 v11, 0x0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    :goto_4
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v11, v0, :cond_d

    move-object/from16 v0, v18

    invoke-virtual {v0, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05kG;

    iget v4, v0, LX/05kG;->A01:I

    if-nez v4, :cond_4

    move/from16 v16, v6

    :goto_5
    add-int/lit8 v11, v11, 0x1

    move/from16 v6, v16

    goto :goto_4

    :cond_4
    iget-object v10, v0, LX/05kG;->A03:LX/05k9;

    iget-object v5, v8, LX/0Gp4;->A0C:LX/04yP;

    add-int/lit8 v16, v6, 0x1

    iget v4, v10, LX/05k9;->A03:I

    invoke-interface {v5, v6, v4}, LX/04yP;->Hrg(II)LX/04z0;

    move-result-object v9

    new-instance v6, LX/0GpX;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/0GpX;->A03:LX/05k9;

    iput-object v0, v6, LX/0GpX;->A04:LX/05kG;

    iput-object v9, v6, LX/0GpX;->A01:LX/04z0;

    iget-object v4, v10, LX/05k9;->A08:LX/01bZ;

    iget-object v4, v4, LX/01bZ;->A0b:Ljava/lang/String;

    const/16 v5, 0x77

    invoke-static {v5}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    new-instance v4, LX/0ND9;

    invoke-direct {v4}, LX/0ND9;-><init>()V

    :goto_6
    iput-object v4, v6, LX/0GpX;->A02:LX/0ND9;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v4, v10, LX/05k9;->A04:J

    cmp-long v14, v4, v28

    if-eqz v14, :cond_b

    iget-wide v4, v10, LX/05k9;->A04:J

    :goto_7
    invoke-interface {v9, v4, v5}, LX/04z0;->AlM(J)V

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-object v4, v10, LX/05k9;->A08:LX/01bZ;

    iget-object v4, v4, LX/01bZ;->A0b:Ljava/lang/String;

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    iget v0, v0, LX/05kG;->A00:I

    add-int/lit8 v4, v0, 0x1e

    if-eqz v5, :cond_5

    mul-int/lit8 v4, v0, 0x10

    :cond_5
    iget-object v0, v10, LX/05k9;->A08:LX/01bZ;

    new-instance v5, LX/01bT;

    invoke-direct {v5, v0}, LX/01bT;-><init>(LX/01bZ;)V

    iput v4, v5, LX/01bT;->A0C:I

    iget v0, v10, LX/05k9;->A03:I

    if-ne v0, v7, :cond_8

    iget-object v0, v10, LX/05k9;->A08:LX/01bZ;

    iget v4, v0, LX/01bZ;->A0J:I

    and-int/lit8 v0, v19, 0x8

    if-eqz v0, :cond_7

    const/4 v0, -0x1

    const/4 v12, 0x2

    if-ne v1, v0, :cond_6

    const/4 v12, 0x1

    :cond_6
    or-int/2addr v4, v12

    :cond_7
    iput v4, v5, LX/01bT;->A0H:I

    :cond_8
    iget v12, v10, LX/05k9;->A03:I

    invoke-static {v5, v15, v12}, LX/05l1;->A06(LX/01bT;LX/05k1;I)V

    iget-object v0, v10, LX/05k9;->A08:LX/01bZ;

    iget-object v14, v0, LX/01bZ;->A0U:LX/05j8;

    iget-object v0, v8, LX/0Gp4;->A0Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a

    const/4 v4, 0x0

    :goto_8
    move-object/from16 v0, v20

    filled-new-array {v4, v13, v0}, [LX/05j8;

    move-result-object v4

    move-object/from16 v0, v23

    invoke-static {v5, v0, v14, v4, v12}, LX/05l1;->A05(LX/01bT;LX/05j8;LX/05j8;[LX/05j8;I)V

    move-object/from16 v0, v17

    invoke-virtual {v5, v0}, LX/01bT;->A01(Ljava/lang/String;)V

    new-instance v0, LX/01bZ;

    invoke-direct {v0, v5}, LX/01bZ;-><init>(LX/01bT;)V

    invoke-interface {v9, v0}, LX/04z0;->AvK(LX/01bZ;)V

    iget v4, v10, LX/05k9;->A03:I

    const/4 v0, -0x1

    if-ne v4, v7, :cond_9

    if-ne v1, v0, :cond_9

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :cond_9
    move-object/from16 v0, v22

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_a
    new-instance v4, LX/05j8;

    invoke-direct {v4, v0}, LX/05j8;-><init>(Ljava/util/List;)V

    goto :goto_8

    :cond_b
    iget-wide v4, v0, LX/05kG;->A02:J

    goto :goto_7

    :cond_c
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_d
    iput v1, v8, LX/0Gp4;->A03:I

    iput-wide v2, v8, LX/0Gp4;->A0A:J

    move/from16 v0, v21

    new-array v1, v0, [LX/0GpX;

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [LX/0GpX;

    iput-object v10, v8, LX/0Gp4;->A0H:[LX/0GpX;

    array-length v9, v10

    new-array v6, v9, [[J

    new-array v5, v9, [I

    new-array v4, v9, [J

    new-array v3, v9, [Z

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v9, :cond_e

    aget-object v0, v10, v2

    iget-object v0, v0, LX/0GpX;->A04:LX/05kG;

    iget v0, v0, LX/05kG;->A01:I

    new-array v0, v0, [J

    aput-object v0, v6, v2

    aget-object v0, v10, v2

    iget-object v0, v0, LX/0GpX;->A04:LX/05kG;

    iget-object v0, v0, LX/05kG;->A07:[J

    aget-wide v0, v0, v21

    aput-wide v0, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_e
    const-wide/16 v17, 0x0

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v9, :cond_12

    const-wide v15, 0x7fffffffffffffffL

    const/4 v14, -0x1

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v9, :cond_10

    aget-boolean v0, v3, v1

    if-nez v0, :cond_f

    aget-wide v11, v4, v1

    cmp-long v0, v11, v15

    if-gtz v0, :cond_f

    move v14, v1

    move-wide v15, v11

    :cond_f
    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_10
    aget v13, v5, v14

    aget-object v12, v6, v14

    aput-wide v17, v12, v13

    aget-object v0, v10, v14

    iget-object v11, v0, LX/0GpX;->A04:LX/05kG;

    iget-object v0, v11, LX/05kG;->A05:[I

    aget v0, v0, v13

    int-to-long v0, v0

    add-long v17, v17, v0

    add-int/lit8 v1, v13, 0x1

    aput v1, v5, v14

    array-length v0, v12

    if-ge v1, v0, :cond_11

    iget-object v0, v11, LX/05kG;->A07:[J

    aget-wide v0, v0, v1

    aput-wide v0, v4, v14

    goto :goto_a

    :cond_11
    aput-boolean v24, v3, v14

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_12
    iput-object v6, v8, LX/0Gp4;->A0I:[[J

    iget-object v0, v8, LX/0Gp4;->A0C:LX/04yP;

    invoke-interface {v0}, LX/04yP;->Ani()V

    iget-object v0, v8, LX/0Gp4;->A0C:LX/04yP;

    invoke-interface {v0, v8}, LX/04yP;->H6u(LX/0QBc;)V

    invoke-virtual/range {v32 .. v32}, Ljava/util/AbstractCollection;->clear()V

    iput v7, v8, LX/0Gp4;->A04:I

    goto/16 :goto_0

    :cond_13
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_14
    const/16 v23, 0x0

    goto/16 :goto_1

    :cond_15
    invoke-virtual/range {v32 .. v32}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05jU;

    iget-object v0, v0, LX/05jU;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_16
    iget v0, v8, LX/0Gp4;->A04:I

    if-eq v0, v7, :cond_17

    const/4 v0, 0x0

    iput v0, v8, LX/0Gp4;->A04:I

    iput v0, v8, LX/0Gp4;->A00:I

    :cond_17
    return-void
.end method


# virtual methods
.method public final A01(IJ)LX/0Dhf;
    .locals 18

    move-object/from16 v13, p0

    iget-object v4, v13, LX/0Gp4;->A0H:[LX/0GpX;

    array-length v0, v4

    if-eqz v0, :cond_2

    const/4 v12, -0x1

    move/from16 v3, p1

    if-eq v3, v12, :cond_0

    move v2, v3

    :goto_0
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    move-wide/from16 v0, p2

    if-eq v2, v12, :cond_a

    aget-object v2, v4, v2

    iget-object v11, v2, LX/0GpX;->A04:LX/05kG;

    iget-object v4, v11, LX/05kG;->A07:[J

    const/4 v2, 0x0

    invoke-static {v4, v0, v1, v2}, Landroidx/media3/common/util/Util;->A09([JJZ)I

    move-result v6

    :goto_1
    if-ltz v6, :cond_1

    iget-object v2, v11, LX/05kG;->A04:[I

    aget v2, v2, v6

    and-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_4

    add-int/lit8 v6, v6, -0x1

    goto :goto_1

    :cond_0
    iget v2, v13, LX/0Gp4;->A03:I

    goto :goto_0

    :cond_1
    invoke-virtual {v11, v0, v1}, LX/05kG;->A00(J)I

    move-result v6

    if-ne v6, v12, :cond_4

    :cond_2
    sget-object v3, LX/0Dhe;->A02:LX/0Dhe;

    :cond_3
    new-instance v1, LX/0Dhf;

    invoke-direct {v1, v3, v3}, LX/0Dhf;-><init>(LX/0Dhe;LX/0Dhe;)V

    return-object v1

    :cond_4
    iget-object v5, v11, LX/05kG;->A07:[J

    aget-wide v9, v5, v6

    iget-object v4, v11, LX/05kG;->A06:[J

    aget-wide v7, v4, v6

    cmp-long v2, v9, p2

    if-gez v2, :cond_b

    iget v2, v11, LX/05kG;->A01:I

    add-int/lit8 v2, v2, -0x1

    if-ge v6, v2, :cond_b

    invoke-virtual {v11, v0, v1}, LX/05kG;->A00(J)I

    move-result v0

    if-eq v0, v12, :cond_b

    if-eq v0, v6, :cond_b

    aget-wide v5, v5, v0

    aget-wide v1, v4, v0

    :goto_2
    if-ne v3, v12, :cond_c

    const/4 v11, 0x0

    :goto_3
    iget-object v3, v13, LX/0Gp4;->A0H:[LX/0GpX;

    array-length v0, v3

    if-ge v11, v0, :cond_c

    iget v0, v13, LX/0Gp4;->A03:I

    if-eq v11, v0, :cond_8

    aget-object v0, v3, v11

    iget-object v14, v0, LX/0GpX;->A04:LX/05kG;

    iget-object v0, v14, LX/05kG;->A07:[J

    const/4 v15, 0x0

    invoke-static {v0, v9, v10, v15}, Landroidx/media3/common/util/Util;->A09([JJZ)I

    move-result v3

    :goto_4
    if-ltz v3, :cond_5

    iget-object v0, v14, LX/05kG;->A04:[I

    aget v0, v0, v3

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_6

    add-int/lit8 v3, v3, -0x1

    goto :goto_4

    :cond_5
    invoke-virtual {v14, v9, v10}, LX/05kG;->A00(J)I

    move-result v3

    if-ne v3, v12, :cond_6

    :goto_5
    cmp-long v0, v5, v16

    if-eqz v0, :cond_8

    iget-object v0, v14, LX/05kG;->A07:[J

    invoke-static {v0, v5, v6, v15}, Landroidx/media3/common/util/Util;->A09([JJZ)I

    move-result v3

    :goto_6
    if-ltz v3, :cond_7

    iget-object v0, v14, LX/05kG;->A04:[I

    aget v0, v0, v3

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_9

    add-int/lit8 v3, v3, -0x1

    goto :goto_6

    :cond_6
    iget-object v0, v14, LX/05kG;->A06:[J

    aget-wide v3, v0, v3

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    goto :goto_5

    :cond_7
    invoke-virtual {v14, v5, v6}, LX/05kG;->A00(J)I

    move-result v3

    if-ne v3, v12, :cond_9

    :cond_8
    :goto_7
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_9
    iget-object v0, v14, LX/05kG;->A06:[J

    aget-wide v3, v0, v3

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    goto :goto_7

    :cond_a
    const-wide v7, 0x7fffffffffffffffL

    move-wide v9, v0

    :cond_b
    const-wide/16 v1, -0x1

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_2

    :cond_c
    new-instance v3, LX/0Dhe;

    invoke-direct {v3, v9, v10, v7, v8}, LX/0Dhe;-><init>(JJ)V

    cmp-long v0, v5, v16

    if-eqz v0, :cond_3

    new-instance v0, LX/0Dhe;

    invoke-direct {v0, v5, v6, v1, v2}, LX/0Dhe;-><init>(JJ)V

    new-instance v1, LX/0Dhf;

    invoke-direct {v1, v3, v0}, LX/0Dhf;-><init>(LX/0Dhe;LX/0Dhe;)V

    return-object v1
.end method

.method public final Bkk()J
    .locals 2

    iget-wide v0, p0, LX/0Gp4;->A0A:J

    return-wide v0
.end method

.method public final DHY(J)LX/0Dhf;
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1, p2}, LX/0Gp4;->A01(IJ)LX/0Dhf;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic DQr()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Gp4;->A0E:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public final synthetic Dpw()LX/0Lxy;
    .locals 0

    return-object p0
.end method

.method public final EEn(LX/04yP;)V
    .locals 2

    iget v0, p0, LX/0Gp4;->A0J:I

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Gp4;->A0R:LX/0Gp5;

    new-instance v0, LX/0Cvt;

    invoke-direct {v0, p1, v1}, LX/0Cvt;-><init>(LX/04yP;LX/0Gp5;)V

    move-object p1, v0

    :cond_0
    iput-object p1, p0, LX/0Gp4;->A0C:LX/04yP;

    return-void
.end method

.method public final EZb()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final GpZ(LX/1AUN;LX/04z8;)I
    .locals 29

    :cond_0
    :goto_0
    move-object/from16 v7, p0

    iget v1, v7, LX/0Gp4;->A04:I

    move-object/from16 v11, p1

    if-eqz v1, :cond_21

    const/4 v0, 0x1

    move-object/from16 v28, p2

    if-eq v1, v0, :cond_18

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/16 v23, 0x2

    const/4 v10, 0x1

    const/16 v22, 0x3

    iget-object v9, v7, LX/0Gp4;->A0O:LX/0Gp8;

    iget-object v0, v7, LX/0Gp4;->A0Q:Ljava/util/List;

    move-object/from16 v24, v0

    iget v3, v9, LX/0Gp8;->A00:I

    const-wide/16 v0, 0x0

    if-eqz v3, :cond_35

    if-eq v3, v10, :cond_37

    const/4 v2, 0x2

    if-eq v3, v2, :cond_31

    invoke-interface {v11}, LX/1AUN;->Cu2()J

    move-result-wide v20

    invoke-interface {v11}, LX/1AUN;->getLength()J

    move-result-wide v4

    sub-long v4, v4, v20

    iget v2, v9, LX/0Gp8;->A01:I

    int-to-long v2, v2

    sub-long/2addr v4, v2

    long-to-int v3, v4

    new-instance v8, LX/04y8;

    invoke-direct {v8, v3}, LX/04y8;-><init>(I)V

    iget-object v2, v8, LX/04y8;->A02:[B

    const/4 v6, 0x0

    invoke-interface {v11, v2, v6, v3}, LX/1AUN;->readFully([BII)V

    :goto_1
    iget-object v3, v9, LX/0Gp8;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    if-ge v6, v2, :cond_39

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0LT3;

    iget-wide v2, v11, LX/0LT3;->A01:J

    sub-long v2, v2, v20

    long-to-int v4, v2

    invoke-virtual {v8, v4}, LX/04y8;->A0X(I)V

    const/4 v2, 0x4

    invoke-virtual {v8, v2}, LX/04y8;->A0Y(I)V

    invoke-virtual {v8}, LX/04y8;->A06()I

    move-result v12

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v8, v4, v12}, LX/04y8;->A0P(Ljava/nio/charset/Charset;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :cond_1
    const-string v1, "Invalid SEF name"

    :goto_2
    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->A01(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v2, "Super_SlowMotion_BGM"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v5, 0xb01

    goto :goto_3

    :sswitch_1
    const-string v2, "Super_SlowMotion_Deflickering_On"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v5, 0xb04

    goto :goto_3

    :sswitch_2
    const-string v2, "Super_SlowMotion_Data"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v5, 0xb00

    goto :goto_3

    :sswitch_3
    const-string v2, "Super_SlowMotion_Edit_Data"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v5, 0xb03

    goto :goto_3

    :sswitch_4
    const-string v2, "SlowMotion_Data"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v5, 0x890

    :goto_3
    iget v3, v11, LX/0LT3;->A00:I

    add-int/lit8 v2, v12, 0x8

    sub-int/2addr v3, v2

    const/16 v2, 0x890

    if-eq v5, v2, :cond_2

    const/16 v2, 0xb00

    if-eq v5, v2, :cond_5

    const/16 v2, 0xb01

    if-eq v5, v2, :cond_5

    const/16 v2, 0xb03

    if-eq v5, v2, :cond_5

    const/16 v2, 0xb04

    if-eq v5, v2, :cond_5

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_2
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8, v4, v3}, LX/04y8;->A0P(Ljava/nio/charset/Charset;I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0Gp8;->A03:LX/0Gp9;

    invoke-virtual {v2, v3}, LX/0Gp9;->A01(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v19

    const/16 v18, 0x0

    const/4 v14, 0x0

    :goto_4
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v2

    if-ge v14, v2, :cond_4

    sget-object v3, LX/0Gp8;->A04:LX/0Gp9;

    move-object/from16 v2, v19

    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v3, v2}, LX/0Gp9;->A01(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v3

    const/4 v12, 0x0

    move/from16 v2, v22

    if-ne v3, v2, :cond_30

    :try_start_0
    move/from16 v2, v18

    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    move/from16 v15, v23

    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13

    sub-int/2addr v13, v10

    shl-int v15, v10, v13

    new-instance v13, LX/0MDu;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    cmp-long v17, v4, v2

    const/16 v16, 0x0

    if-gez v17, :cond_3

    const/16 v16, 0x1

    :cond_3
    invoke-static/range {v16 .. v16}, LX/02dJ;->A04(Z)V

    iput-wide v4, v13, LX/0MDu;->A02:J

    iput-wide v2, v13, LX/0MDu;->A01:J

    iput v15, v13, LX/0MDu;->A00:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v11, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_4
    new-instance v12, LX/0Jsm;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/0Jsm;->A00:Ljava/util/List;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    move/from16 v2, v18

    invoke-virtual {v11, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MDu;

    iget-wide v2, v2, LX/0MDu;->A01:J

    const/4 v14, 0x1

    :goto_5
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-ge v14, v4, :cond_7

    invoke-virtual {v11, v14}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MDu;

    iget-wide v4, v4, LX/0MDu;->A02:J

    cmp-long v13, v4, v2

    if-gez v13, :cond_6

    const/4 v2, 0x1

    :goto_6
    xor-int/lit8 v2, v2, 0x1

    invoke-static {v2}, LX/02dJ;->A04(Z)V

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v24

    invoke-interface {v2, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v11, v14}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MDu;

    iget-wide v2, v2, LX/0MDu;->A01:J

    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    goto :goto_6

    :cond_8
    const/16 v27, 0x2

    const/4 v10, 0x1

    invoke-interface {v11}, LX/1AUN;->Cu2()J

    move-result-wide v25

    iget v2, v7, LX/0Gp4;->A08:I

    const/16 v24, -0x1

    move/from16 v0, v24

    if-ne v2, v0, :cond_10

    const/4 v2, -0x1

    const/16 v23, -0x1

    const/4 v6, 0x0

    const-wide v21, 0x7fffffffffffffffL

    const/16 v20, 0x1

    const-wide v18, 0x7fffffffffffffffL

    const/4 v5, 0x1

    const-wide v16, 0x7fffffffffffffffL

    const-wide v14, 0x7fffffffffffffffL

    :goto_7
    iget-object v1, v7, LX/0Gp4;->A0H:[LX/0GpX;

    array-length v0, v1

    if-ge v6, v0, :cond_d

    aget-object v3, v1, v6

    iget v1, v3, LX/0GpX;->A00:I

    iget-object v0, v3, LX/0GpX;->A04:LX/05kG;

    iget v0, v0, LX/05kG;->A01:I

    if-eq v1, v0, :cond_b

    iget-object v0, v3, LX/0GpX;->A04:LX/05kG;

    iget-object v0, v0, LX/05kG;->A06:[J

    aget-wide v12, v0, v1

    iget-object v0, v7, LX/0Gp4;->A0I:[[J

    aget-object v0, v0, v6

    aget-wide v8, v0, v1

    sub-long v12, v12, v25

    const-wide/16 v3, 0x0

    cmp-long v0, v12, v3

    if-ltz v0, :cond_c

    const-wide/32 v3, 0x40000

    cmp-long v0, v12, v3

    if-gez v0, :cond_c

    const/4 v1, 0x0

    if-nez v5, :cond_9

    :goto_8
    cmp-long v0, v12, v16

    if-gez v0, :cond_a

    :cond_9
    move v5, v1

    move-wide/from16 v18, v8

    move/from16 v23, v6

    move-wide/from16 v16, v12

    :cond_a
    cmp-long v0, v8, v21

    if-gez v0, :cond_b

    move/from16 v20, v1

    move-wide/from16 v21, v8

    move v2, v6

    :cond_b
    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_c
    const/4 v1, 0x1

    if-ne v10, v5, :cond_a

    goto :goto_8

    :cond_d
    cmp-long v0, v21, v14

    if-eqz v0, :cond_e

    if-eqz v20, :cond_e

    const-wide/32 v0, 0xa00000

    add-long v21, v21, v0

    cmp-long v0, v18, v21

    if-gez v0, :cond_f

    :cond_e
    move/from16 v2, v23

    :cond_f
    iput v2, v7, LX/0Gp4;->A08:I

    move/from16 v0, v24

    if-ne v2, v0, :cond_10

    goto/16 :goto_12

    :cond_10
    iget-object v0, v7, LX/0Gp4;->A0H:[LX/0GpX;

    aget-object v9, v0, v2

    iget-object v8, v9, LX/0GpX;->A01:LX/04z0;

    iget v6, v9, LX/0GpX;->A00:I

    iget-object v1, v9, LX/0GpX;->A04:LX/05kG;

    iget-object v0, v1, LX/05kG;->A06:[J

    aget-wide v3, v0, v6

    iget-object v0, v1, LX/05kG;->A05:[I

    aget v5, v0, v6

    iget-object v2, v9, LX/0GpX;->A02:LX/0ND9;

    sub-long v0, v3, v25

    iget v12, v7, LX/0Gp4;->A05:I

    int-to-long v12, v12

    add-long/2addr v0, v12

    const-wide/16 v13, 0x0

    cmp-long v12, v0, v13

    if-ltz v12, :cond_42

    const-wide/32 v13, 0x40000

    cmp-long v12, v0, v13

    if-gez v12, :cond_42

    iget-object v3, v9, LX/0GpX;->A03:LX/05k9;

    iget v3, v3, LX/05k9;->A02:I

    if-ne v3, v10, :cond_11

    const-wide/16 v3, 0x8

    add-long/2addr v0, v3

    add-int/lit8 v5, v5, -0x8

    :cond_11
    long-to-int v3, v0

    invoke-interface {v11, v3}, LX/1AUN;->HkS(I)V

    iget-object v1, v9, LX/0GpX;->A03:LX/05k9;

    iget-object v15, v1, LX/05k9;->A08:LX/01bZ;

    iget-object v3, v15, LX/01bZ;->A0b:Ljava/lang/String;

    const-string v0, "video/avc"

    invoke-static {v3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget v0, v7, LX/0Gp4;->A0J:I

    and-int/lit8 v0, v0, 0x20

    :goto_9
    if-eqz v0, :cond_16

    :goto_a
    iget v14, v1, LX/05k9;->A01:I

    const/4 v3, 0x0

    if-eqz v14, :cond_3a

    iget-object v13, v7, LX/0Gp4;->A0L:LX/04y8;

    iget-object v12, v13, LX/04y8;->A02:[B

    aput-byte v3, v12, v3

    aput-byte v3, v12, v10

    aput-byte v3, v12, v27

    const/16 v18, 0x4

    rsub-int/lit8 v17, v14, 0x4

    add-int v5, v5, v17

    :cond_12
    :goto_b
    iget v0, v7, LX/0Gp4;->A06:I

    if-ge v0, v5, :cond_3e

    iget v0, v7, LX/0Gp4;->A07:I

    if-nez v0, :cond_14

    move/from16 v16, v14

    iget-boolean v0, v7, LX/0Gp4;->A0F:Z

    if-nez v0, :cond_13

    invoke-static {v15}, LX/04y9;->A00(LX/01bZ;)I

    move-result v4

    add-int/2addr v4, v14

    iget-object v0, v9, LX/0GpX;->A04:LX/05kG;

    iget-object v0, v0, LX/05kG;->A05:[I

    aget v1, v0, v6

    iget v0, v7, LX/0Gp4;->A05:I

    sub-int/2addr v1, v0

    if-gt v4, v1, :cond_13

    invoke-static {v15}, LX/04y9;->A00(LX/01bZ;)I

    move-result v4

    add-int v16, v14, v4

    :goto_c
    move/from16 v1, v17

    move/from16 v0, v16

    invoke-interface {v11, v12, v1, v0}, LX/1AUN;->readFully([BII)V

    iget v0, v7, LX/0Gp4;->A05:I

    add-int v0, v0, v16

    iput v0, v7, LX/0Gp4;->A05:I

    invoke-virtual {v13, v3}, LX/04y8;->A0X(I)V

    invoke-virtual {v13}, LX/04y8;->A05()I

    move-result v0

    if-ltz v0, :cond_17

    sub-int/2addr v0, v4

    iput v0, v7, LX/0Gp4;->A07:I

    iget-object v1, v7, LX/0Gp4;->A0M:LX/04y8;

    invoke-virtual {v1, v3}, LX/04y8;->A0X(I)V

    move/from16 v0, v18

    invoke-interface {v8, v1, v0}, LX/04z0;->H52(LX/04y8;I)V

    iget v0, v7, LX/0Gp4;->A06:I

    add-int/lit8 v0, v0, 0x4

    iput v0, v7, LX/0Gp4;->A06:I

    if-lez v4, :cond_12

    invoke-interface {v8, v13, v4}, LX/04z0;->H52(LX/04y8;I)V

    iget v0, v7, LX/0Gp4;->A06:I

    add-int/2addr v0, v4

    iput v0, v7, LX/0Gp4;->A06:I

    invoke-static {v15, v12, v4}, LX/04y9;->A0B(LX/01bZ;[BI)Z

    move-result v0

    if-eqz v0, :cond_12

    iput-boolean v10, v7, LX/0Gp4;->A0F:Z

    goto :goto_b

    :cond_13
    const/4 v4, 0x0

    goto :goto_c

    :cond_14
    invoke-interface {v8, v11, v0, v3}, LX/04z0;->H51(LX/18yJ;IZ)I

    move-result v1

    iget v0, v7, LX/0Gp4;->A05:I

    add-int/2addr v0, v1

    iput v0, v7, LX/0Gp4;->A05:I

    iget v0, v7, LX/0Gp4;->A06:I

    add-int/2addr v0, v1

    iput v0, v7, LX/0Gp4;->A06:I

    iget v0, v7, LX/0Gp4;->A07:I

    sub-int/2addr v0, v1

    iput v0, v7, LX/0Gp4;->A07:I

    goto :goto_b

    :cond_15
    const-string v0, "video/hevc"

    invoke-static {v3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget v0, v7, LX/0Gp4;->A0J:I

    and-int/lit16 v0, v0, 0x80

    goto/16 :goto_9

    :cond_16
    iput-boolean v10, v7, LX/0Gp4;->A0F:Z

    goto/16 :goto_a

    :cond_17
    const/16 v0, 0x77

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :cond_18
    const/4 v10, 0x1

    iget-wide v3, v7, LX/0Gp4;->A09:J

    iget v8, v7, LX/0Gp4;->A00:I

    int-to-long v0, v8

    sub-long/2addr v3, v0

    invoke-interface {v11}, LX/1AUN;->Cu2()J

    move-result-wide v1

    add-long/2addr v1, v3

    iget-object v5, v7, LX/0Gp4;->A0B:LX/04y8;

    if-eqz v5, :cond_1c

    iget-object v6, v5, LX/04y8;->A02:[B

    long-to-int v0, v3

    invoke-interface {v11, v6, v8, v0}, LX/1AUN;->readFully([BII)V

    iget v3, v7, LX/0Gp4;->A01:I

    const v0, 0x66747970

    if-ne v3, v0, :cond_1b

    iput-boolean v10, v7, LX/0Gp4;->A0G:Z

    invoke-virtual {v5}, LX/04y8;->A0T()V

    invoke-virtual {v5}, LX/04y8;->A05()I

    move-result v3

    const v0, 0x68656963

    if-eq v3, v0, :cond_1a

    const v0, 0x71742020

    if-eq v3, v0, :cond_19

    const/4 v0, 0x4

    invoke-virtual {v5, v0}, LX/04y8;->A0Y(I)V

    :goto_d
    invoke-virtual {v5}, LX/04y8;->A04()I

    move-result v0

    if-lez v0, :cond_1f

    invoke-virtual {v5}, LX/04y8;->A05()I

    move-result v3

    const v0, 0x68656963

    if-eq v3, v0, :cond_1a

    const v0, 0x71742020

    if-eq v3, v0, :cond_19

    goto :goto_d

    :cond_19
    const/4 v0, 0x1

    goto :goto_e

    :cond_1a
    const/4 v0, 0x2

    goto :goto_e

    :cond_1b
    iget-object v3, v7, LX/0Gp4;->A0P:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05jU;

    iget v0, v7, LX/0Gp4;->A01:I

    new-instance v3, LX/054A;

    invoke-direct {v3, v5, v0}, LX/054A;-><init>(LX/04y8;I)V

    iget-object v0, v4, LX/05jU;->A02:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1c
    iget-boolean v0, v7, LX/0Gp4;->A0G:Z

    if-nez v0, :cond_1d

    iget v5, v7, LX/0Gp4;->A01:I

    const v0, 0x6d646174

    if-ne v5, v0, :cond_1d

    iput v10, v7, LX/0Gp4;->A02:I

    :cond_1d
    const-wide/32 v5, 0x40000

    cmp-long v0, v3, v5

    if-gez v0, :cond_1e

    long-to-int v0, v3

    invoke-interface {v11, v0}, LX/1AUN;->HkS(I)V

    goto :goto_f

    :cond_1e
    move-object/from16 v0, v28

    iput-wide v1, v0, LX/04z8;->A00:J

    const/4 v0, 0x1

    goto :goto_10

    :cond_1f
    const/4 v0, 0x0

    :goto_e
    iput v0, v7, LX/0Gp4;->A02:I

    :cond_20
    :goto_f
    const/4 v0, 0x0

    :goto_10
    invoke-direct {v7, v1, v2}, LX/0Gp4;->A00(J)V

    if-eqz v0, :cond_0

    iget v1, v7, LX/0Gp4;->A04:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    return v10

    :cond_21
    iget v0, v7, LX/0Gp4;->A00:I

    const/4 v6, 0x1

    const/16 v5, 0x8

    const/4 v4, 0x0

    if-nez v0, :cond_25

    iget-object v2, v7, LX/0Gp4;->A0K:LX/04y8;

    iget-object v0, v2, LX/04y8;->A02:[B

    invoke-interface {v11, v0, v4, v5, v6}, LX/1AUN;->Gpz([BIIZ)Z

    move-result v0

    if-nez v0, :cond_24

    iget v1, v7, LX/0Gp4;->A02:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_22

    iget v0, v7, LX/0Gp4;->A0J:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_22

    iget-object v1, v7, LX/0Gp4;->A0C:LX/04yP;

    const/4 v0, 0x4

    invoke-interface {v1, v4, v0}, LX/04yP;->Hrg(II)LX/04z0;

    move-result-object v3

    iget-object v0, v7, LX/0Gp4;->A0D:LX/0NUQ;

    if-nez v0, :cond_23

    const/4 v2, 0x0

    :goto_11
    new-instance v1, LX/01bT;

    invoke-direct {v1}, LX/01bT;-><init>()V

    iput-object v2, v1, LX/01bT;->A0S:LX/05j8;

    new-instance v0, LX/01bZ;

    invoke-direct {v0, v1}, LX/01bZ;-><init>(LX/01bT;)V

    invoke-interface {v3, v0}, LX/04z0;->AvK(LX/01bZ;)V

    iget-object v0, v7, LX/0Gp4;->A0C:LX/04yP;

    invoke-interface {v0}, LX/04yP;->Ani()V

    iget-object v1, v7, LX/0Gp4;->A0C:LX/04yP;

    new-instance v0, LX/0Dhd;

    invoke-direct {v0}, LX/0Dhd;-><init>()V

    invoke-interface {v1, v0}, LX/04yP;->H6u(LX/0QBc;)V

    :cond_22
    :goto_12
    const/4 v10, -0x1

    return v10

    :cond_23
    filled-new-array {v0}, [LX/05j7;

    move-result-object v0

    new-instance v2, LX/05j8;

    invoke-direct {v2, v0}, LX/05j8;-><init>([LX/05j7;)V

    goto :goto_11

    :cond_24
    iput v5, v7, LX/0Gp4;->A00:I

    invoke-virtual {v2, v4}, LX/04y8;->A0X(I)V

    invoke-virtual {v2}, LX/04y8;->A0J()J

    move-result-wide v0

    iput-wide v0, v7, LX/0Gp4;->A09:J

    invoke-virtual {v2}, LX/04y8;->A05()I

    move-result v0

    iput v0, v7, LX/0Gp4;->A01:I

    :cond_25
    iget-wide v0, v7, LX/0Gp4;->A09:J

    const-wide/16 v8, 0x1

    cmp-long v2, v0, v8

    if-nez v2, :cond_2b

    iget-object v1, v7, LX/0Gp4;->A0K:LX/04y8;

    iget-object v0, v1, LX/04y8;->A02:[B

    invoke-interface {v11, v0, v5, v5}, LX/1AUN;->readFully([BII)V

    iget v0, v7, LX/0Gp4;->A00:I

    add-int/lit8 v0, v0, 0x8

    iput v0, v7, LX/0Gp4;->A00:I

    invoke-virtual {v1}, LX/04y8;->A0K()J

    move-result-wide v2

    :goto_13
    iput-wide v2, v7, LX/0Gp4;->A09:J

    :cond_26
    iget-wide v8, v7, LX/0Gp4;->A09:J

    iget v3, v7, LX/0Gp4;->A00:I

    int-to-long v0, v3

    cmp-long v2, v8, v0

    if-ltz v2, :cond_43

    iget v12, v7, LX/0Gp4;->A01:I

    const v2, 0x6d6f6f76

    if-eq v12, v2, :cond_2d

    const v2, 0x7472616b

    if-eq v12, v2, :cond_2d

    const v2, 0x6d646961

    if-eq v12, v2, :cond_2d

    const v2, 0x6d696e66

    if-eq v12, v2, :cond_2d

    const v2, 0x7374626c

    if-eq v12, v2, :cond_2d

    const v2, 0x65647473

    if-eq v12, v2, :cond_2d

    const v2, 0x6d657461

    if-eq v12, v2, :cond_2d

    const v2, 0x61787465

    if-eq v12, v2, :cond_2d

    const v2, 0x6d646864

    if-eq v12, v2, :cond_28

    const v2, 0x6d766864

    if-eq v12, v2, :cond_28

    const v2, 0x68646c72    # 4.3148E24f

    if-eq v12, v2, :cond_28

    const v2, 0x73747364

    if-eq v12, v2, :cond_28

    const v2, 0x73747473

    if-eq v12, v2, :cond_28

    const v2, 0x73747373

    if-eq v12, v2, :cond_28

    const v2, 0x63747473

    if-eq v12, v2, :cond_28

    const v2, 0x656c7374

    if-eq v12, v2, :cond_28

    const v2, 0x73747363

    if-eq v12, v2, :cond_28

    const v2, 0x7374737a

    if-eq v12, v2, :cond_28

    const v2, 0x73747a32

    if-eq v12, v2, :cond_28

    const v2, 0x7374636f

    if-eq v12, v2, :cond_28

    const v2, 0x636f3634

    if-eq v12, v2, :cond_28

    const v2, 0x746b6864

    if-eq v12, v2, :cond_28

    const v2, 0x66747970

    if-eq v12, v2, :cond_28

    const v2, 0x75647461

    if-eq v12, v2, :cond_28

    const v2, 0x6b657973

    if-eq v12, v2, :cond_28

    const v2, 0x696c7374

    if-eq v12, v2, :cond_28

    invoke-interface {v11}, LX/1AUN;->Cu2()J

    move-result-wide v10

    sub-long/2addr v10, v0

    const v2, 0x6d707664

    if-ne v12, v2, :cond_27

    add-long v4, v10, v0

    sub-long/2addr v8, v0

    const-wide/16 v2, 0x0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v12, LX/0NUQ;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v12, LX/0NUQ;->A02:J

    iput-wide v10, v12, LX/0NUQ;->A01:J

    iput-wide v0, v12, LX/0NUQ;->A00:J

    iput-wide v4, v12, LX/0NUQ;->A04:J

    iput-wide v8, v12, LX/0NUQ;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v7, LX/0Gp4;->A0D:LX/0NUQ;

    :cond_27
    const/4 v2, 0x0

    :goto_14
    iput-object v2, v7, LX/0Gp4;->A0B:LX/04y8;

    iput v6, v7, LX/0Gp4;->A04:I

    goto/16 :goto_0

    :cond_28
    const/4 v0, 0x0

    if-ne v3, v5, :cond_29

    const/4 v0, 0x1

    :cond_29
    invoke-static {v0}, LX/02dJ;->A05(Z)V

    const-wide/32 v2, 0x7fffffff

    cmp-long v1, v8, v2

    const/4 v0, 0x0

    if-gtz v1, :cond_2a

    const/4 v0, 0x1

    :cond_2a
    invoke-static {v0}, LX/02dJ;->A05(Z)V

    long-to-int v0, v8

    new-instance v2, LX/04y8;

    invoke-direct {v2, v0}, LX/04y8;-><init>(I)V

    iget-object v0, v7, LX/0Gp4;->A0K:LX/04y8;

    iget-object v1, v0, LX/04y8;->A02:[B

    iget-object v0, v2, LX/04y8;->A02:[B

    invoke-static {v1, v4, v0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_14

    :cond_2b
    const-wide/16 v8, 0x0

    cmp-long v2, v0, v8

    if-nez v2, :cond_26

    invoke-interface {v11}, LX/1AUN;->getLength()J

    move-result-wide v2

    const-wide/16 v8, -0x1

    cmp-long v0, v2, v8

    if-nez v0, :cond_2c

    iget-object v0, v7, LX/0Gp4;->A0P:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05jU;

    if-eqz v0, :cond_2c

    iget-wide v2, v0, LX/05jU;->A00:J

    :cond_2c
    cmp-long v0, v2, v8

    if-eqz v0, :cond_26

    invoke-interface {v11}, LX/1AUN;->Cu2()J

    move-result-wide v0

    sub-long/2addr v2, v0

    iget v0, v7, LX/0Gp4;->A00:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    goto/16 :goto_13

    :cond_2d
    invoke-interface {v11}, LX/1AUN;->Cu2()J

    move-result-wide v2

    add-long/2addr v2, v8

    sub-long/2addr v2, v0

    cmp-long v6, v8, v0

    if-eqz v6, :cond_2e

    const v0, 0x6d657461

    if-ne v12, v0, :cond_2e

    iget-object v1, v7, LX/0Gp4;->A0N:LX/04y8;

    invoke-virtual {v1, v5}, LX/04y8;->A0V(I)V

    iget-object v0, v1, LX/04y8;->A02:[B

    invoke-interface {v11, v0, v4, v5}, LX/1AUN;->GjC([BII)V

    invoke-static {v1}, LX/054z;->A0D(LX/04y8;)V

    iget v0, v1, LX/04y8;->A01:I

    invoke-interface {v11, v0}, LX/1AUN;->HkS(I)V

    invoke-interface {v11}, LX/1AUN;->H26()V

    :cond_2e
    iget-object v5, v7, LX/0Gp4;->A0P:Ljava/util/ArrayDeque;

    iget v1, v7, LX/0Gp4;->A01:I

    new-instance v0, LX/05jU;

    invoke-direct {v0, v1, v2, v3}, LX/05jU;-><init>(IJ)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v8, v7, LX/0Gp4;->A09:J

    iget v0, v7, LX/0Gp4;->A00:I

    int-to-long v5, v0

    cmp-long v0, v8, v5

    if-nez v0, :cond_2f

    invoke-direct {v7, v2, v3}, LX/0Gp4;->A00(J)V

    goto/16 :goto_0

    :cond_2f
    iput v4, v7, LX/0Gp4;->A04:I

    iput v4, v7, LX/0Gp4;->A00:I

    goto/16 :goto_0

    :catch_0
    move-exception v0

    invoke-static {v12, v0}, Landroidx/media3/common/ParserException;->A01(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {v12, v12}, Landroidx/media3/common/ParserException;->A01(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-interface {v11}, LX/1AUN;->getLength()J

    move-result-wide v14

    iget v2, v9, LX/0Gp8;->A01:I

    add-int/lit8 v12, v2, -0x14

    new-instance v8, LX/04y8;

    invoke-direct {v8, v12}, LX/04y8;-><init>(I)V

    iget-object v2, v8, LX/04y8;->A02:[B

    const/4 v6, 0x0

    invoke-interface {v11, v2, v6, v12}, LX/1AUN;->readFully([BII)V

    const/4 v11, 0x0

    :goto_15
    div-int/lit8 v2, v12, 0xc

    if-ge v11, v2, :cond_33

    move/from16 v2, v23

    invoke-virtual {v8, v2}, LX/04y8;->A0Y(I)V

    invoke-virtual {v8}, LX/04y8;->A0R()S

    move-result v3

    const/16 v2, 0x890

    if-eq v3, v2, :cond_32

    const/16 v2, 0xb00

    if-eq v3, v2, :cond_32

    const/16 v2, 0xb01

    if-eq v3, v2, :cond_32

    const/16 v2, 0xb03

    if-eq v3, v2, :cond_32

    const/16 v2, 0xb04

    if-eq v3, v2, :cond_32

    const/16 v2, 0x8

    invoke-virtual {v8, v2}, LX/04y8;->A0Y(I)V

    :goto_16
    add-int/lit8 v11, v11, 0x1

    goto :goto_15

    :cond_32
    iget v2, v9, LX/0Gp8;->A01:I

    int-to-long v2, v2

    sub-long v4, v14, v2

    invoke-virtual {v8}, LX/04y8;->A06()I

    move-result v2

    int-to-long v2, v2

    sub-long/2addr v4, v2

    invoke-virtual {v8}, LX/04y8;->A06()I

    move-result v2

    iget-object v13, v9, LX/0Gp8;->A02:Ljava/util/List;

    new-instance v3, LX/0LT3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v3, LX/0LT3;->A01:J

    iput v2, v3, LX/0LT3;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v13, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_33
    iget-object v3, v9, LX/0Gp8;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_34

    move/from16 v0, v22

    iput v0, v9, LX/0Gp8;->A00:I

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LT3;

    iget-wide v0, v0, LX/0LT3;->A01:J

    :cond_34
    move-object/from16 v2, v28

    iput-wide v0, v2, LX/04z8;->A00:J

    goto :goto_17

    :cond_35
    invoke-interface {v11}, LX/1AUN;->getLength()J

    move-result-wide v5

    const-wide/16 v3, -0x1

    cmp-long v2, v5, v3

    if-eqz v2, :cond_36

    const-wide/16 v3, 0x8

    cmp-long v2, v5, v3

    if-ltz v2, :cond_36

    sub-long v0, v5, v3

    :cond_36
    move-object/from16 v2, v28

    iput-wide v0, v2, LX/04z8;->A00:J

    iput v10, v9, LX/0Gp8;->A00:I

    goto :goto_17

    :cond_37
    const/16 v4, 0x8

    new-instance v5, LX/04y8;

    invoke-direct {v5, v4}, LX/04y8;-><init>(I)V

    iget-object v3, v5, LX/04y8;->A02:[B

    const/4 v2, 0x0

    invoke-interface {v11, v3, v2, v4}, LX/1AUN;->readFully([BII)V

    invoke-virtual {v5}, LX/04y8;->A06()I

    move-result v2

    add-int/lit8 v4, v2, 0x8

    iput v4, v9, LX/0Gp8;->A01:I

    invoke-virtual {v5}, LX/04y8;->A05()I

    move-result v3

    const v2, 0x53454654

    if-ne v3, v2, :cond_39

    invoke-interface {v11}, LX/1AUN;->Cu2()J

    move-result-wide v0

    add-int/lit8 v2, v4, -0xc

    int-to-long v2, v2

    sub-long/2addr v0, v2

    move-object/from16 v2, v28

    iput-wide v0, v2, LX/04z8;->A00:J

    move/from16 v2, v23

    iput v2, v9, LX/0Gp8;->A00:I

    :goto_17
    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-nez v2, :cond_38

    :goto_18
    const/4 v0, 0x0

    iput v0, v7, LX/0Gp4;->A04:I

    iput v0, v7, LX/0Gp4;->A00:I

    :cond_38
    return v10

    :cond_39
    move-object/from16 v2, v28

    iput-wide v0, v2, LX/04z8;->A00:J

    goto :goto_18

    :cond_3a
    iget-object v1, v15, LX/01bZ;->A0b:Ljava/lang/String;

    const-string v0, "audio/ac4"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    iget v0, v7, LX/0Gp4;->A06:I

    if-nez v0, :cond_3b

    iget-object v1, v7, LX/0Gp4;->A0N:LX/04y8;

    invoke-static {v1, v5}, LX/0xOn;->A06(LX/04y8;I)V

    const/4 v0, 0x7

    invoke-interface {v8, v1, v0}, LX/04z0;->H52(LX/04y8;I)V

    iget v0, v7, LX/0Gp4;->A06:I

    add-int/lit8 v0, v0, 0x7

    iput v0, v7, LX/0Gp4;->A06:I

    :cond_3b
    add-int/lit8 v5, v5, 0x7

    :cond_3c
    :goto_19
    iget v0, v7, LX/0Gp4;->A06:I

    if-ge v0, v5, :cond_3e

    sub-int v0, v5, v0

    invoke-interface {v8, v11, v0, v3}, LX/04z0;->H51(LX/18yJ;IZ)I

    move-result v1

    iget v0, v7, LX/0Gp4;->A05:I

    add-int/2addr v0, v1

    iput v0, v7, LX/0Gp4;->A05:I

    iget v0, v7, LX/0Gp4;->A06:I

    add-int/2addr v0, v1

    iput v0, v7, LX/0Gp4;->A06:I

    iget v0, v7, LX/0Gp4;->A07:I

    sub-int/2addr v0, v1

    iput v0, v7, LX/0Gp4;->A07:I

    goto :goto_19

    :cond_3d
    if-eqz v2, :cond_3c

    invoke-virtual {v2, v11}, LX/0ND9;->A00(LX/1AUN;)V

    goto :goto_19

    :cond_3e
    iget-object v10, v9, LX/0GpX;->A04:LX/05kG;

    iget-object v0, v10, LX/05kG;->A07:[J

    aget-wide v17, v0, v6

    iget-object v0, v10, LX/05kG;->A04:[I

    aget v14, v0, v6

    iget-boolean v0, v7, LX/0Gp4;->A0F:Z

    if-nez v0, :cond_3f

    const/high16 v0, 0x4000000

    or-int/2addr v14, v0

    :cond_3f
    if-eqz v2, :cond_41

    const/4 v4, 0x0

    move-object v13, v8

    move v15, v5

    move/from16 v16, v3

    move-object v11, v2

    move-object v12, v4

    invoke-virtual/range {v11 .. v18}, LX/0ND9;->A02(LX/05i7;LX/04z0;IIIJ)V

    add-int/lit8 v1, v6, 0x1

    iget v0, v10, LX/05kG;->A01:I

    if-ne v1, v0, :cond_40

    invoke-virtual {v2, v4, v8}, LX/0ND9;->A01(LX/05i7;LX/04z0;)V

    :cond_40
    :goto_1a
    iget v0, v9, LX/0GpX;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/0GpX;->A00:I

    move/from16 v0, v24

    iput v0, v7, LX/0Gp4;->A08:I

    iput v3, v7, LX/0Gp4;->A05:I

    iput v3, v7, LX/0Gp4;->A06:I

    iput v3, v7, LX/0Gp4;->A07:I

    iput-boolean v3, v7, LX/0Gp4;->A0F:Z

    return v3

    :cond_41
    const/4 v11, 0x0

    move-object v10, v8

    move v12, v14

    move v13, v5

    move v14, v3

    move-wide/from16 v15, v17

    invoke-interface/range {v10 .. v16}, LX/04z0;->H56(LX/05i7;IIIJ)V

    goto :goto_1a

    :cond_42
    move-object/from16 v0, v28

    iput-wide v3, v0, LX/04z8;->A00:J

    return v10

    :cond_43
    const/16 v0, 0x73

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/common/ParserException;->A00(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6604662e -> :sswitch_4
        -0x4f6659e5 -> :sswitch_3
        -0x4a96a712 -> :sswitch_2
        -0x3182f331 -> :sswitch_1
        0x68f2d704 -> :sswitch_0
    .end sparse-switch
.end method

.method public final H6r(JJ)V
    .locals 8

    iget-object v0, p0, LX/0Gp4;->A0P:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v6, 0x0

    iput v6, p0, LX/0Gp4;->A00:I

    const/4 v0, -0x1

    iput v0, p0, LX/0Gp4;->A08:I

    iput v6, p0, LX/0Gp4;->A05:I

    iput v6, p0, LX/0Gp4;->A06:I

    iput v6, p0, LX/0Gp4;->A07:I

    iput-boolean v6, p0, LX/0Gp4;->A0F:Z

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-nez v0, :cond_1

    iget v1, p0, LX/0Gp4;->A04:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    iput v6, p0, LX/0Gp4;->A04:I

    iput v6, p0, LX/0Gp4;->A00:I

    :cond_0
    return-void

    :cond_1
    iget-object v7, p0, LX/0Gp4;->A0H:[LX/0GpX;

    array-length v5, v7

    :goto_0
    if-ge v6, v5, :cond_0

    aget-object v4, v7, v6

    iget-object v3, v4, LX/0GpX;->A04:LX/05kG;

    iget-object v0, v3, LX/05kG;->A07:[J

    const/4 v2, 0x0

    invoke-static {v0, p3, p4, v2}, Landroidx/media3/common/util/Util;->A09([JJZ)I

    move-result v1

    :goto_1
    if-ltz v1, :cond_2

    iget-object v0, v3, LX/05kG;->A04:[I

    aget v0, v0, v1

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v3, p3, p4}, LX/05kG;->A00(J)I

    move-result v1

    :cond_3
    iput v1, v4, LX/0GpX;->A00:I

    iget-object v0, v4, LX/0GpX;->A02:LX/0ND9;

    if-eqz v0, :cond_4

    iput-boolean v2, v0, LX/0ND9;->A01:Z

    iput v2, v0, LX/0ND9;->A00:I

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/0Gp4;->A0O:LX/0Gp8;

    iget-object v0, v1, LX/0Gp8;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput v6, v1, LX/0Gp8;->A00:I

    iget-object v0, p0, LX/0Gp4;->A0Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final Hkv(LX/1AUN;)Z
    .locals 4

    iget v0, p0, LX/0Gp4;->A0J:I

    and-int/lit8 v1, v0, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {p1, v2, v0}, LX/0GpZ;->A00(LX/1AUN;ZZ)LX/0PRw;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0Gp4;->A0E:Lcom/google/common/collect/ImmutableList;

    if-nez v1, :cond_2

    return v3

    :cond_1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_0

    :cond_2
    return v2
.end method

.method public final release()V
    .locals 0

    return-void
.end method
