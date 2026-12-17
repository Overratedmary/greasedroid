.class public final LX/0Crs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxy;


# static fields
.field public static final A0c:LX/01bZ;

.field public static final A0d:[B


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:J

.field public A0C:J

.field public A0D:LX/04y8;

.field public A0E:LX/04yP;

.field public A0F:LX/0OPx;

.field public A0G:Lcom/google/common/collect/ImmutableList;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:[LX/04z0;

.field public A0L:[LX/04z0;

.field public final A0M:I

.field public final A0N:Landroid/util/SparseArray;

.field public final A0O:LX/04y8;

.field public final A0P:LX/04y8;

.field public final A0Q:LX/04y8;

.field public final A0R:LX/04y8;

.field public final A0S:LX/04y8;

.field public final A0T:LX/04z3;

.field public final A0U:LX/04z4;

.field public final A0V:LX/04z0;

.field public final A0W:LX/04y7;

.field public final A0X:Ljava/util/ArrayDeque;

.field public final A0Y:Ljava/util/ArrayDeque;

.field public final A0Z:Ljava/util/List;

.field public final A0a:[B

.field public final A0b:LX/0Gp5;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, LX/0Crs;->A0d:[B

    new-instance v1, LX/01bT;

    invoke-direct {v1}, LX/01bT;-><init>()V

    const-string v0, "application/x-emsg"

    invoke-virtual {v1, v0}, LX/01bT;->A02(Ljava/lang/String;)V

    new-instance v0, LX/01bZ;

    invoke-direct {v0, v1}, LX/01bZ;-><init>(LX/01bT;)V

    sput-object v0, LX/0Crs;->A0c:LX/01bZ;

    return-void

    nop

    :array_0
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 268435456
    sget-object v3, LX/0Gp5;->A00:LX/0Gp5;

    .line 268435457
    .line 268435458
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v2

    .line 268435462
    const/4 v1, 0x0

    .line 268435463
    const/16 v0, 0x20

    .line 268435464
    .line 268435465
    invoke-direct {p0, v1, v3, v2, v0}, LX/0Crs;-><init>(LX/04z0;LX/0Gp5;Ljava/util/List;I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/04z0;LX/0Gp5;Ljava/util/List;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Crs;->A0b:LX/0Gp5;

    iput p4, p0, LX/0Crs;->A0M:I

    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Crs;->A0Z:Ljava/util/List;

    iput-object p1, p0, LX/0Crs;->A0V:LX/04z0;

    new-instance v0, LX/04y7;

    invoke-direct {v0}, LX/04y7;-><init>()V

    iput-object v0, p0, LX/0Crs;->A0W:LX/04y7;

    const/16 v2, 0x10

    new-instance v0, LX/04y8;

    invoke-direct {v0, v2}, LX/04y8;-><init>(I)V

    iput-object v0, p0, LX/0Crs;->A0O:LX/04y8;

    sget-object v1, LX/04y9;->A01:[B

    new-instance v0, LX/04y8;

    invoke-direct {v0, v1}, LX/04y8;-><init>([B)V

    iput-object v0, p0, LX/0Crs;->A0Q:LX/04y8;

    const/4 v1, 0x6

    new-instance v0, LX/04y8;

    invoke-direct {v0, v1}, LX/04y8;-><init>(I)V

    iput-object v0, p0, LX/0Crs;->A0P:LX/04y8;

    new-instance v0, LX/04y8;

    invoke-direct {v0}, LX/04y8;-><init>()V

    iput-object v0, p0, LX/0Crs;->A0R:LX/04y8;

    new-array v1, v2, [B

    iput-object v1, p0, LX/0Crs;->A0a:[B

    new-instance v0, LX/04y8;

    invoke-direct {v0, v1}, LX/04y8;-><init>([B)V

    iput-object v0, p0, LX/0Crs;->A0S:LX/04y8;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/0Crs;->A0X:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/0Crs;->A0Y:Ljava/util/ArrayDeque;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/0Crs;->A0N:Landroid/util/SparseArray;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/0Crs;->A0G:Lcom/google/common/collect/ImmutableList;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0Crs;->A08:J

    iput-wide v0, p0, LX/0Crs;->A0A:J

    iput-wide v0, p0, LX/0Crs;->A0C:J

    sget-object v0, LX/04yP;->A00:LX/04yP;

    iput-object v0, p0, LX/0Crs;->A0E:LX/04yP;

    const/4 v2, 0x0

    new-array v0, v2, [LX/04z0;

    iput-object v0, p0, LX/0Crs;->A0L:[LX/04z0;

    new-array v0, v2, [LX/04z0;

    iput-object v0, p0, LX/0Crs;->A0K:[LX/04z0;

    new-instance v1, LX/0MQC;

    invoke-direct {v1, p0, v2}, LX/0MQC;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/04z3;

    invoke-direct {v0, v1}, LX/04z3;-><init>(LX/0Ljo;)V

    iput-object v0, p0, LX/0Crs;->A0T:LX/04z3;

    new-instance v0, LX/04z4;

    invoke-direct {v0}, LX/04z4;-><init>()V

    iput-object v0, p0, LX/0Crs;->A0U:LX/04z4;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0Crs;->A0B:J

    return-void
.end method

.method public static A00(LX/04y8;J)Landroid/util/Pair;
    .locals 19

    move-object/from16 v13, p0

    invoke-virtual {v13}, LX/04y8;->A0T()V

    invoke-virtual {v13}, LX/04y8;->A05()I

    move-result v1

    sget-object v0, LX/054z;->A00:[B

    shr-int/lit8 v0, v1, 0x18

    and-int/lit16 v0, v0, 0xff

    const/4 v12, 0x4

    invoke-virtual {v13, v12}, LX/04y8;->A0Y(I)V

    invoke-virtual {v13}, LX/04y8;->A0J()J

    move-result-wide v5

    if-nez v0, :cond_0

    invoke-virtual {v13}, LX/04y8;->A0J()J

    move-result-wide v3

    invoke-virtual {v13}, LX/04y8;->A0J()J

    move-result-wide v0

    :goto_0
    add-long p1, p1, v0

    invoke-static {v3, v4, v5, v6}, Landroidx/media3/common/util/Util;->A0G(JJ)J

    move-result-wide v18

    const/4 v0, 0x2

    invoke-virtual {v13, v0}, LX/04y8;->A0Y(I)V

    invoke-virtual {v13}, LX/04y8;->A0F()I

    move-result v11

    new-array v10, v11, [I

    new-array v9, v11, [J

    new-array v8, v11, [J

    new-array v7, v11, [J

    move-wide/from16 v16, v18

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v11, :cond_2

    invoke-virtual {v13}, LX/04y8;->A05()I

    move-result v1

    const/high16 v0, -0x80000000

    and-int/2addr v0, v1

    if-nez v0, :cond_1

    invoke-virtual {v13}, LX/04y8;->A0J()J

    move-result-wide v14

    const v0, 0x7fffffff

    and-int/2addr v1, v0

    aput v1, v10, v2

    aput-wide p1, v9, v2

    aput-wide v16, v7, v2

    add-long/2addr v3, v14

    invoke-static {v3, v4, v5, v6}, Landroidx/media3/common/util/Util;->A0G(JJ)J

    move-result-wide v16

    aget-wide v14, v7, v2

    sub-long v0, v16, v14

    aput-wide v0, v8, v2

    invoke-virtual {v13, v12}, LX/04y8;->A0Y(I)V

    aget v0, v10, v2

    int-to-long v0, v0

    add-long p1, p1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v13}, LX/04y8;->A0K()J

    move-result-wide v3

    invoke-virtual {v13}, LX/04y8;->A0K()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    const/16 v0, 0x101

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->A01(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/055z;

    invoke-direct {v0, v10, v9, v8, v7}, LX/055z;-><init>([I[J[J[J)V

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/util/List;)Landroidx/media3/common/DrmInitData;
    .locals 8

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    move-object v4, v6

    :goto_0
    if-ge v5, v7, :cond_3

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/054A;

    iget v1, v2, LX/06Mi;->A00:I

    const v0, 0x70737368    # 3.013775E29f

    if-ne v1, v0, :cond_1

    if-nez v4, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iget-object v0, v2, LX/054A;->A00:LX/04y8;

    iget-object v3, v0, LX/04y8;->A02:[B

    invoke-static {v3}, LX/0wqB;->A00([B)LX/0tIz;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0tIz;->A01:Ljava/util/UUID;

    if-eqz v2, :cond_2

    const-string/jumbo v1, "video/mp4"

    new-instance v0, Landroidx/media3/common/DrmInitData$SchemeData;

    invoke-direct {v0, v6, v1, v2, v3}, Landroidx/media3/common/DrmInitData$SchemeData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;[B)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    const-string v1, "FragmentedMp4Extractor"

    const/16 v0, 0xfb

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    if-nez v4, :cond_4

    return-object v6

    :cond_4
    new-instance v0, Landroidx/media3/common/DrmInitData;

    invoke-direct {v0, v4}, Landroidx/media3/common/DrmInitData;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method private A02(J)V
    .locals 46

    :cond_0
    :goto_0
    move-object/from16 v45, p0

    move-object/from16 v0, v45

    iget-object v3, v0, LX/0Crs;->A0X:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4f

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05jU;

    iget-wide v1, v0, LX/05jU;->A00:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_4f

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/05jU;

    iget v1, v10, LX/06Mi;->A00:I

    const v0, 0x6d6f6f66

    if-eq v1, v0, :cond_f

    add-int/lit8 v0, v0, 0x10

    if-eq v1, v0, :cond_1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05jU;

    iget-object v0, v0, LX/05jU;->A01:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 v21, 0x1

    const/4 v6, 0x0

    iget-object v0, v10, LX/05jU;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0Crs;->A01(Ljava/util/List;)Landroidx/media3/common/DrmInitData;

    move-result-object v22

    const v0, 0x6d766578

    invoke-virtual {v10, v0}, LX/05jU;->A00(I)LX/05jU;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Landroid/util/SparseArray;

    invoke-direct {v5}, Landroid/util/SparseArray;-><init>()V

    iget-object v11, v0, LX/05jU;->A02:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v9

    const-wide v25, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v9, :cond_5

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/054A;

    iget v1, v2, LX/06Mi;->A00:I

    const v0, 0x74726578

    if-ne v1, v0, :cond_3

    iget-object v1, v2, LX/054A;->A00:LX/04y8;

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, LX/04y8;->A0X(I)V

    invoke-virtual {v1}, LX/04y8;->A05()I

    move-result v12

    invoke-virtual {v1}, LX/04y8;->A05()I

    move-result v0

    add-int/lit8 v7, v0, -0x1

    invoke-virtual {v1}, LX/04y8;->A05()I

    move-result v4

    invoke-virtual {v1}, LX/04y8;->A05()I

    move-result v3

    invoke-virtual {v1}, LX/04y8;->A05()I

    move-result v2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/05k0;

    invoke-direct {v0, v7, v4, v3, v2}, LX/05k0;-><init>(IIII)V

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v5, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_2
    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    iget v1, v2, LX/06Mi;->A00:I

    const v0, 0x6d656864

    if-ne v1, v0, :cond_2

    iget-object v2, v2, LX/054A;->A00:LX/04y8;

    invoke-virtual {v2}, LX/04y8;->A0T()V

    invoke-virtual {v2}, LX/04y8;->A05()I

    move-result v1

    sget-object v0, LX/054z;->A00:[B

    shr-int/lit8 v0, v1, 0x18

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_4

    invoke-virtual {v2}, LX/04y8;->A0J()J

    move-result-wide v25

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, LX/04y8;->A0K()J

    move-result-wide v25

    goto :goto_2

    :cond_5
    const v0, 0x6d657461

    invoke-virtual {v10, v0}, LX/05jU;->A00(I)LX/05jU;

    move-result-object v0

    const/16 v20, 0x0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/054z;->A04(LX/05jU;)LX/05j8;

    move-result-object v19

    :goto_3
    new-instance v14, LX/05k1;

    invoke-direct {v14}, LX/05k1;-><init>()V

    const v0, 0x75647461

    invoke-virtual {v10, v0}, LX/05jU;->A01(I)LX/054A;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/054z;->A05(LX/054A;)LX/05j8;

    move-result-object v20

    move-object/from16 v0, v20

    invoke-virtual {v14, v0}, LX/05k1;->A00(LX/05j8;)V

    :cond_6
    const v1, 0x6d766864

    invoke-virtual {v10, v1}, LX/05jU;->A01(I)LX/054A;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/054A;->A00:LX/04y8;

    invoke-static {v0}, LX/054z;->A06(LX/04y8;)LX/05k3;

    move-result-object v0

    filled-new-array {v0}, [LX/05j7;

    move-result-object v2

    new-instance v18, LX/05j8;

    move-object/from16 v0, v18

    invoke-direct {v0, v2}, LX/05j8;-><init>([LX/05j7;)V

    const/16 v17, 0x0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_4
    iget-object v3, v10, LX/05jU;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_9

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05jU;

    iget v7, v3, LX/06Mi;->A00:I

    const v0, 0x7472616b

    if-ne v7, v0, :cond_7

    invoke-virtual {v10, v1}, LX/05jU;->A01(I)LX/054A;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v3

    move/from16 v27, v6

    move/from16 v28, v6

    invoke-static/range {v22 .. v28}, LX/054z;->A08(Landroidx/media3/common/DrmInitData;LX/05jU;LX/054A;JZZ)LX/05k9;

    move-result-object v7

    if-eqz v7, :cond_7

    const v0, 0x6d646961

    invoke-virtual {v3, v0}, LX/05jU;->A00(I)LX/05jU;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x6d696e66

    invoke-virtual {v3, v0}, LX/05jU;->A00(I)LX/05jU;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7374626c

    invoke-virtual {v3, v0}, LX/05jU;->A00(I)LX/05jU;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v14, v7}, LX/054z;->A0B(LX/05jU;LX/05k1;LX/05k9;)LX/05kG;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_8
    move-object/from16 v19, v20

    goto/16 :goto_3

    :cond_9
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    move-object/from16 v0, v45

    iget-object v15, v0, LX/0Crs;->A0N:Landroid/util/SparseArray;

    invoke-virtual {v15}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v4}, LX/0GqK;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v16

    :goto_5
    if-ge v6, v9, :cond_b

    invoke-virtual {v4, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/05kG;

    iget-object v8, v13, LX/05kG;->A03:LX/05k9;

    move-object/from16 v0, v45

    iget-object v0, v0, LX/0Crs;->A0E:LX/04yP;

    iget v7, v8, LX/05k9;->A03:I

    invoke-interface {v0, v6, v7}, LX/04yP;->Hrg(II)LX/04z0;

    move-result-object v12

    iget-wide v2, v8, LX/05k9;->A04:J

    invoke-interface {v12, v2, v3}, LX/04z0;->AlM(J)V

    iget-object v10, v8, LX/05k9;->A08:LX/01bZ;

    new-instance v1, LX/01bT;

    invoke-direct {v1, v10}, LX/01bT;-><init>(LX/01bZ;)V

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, LX/01bT;->A01(Ljava/lang/String;)V

    invoke-static {v1, v14, v7}, LX/05l1;->A06(LX/01bT;LX/05k1;I)V

    iget-object v11, v10, LX/01bZ;->A0U:LX/05j8;

    move-object/from16 v10, v18

    move-object/from16 v0, v20

    filled-new-array {v0, v10}, [LX/05j8;

    move-result-object v10

    move-object/from16 v0, v19

    invoke-static {v1, v0, v11, v10, v7}, LX/05l1;->A05(LX/01bT;LX/05j8;LX/05j8;[LX/05j8;I)V

    iget v11, v8, LX/05k9;->A00:I

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v7

    move/from16 v0, v21

    if-ne v7, v0, :cond_a

    move/from16 v0, v17

    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v10

    :goto_6
    check-cast v10, LX/05k0;

    new-instance v8, LX/01bZ;

    invoke-direct {v8, v1}, LX/01bZ;-><init>(LX/01bT;)V

    new-instance v7, LX/0OPx;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, LX/0OPx;->A08:LX/04z0;

    iput-object v13, v7, LX/0OPx;->A0B:LX/05kG;

    iput-object v10, v7, LX/0OPx;->A09:LX/05k0;

    iput-object v8, v7, LX/0OPx;->A04:LX/01bZ;

    new-instance v0, LX/05l4;

    invoke-direct {v0}, LX/05l4;-><init>()V

    iput-object v0, v7, LX/0OPx;->A0A:LX/05l4;

    new-instance v0, LX/04y8;

    invoke-direct {v0}, LX/04y8;-><init>()V

    iput-object v0, v7, LX/0OPx;->A07:LX/04y8;

    new-instance v1, LX/04y8;

    move/from16 v0, v21

    invoke-direct {v1, v0}, LX/04y8;-><init>(I)V

    iput-object v1, v7, LX/0OPx;->A06:LX/04y8;

    new-instance v0, LX/04y8;

    invoke-direct {v0}, LX/04y8;-><init>()V

    iput-object v0, v7, LX/0OPx;->A05:LX/04y8;

    iput-object v13, v7, LX/0OPx;->A0B:LX/05kG;

    iput-object v10, v7, LX/0OPx;->A09:LX/05k0;

    invoke-interface {v12, v8}, LX/04z0;->AvK(LX/01bZ;)V

    invoke-virtual {v7}, LX/0OPx;->A03()V

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v11, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move-object/from16 v0, v45

    iget-wide v0, v0, LX/0Crs;->A08:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    move-object/from16 v2, v45

    iput-wide v0, v2, LX/0Crs;->A08:J

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_5

    :cond_a
    invoke-virtual {v5, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_6

    :cond_b
    move-object/from16 v0, v45

    iget-object v0, v0, LX/0Crs;->A0E:LX/04yP;

    invoke-interface {v0}, LX/04yP;->Ani()V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v15}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-eq v0, v9, :cond_d

    const/16 v21, 0x0

    :cond_d
    invoke-static/range {v21 .. v21}, LX/02dJ;->A05(Z)V

    :goto_7
    if-ge v6, v9, :cond_0

    invoke-virtual {v4, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05kG;

    iget-object v0, v7, LX/05kG;->A03:LX/05k9;

    iget v3, v0, LX/05k9;->A00:I

    invoke-virtual {v15, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OPx;

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_e

    move/from16 v0, v17

    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    check-cast v0, LX/05k0;

    iput-object v7, v2, LX/0OPx;->A0B:LX/05kG;

    iput-object v0, v2, LX/0OPx;->A09:LX/05k0;

    iget-object v1, v2, LX/0OPx;->A08:LX/04z0;

    iget-object v0, v2, LX/0OPx;->A04:LX/01bZ;

    invoke-interface {v1, v0}, LX/04z0;->AvK(LX/01bZ;)V

    invoke-virtual {v2}, LX/0OPx;->A03()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_e
    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_8

    :cond_f
    move-object/from16 v0, v45

    iget-object v0, v0, LX/0Crs;->A0N:Landroid/util/SparseArray;

    move-object/from16 v44, v0

    const/4 v6, 0x0

    move-object/from16 v0, v45

    iget-object v0, v0, LX/0Crs;->A0a:[B

    move-object/from16 v43, v0

    iget-object v0, v10, LX/05jU;->A01:Ljava/util/List;

    move-object/from16 v42, v0

    invoke-interface/range {v42 .. v42}, Ljava/util/List;->size()I

    move-result v34

    const/16 v35, 0x0

    :goto_9
    move/from16 v1, v35

    move/from16 v0, v34

    if-ge v1, v0, :cond_45

    move-object/from16 v1, v42

    move/from16 v0, v35

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/05jU;

    iget v1, v14, LX/06Mi;->A00:I

    const v0, 0x74726166

    if-ne v1, v0, :cond_44

    const v0, 0x74666864

    invoke-virtual {v14, v0}, LX/05jU;->A01(I)LX/054A;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, LX/054A;->A00:LX/04y8;

    invoke-virtual {v5}, LX/04y8;->A0T()V

    invoke-virtual {v5}, LX/04y8;->A05()I

    move-result v7

    sget-object v0, LX/054z;->A00:[B

    const v33, 0xffffff

    and-int v7, v7, v33

    invoke-virtual {v5}, LX/04y8;->A05()I

    move-result v1

    move-object/from16 v0, v44

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0OPx;

    if-eqz v9, :cond_44

    and-int/lit8 v0, v7, 0x1

    if-eqz v0, :cond_10

    invoke-virtual {v5}, LX/04y8;->A0K()J

    move-result-wide v0

    iget-object v2, v9, LX/0OPx;->A0A:LX/05l4;

    iput-wide v0, v2, LX/05l4;->A03:J

    iput-wide v0, v2, LX/05l4;->A02:J

    :cond_10
    iget-object v1, v9, LX/0OPx;->A09:LX/05k0;

    and-int/lit8 v0, v7, 0x2

    if-eqz v0, :cond_43

    invoke-virtual {v5}, LX/04y8;->A05()I

    move-result v0

    add-int/lit8 v4, v0, -0x1

    :goto_a
    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_42

    invoke-virtual {v5}, LX/04y8;->A05()I

    move-result v3

    :goto_b
    and-int/lit8 v0, v7, 0x10

    if-eqz v0, :cond_41

    invoke-virtual {v5}, LX/04y8;->A05()I

    move-result v2

    :goto_c
    and-int/lit8 v0, v7, 0x20

    if-eqz v0, :cond_40

    invoke-virtual {v5}, LX/04y8;->A05()I

    move-result v1

    :goto_d
    iget-object v5, v9, LX/0OPx;->A0A:LX/05l4;

    new-instance v0, LX/05k0;

    invoke-direct {v0, v4, v3, v2, v1}, LX/05k0;-><init>(IIII)V

    iput-object v0, v5, LX/05l4;->A05:LX/05k0;

    iget-wide v0, v5, LX/05l4;->A04:J

    iget-boolean v3, v5, LX/05l4;->A08:Z

    invoke-virtual {v9}, LX/0OPx;->A03()V

    const/4 v4, 0x1

    iput-boolean v4, v9, LX/0OPx;->A0C:Z

    const v2, 0x74666474

    invoke-virtual {v14, v2}, LX/05jU;->A01(I)LX/054A;

    move-result-object v2

    if-eqz v2, :cond_3f

    iget-object v1, v2, LX/054A;->A00:LX/04y8;

    invoke-virtual {v1}, LX/04y8;->A0T()V

    invoke-virtual {v1}, LX/04y8;->A05()I

    move-result v0

    shr-int/lit8 v0, v0, 0x18

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v4, :cond_3e

    invoke-virtual {v1}, LX/04y8;->A0K()J

    move-result-wide v0

    :goto_e
    iput-wide v0, v5, LX/05l4;->A04:J

    iput-boolean v4, v5, LX/05l4;->A08:Z

    :goto_f
    iget-object v0, v14, LX/05jU;->A02:Ljava/util/List;

    move-object/from16 v41, v0

    invoke-interface/range {v41 .. v41}, Ljava/util/List;->size()I

    move-result v32

    const/16 v31, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_10
    const v30, 0x7472756e

    move/from16 v0, v32

    if-ge v3, v0, :cond_12

    move-object/from16 v0, v41

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/054A;

    iget v7, v8, LX/06Mi;->A00:I

    move/from16 v0, v30

    if-ne v7, v0, :cond_11

    iget-object v7, v8, LX/054A;->A00:LX/04y8;

    const/16 v0, 0xc

    invoke-virtual {v7, v0}, LX/04y8;->A0X(I)V

    invoke-virtual {v7}, LX/04y8;->A0D()I

    move-result v0

    if-lez v0, :cond_11

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    :cond_11
    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_12
    iput v6, v9, LX/0OPx;->A02:I

    iput v6, v9, LX/0OPx;->A00:I

    iput v6, v9, LX/0OPx;->A01:I

    iget-object v0, v9, LX/0OPx;->A0A:LX/05l4;

    invoke-virtual {v0, v2, v1}, LX/05l4;->A00(II)V

    const/16 v17, 0x0

    const/4 v8, 0x0

    :goto_11
    move/from16 v1, v32

    move/from16 v0, v31

    if-ge v0, v1, :cond_26

    move-object/from16 v1, v41

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/054A;

    iget v1, v2, LX/06Mi;->A00:I

    move/from16 v0, v30

    if-ne v1, v0, :cond_25

    add-int/lit8 v29, v17, 0x1

    iget-object v0, v2, LX/054A;->A00:LX/04y8;

    move-object/from16 v40, v0

    invoke-virtual/range {v40 .. v40}, LX/04y8;->A0T()V

    invoke-virtual/range {v40 .. v40}, LX/04y8;->A05()I

    move-result v11

    and-int v11, v11, v33

    iget-object v0, v9, LX/0OPx;->A0B:LX/05kG;

    iget-object v2, v0, LX/05kG;->A03:LX/05k9;

    iget-object v7, v9, LX/0OPx;->A0A:LX/05l4;

    iget-object v0, v7, LX/05l4;->A05:LX/05k0;

    move-object/from16 v39, v0

    iget-object v1, v7, LX/05l4;->A0B:[I

    invoke-virtual/range {v40 .. v40}, LX/04y8;->A0D()I

    move-result v0

    aput v0, v1, v17

    iget-object v3, v7, LX/05l4;->A0D:[J

    iget-wide v0, v7, LX/05l4;->A03:J

    aput-wide v0, v3, v17

    and-int/lit8 v12, v11, 0x1

    if-eqz v12, :cond_13

    invoke-virtual/range {v40 .. v40}, LX/04y8;->A05()I

    move-result v12

    int-to-long v12, v12

    add-long/2addr v0, v12

    aput-wide v0, v3, v17

    :cond_13
    and-int/lit8 v0, v11, 0x4

    const/16 v28, 0x0

    if-eqz v0, :cond_14

    const/16 v28, 0x1

    :cond_14
    move-object/from16 v0, v39

    iget v0, v0, LX/05k0;->A01:I

    move/from16 v27, v0

    move/from16 v38, v0

    if-eqz v28, :cond_15

    invoke-virtual/range {v40 .. v40}, LX/04y8;->A05()I

    move-result v27

    :cond_15
    and-int/lit16 v0, v11, 0x100

    const/16 v26, 0x0

    if-eqz v0, :cond_16

    const/16 v26, 0x1

    :cond_16
    and-int/lit16 v0, v11, 0x200

    const/16 v25, 0x0

    if-eqz v0, :cond_17

    const/16 v25, 0x1

    :cond_17
    and-int/lit16 v0, v11, 0x400

    const/16 v24, 0x0

    if-eqz v0, :cond_18

    const/16 v24, 0x1

    :cond_18
    and-int/lit16 v0, v11, 0x800

    const/16 v23, 0x0

    if-eqz v0, :cond_19

    const/16 v23, 0x1

    :cond_19
    iget-object v1, v2, LX/05k9;->A09:[J

    if-eqz v1, :cond_23

    array-length v0, v1

    if-ne v0, v4, :cond_23

    iget-object v3, v2, LX/05k9;->A0A:[J

    if-eqz v3, :cond_23

    aget-wide v0, v1, v6

    const-wide/16 v12, 0x0

    cmp-long v11, v0, v12

    if-eqz v11, :cond_1a

    iget-wide v11, v2, LX/05k9;->A06:J

    invoke-static {v0, v1, v11, v12}, Landroidx/media3/common/util/Util;->A0G(JJ)J

    move-result-wide v15

    aget-wide v11, v3, v6

    iget-wide v0, v2, LX/05k9;->A07:J

    invoke-static {v11, v12, v0, v1}, Landroidx/media3/common/util/Util;->A0G(JJ)J

    move-result-wide v0

    add-long/2addr v15, v0

    iget-wide v0, v2, LX/05k9;->A04:J

    cmp-long v11, v15, v0

    if-ltz v11, :cond_23

    :cond_1a
    aget-wide v21, v3, v6

    :goto_12
    iget-object v0, v7, LX/05l4;->A0A:[I

    move-object/from16 v20, v0

    iget-object v0, v7, LX/05l4;->A0C:[J

    move-object/from16 v19, v0

    iget-object v0, v7, LX/05l4;->A0F:[Z

    move-object/from16 v18, v0

    iget-object v0, v7, LX/05l4;->A0B:[I

    aget v0, v0, v17

    add-int v17, v8, v0

    iget-wide v0, v2, LX/05k9;->A07:J

    move-wide/from16 v36, v0

    iget-wide v11, v7, LX/05l4;->A04:J

    :goto_13
    move/from16 v0, v17

    if-ge v8, v0, :cond_24

    if-eqz v26, :cond_22

    invoke-virtual/range {v40 .. v40}, LX/04y8;->A05()I

    move-result v13

    :goto_14
    if-ltz v13, :cond_4c

    if-eqz v25, :cond_21

    invoke-virtual/range {v40 .. v40}, LX/04y8;->A05()I

    move-result v15

    :goto_15
    if-ltz v15, :cond_4b

    if-eqz v24, :cond_1f

    invoke-virtual/range {v40 .. v40}, LX/04y8;->A05()I

    move-result v16

    :cond_1b
    :goto_16
    if-eqz v23, :cond_1e

    invoke-virtual/range {v40 .. v40}, LX/04y8;->A05()I

    move-result v0

    :goto_17
    int-to-long v2, v0

    add-long/2addr v2, v11

    sub-long v2, v2, v21

    move-wide/from16 v0, v36

    invoke-static {v2, v3, v0, v1}, Landroidx/media3/common/util/Util;->A0G(JJ)J

    move-result-wide v0

    aput-wide v0, v19, v8

    iget-boolean v0, v7, LX/05l4;->A08:Z

    if-nez v0, :cond_1c

    aget-wide v2, v19, v8

    iget-object v0, v9, LX/0OPx;->A0B:LX/05kG;

    iget-wide v0, v0, LX/05kG;->A02:J

    add-long/2addr v2, v0

    aput-wide v2, v19, v8

    :cond_1c
    aput v15, v20, v8

    shr-int/lit8 v0, v16, 0x10

    and-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    if-nez v1, :cond_1d

    const/4 v0, 0x1

    :cond_1d
    aput-boolean v0, v18, v8

    int-to-long v0, v13

    add-long/2addr v11, v0

    add-int/lit8 v8, v8, 0x1

    goto :goto_13

    :cond_1e
    const/4 v0, 0x0

    goto :goto_17

    :cond_1f
    if-nez v8, :cond_20

    move/from16 v16, v27

    if-nez v28, :cond_1b

    :cond_20
    move/from16 v16, v38

    goto :goto_16

    :cond_21
    move-object/from16 v0, v39

    iget v15, v0, LX/05k0;->A03:I

    goto :goto_15

    :cond_22
    move-object/from16 v0, v39

    iget v13, v0, LX/05k0;->A00:I

    goto :goto_14

    :cond_23
    const-wide/16 v21, 0x0

    goto :goto_12

    :cond_24
    iput-wide v11, v7, LX/05l4;->A04:J

    move v8, v0

    move/from16 v17, v29

    :cond_25
    add-int/lit8 v31, v31, 0x1

    goto/16 :goto_11

    :cond_26
    iget-object v0, v9, LX/0OPx;->A0B:LX/05kG;

    iget-object v2, v0, LX/05kG;->A03:LX/05k9;

    iget-object v0, v5, LX/05l4;->A05:LX/05k0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, LX/05k0;->A02:I

    iget-object v0, v2, LX/05k9;->A0B:[LX/05k4;

    if-nez v0, :cond_29

    const/4 v7, 0x0

    :goto_18
    const v0, 0x7361697a

    invoke-virtual {v14, v0}, LX/05jU;->A01(I)LX/054A;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v0, LX/054A;->A00:LX/04y8;

    iget v9, v7, LX/05k4;->A00:I

    const/16 v2, 0x8

    invoke-virtual {v11, v2}, LX/04y8;->A0X(I)V

    invoke-virtual {v11}, LX/04y8;->A05()I

    move-result v0

    and-int v0, v0, v33

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_27

    invoke-virtual {v11, v2}, LX/04y8;->A0Y(I)V

    :cond_27
    invoke-virtual {v11}, LX/04y8;->A0A()I

    move-result v3

    invoke-virtual {v11}, LX/04y8;->A0D()I

    move-result v2

    iget v13, v5, LX/05l4;->A00:I

    if-gt v2, v13, :cond_4e

    if-nez v3, :cond_2a

    iget-object v12, v5, LX/05l4;->A0E:[Z

    const/4 v8, 0x0

    const/4 v3, 0x0

    :goto_19
    if-ge v8, v2, :cond_2c

    invoke-virtual {v11}, LX/04y8;->A0A()I

    move-result v1

    add-int/2addr v3, v1

    const/4 v0, 0x0

    if-le v1, v9, :cond_28

    const/4 v0, 0x1

    :cond_28
    aput-boolean v0, v12, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_19

    :cond_29
    aget-object v7, v0, v1

    goto :goto_18

    :cond_2a
    if-gt v3, v9, :cond_2b

    const/4 v1, 0x0

    :cond_2b
    mul-int/2addr v3, v2

    iget-object v0, v5, LX/05l4;->A0E:[Z

    invoke-static {v0, v6, v2, v1}, Ljava/util/Arrays;->fill([ZIIZ)V

    :cond_2c
    iget-object v1, v5, LX/05l4;->A0E:[Z

    iget v0, v5, LX/05l4;->A00:I

    invoke-static {v1, v2, v0, v6}, Ljava/util/Arrays;->fill([ZIIZ)V

    if-lez v3, :cond_2d

    iget-object v0, v5, LX/05l4;->A0G:LX/04y8;

    invoke-virtual {v0, v3}, LX/04y8;->A0V(I)V

    iput-boolean v4, v5, LX/05l4;->A07:Z

    iput-boolean v4, v5, LX/05l4;->A09:Z

    :cond_2d
    const v0, 0x7361696f

    invoke-virtual {v14, v0}, LX/05jU;->A01(I)LX/054A;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget-object v3, v0, LX/054A;->A00:LX/04y8;

    const/16 v2, 0x8

    invoke-virtual {v3, v2}, LX/04y8;->A0X(I)V

    invoke-virtual {v3}, LX/04y8;->A05()I

    move-result v1

    and-int v0, v1, v33

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_2e

    invoke-virtual {v3, v2}, LX/04y8;->A0Y(I)V

    :cond_2e
    invoke-virtual {v3}, LX/04y8;->A0D()I

    move-result v13

    if-ne v13, v4, :cond_4d

    shr-int/lit8 v0, v1, 0x18

    and-int/lit16 v2, v0, 0xff

    iget-wide v0, v5, LX/05l4;->A02:J

    if-nez v2, :cond_34

    invoke-virtual {v3}, LX/04y8;->A0J()J

    move-result-wide v2

    :goto_1a
    add-long/2addr v0, v2

    iput-wide v0, v5, LX/05l4;->A02:J

    :cond_2f
    const v0, 0x73656e63

    invoke-virtual {v14, v0}, LX/05jU;->A01(I)LX/054A;

    move-result-object v0

    if-eqz v0, :cond_30

    iget-object v0, v0, LX/054A;->A00:LX/04y8;

    invoke-static {v0, v5, v6}, LX/0Crs;->A03(LX/04y8;LX/05l4;I)V

    :cond_30
    if-eqz v7, :cond_33

    iget-object v14, v7, LX/05k4;->A02:Ljava/lang/String;

    :goto_1b
    const/4 v9, 0x0

    move-object v13, v9

    move-object v8, v9

    const/4 v12, 0x0

    :goto_1c
    invoke-interface/range {v41 .. v41}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_35

    move-object/from16 v0, v41

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/054A;

    iget-object v7, v11, LX/054A;->A00:LX/04y8;

    iget v3, v11, LX/06Mi;->A00:I

    const v2, 0x73626770

    const v1, 0x73656967

    const/16 v0, 0xc

    if-ne v3, v2, :cond_32

    invoke-virtual {v7, v0}, LX/04y8;->A0X(I)V

    invoke-virtual {v7}, LX/04y8;->A05()I

    move-result v0

    if-ne v0, v1, :cond_31

    move-object v13, v7

    :cond_31
    :goto_1d
    add-int/lit8 v12, v12, 0x1

    goto :goto_1c

    :cond_32
    iget v3, v11, LX/06Mi;->A00:I

    const v2, 0x73677064

    if-ne v3, v2, :cond_31

    invoke-virtual {v7, v0}, LX/04y8;->A0X(I)V

    invoke-virtual {v7}, LX/04y8;->A05()I

    move-result v0

    if-ne v0, v1, :cond_31

    move-object v8, v7

    goto :goto_1d

    :cond_33
    const/4 v14, 0x0

    goto :goto_1b

    :cond_34
    invoke-virtual {v3}, LX/04y8;->A0K()J

    move-result-wide v2

    goto :goto_1a

    :cond_35
    if-eqz v13, :cond_3b

    if-eqz v8, :cond_3b

    invoke-virtual {v13}, LX/04y8;->A0T()V

    invoke-virtual {v13}, LX/04y8;->A05()I

    move-result v0

    shr-int/lit8 v0, v0, 0x18

    and-int/lit16 v0, v0, 0xff

    const/4 v2, 0x4

    invoke-virtual {v13, v2}, LX/04y8;->A0Y(I)V

    if-ne v0, v4, :cond_36

    invoke-virtual {v13, v2}, LX/04y8;->A0Y(I)V

    :cond_36
    invoke-virtual {v13}, LX/04y8;->A05()I

    move-result v0

    if-ne v0, v4, :cond_37

    invoke-virtual {v8}, LX/04y8;->A0T()V

    invoke-virtual {v8}, LX/04y8;->A05()I

    move-result v0

    shr-int/lit8 v0, v0, 0x18

    and-int/lit16 v1, v0, 0xff

    invoke-virtual {v8, v2}, LX/04y8;->A0Y(I)V

    if-ne v1, v4, :cond_38

    invoke-virtual {v8}, LX/04y8;->A0J()J

    move-result-wide v11

    const-wide/16 v1, 0x0

    cmp-long v0, v11, v1

    if-nez v0, :cond_39

    const/16 v0, 0x102

    :goto_1e
    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/common/ParserException;->A00(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_37
    const/16 v0, 0xe8

    goto :goto_1e

    :cond_38
    const/4 v0, 0x2

    if-lt v1, v0, :cond_39

    invoke-virtual {v8, v2}, LX/04y8;->A0Y(I)V

    :cond_39
    invoke-virtual {v8}, LX/04y8;->A0J()J

    move-result-wide v11

    const-wide/16 v1, 0x1

    cmp-long v0, v11, v1

    if-nez v0, :cond_3d

    invoke-virtual {v8, v4}, LX/04y8;->A0Y(I)V

    invoke-virtual {v8}, LX/04y8;->A0A()I

    move-result v1

    and-int/lit16 v0, v1, 0xf0

    shr-int/lit8 v16, v0, 0x4

    and-int/lit8 v17, v1, 0xf

    invoke-virtual {v8}, LX/04y8;->A0A()I

    move-result v0

    if-ne v0, v4, :cond_3b

    invoke-virtual {v8}, LX/04y8;->A0A()I

    move-result v15

    const/16 v0, 0x10

    new-array v1, v0, [B

    invoke-virtual {v8, v1, v6, v0}, LX/04y8;->A0a([BII)V

    if-nez v15, :cond_3a

    invoke-virtual {v8}, LX/04y8;->A0A()I

    move-result v0

    new-array v9, v0, [B

    invoke-virtual {v8, v9, v6, v0}, LX/04y8;->A0a([BII)V

    :cond_3a
    iput-boolean v4, v5, LX/05l4;->A07:Z

    new-instance v0, LX/05k4;

    move-object v11, v0

    move-object v12, v14

    move-object v13, v1

    move-object v14, v9

    move/from16 v18, v4

    invoke-direct/range {v11 .. v18}, LX/05k4;-><init>(Ljava/lang/String;[B[BIIIZ)V

    iput-object v0, v5, LX/05l4;->A06:LX/05k4;

    :cond_3b
    invoke-interface/range {v41 .. v41}, Ljava/util/List;->size()I

    move-result v7

    const/4 v4, 0x0

    :goto_1f
    if-ge v4, v7, :cond_44

    move-object/from16 v0, v41

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/054A;

    iget v1, v2, LX/06Mi;->A00:I

    const v0, 0x75756964

    if-ne v1, v0, :cond_3c

    iget-object v3, v2, LX/054A;->A00:LX/04y8;

    invoke-virtual {v3}, LX/04y8;->A0T()V

    const/16 v2, 0x10

    move-object/from16 v0, v43

    invoke-virtual {v3, v0, v6, v2}, LX/04y8;->A0a([BII)V

    sget-object v1, LX/0Crs;->A0d:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v3, v5, v2}, LX/0Crs;->A03(LX/04y8;LX/05l4;I)V

    :cond_3c
    add-int/lit8 v4, v4, 0x1

    goto :goto_1f

    :cond_3d
    const/16 v0, 0xe9

    goto/16 :goto_1e

    :cond_3e
    invoke-virtual {v1}, LX/04y8;->A0J()J

    move-result-wide v0

    goto/16 :goto_e

    :cond_3f
    iput-wide v0, v5, LX/05l4;->A04:J

    iput-boolean v3, v5, LX/05l4;->A08:Z

    goto/16 :goto_f

    :cond_40
    iget v1, v1, LX/05k0;->A01:I

    goto/16 :goto_d

    :cond_41
    iget v2, v1, LX/05k0;->A03:I

    goto/16 :goto_c

    :cond_42
    iget v3, v1, LX/05k0;->A00:I

    goto/16 :goto_b

    :cond_43
    iget v4, v1, LX/05k0;->A02:I

    goto/16 :goto_a

    :cond_44
    add-int/lit8 v35, v35, 0x1

    goto/16 :goto_9

    :cond_45
    iget-object v0, v10, LX/05jU;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0Crs;->A01(Ljava/util/List;)Landroidx/media3/common/DrmInitData;

    move-result-object v5

    if-eqz v5, :cond_47

    invoke-virtual/range {v44 .. v44}, Landroid/util/SparseArray;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_20
    if-ge v3, v4, :cond_47

    move-object/from16 v0, v44

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0OPx;

    iget-object v0, v7, LX/0OPx;->A0B:LX/05kG;

    iget-object v2, v0, LX/05kG;->A03:LX/05k9;

    iget-object v0, v7, LX/0OPx;->A0A:LX/05l4;

    iget-object v0, v0, LX/05l4;->A05:LX/05k0;

    iget v1, v0, LX/05k0;->A02:I

    iget-object v0, v2, LX/05k9;->A0B:[LX/05k4;

    if-eqz v0, :cond_46

    aget-object v0, v0, v1

    if-eqz v0, :cond_46

    iget-object v0, v0, LX/05k4;->A02:Ljava/lang/String;

    :goto_21
    invoke-virtual {v5, v0}, Landroidx/media3/common/DrmInitData;->A01(Ljava/lang/String;)Landroidx/media3/common/DrmInitData;

    move-result-object v2

    iget-object v1, v7, LX/0OPx;->A04:LX/01bZ;

    new-instance v0, LX/01bT;

    invoke-direct {v0, v1}, LX/01bT;-><init>(LX/01bZ;)V

    invoke-virtual {v0, v2}, LX/01bT;->A00(Landroidx/media3/common/DrmInitData;)V

    new-instance v1, LX/01bZ;

    invoke-direct {v1, v0}, LX/01bZ;-><init>(LX/01bT;)V

    iget-object v0, v7, LX/0OPx;->A08:LX/04z0;

    invoke-interface {v0, v1}, LX/04z0;->AvK(LX/01bZ;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_20

    :cond_46
    const/4 v0, 0x0

    goto :goto_21

    :cond_47
    move-object/from16 v0, v45

    iget-wide v3, v0, LX/0Crs;->A0A:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual/range {v44 .. v44}, Landroid/util/SparseArray;->size()I

    move-result v9

    :goto_22
    if-ge v6, v9, :cond_4a

    move-object/from16 v0, v44

    invoke-virtual {v0, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0OPx;

    iget v5, v10, LX/0OPx;->A01:I

    :goto_23
    iget-object v11, v10, LX/0OPx;->A0A:LX/05l4;

    iget v0, v11, LX/05l4;->A00:I

    if-ge v5, v0, :cond_49

    iget-object v0, v11, LX/05l4;->A0C:[J

    aget-wide v7, v0, v5

    cmp-long v0, v7, v3

    if-gtz v0, :cond_49

    iget-object v0, v11, LX/05l4;->A0F:[Z

    aget-boolean v0, v0, v5

    if-eqz v0, :cond_48

    iput v5, v10, LX/0OPx;->A03:I

    :cond_48
    add-int/lit8 v5, v5, 0x1

    goto :goto_23

    :cond_49
    add-int/lit8 v6, v6, 0x1

    goto :goto_22

    :cond_4a
    move-object/from16 v0, v45

    iput-wide v1, v0, LX/0Crs;->A0A:J

    goto/16 :goto_0

    :cond_4b
    const/16 v0, 0x2d

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_26

    :cond_4c
    const/16 v0, 0x2d

    goto :goto_24

    :cond_4d
    const/16 v0, 0x100

    :goto_24
    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_25

    :cond_4e
    const/16 v0, 0xf8

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0xcf

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_25
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_26
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->A01(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_4f
    const/4 v1, 0x0

    move-object/from16 v0, v45

    iput v1, v0, LX/0Crs;->A02:I

    iput v1, v0, LX/0Crs;->A00:I

    return-void
.end method

.method public static A03(LX/04y8;LX/05l4;I)V
    .locals 5

    add-int/lit8 v0, p2, 0x8

    invoke-virtual {p0, v0}, LX/04y8;->A0X(I)V

    invoke-virtual {p0}, LX/04y8;->A05()I

    move-result v1

    sget-object v0, LX/054z;->A00:[B

    const v0, 0xffffff

    and-int/2addr v1, v0

    and-int/lit8 v0, v1, 0x1

    if-nez v0, :cond_3

    and-int/lit8 v0, v1, 0x2

    const/4 v4, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {p0}, LX/04y8;->A0D()I

    move-result v3

    if-nez v3, :cond_1

    iget-object v1, p1, LX/05l4;->A0E:[Z

    iget v0, p1, LX/05l4;->A00:I

    invoke-static {v1, v4, v0, v4}, Ljava/util/Arrays;->fill([ZIIZ)V

    return-void

    :cond_1
    iget v2, p1, LX/05l4;->A00:I

    if-ne v3, v2, :cond_2

    iget-object v0, p1, LX/05l4;->A0E:[Z

    invoke-static {v0, v4, v3, v1}, Ljava/util/Arrays;->fill([ZIIZ)V

    invoke-virtual {p0}, LX/04y8;->A04()I

    move-result v0

    iget-object v2, p1, LX/05l4;->A0G:LX/04y8;

    invoke-virtual {v2, v0}, LX/04y8;->A0V(I)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/05l4;->A07:Z

    iput-boolean v0, p1, LX/05l4;->A09:Z

    iget-object v1, v2, LX/04y8;->A02:[B

    iget v0, v2, LX/04y8;->A00:I

    invoke-virtual {p0, v1, v4, v0}, LX/04y8;->A0a([BII)V

    invoke-virtual {v2, v4}, LX/04y8;->A0X(I)V

    iput-boolean v4, p1, LX/05l4;->A09:Z

    return-void

    :cond_2
    const/16 v0, 0xfa

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0xce

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->A01(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_3
    const/16 v0, 0xf5

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/common/ParserException;->A00(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final bridge synthetic DQr()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Crs;->A0G:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public final synthetic Dpw()LX/0Lxy;
    .locals 0

    return-object p0
.end method

.method public final EEn(LX/04yP;)V
    .locals 7

    iget v5, p0, LX/0Crs;->A0M:I

    and-int/lit8 v0, v5, 0x20

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Crs;->A0b:LX/0Gp5;

    new-instance v0, LX/0Cvt;

    invoke-direct {v0, p1, v1}, LX/0Cvt;-><init>(LX/04yP;LX/0Gp5;)V

    move-object p1, v0

    :cond_0
    iput-object p1, p0, LX/0Crs;->A0E:LX/04yP;

    const/4 v6, 0x0

    iput v6, p0, LX/0Crs;->A02:I

    iput v6, p0, LX/0Crs;->A00:I

    const/4 v0, 0x2

    new-array v3, v0, [LX/04z0;

    iput-object v3, p0, LX/0Crs;->A0L:[LX/04z0;

    iget-object v0, p0, LX/0Crs;->A0V:LX/04z0;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    aput-object v0, v3, v6

    const/4 v2, 0x1

    :goto_0
    and-int/lit8 v0, v5, 0x4

    const/16 v5, 0x64

    if-eqz v0, :cond_1

    add-int/lit8 v1, v2, 0x1

    const/4 v0, 0x5

    invoke-interface {p1, v5, v0}, LX/04yP;->Hrg(II)LX/04z0;

    move-result-object v0

    aput-object v0, v3, v2

    const/16 v5, 0x65

    move v2, v1

    :cond_1
    iget-object v1, p0, LX/0Crs;->A0L:[LX/04z0;

    array-length v0, v1

    if-gt v2, v0, :cond_5

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/04z0;

    iput-object v3, p0, LX/0Crs;->A0L:[LX/04z0;

    array-length v2, v3

    :goto_1
    if-ge v6, v2, :cond_3

    aget-object v1, v3, v6

    sget-object v0, LX/0Crs;->A0c:LX/01bZ;

    invoke-interface {v1, v0}, LX/04z0;->AvK(LX/01bZ;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0Crs;->A0Z:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [LX/04z0;

    iput-object v0, p0, LX/0Crs;->A0K:[LX/04z0;

    :goto_2
    array-length v0, v0

    if-ge v4, v0, :cond_4

    iget-object v1, p0, LX/0Crs;->A0E:LX/04yP;

    add-int/lit8 v2, v5, 0x1

    const/4 v0, 0x3

    invoke-interface {v1, v5, v0}, LX/04yP;->Hrg(II)LX/04z0;

    move-result-object v1

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01bZ;

    invoke-interface {v1, v0}, LX/04z0;->AvK(LX/01bZ;)V

    iget-object v0, p0, LX/0Crs;->A0K:[LX/04z0;

    aput-object v1, v0, v4

    add-int/lit8 v4, v4, 0x1

    move v5, v2

    goto :goto_2

    :cond_4
    return-void

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method

.method public final GpZ(LX/1AUN;LX/04z8;)I
    .locals 30

    :goto_0
    move-object/from16 v0, p0

    iget v3, v0, LX/0Crs;->A02:I

    const/4 v6, 0x1

    move-object/from16 v1, p1

    if-eqz v3, :cond_14

    if-eq v3, v6, :cond_9

    const/4 v2, 0x2

    if-eq v3, v2, :cond_5

    const/16 v16, 0x2

    const/16 v23, 0x6

    iget-object v12, v0, LX/0Crs;->A0F:LX/0OPx;

    const/16 v22, 0x0

    const/4 v13, 0x0

    if-nez v12, :cond_2d

    iget-object v9, v0, LX/0Crs;->A0N:Landroid/util/SparseArray;

    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    move-result v8

    const/4 v12, 0x0

    const-wide v10, 0x7fffffffffffffffL

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v8, :cond_4

    invoke-virtual {v9, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0OPx;

    iget-boolean v2, v5, LX/0OPx;->A0C:Z

    if-nez v2, :cond_0

    iget v3, v5, LX/0OPx;->A01:I

    iget-object v2, v5, LX/0OPx;->A0B:LX/05kG;

    iget v2, v2, LX/05kG;->A01:I

    if-eq v3, v2, :cond_1

    :cond_0
    iget-boolean v2, v5, LX/0OPx;->A0C:Z

    if-eqz v2, :cond_2

    iget v3, v5, LX/0OPx;->A02:I

    iget-object v2, v5, LX/0OPx;->A0A:LX/05l4;

    iget v2, v2, LX/05l4;->A01:I

    if-ne v3, v2, :cond_2

    :cond_1
    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    iget-boolean v2, v5, LX/0OPx;->A0C:Z

    if-nez v2, :cond_3

    iget-object v2, v5, LX/0OPx;->A0B:LX/05kG;

    iget-object v3, v2, LX/05kG;->A06:[J

    iget v2, v5, LX/0OPx;->A01:I

    :goto_3
    aget-wide v3, v3, v2

    cmp-long v2, v3, v10

    if-gez v2, :cond_1

    move-object v12, v5

    move-wide v10, v3

    goto :goto_2

    :cond_3
    iget-object v2, v5, LX/0OPx;->A0A:LX/05l4;

    iget-object v3, v2, LX/05l4;->A0D:[J

    iget v2, v5, LX/0OPx;->A02:I

    goto :goto_3

    :cond_4
    if-nez v12, :cond_2b

    iget-wide v4, v0, LX/0Crs;->A09:J

    invoke-interface {v1}, LX/1AUN;->Cu2()J

    move-result-wide v2

    sub-long/2addr v4, v2

    long-to-int v2, v4

    if-ltz v2, :cond_2a

    invoke-interface {v1, v2}, LX/1AUN;->HkS(I)V

    iput v13, v0, LX/0Crs;->A02:I

    iput v13, v0, LX/0Crs;->A00:I

    goto :goto_0

    :cond_5
    iget-object v12, v0, LX/0Crs;->A0N:Landroid/util/SparseArray;

    invoke-virtual {v12}, Landroid/util/SparseArray;->size()I

    move-result v11

    const/4 v9, 0x0

    const-wide v5, 0x7fffffffffffffffL

    const/4 v10, 0x0

    move-object v4, v9

    :goto_4
    if-ge v10, v11, :cond_7

    invoke-virtual {v12, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OPx;

    iget-object v3, v2, LX/0OPx;->A0A:LX/05l4;

    iget-boolean v2, v3, LX/05l4;->A09:Z

    if-eqz v2, :cond_6

    iget-wide v7, v3, LX/05l4;->A02:J

    cmp-long v2, v7, v5

    if-gez v2, :cond_6

    iget-wide v5, v3, LX/05l4;->A02:J

    invoke-virtual {v12, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0OPx;

    :cond_6
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_7
    if-nez v4, :cond_8

    const/4 v1, 0x3

    goto/16 :goto_f

    :cond_8
    invoke-interface {v1}, LX/1AUN;->Cu2()J

    move-result-wide v2

    sub-long/2addr v5, v2

    long-to-int v0, v5

    if-ltz v0, :cond_50

    invoke-interface {v1, v0}, LX/1AUN;->HkS(I)V

    iget-object v5, v4, LX/0OPx;->A0A:LX/05l4;

    iget-object v4, v5, LX/05l4;->A0G:LX/04y8;

    iget-object v3, v4, LX/04y8;->A02:[B

    iget v2, v4, LX/04y8;->A00:I

    const/4 v0, 0x0

    invoke-interface {v1, v3, v0, v2}, LX/1AUN;->readFully([BII)V

    invoke-virtual {v4, v0}, LX/04y8;->A0X(I)V

    iput-boolean v0, v5, LX/05l4;->A09:Z

    goto/16 :goto_0

    :cond_9
    iget-wide v7, v0, LX/0Crs;->A07:J

    iget v2, v0, LX/0Crs;->A00:I

    int-to-long v2, v2

    sub-long/2addr v7, v2

    long-to-int v4, v7

    iget-object v3, v0, LX/0Crs;->A0D:LX/04y8;

    if-eqz v3, :cond_13

    iget-object v2, v3, LX/04y8;->A02:[B

    const/16 v5, 0x8

    invoke-interface {v1, v2, v5, v4}, LX/1AUN;->readFully([BII)V

    iget v2, v0, LX/0Crs;->A01:I

    new-instance v4, LX/054A;

    invoke-direct {v4, v3, v2}, LX/054A;-><init>(LX/04y8;I)V

    iget-object v3, v0, LX/0Crs;->A0X:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05jU;

    iget-object v2, v2, LX/05jU;->A02:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_5
    invoke-interface {v1}, LX/1AUN;->Cu2()J

    move-result-wide v6

    goto/16 :goto_11

    :cond_b
    iget v3, v4, LX/06Mi;->A00:I

    const v2, 0x656d7367

    if-eq v3, v2, :cond_c

    const v2, 0x73696478

    if-ne v3, v2, :cond_a

    iget-object v4, v4, LX/054A;->A00:LX/04y8;

    invoke-interface {v1}, LX/1AUN;->Cu2()J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/0Crs;->A00(LX/04y8;J)Landroid/util/Pair;

    move-result-object v4

    iget-object v3, v0, LX/0Crs;->A0U:LX/04z4;

    iget-object v2, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, LX/055z;

    invoke-virtual {v3, v2}, LX/04z4;->A01(LX/055z;)V

    iget-boolean v2, v0, LX/0Crs;->A0H:Z

    if-nez v2, :cond_a

    iget-object v2, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iput-wide v2, v0, LX/0Crs;->A0C:J

    iget-object v3, v0, LX/0Crs;->A0E:LX/04yP;

    iget-object v2, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, LX/0QBc;

    invoke-interface {v3, v2}, LX/04yP;->H6u(LX/0QBc;)V

    iput-boolean v6, v0, LX/0Crs;->A0H:Z

    goto :goto_5

    :cond_c
    iget-object v11, v4, LX/054A;->A00:LX/04y8;

    iget-object v2, v0, LX/0Crs;->A0L:[LX/04z0;

    array-length v2, v2

    if-eqz v2, :cond_a

    invoke-virtual {v11, v5}, LX/04y8;->A0X(I)V

    invoke-virtual {v11}, LX/04y8;->A05()I

    move-result v3

    sget-object v2, LX/054z;->A00:[B

    shr-int/lit8 v2, v3, 0x18

    and-int/lit16 v4, v2, 0xff

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v4, :cond_e

    if-eq v4, v6, :cond_d

    const/16 v2, 0xfd

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "FragmentedMp4Extractor"

    invoke-static {v2, v3}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    invoke-virtual {v11}, LX/04y8;->A0J()J

    move-result-wide v4

    invoke-virtual {v11}, LX/04y8;->A0K()J

    move-result-wide v2

    invoke-static {v2, v3, v4, v5}, Landroidx/media3/common/util/Util;->A0G(JJ)J

    move-result-wide v2

    invoke-virtual {v11}, LX/04y8;->A0J()J

    move-result-wide v17

    const-wide/16 v19, 0x3e8

    move-wide/from16 v21, v4

    invoke-static/range {v17 .. v22}, Landroidx/media3/common/util/Util;->A0H(JJJ)J

    move-result-wide v21

    invoke-virtual {v11}, LX/04y8;->A0J()J

    move-result-wide v23

    const/4 v8, 0x0

    invoke-virtual {v11}, LX/04y8;->A0M()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, LX/04y8;->A0M()Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_7

    :cond_e
    const/4 v8, 0x0

    invoke-virtual {v11}, LX/04y8;->A0M()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, LX/04y8;->A0M()Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, LX/04y8;->A0J()J

    move-result-wide v9

    invoke-virtual {v11}, LX/04y8;->A0J()J

    move-result-wide v2

    invoke-static {v2, v3, v9, v10}, Landroidx/media3/common/util/Util;->A0G(JJ)J

    move-result-wide v4

    iget-wide v2, v0, LX/0Crs;->A0C:J

    cmp-long v7, v2, v15

    if-eqz v7, :cond_f

    add-long/2addr v2, v4

    :goto_6
    invoke-virtual {v11}, LX/04y8;->A0J()J

    move-result-wide v20

    const-wide/16 v22, 0x3e8

    move-wide/from16 v24, v9

    invoke-static/range {v20 .. v25}, Landroidx/media3/common/util/Util;->A0H(JJJ)J

    move-result-wide v21

    invoke-virtual {v11}, LX/04y8;->A0J()J

    move-result-wide v23

    :goto_7
    invoke-virtual {v11}, LX/04y8;->A04()I

    move-result v9

    new-array v10, v9, [B

    const/4 v7, 0x0

    invoke-virtual {v11, v10, v8, v9}, LX/04y8;->A0a([BII)V

    new-instance v9, LX/0Jtk;

    move-object/from16 v17, v9

    move-object/from16 v20, v10

    invoke-direct/range {v17 .. v24}, LX/0Jtk;-><init>(Ljava/lang/String;Ljava/lang/String;[BJJ)V

    iget-object v10, v0, LX/0Crs;->A0W:LX/04y7;

    invoke-virtual {v10, v9}, LX/04y7;->A00(LX/0Jtk;)[B

    move-result-object v9

    new-instance v14, LX/04y8;

    invoke-direct {v14, v9}, LX/04y8;-><init>([B)V

    invoke-virtual {v14}, LX/04y8;->A04()I

    move-result v9

    iget-object v13, v0, LX/0Crs;->A0L:[LX/04z0;

    array-length v12, v13

    const/4 v11, 0x0

    :goto_8
    if-ge v11, v12, :cond_10

    aget-object v10, v13, v11

    invoke-virtual {v14, v8}, LX/04y8;->A0X(I)V

    invoke-interface {v10, v14, v9}, LX/04z0;->H52(LX/04y8;I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_f
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_6

    :cond_10
    cmp-long v11, v2, v15

    iget-object v10, v0, LX/0Crs;->A0Y:Ljava/util/ArrayDeque;

    if-nez v11, :cond_11

    new-instance v7, LX/0OFb;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v7, LX/0OFb;->A01:J

    iput-boolean v6, v7, LX/0OFb;->A02:Z

    :goto_9
    iput v9, v7, LX/0OFb;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v7}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v2, v0, LX/0Crs;->A03:I

    add-int/2addr v2, v9

    iput v2, v0, LX/0Crs;->A03:I

    goto/16 :goto_5

    :cond_11
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_12

    new-instance v7, LX/0OFb;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v7, LX/0OFb;->A01:J

    iput-boolean v8, v7, LX/0OFb;->A02:Z

    goto :goto_9

    :cond_12
    iget-object v5, v0, LX/0Crs;->A0L:[LX/04z0;

    array-length v4, v5

    :goto_a
    if-ge v7, v4, :cond_a

    aget-object v10, v5, v7

    const/4 v11, 0x0

    move v12, v6

    move v13, v9

    move v14, v8

    move-wide v15, v2

    invoke-interface/range {v10 .. v16}, LX/04z0;->H56(LX/05i7;IIIJ)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_13
    invoke-interface {v1, v4}, LX/1AUN;->HkS(I)V

    goto/16 :goto_5

    :cond_14
    iget v2, v0, LX/0Crs;->A00:I

    const/16 v9, 0x8

    const/4 v8, 0x0

    if-nez v2, :cond_16

    iget-object v4, v0, LX/0Crs;->A0O:LX/04y8;

    iget-object v2, v4, LX/04y8;->A02:[B

    invoke-interface {v1, v2, v8, v9, v6}, LX/1AUN;->Gpz([BIIZ)Z

    move-result v2

    if-nez v2, :cond_15

    iget-wide v4, v0, LX/0Crs;->A0B:J

    const-wide/16 v2, -0x1

    cmp-long v1, v4, v2

    if-eqz v1, :cond_51

    move-object/from16 v1, p2

    iput-wide v4, v1, LX/04z8;->A00:J

    iput-wide v2, v0, LX/0Crs;->A0B:J

    iget-object v1, v0, LX/0Crs;->A0E:LX/04yP;

    iget-object v0, v0, LX/0Crs;->A0U:LX/04z4;

    invoke-virtual {v0}, LX/04z4;->A00()LX/055z;

    move-result-object v0

    invoke-interface {v1, v0}, LX/04yP;->H6u(LX/0QBc;)V

    return v6

    :cond_15
    iput v9, v0, LX/0Crs;->A00:I

    invoke-virtual {v4, v8}, LX/04y8;->A0X(I)V

    invoke-virtual {v4}, LX/04y8;->A0J()J

    move-result-wide v2

    iput-wide v2, v0, LX/0Crs;->A07:J

    invoke-virtual {v4}, LX/04y8;->A05()I

    move-result v2

    iput v2, v0, LX/0Crs;->A01:I

    :cond_16
    iget-wide v2, v0, LX/0Crs;->A07:J

    const-wide/16 v10, 0x1

    const-wide/16 v12, -0x1

    cmp-long v4, v2, v10

    if-nez v4, :cond_28

    iget-object v3, v0, LX/0Crs;->A0O:LX/04y8;

    iget-object v2, v3, LX/04y8;->A02:[B

    invoke-interface {v1, v2, v9, v9}, LX/1AUN;->readFully([BII)V

    iget v2, v0, LX/0Crs;->A00:I

    add-int/lit8 v2, v2, 0x8

    iput v2, v0, LX/0Crs;->A00:I

    invoke-virtual {v3}, LX/04y8;->A0K()J

    move-result-wide v4

    :goto_b
    iput-wide v4, v0, LX/0Crs;->A07:J

    :cond_17
    iget-wide v4, v0, LX/0Crs;->A07:J

    iget v2, v0, LX/0Crs;->A00:I

    int-to-long v2, v2

    cmp-long v7, v4, v2

    if-ltz v7, :cond_1e

    iget-wide v10, v0, LX/0Crs;->A0B:J

    cmp-long v7, v10, v12

    if-eqz v7, :cond_1a

    iget v10, v0, LX/0Crs;->A01:I

    const v7, 0x73696478

    if-ne v10, v7, :cond_19

    iget-object v10, v0, LX/0Crs;->A0S:LX/04y8;

    long-to-int v2, v4

    invoke-virtual {v10, v2}, LX/04y8;->A0V(I)V

    iget-object v2, v0, LX/0Crs;->A0O:LX/04y8;

    iget-object v3, v2, LX/04y8;->A02:[B

    iget-object v2, v10, LX/04y8;->A02:[B

    invoke-static {v3, v8, v2, v8, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v7, v10, LX/04y8;->A02:[B

    iget-wide v3, v0, LX/0Crs;->A07:J

    iget v2, v0, LX/0Crs;->A00:I

    int-to-long v5, v2

    sub-long/2addr v3, v5

    long-to-int v2, v3

    invoke-interface {v1, v7, v9, v2}, LX/1AUN;->readFully([BII)V

    invoke-interface {v1}, LX/1AUN;->Cpm()J

    move-result-wide v1

    invoke-static {v10, v1, v2}, LX/0Crs;->A00(LX/04y8;J)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v0, LX/0Crs;->A0U:LX/04z4;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, LX/055z;

    invoke-virtual {v2, v1}, LX/04z4;->A01(LX/055z;)V

    :cond_18
    :goto_c
    iput v8, v0, LX/0Crs;->A02:I

    iput v8, v0, LX/0Crs;->A00:I

    goto/16 :goto_0

    :cond_19
    sub-long/2addr v4, v2

    long-to-int v2, v4

    invoke-interface {v1, v2, v6}, LX/1AUN;->HkT(IZ)Z

    goto :goto_c

    :cond_1a
    invoke-interface {v1}, LX/1AUN;->Cu2()J

    move-result-wide v4

    sub-long/2addr v4, v2

    iget v3, v0, LX/0Crs;->A01:I

    const v11, 0x6d646174

    const v12, 0x6d6f6f66

    if-eq v3, v11, :cond_1c

    if-eq v3, v12, :cond_1c

    :cond_1b
    :goto_d
    iget v10, v0, LX/0Crs;->A01:I

    if-ne v10, v12, :cond_1d

    iget-object v7, v0, LX/0Crs;->A0N:Landroid/util/SparseArray;

    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v6

    const/4 v3, 0x0

    :goto_e
    if-ge v3, v6, :cond_26

    invoke-virtual {v7, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OPx;

    iget-object v2, v2, LX/0OPx;->A0A:LX/05l4;

    iput-wide v4, v2, LX/05l4;->A02:J

    iput-wide v4, v2, LX/05l4;->A03:J

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_1c
    iget-boolean v2, v0, LX/0Crs;->A0H:Z

    if-nez v2, :cond_1b

    iget-object v10, v0, LX/0Crs;->A0E:LX/04yP;

    iget-wide v2, v0, LX/0Crs;->A08:J

    new-instance v7, LX/0Dhd;

    invoke-direct {v7, v2, v3, v4, v5}, LX/0Dhd;-><init>(JJ)V

    invoke-interface {v10, v7}, LX/04yP;->H6u(LX/0QBc;)V

    iput-boolean v6, v0, LX/0Crs;->A0H:Z

    goto :goto_d

    :cond_1d
    const/4 v7, 0x0

    if-ne v10, v11, :cond_20

    iput-object v7, v0, LX/0Crs;->A0F:LX/0OPx;

    iget-wide v1, v0, LX/0Crs;->A07:J

    add-long/2addr v4, v1

    iput-wide v4, v0, LX/0Crs;->A09:J

    const/4 v1, 0x2

    :goto_f
    iput v1, v0, LX/0Crs;->A02:I

    goto/16 :goto_0

    :cond_1e
    const/16 v0, 0x73

    goto :goto_10

    :cond_1f
    iget-wide v2, v0, LX/0Crs;->A07:J

    cmp-long v1, v2, v4

    if-lez v1, :cond_23

    const/16 v0, 0xfc

    :goto_10
    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/common/ParserException;->A00(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_20
    const v2, 0x6d6f6f76

    if-eq v10, v2, :cond_26

    const v2, 0x7472616b

    if-eq v10, v2, :cond_26

    const v2, 0x6d646961

    if-eq v10, v2, :cond_26

    const v2, 0x6d696e66

    if-eq v10, v2, :cond_26

    const v2, 0x7374626c

    if-eq v10, v2, :cond_26

    const v2, 0x74726166

    if-eq v10, v2, :cond_26

    const v2, 0x6d766578

    if-eq v10, v2, :cond_26

    const v2, 0x65647473

    if-eq v10, v2, :cond_26

    const v2, 0x6d657461

    if-eq v10, v2, :cond_26

    const v1, 0x68646c72    # 4.3148E24f

    if-eq v10, v1, :cond_21

    const v1, 0x6d646864

    if-eq v10, v1, :cond_21

    const v1, 0x6d766864

    if-eq v10, v1, :cond_21

    const v1, 0x73696478

    if-eq v10, v1, :cond_21

    const v1, 0x73747364

    if-eq v10, v1, :cond_21

    const v1, 0x73747473

    if-eq v10, v1, :cond_21

    const v1, 0x63747473

    if-eq v10, v1, :cond_21

    const v1, 0x73747363

    if-eq v10, v1, :cond_21

    const v1, 0x7374737a

    if-eq v10, v1, :cond_21

    const v1, 0x73747a32

    if-eq v10, v1, :cond_21

    const v1, 0x7374636f

    if-eq v10, v1, :cond_21

    const v1, 0x636f3634

    if-eq v10, v1, :cond_21

    const v1, 0x73747373

    if-eq v10, v1, :cond_21

    const v1, 0x74666474

    if-eq v10, v1, :cond_21

    const v1, 0x74666864

    if-eq v10, v1, :cond_21

    const v1, 0x746b6864

    if-eq v10, v1, :cond_21

    const v1, 0x74726578

    if-eq v10, v1, :cond_21

    const v1, 0x7472756e

    if-eq v10, v1, :cond_21

    const v1, 0x70737368    # 3.013775E29f

    if-eq v10, v1, :cond_21

    const v1, 0x7361697a

    if-eq v10, v1, :cond_21

    const v1, 0x7361696f

    if-eq v10, v1, :cond_21

    const v1, 0x73656e63

    if-eq v10, v1, :cond_21

    const v1, 0x75756964

    if-eq v10, v1, :cond_21

    const v1, 0x73626770

    if-eq v10, v1, :cond_21

    const v1, 0x73677064

    if-eq v10, v1, :cond_21

    const v1, 0x656c7374

    if-eq v10, v1, :cond_21

    const v1, 0x6d656864

    if-eq v10, v1, :cond_21

    const v1, 0x656d7367

    if-eq v10, v1, :cond_21

    const v1, 0x75647461

    if-eq v10, v1, :cond_21

    const v1, 0x6b657973

    if-eq v10, v1, :cond_21

    const v2, 0x696c7374

    const/4 v1, 0x0

    if-ne v10, v2, :cond_22

    :cond_21
    const/4 v1, 0x1

    :cond_22
    const-wide/32 v4, 0x7fffffff

    if-eqz v1, :cond_1f

    iget v1, v0, LX/0Crs;->A00:I

    if-ne v1, v9, :cond_25

    iget-wide v2, v0, LX/0Crs;->A07:J

    cmp-long v1, v2, v4

    if-gtz v1, :cond_24

    long-to-int v1, v2

    new-instance v7, LX/04y8;

    invoke-direct {v7, v1}, LX/04y8;-><init>(I)V

    iget-object v1, v0, LX/0Crs;->A0O:LX/04y8;

    iget-object v2, v1, LX/04y8;->A02:[B

    iget-object v1, v7, LX/04y8;->A02:[B

    invoke-static {v2, v8, v1, v8, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_23
    iput-object v7, v0, LX/0Crs;->A0D:LX/04y8;

    iput v6, v0, LX/0Crs;->A02:I

    goto/16 :goto_0

    :cond_24
    const/16 v0, 0xf0

    goto/16 :goto_10

    :cond_25
    const/16 v0, 0xef

    goto/16 :goto_10

    :cond_26
    invoke-interface {v1}, LX/1AUN;->Cu2()J

    move-result-wide v6

    iget-wide v4, v0, LX/0Crs;->A07:J

    add-long/2addr v6, v4

    const-wide/16 v2, 0x8

    sub-long/2addr v6, v2

    iget v2, v0, LX/0Crs;->A00:I

    int-to-long v2, v2

    cmp-long v11, v4, v2

    if-eqz v11, :cond_27

    const v2, 0x6d657461

    if-ne v10, v2, :cond_27

    iget-object v3, v0, LX/0Crs;->A0S:LX/04y8;

    invoke-virtual {v3, v9}, LX/04y8;->A0V(I)V

    iget-object v2, v3, LX/04y8;->A02:[B

    invoke-interface {v1, v2, v8, v9}, LX/1AUN;->GjC([BII)V

    invoke-static {v3}, LX/054z;->A0D(LX/04y8;)V

    iget v2, v3, LX/04y8;->A01:I

    invoke-interface {v1, v2}, LX/1AUN;->HkS(I)V

    invoke-interface {v1}, LX/1AUN;->H26()V

    :cond_27
    iget-object v3, v0, LX/0Crs;->A0X:Ljava/util/ArrayDeque;

    iget v2, v0, LX/0Crs;->A01:I

    new-instance v1, LX/05jU;

    invoke-direct {v1, v2, v6, v7}, LX/05jU;-><init>(IJ)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v4, v0, LX/0Crs;->A07:J

    iget v1, v0, LX/0Crs;->A00:I

    int-to-long v2, v1

    cmp-long v1, v4, v2

    if-nez v1, :cond_18

    :goto_11
    invoke-direct {v0, v6, v7}, LX/0Crs;->A02(J)V

    goto/16 :goto_0

    :cond_28
    const-wide/16 v10, 0x0

    cmp-long v4, v2, v10

    if-nez v4, :cond_17

    invoke-interface {v1}, LX/1AUN;->getLength()J

    move-result-wide v4

    cmp-long v2, v4, v12

    if-nez v2, :cond_29

    iget-object v3, v0, LX/0Crs;->A0X:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_29

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05jU;

    iget-wide v4, v2, LX/05jU;->A00:J

    :cond_29
    cmp-long v2, v4, v12

    if-eqz v2, :cond_17

    invoke-interface {v1}, LX/1AUN;->Cu2()J

    move-result-wide v2

    sub-long/2addr v4, v2

    iget v2, v0, LX/0Crs;->A00:I

    int-to-long v2, v2

    add-long/2addr v4, v2

    goto/16 :goto_b

    :cond_2a
    const/16 v0, 0xf3

    goto/16 :goto_20

    :cond_2b
    iget-boolean v2, v12, LX/0OPx;->A0C:Z

    if-nez v2, :cond_4e

    iget-object v2, v12, LX/0OPx;->A0B:LX/05kG;

    iget-object v3, v2, LX/05kG;->A06:[J

    iget v2, v12, LX/0OPx;->A01:I

    :goto_12
    aget-wide v2, v3, v2

    invoke-interface {v1}, LX/1AUN;->Cu2()J

    move-result-wide v4

    sub-long/2addr v2, v4

    long-to-int v4, v2

    if-gez v4, :cond_2c

    const-string v3, "FragmentedMp4Extractor"

    const/16 v2, 0xed

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_2c
    invoke-interface {v1, v4}, LX/1AUN;->HkS(I)V

    iput-object v12, v0, LX/0Crs;->A0F:LX/0OPx;

    :cond_2d
    iget v3, v0, LX/0Crs;->A02:I

    const/16 v21, 0x3

    const/4 v15, 0x4

    move/from16 v2, v21

    if-ne v3, v2, :cond_37

    iget-boolean v2, v12, LX/0OPx;->A0C:Z

    if-nez v2, :cond_34

    iget-object v2, v12, LX/0OPx;->A0B:LX/05kG;

    iget-object v3, v2, LX/05kG;->A05:[I

    :goto_13
    iget v2, v12, LX/0OPx;->A01:I

    aget v2, v3, v2

    iput v2, v0, LX/0Crs;->A06:I

    iget-object v2, v12, LX/0OPx;->A0B:LX/05kG;

    iget-object v2, v2, LX/05kG;->A03:LX/05k9;

    iget-object v2, v2, LX/05k9;->A08:LX/01bZ;

    iget-object v3, v2, LX/01bZ;->A0b:Ljava/lang/String;

    const-string/jumbo v2, "video/avc"

    invoke-static {v3, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    iget v2, v0, LX/0Crs;->A0M:I

    and-int/lit8 v3, v2, 0x40

    :goto_14
    const/4 v2, 0x1

    if-nez v3, :cond_2f

    :cond_2e
    const/4 v2, 0x0

    :cond_2f
    xor-int/lit8 v2, v2, 0x1

    iput-boolean v2, v0, LX/0Crs;->A0I:Z

    iget v3, v12, LX/0OPx;->A01:I

    iget v2, v12, LX/0OPx;->A03:I

    if-ge v3, v2, :cond_35

    iget v2, v0, LX/0Crs;->A06:I

    invoke-interface {v1, v2}, LX/1AUN;->HkS(I)V

    invoke-virtual {v12}, LX/0OPx;->A02()LX/05k4;

    move-result-object v1

    if-eqz v1, :cond_31

    iget-object v4, v12, LX/0OPx;->A0A:LX/05l4;

    iget-object v3, v4, LX/05l4;->A0G:LX/04y8;

    iget v1, v1, LX/05k4;->A00:I

    if-eqz v1, :cond_30

    invoke-virtual {v3, v1}, LX/04y8;->A0Y(I)V

    :cond_30
    iget v2, v12, LX/0OPx;->A01:I

    iget-boolean v1, v4, LX/05l4;->A07:Z

    if-eqz v1, :cond_31

    iget-object v1, v4, LX/05l4;->A0E:[Z

    aget-boolean v1, v1, v2

    if-eqz v1, :cond_31

    invoke-virtual {v3}, LX/04y8;->A0F()I

    move-result v1

    mul-int/lit8 v1, v1, 0x6

    invoke-virtual {v3, v1}, LX/04y8;->A0Y(I)V

    :cond_31
    invoke-virtual {v12}, LX/0OPx;->A04()Z

    move-result v1

    if-nez v1, :cond_32

    move-object/from16 v1, v22

    iput-object v1, v0, LX/0Crs;->A0F:LX/0OPx;

    :cond_32
    :goto_15
    move/from16 v1, v21

    iput v1, v0, LX/0Crs;->A02:I

    return v13

    :cond_33
    const-string/jumbo v2, "video/hevc"

    invoke-static {v3, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    iget v2, v0, LX/0Crs;->A0M:I

    and-int/lit16 v3, v2, 0x80

    goto :goto_14

    :cond_34
    iget-object v2, v12, LX/0OPx;->A0A:LX/05l4;

    iget-object v3, v2, LX/05l4;->A0A:[I

    goto :goto_13

    :cond_35
    iget-object v2, v12, LX/0OPx;->A0B:LX/05kG;

    iget-object v2, v2, LX/05kG;->A03:LX/05k9;

    iget v2, v2, LX/05k9;->A02:I

    if-ne v2, v6, :cond_36

    iget v3, v0, LX/0Crs;->A06:I

    const/16 v2, 0x8

    sub-int/2addr v3, v2

    iput v3, v0, LX/0Crs;->A06:I

    invoke-interface {v1, v2}, LX/1AUN;->HkS(I)V

    :cond_36
    iget-object v2, v12, LX/0OPx;->A0B:LX/05kG;

    iget-object v2, v2, LX/05kG;->A03:LX/05k9;

    iget-object v2, v2, LX/05k9;->A08:LX/01bZ;

    iget-object v3, v2, LX/01bZ;->A0b:Ljava/lang/String;

    const-string v2, "audio/ac4"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget v2, v0, LX/0Crs;->A06:I

    if-eqz v3, :cond_46

    const/4 v4, 0x7

    invoke-virtual {v12, v2, v4}, LX/0OPx;->A01(II)I

    move-result v2

    iput v2, v0, LX/0Crs;->A04:I

    iget v2, v0, LX/0Crs;->A06:I

    iget-object v3, v0, LX/0Crs;->A0S:LX/04y8;

    invoke-static {v3, v2}, LX/0xOn;->A06(LX/04y8;I)V

    iget-object v2, v12, LX/0OPx;->A08:LX/04z0;

    invoke-interface {v2, v3, v4}, LX/04z0;->H52(LX/04y8;I)V

    iget v2, v0, LX/0Crs;->A04:I

    add-int/lit8 v3, v2, 0x7

    :goto_16
    iput v3, v0, LX/0Crs;->A04:I

    iget v2, v0, LX/0Crs;->A06:I

    add-int/2addr v2, v3

    iput v2, v0, LX/0Crs;->A06:I

    iput v15, v0, LX/0Crs;->A02:I

    iput v13, v0, LX/0Crs;->A05:I

    :cond_37
    iget-object v3, v12, LX/0OPx;->A0B:LX/05kG;

    iget-object v14, v3, LX/05kG;->A03:LX/05k9;

    iget-object v11, v12, LX/0OPx;->A08:LX/04z0;

    iget-boolean v2, v12, LX/0OPx;->A0C:Z

    if-nez v2, :cond_45

    iget-object v3, v3, LX/05kG;->A07:[J

    iget v2, v12, LX/0OPx;->A01:I

    aget-wide v18, v3, v2

    :goto_17
    iget v10, v14, LX/05k9;->A01:I

    if-eqz v10, :cond_47

    iget-object v9, v0, LX/0Crs;->A0P:LX/04y8;

    iget-object v8, v9, LX/04y8;->A02:[B

    aput-byte v13, v8, v13

    aput-byte v13, v8, v6

    aput-byte v13, v8, v16

    rsub-int/lit8 v20, v10, 0x4

    :cond_38
    :goto_18
    iget v3, v0, LX/0Crs;->A04:I

    iget v2, v0, LX/0Crs;->A06:I

    if-ge v3, v2, :cond_48

    iget v3, v0, LX/0Crs;->A05:I

    if-nez v3, :cond_40

    iget-object v2, v0, LX/0Crs;->A0K:[LX/04z0;

    array-length v2, v2

    if-gtz v2, :cond_39

    iget-boolean v2, v0, LX/0Crs;->A0I:Z

    if-nez v2, :cond_3f

    :cond_39
    iget-object v2, v14, LX/05k9;->A08:LX/01bZ;

    invoke-static {v2}, LX/04y9;->A00(LX/01bZ;)I

    move-result v3

    add-int v5, v10, v3

    iget v4, v0, LX/0Crs;->A06:I

    iget v2, v0, LX/0Crs;->A04:I

    sub-int/2addr v4, v2

    if-gt v5, v4, :cond_3f

    :goto_19
    add-int v4, v10, v3

    move/from16 v2, v20

    invoke-interface {v1, v8, v2, v4}, LX/1AUN;->readFully([BII)V

    invoke-virtual {v9, v13}, LX/04y8;->A0X(I)V

    invoke-virtual {v9}, LX/04y8;->A05()I

    move-result v2

    if-ltz v2, :cond_4f

    sub-int/2addr v2, v3

    iput v2, v0, LX/0Crs;->A05:I

    iget-object v2, v0, LX/0Crs;->A0Q:LX/04y8;

    invoke-virtual {v2, v13}, LX/04y8;->A0X(I)V

    invoke-interface {v11, v2, v15}, LX/04z0;->H52(LX/04y8;I)V

    iget v2, v0, LX/0Crs;->A04:I

    add-int/lit8 v2, v2, 0x4

    iput v2, v0, LX/0Crs;->A04:I

    iget v2, v0, LX/0Crs;->A06:I

    add-int v2, v2, v20

    iput v2, v0, LX/0Crs;->A06:I

    iget-object v2, v0, LX/0Crs;->A0K:[LX/04z0;

    array-length v2, v2

    if-lez v2, :cond_3e

    if-lez v3, :cond_3e

    iget-object v5, v14, LX/05k9;->A08:LX/01bZ;

    aget-byte v16, v8, v15

    iget-object v7, v5, LX/01bZ;->A0b:Ljava/lang/String;

    const-string/jumbo v4, "video/avc"

    invoke-static {v7, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3a

    iget-object v2, v5, LX/01bZ;->A0W:Ljava/lang/String;

    invoke-static {v2, v4}, LX/01bI;->A0D(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3b

    :cond_3a
    and-int/lit8 v4, v16, 0x1f

    move/from16 v2, v23

    if-eq v4, v2, :cond_3d

    :cond_3b
    const-string/jumbo v4, "video/hevc"

    invoke-static {v7, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3c

    iget-object v2, v5, LX/01bZ;->A0W:Ljava/lang/String;

    invoke-static {v2, v4}, LX/01bI;->A0D(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3e

    :cond_3c
    and-int/lit8 v4, v16, 0x7e

    shr-int/2addr v4, v6

    const/16 v2, 0x27

    if-ne v4, v2, :cond_3e

    :cond_3d
    const/4 v2, 0x1

    :goto_1a
    iput-boolean v2, v0, LX/0Crs;->A0J:Z

    invoke-interface {v11, v9, v3}, LX/04z0;->H52(LX/04y8;I)V

    iget v2, v0, LX/0Crs;->A04:I

    add-int/2addr v2, v3

    iput v2, v0, LX/0Crs;->A04:I

    if-lez v3, :cond_38

    iget-boolean v2, v0, LX/0Crs;->A0I:Z

    if-nez v2, :cond_38

    iget-object v2, v14, LX/05k9;->A08:LX/01bZ;

    invoke-static {v2, v8, v3}, LX/04y9;->A0B(LX/01bZ;[BI)Z

    move-result v2

    if-eqz v2, :cond_38

    iput-boolean v6, v0, LX/0Crs;->A0I:Z

    goto/16 :goto_18

    :cond_3e
    const/4 v2, 0x0

    goto :goto_1a

    :cond_3f
    const/4 v3, 0x0

    goto/16 :goto_19

    :cond_40
    iget-boolean v2, v0, LX/0Crs;->A0J:Z

    if-eqz v2, :cond_44

    iget-object v7, v0, LX/0Crs;->A0R:LX/04y8;

    invoke-virtual {v7, v3}, LX/04y8;->A0V(I)V

    iget-object v2, v7, LX/04y8;->A02:[B

    invoke-interface {v1, v2, v13, v3}, LX/1AUN;->readFully([BII)V

    iget v2, v0, LX/0Crs;->A05:I

    invoke-interface {v11, v7, v2}, LX/04z0;->H52(LX/04y8;I)V

    iget v5, v0, LX/0Crs;->A05:I

    iget-object v3, v7, LX/04y8;->A02:[B

    iget v2, v7, LX/04y8;->A00:I

    invoke-static {v3, v2}, LX/04y9;->A01([BI)I

    move-result v2

    invoke-virtual {v7, v13}, LX/04y8;->A0X(I)V

    invoke-virtual {v7, v2}, LX/04y8;->A0W(I)V

    iget-object v2, v14, LX/05k9;->A08:LX/01bZ;

    iget v3, v2, LX/01bZ;->A0F:I

    iget-object v4, v0, LX/0Crs;->A0T:LX/04z3;

    const/16 v17, -0x1

    iget v2, v4, LX/04z3;->A00:I

    move/from16 v16, v2

    move/from16 v2, v17

    if-ne v3, v2, :cond_43

    if-eqz v16, :cond_41

    invoke-virtual {v4, v13}, LX/04z3;->A01(I)V

    :cond_41
    :goto_1b
    move-wide/from16 v2, v18

    invoke-virtual {v4, v7, v2, v3}, LX/04z3;->A02(LX/04y8;J)V

    invoke-virtual {v12}, LX/0OPx;->A00()I

    move-result v2

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_42

    invoke-static {v4, v13}, LX/04z3;->A00(LX/04z3;I)V

    :cond_42
    :goto_1c
    iget v2, v0, LX/0Crs;->A04:I

    add-int/2addr v2, v5

    iput v2, v0, LX/0Crs;->A04:I

    iget v2, v0, LX/0Crs;->A05:I

    sub-int/2addr v2, v5

    iput v2, v0, LX/0Crs;->A05:I

    goto/16 :goto_18

    :cond_43
    move/from16 v2, v16

    if-eq v2, v3, :cond_41

    invoke-virtual {v4, v3}, LX/04z3;->A01(I)V

    goto :goto_1b

    :cond_44
    invoke-interface {v11, v1, v3, v13}, LX/04z0;->H51(LX/18yJ;IZ)I

    move-result v5

    goto :goto_1c

    :cond_45
    iget-object v2, v12, LX/0OPx;->A0A:LX/05l4;

    iget v3, v12, LX/0OPx;->A01:I

    iget-object v2, v2, LX/05l4;->A0C:[J

    aget-wide v18, v2, v3

    goto/16 :goto_17

    :cond_46
    invoke-virtual {v12, v2, v13}, LX/0OPx;->A01(II)I

    move-result v3

    goto/16 :goto_16

    :cond_47
    :goto_1d
    iget v3, v0, LX/0Crs;->A04:I

    iget v2, v0, LX/0Crs;->A06:I

    if-ge v3, v2, :cond_48

    sub-int/2addr v2, v3

    invoke-interface {v11, v1, v2, v13}, LX/04z0;->H51(LX/18yJ;IZ)I

    move-result v3

    iget v2, v0, LX/0Crs;->A04:I

    add-int/2addr v2, v3

    iput v2, v0, LX/0Crs;->A04:I

    goto :goto_1d

    :cond_48
    invoke-virtual {v12}, LX/0OPx;->A00()I

    move-result v25

    iget-boolean v1, v0, LX/0Crs;->A0I:Z

    if-nez v1, :cond_49

    const/high16 v1, 0x4000000

    or-int v25, v25, v1

    :cond_49
    invoke-virtual {v12}, LX/0OPx;->A02()LX/05k4;

    move-result-object v1

    if-eqz v1, :cond_4c

    iget-object v1, v1, LX/05k4;->A01:LX/05i7;

    :goto_1e
    move-object/from16 v24, v1

    move/from16 v26, v2

    move/from16 v27, v13

    move-wide/from16 v28, v18

    move-object/from16 v23, v11

    invoke-interface/range {v23 .. v29}, LX/04z0;->H56(LX/05i7;IIIJ)V

    :cond_4a
    iget-object v2, v0, LX/0Crs;->A0Y:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4d

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OFb;

    iget v1, v0, LX/0Crs;->A03:I

    iget v8, v3, LX/0OFb;->A00:I

    sub-int/2addr v1, v8

    iput v1, v0, LX/0Crs;->A03:I

    iget-wide v1, v3, LX/0OFb;->A01:J

    iget-boolean v3, v3, LX/0OFb;->A02:Z

    if-eqz v3, :cond_4b

    add-long v1, v1, v18

    :cond_4b
    iget-object v7, v0, LX/0Crs;->A0L:[LX/04z0;

    array-length v5, v7

    const/4 v4, 0x0

    :goto_1f
    if-ge v4, v5, :cond_4a

    aget-object v23, v7, v4

    iget v3, v0, LX/0Crs;->A03:I

    move-object/from16 v24, v22

    move/from16 v25, v6

    move/from16 v26, v8

    move/from16 v27, v3

    move-wide/from16 v28, v1

    invoke-interface/range {v23 .. v29}, LX/04z0;->H56(LX/05i7;IIIJ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1f

    :cond_4c
    const/4 v1, 0x0

    goto :goto_1e

    :cond_4d
    invoke-virtual {v12}, LX/0OPx;->A04()Z

    move-result v1

    if-nez v1, :cond_32

    move-object/from16 v1, v22

    iput-object v1, v0, LX/0Crs;->A0F:LX/0OPx;

    goto/16 :goto_15

    :cond_4e
    iget-object v2, v12, LX/0OPx;->A0A:LX/05l4;

    iget-object v3, v2, LX/05l4;->A0D:[J

    iget v2, v12, LX/0OPx;->A02:I

    goto/16 :goto_12

    :cond_4f
    const/16 v0, 0x77

    :goto_20
    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->A01(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_50
    const/16 v0, 0xf2

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Landroidx/media3/common/ParserException;->A01(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_51
    iget-object v0, v0, LX/0Crs;->A0T:LX/04z3;

    invoke-static {v0, v8}, LX/04z3;->A00(LX/04z3;I)V

    const/4 v6, -0x1

    return v6
.end method

.method public final H6r(JJ)V
    .locals 5

    iget-object v4, p0, LX/0Crs;->A0N:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OPx;

    invoke-virtual {v0}, LX/0OPx;->A03()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0Crs;->A0Y:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput v2, p0, LX/0Crs;->A03:I

    iget-object v0, p0, LX/0Crs;->A0T:LX/04z3;

    iget-object v0, v0, LX/04z3;->A03:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput-wide p3, p0, LX/0Crs;->A0A:J

    iget-object v0, p0, LX/0Crs;->A0X:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput v2, p0, LX/0Crs;->A02:I

    iput v2, p0, LX/0Crs;->A00:I

    return-void
.end method

.method public final Hkv(LX/1AUN;)Z
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v3, v2}, LX/0GpZ;->A00(LX/1AUN;ZZ)LX/0PRw;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0Crs;->A0G:Lcom/google/common/collect/ImmutableList;

    if-nez v1, :cond_1

    return v3

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final release()V
    .locals 0

    return-void
.end method
