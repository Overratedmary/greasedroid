.class public final LX/04y5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxy;


# static fields
.field public static final A0a:LX/01bZ;

.field public static final A0b:[B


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

.field public A0D:J

.field public A0E:LX/04y8;

.field public A0F:LX/04yP;

.field public A0G:LX/05l3;

.field public A0H:Z

.field public A0I:Z

.field public A0J:[LX/04z0;

.field public A0K:[LX/04z0;

.field public final A0L:I

.field public final A0M:Landroid/util/SparseArray;

.field public final A0N:LX/04y8;

.field public final A0O:LX/04y8;

.field public final A0P:LX/04y8;

.field public final A0Q:LX/04y8;

.field public final A0R:LX/04y8;

.field public final A0S:LX/04z3;

.field public final A0T:LX/04z4;

.field public final A0U:LX/04z0;

.field public final A0V:Ljava/util/ArrayDeque;

.field public final A0W:Ljava/util/ArrayDeque;

.field public final A0X:Ljava/util/List;

.field public final A0Y:[B

.field public final A0Z:LX/04y7;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, LX/04y5;->A0b:[B

    new-instance v1, LX/01bT;

    invoke-direct {v1}, LX/01bT;-><init>()V

    const-string v0, "application/x-emsg"

    invoke-virtual {v1, v0}, LX/01bT;->A02(Ljava/lang/String;)V

    new-instance v0, LX/01bZ;

    invoke-direct {v0, v1}, LX/01bZ;-><init>(LX/01bT;)V

    sput-object v0, LX/04y5;->A0a:LX/01bZ;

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
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    const/4 v1, 0x0

    .line 268435458
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 268435459
    .line 268435460
    invoke-direct {p0, v2, v0, v1}, LX/04y5;-><init>(LX/04z0;Ljava/util/List;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(LX/04z0;Ljava/util/List;I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/04y5;->A0L:I

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/04y5;->A0X:Ljava/util/List;

    iput-object p1, p0, LX/04y5;->A0U:LX/04z0;

    new-instance v0, LX/04y7;

    invoke-direct {v0}, LX/04y7;-><init>()V

    iput-object v0, p0, LX/04y5;->A0Z:LX/04y7;

    const/16 v3, 0x10

    new-instance v1, LX/04y8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-array v0, v3, [B

    iput-object v0, v1, LX/04y8;->A02:[B

    iput v3, v1, LX/04y8;->A00:I

    iput-object v1, p0, LX/04y5;->A0N:LX/04y8;

    sget-object v0, LX/04y9;->A01:[B

    new-instance v1, LX/04y8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04y8;->A02:[B

    const/4 v0, 0x4

    iput v0, v1, LX/04y8;->A00:I

    iput-object v1, p0, LX/04y5;->A0Q:LX/04y8;

    const/4 v2, 0x5

    new-instance v1, LX/04y8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-array v0, v2, [B

    iput-object v0, v1, LX/04y8;->A02:[B

    iput v2, v1, LX/04y8;->A00:I

    iput-object v1, p0, LX/04y5;->A0P:LX/04y8;

    new-instance v1, LX/04y8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroidx/media3/common/util/Util;->A07:[B

    iput-object v0, v1, LX/04y8;->A02:[B

    iput-object v1, p0, LX/04y5;->A0O:LX/04y8;

    new-array v1, v3, [B

    iput-object v1, p0, LX/04y5;->A0Y:[B

    new-instance v0, LX/04y8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/04y8;->A02:[B

    iput v3, v0, LX/04y8;->A00:I

    iput-object v0, p0, LX/04y5;->A0R:LX/04y8;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/04y5;->A0V:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/04y5;->A0W:Ljava/util/ArrayDeque;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/04y5;->A0M:Landroid/util/SparseArray;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/04y5;->A08:J

    iput-wide v0, p0, LX/04y5;->A0A:J

    iput-wide v0, p0, LX/04y5;->A0D:J

    sget-object v0, LX/04yP;->A00:LX/04yP;

    iput-object v0, p0, LX/04y5;->A0F:LX/04yP;

    const/4 v1, 0x0

    new-array v0, v1, [LX/04z0;

    iput-object v0, p0, LX/04y5;->A0K:[LX/04z0;

    new-array v0, v1, [LX/04z0;

    iput-object v0, p0, LX/04y5;->A0J:[LX/04z0;

    sget-object v2, LX/07za;->A0u:LX/07za;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/07zx;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/04z2;

    invoke-direct {v1, p0}, LX/04z2;-><init>(LX/04y5;)V

    new-instance v0, LX/04z3;

    invoke-direct {v0, v1}, LX/04z3;-><init>(LX/0Ljo;)V

    :goto_0
    iput-object v0, p0, LX/04y5;->A0S:LX/04z3;

    new-instance v0, LX/04z4;

    invoke-direct {v0}, LX/04z4;-><init>()V

    iput-object v0, p0, LX/04y5;->A0T:LX/04z4;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/04y5;->A0C:J

    iput-wide v0, p0, LX/04y5;->A0B:J

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A00(LX/05l3;LX/04y5;LX/05k4;LX/05l4;)I
    .locals 5

    const/4 v4, 0x3

    const/4 v3, 0x0

    iget-boolean v0, p2, LX/05k4;->A03:Z

    if-eqz v0, :cond_1

    iget-object v2, p3, LX/05l4;->A0G:LX/04y8;

    iget v0, p2, LX/05k4;->A00:I

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, LX/04y8;->A0Y(I)V

    :cond_0
    iget v1, p0, LX/05l3;->A01:I

    iget-boolean v0, p3, LX/05l4;->A07:Z

    if-eqz v0, :cond_1

    iget-object v0, p3, LX/05l4;->A0E:[Z

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/04y8;->A0F()I

    move-result v0

    mul-int/lit8 v0, v0, 0x6

    invoke-virtual {v2, v0}, LX/04y8;->A0Y(I)V

    :cond_1
    invoke-virtual {p0}, LX/05l3;->A04()Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v3, p1, LX/04y5;->A0G:LX/05l3;

    :cond_2
    iput v4, p1, LX/04y5;->A02:I

    const/4 v0, 0x0

    return v0
.end method

.method public static A01(LX/04y8;)J
    .locals 4

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LX/04y8;->A0X(I)V

    invoke-virtual {p0}, LX/04y8;->A05()I

    move-result v1

    sget-object v0, LX/054z;->A00:[B

    shr-int/lit8 v0, v1, 0x18

    and-int/lit16 v1, v0, 0xff

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    sget-object v0, LX/07za;->A1s:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/04y8;->A0I()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    return-wide v3

    :cond_0
    const-string v0, "Corrupt tfdt: baseMediaDecodeTime has bit 63 set ("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, p0}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->A01(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0}, LX/04y8;->A0K()J

    move-result-wide v0

    return-wide v0

    :cond_2
    invoke-virtual {p0}, LX/04y8;->A0J()J

    move-result-wide v0

    return-wide v0
.end method

.method public static A02(LX/04y8;J)Landroid/util/Pair;
    .locals 21

    const/16 v0, 0x8

    move-object/from16 v7, p0

    invoke-virtual {v7, v0}, LX/04y8;->A0X(I)V

    invoke-virtual {v7}, LX/04y8;->A05()I

    move-result v1

    sget-object v0, LX/054z;->A00:[B

    shr-int/lit8 v0, v1, 0x18

    and-int/lit16 v0, v0, 0xff

    const/4 v6, 0x4

    invoke-virtual {v7, v6}, LX/04y8;->A0Y(I)V

    invoke-virtual {v7}, LX/04y8;->A0J()J

    move-result-wide v20

    if-nez v0, :cond_0

    invoke-virtual {v7}, LX/04y8;->A0J()J

    move-result-wide v16

    invoke-virtual {v7}, LX/04y8;->A0J()J

    move-result-wide v0

    :goto_0
    add-long p1, p1, v0

    const-wide/32 v18, 0xf4240

    invoke-static/range {v16 .. v21}, Landroidx/media3/common/util/Util;->A0H(JJJ)J

    move-result-wide v14

    const/4 v0, 0x2

    invoke-virtual {v7, v0}, LX/04y8;->A0Y(I)V

    invoke-virtual {v7}, LX/04y8;->A0F()I

    move-result v5

    new-array v4, v5, [I

    new-array v3, v5, [J

    new-array v2, v5, [J

    new-array v1, v5, [J

    move-wide v12, v14

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v5, :cond_2

    invoke-virtual {v7}, LX/04y8;->A05()I

    move-result v11

    const/high16 v8, -0x80000000

    and-int/2addr v8, v11

    if-nez v8, :cond_1

    invoke-virtual {v7}, LX/04y8;->A0J()J

    move-result-wide v9

    const v8, 0x7fffffff

    and-int/2addr v11, v8

    aput v11, v4, v0

    aput-wide p1, v3, v0

    aput-wide v12, v1, v0

    add-long v16, v16, v9

    invoke-static/range {v16 .. v21}, Landroidx/media3/common/util/Util;->A0H(JJJ)J

    move-result-wide v12

    aget-wide v10, v1, v0

    sub-long v8, v12, v10

    aput-wide v8, v2, v0

    invoke-virtual {v7, v6}, LX/04y8;->A0Y(I)V

    aget v8, v4, v0

    int-to-long v8, v8

    add-long p1, p1, v8

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v7}, LX/04y8;->A0K()J

    move-result-wide v16

    invoke-virtual {v7}, LX/04y8;->A0K()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    const-string v1, "Unhandled indirect reference"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->A01(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v0, LX/055z;

    invoke-direct {v0, v4, v3, v2, v1}, LX/055z;-><init>([I[J[J[J)V

    invoke-static {v5, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Ljava/util/List;)Landroidx/media3/common/DrmInitData;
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

    const-string v0, "Skipped pssh atom (failed to extract uuid)"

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

.method private A04(LX/04y8;)V
    .locals 25

    move-object/from16 v4, p0

    iget-object v0, v4, LX/04y5;->A0K:[LX/04z0;

    array-length v0, v0

    if-eqz v0, :cond_0

    move-object/from16 v10, p1

    invoke-virtual {v10}, LX/04y8;->A0T()V

    invoke-virtual {v10}, LX/04y8;->A05()I

    move-result v1

    sget-object v0, LX/054z;->A00:[B

    shr-int/lit8 v0, v1, 0x18

    and-int/lit16 v2, v0, 0xff

    const/4 v8, 0x1

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_2

    if-eq v2, v8, :cond_1

    const-string v1, "Skipping unsupported emsg version: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FragmentedMp4Extractor"

    invoke-static {v0, v1}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v10}, LX/04y8;->A0J()J

    move-result-wide v2

    invoke-virtual {v10}, LX/04y8;->A0K()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Landroidx/media3/common/util/Util;->A0G(JJ)J

    move-result-wide v0

    invoke-virtual {v10}, LX/04y8;->A0J()J

    move-result-wide v16

    const-wide/16 v18, 0x3e8

    move-wide/from16 v20, v2

    invoke-static/range {v16 .. v21}, Landroidx/media3/common/util/Util;->A0H(JJJ)J

    move-result-wide v20

    invoke-virtual {v10}, LX/04y8;->A0J()J

    move-result-wide v22

    const/4 v5, 0x0

    invoke-virtual {v10}, LX/04y8;->A0M()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, LX/04y8;->A0M()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    invoke-virtual {v10}, LX/04y8;->A0M()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, LX/04y8;->A0M()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, LX/04y8;->A0J()J

    move-result-wide v6

    invoke-virtual {v10}, LX/04y8;->A0J()J

    move-result-wide v0

    invoke-static {v0, v1, v6, v7}, Landroidx/media3/common/util/Util;->A0G(JJ)J

    move-result-wide v2

    iget-wide v0, v4, LX/04y5;->A0D:J

    cmp-long v9, v0, v14

    if-eqz v9, :cond_3

    add-long/2addr v0, v2

    :goto_0
    invoke-virtual {v10}, LX/04y8;->A0J()J

    move-result-wide v19

    const-wide/16 v21, 0x3e8

    move-wide/from16 v23, v6

    invoke-static/range {v19 .. v24}, Landroidx/media3/common/util/Util;->A0H(JJJ)J

    move-result-wide v20

    invoke-virtual {v10}, LX/04y8;->A0J()J

    move-result-wide v22

    :goto_1
    invoke-virtual {v10}, LX/04y8;->A04()I

    move-result v9

    new-array v7, v9, [B

    const/4 v6, 0x0

    invoke-virtual {v10, v7, v5, v9}, LX/04y8;->A0a([BII)V

    new-instance v9, LX/0Jtk;

    move-object/from16 v16, v9

    move-object/from16 v19, v7

    invoke-direct/range {v16 .. v23}, LX/0Jtk;-><init>(Ljava/lang/String;Ljava/lang/String;[BJJ)V

    iget-object v7, v4, LX/04y5;->A0Z:LX/04y7;

    invoke-virtual {v7, v9}, LX/04y7;->A00(LX/0Jtk;)[B

    move-result-object v7

    new-instance v13, LX/04y8;

    invoke-direct {v13, v7}, LX/04y8;-><init>([B)V

    invoke-virtual {v13}, LX/04y8;->A04()I

    move-result v7

    iget-object v12, v4, LX/04y5;->A0K:[LX/04z0;

    array-length v11, v12

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v11, :cond_4

    aget-object v9, v12, v10

    invoke-virtual {v13, v5}, LX/04y8;->A0X(I)V

    invoke-interface {v9, v13, v7}, LX/04z0;->H52(LX/04y8;I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0

    :cond_4
    cmp-long v10, v0, v14

    iget-object v9, v4, LX/04y5;->A0W:Ljava/util/ArrayDeque;

    if-nez v10, :cond_5

    new-instance v6, LX/0FBA;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v6, LX/0FBA;->A01:J

    iput-boolean v8, v6, LX/0FBA;->A02:Z

    :goto_3
    iput v7, v6, LX/0FBA;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v6}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v0, v4, LX/04y5;->A03:I

    add-int/2addr v0, v7

    iput v0, v4, LX/04y5;->A03:I

    return-void

    :cond_5
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    new-instance v6, LX/0FBA;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v6, LX/0FBA;->A01:J

    iput-boolean v5, v6, LX/0FBA;->A02:Z

    goto :goto_3

    :cond_6
    iget-object v3, v4, LX/04y5;->A0K:[LX/04z0;

    array-length v2, v3

    :goto_4
    if-ge v6, v2, :cond_0

    aget-object v9, v3, v6

    const/4 v10, 0x0

    move v11, v8

    move v12, v7

    move v13, v5

    move-wide v14, v0

    invoke-interface/range {v9 .. v15}, LX/04z0;->H56(LX/05i7;IIIJ)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_4
.end method

.method public static A05(LX/04y8;LX/05k4;LX/05l4;)V
    .locals 8

    iget v7, p1, LX/05k4;->A00:I

    const/16 v3, 0x8

    invoke-virtual {p0, v3}, LX/04y8;->A0X(I)V

    invoke-virtual {p0}, LX/04y8;->A05()I

    move-result v2

    sget-object v0, LX/054z;->A00:[B

    const v0, 0xffffff

    and-int/2addr v2, v0

    const/4 v1, 0x1

    and-int/lit8 v0, v2, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, v3}, LX/04y8;->A0Y(I)V

    :cond_0
    invoke-virtual {p0}, LX/04y8;->A0A()I

    move-result v6

    invoke-virtual {p0}, LX/04y8;->A0D()I

    move-result v5

    iget v2, p2, LX/05l4;->A00:I

    if-gt v5, v2, :cond_6

    const/4 v4, 0x0

    if-nez v6, :cond_2

    iget-object v3, p2, LX/05l4;->A0E:[Z

    const/4 v2, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v2, v5, :cond_4

    invoke-virtual {p0}, LX/04y8;->A0A()I

    move-result v1

    add-int/2addr v6, v1

    const/4 v0, 0x0

    if-le v1, v7, :cond_1

    const/4 v0, 0x1

    :cond_1
    aput-boolean v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-gt v6, v7, :cond_3

    const/4 v1, 0x0

    :cond_3
    mul-int/2addr v6, v5

    iget-object v0, p2, LX/05l4;->A0E:[Z

    invoke-static {v0, v4, v5, v1}, Ljava/util/Arrays;->fill([ZIIZ)V

    :cond_4
    iget-object v1, p2, LX/05l4;->A0E:[Z

    iget v0, p2, LX/05l4;->A00:I

    invoke-static {v1, v5, v0, v4}, Ljava/util/Arrays;->fill([ZIIZ)V

    if-lez v6, :cond_5

    iget-object v0, p2, LX/05l4;->A0G:LX/04y8;

    invoke-virtual {v0, v6}, LX/04y8;->A0V(I)V

    const/4 v0, 0x1

    iput-boolean v0, p2, LX/05l4;->A07:Z

    iput-boolean v0, p2, LX/05l4;->A09:Z

    :cond_5
    return-void

    :cond_6
    const-string v0, "Saiz sample count "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is greater than fragment sample count"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->A01(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0
.end method

.method public static A06(LX/04y8;LX/05l4;)V
    .locals 4

    const/16 v2, 0x8

    invoke-virtual {p0, v2}, LX/04y8;->A0X(I)V

    invoke-virtual {p0}, LX/04y8;->A05()I

    move-result v3

    sget-object v0, LX/054z;->A00:[B

    const v0, 0xffffff

    and-int/2addr v0, v3

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, v2}, LX/04y8;->A0Y(I)V

    :cond_0
    invoke-virtual {p0}, LX/04y8;->A0D()I

    move-result v2

    if-ne v2, v1, :cond_2

    shr-int/lit8 v0, v3, 0x18

    and-int/lit16 v0, v0, 0xff

    iget-wide v2, p1, LX/05l4;->A02:J

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/04y8;->A0J()J

    move-result-wide v0

    :goto_0
    add-long/2addr v2, v0

    iput-wide v2, p1, LX/05l4;->A02:J

    return-void

    :cond_1
    invoke-virtual {p0}, LX/04y8;->A0K()J

    move-result-wide v0

    goto :goto_0

    :cond_2
    const-string v1, "Unexpected saio entry count: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->A01(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0
.end method

.method public static A07(LX/04y8;LX/05l4;I)V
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
    const-string v0, "Senc sample count "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is different from fragment sample count"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->A01(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Overriding TrackEncryptionBox parameters is unsupported."

    invoke-static {v0}, Landroidx/media3/common/ParserException;->A00(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final synthetic DQr()Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Dpw()LX/0Lxy;
    .locals 0

    return-object p0
.end method

.method public final EEn(LX/04yP;)V
    .locals 7

    iput-object p1, p0, LX/04y5;->A0F:LX/04yP;

    const/4 v6, 0x0

    iput v6, p0, LX/04y5;->A02:I

    iput v6, p0, LX/04y5;->A00:I

    const/4 v0, 0x2

    new-array v3, v0, [LX/04z0;

    iput-object v3, p0, LX/04y5;->A0K:[LX/04z0;

    iget-object v0, p0, LX/04y5;->A0U:LX/04z0;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    aput-object v0, v3, v6

    const/4 v2, 0x1

    :goto_0
    iget v0, p0, LX/04y5;->A0L:I

    and-int/lit8 v0, v0, 0x4

    const/16 v5, 0x64

    if-eqz v0, :cond_0

    add-int/lit8 v1, v2, 0x1

    const/4 v0, 0x5

    invoke-interface {p1, v5, v0}, LX/04yP;->Hrg(II)LX/04z0;

    move-result-object v0

    aput-object v0, v3, v2

    const/16 v5, 0x65

    move v2, v1

    :cond_0
    iget-object v1, p0, LX/04y5;->A0K:[LX/04z0;

    array-length v0, v1

    if-gt v2, v0, :cond_4

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/04z0;

    iput-object v3, p0, LX/04y5;->A0K:[LX/04z0;

    array-length v2, v3

    :goto_1
    if-ge v6, v2, :cond_2

    aget-object v1, v3, v6

    sget-object v0, LX/04y5;->A0a:LX/01bZ;

    invoke-interface {v1, v0}, LX/04z0;->AvK(LX/01bZ;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/04y5;->A0X:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [LX/04z0;

    iput-object v0, p0, LX/04y5;->A0J:[LX/04z0;

    :goto_2
    array-length v0, v0

    if-ge v4, v0, :cond_3

    iget-object v1, p0, LX/04y5;->A0F:LX/04yP;

    add-int/lit8 v2, v5, 0x1

    const/4 v0, 0x3

    invoke-interface {v1, v5, v0}, LX/04yP;->Hrg(II)LX/04z0;

    move-result-object v1

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01bZ;

    invoke-interface {v1, v0}, LX/04z0;->AvK(LX/01bZ;)V

    iget-object v0, p0, LX/04y5;->A0J:[LX/04z0;

    aput-object v1, v0, v4

    add-int/lit8 v4, v4, 0x1

    move v5, v2

    goto :goto_2

    :cond_3
    return-void

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method

.method public final GpZ(LX/1AUN;LX/04z8;)I
    .locals 53

    :goto_0
    move-object/from16 v3, p0

    iget v1, v3, LX/04y5;->A02:I

    const/4 v11, 0x5

    const/4 v2, 0x1

    move-object/from16 v7, p1

    if-eqz v1, :cond_7

    if-eq v1, v2, :cond_1c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/16 v16, 0x2

    iget-object v10, v3, LX/04y5;->A0G:LX/05l3;

    const/16 v22, 0x0

    const/4 v11, 0x0

    if-nez v10, :cond_65

    iget-object v12, v3, LX/04y5;->A0M:Landroid/util/SparseArray;

    invoke-virtual {v12}, Landroid/util/SparseArray;->size()I

    move-result v9

    const/4 v10, 0x0

    const-wide v13, 0x7fffffffffffffffL

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v9, :cond_4

    invoke-virtual {v12, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05l3;

    iget-boolean v0, v6, LX/05l3;->A06:Z

    if-nez v0, :cond_0

    iget v1, v6, LX/05l3;->A01:I

    iget-object v0, v6, LX/05l3;->A05:LX/05kG;

    iget v0, v0, LX/05kG;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    iget-boolean v0, v6, LX/05l3;->A06:Z

    if-eqz v0, :cond_2

    iget v1, v6, LX/05l3;->A02:I

    iget-object v0, v6, LX/05l3;->A0A:LX/05l4;

    iget v0, v0, LX/05l4;->A01:I

    if-ne v1, v0, :cond_2

    :cond_1
    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    iget-boolean v0, v6, LX/05l3;->A06:Z

    if-nez v0, :cond_3

    iget-object v0, v6, LX/05l3;->A05:LX/05kG;

    iget-object v1, v0, LX/05kG;->A06:[J

    iget v0, v6, LX/05l3;->A01:I

    :goto_3
    aget-wide v4, v1, v0

    cmp-long v0, v4, v13

    if-gez v0, :cond_1

    move-object v10, v6

    move-wide v13, v4

    goto :goto_2

    :cond_3
    iget-object v0, v6, LX/05l3;->A0A:LX/05l4;

    iget-object v1, v0, LX/05l4;->A0D:[J

    iget v0, v6, LX/05l3;->A02:I

    goto :goto_3

    :cond_4
    if-nez v10, :cond_63

    iget-wide v4, v3, LX/04y5;->A09:J

    invoke-interface {v7}, LX/1AUN;->Cu2()J

    move-result-wide v0

    sub-long/2addr v4, v0

    long-to-int v0, v4

    if-ltz v0, :cond_77

    invoke-interface {v7, v0}, LX/1AUN;->HkS(I)V

    iput v11, v3, LX/04y5;->A02:I

    iput v11, v3, LX/04y5;->A00:I

    goto :goto_0

    :cond_5
    iget-object v12, v3, LX/04y5;->A0M:Landroid/util/SparseArray;

    invoke-virtual {v12}, Landroid/util/SparseArray;->size()I

    move-result v11

    const/4 v6, 0x0

    const-wide v4, 0x7fffffffffffffffL

    const/4 v10, 0x0

    move-object v2, v6

    :goto_4
    if-ge v10, v11, :cond_1a

    invoke-virtual {v12, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05l3;

    iget-object v1, v0, LX/05l3;->A0A:LX/05l4;

    iget-boolean v0, v1, LX/05l4;->A09:Z

    if-eqz v0, :cond_6

    iget-wide v8, v1, LX/05l4;->A02:J

    cmp-long v0, v8, v4

    if-gez v0, :cond_6

    iget-wide v4, v1, LX/05l4;->A02:J

    invoke-virtual {v12, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05l3;

    :cond_6
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_7
    iget v0, v3, LX/04y5;->A00:I

    const/16 v8, 0x8

    const/4 v6, 0x0

    if-nez v0, :cond_9

    iget-object v10, v3, LX/04y5;->A0N:LX/04y8;

    iget-object v0, v10, LX/04y8;->A02:[B

    invoke-interface {v7, v0, v6, v8, v2}, LX/1AUN;->Gpz([BIIZ)Z

    move-result v0

    if-nez v0, :cond_8

    iget-wide v7, v3, LX/04y5;->A0C:J

    const-wide/16 v4, -0x1

    cmp-long v0, v7, v4

    if-eqz v0, :cond_83

    move-object/from16 v0, p2

    iput-wide v7, v0, LX/04z8;->A00:J

    iput-wide v4, v3, LX/04y5;->A0C:J

    iget-object v1, v3, LX/04y5;->A0F:LX/04yP;

    iget-object v0, v3, LX/04y5;->A0T:LX/04z4;

    invoke-virtual {v0}, LX/04z4;->A00()LX/055z;

    move-result-object v0

    invoke-interface {v1, v0}, LX/04yP;->H6u(LX/0QBc;)V

    return v2

    :cond_8
    iput v8, v3, LX/04y5;->A00:I

    iget v0, v10, LX/04y8;->A00:I

    if-gt v6, v0, :cond_8d

    iput v6, v10, LX/04y8;->A01:I

    iget-object v9, v10, LX/04y8;->A02:[B

    iput v2, v10, LX/04y8;->A01:I

    aget-byte v0, v9, v6

    int-to-long v4, v0

    const-wide/16 v15, 0xff

    and-long/2addr v4, v15

    const/16 v0, 0x18

    shl-long/2addr v4, v0

    const/4 v14, 0x2

    iput v14, v10, LX/04y8;->A01:I

    aget-byte v0, v9, v2

    int-to-long v0, v0

    and-long/2addr v0, v15

    const/16 v12, 0x10

    shl-long/2addr v0, v12

    or-long/2addr v4, v0

    const/4 v13, 0x3

    iput v13, v10, LX/04y8;->A01:I

    aget-byte v0, v9, v14

    int-to-long v0, v0

    and-long/2addr v0, v15

    shl-long/2addr v0, v8

    or-long/2addr v4, v0

    const/4 v12, 0x4

    iput v12, v10, LX/04y8;->A01:I

    aget-byte v0, v9, v13

    int-to-long v0, v0

    and-long/2addr v0, v15

    or-long/2addr v0, v4

    iput-wide v0, v3, LX/04y5;->A07:J

    iput v11, v10, LX/04y8;->A01:I

    aget-byte v0, v9, v12

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v1, v0, 0x18

    const/4 v5, 0x6

    iput v5, v10, LX/04y8;->A01:I

    aget-byte v0, v9, v11

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v4, v0, 0x10

    or-int/2addr v4, v1

    const/4 v1, 0x7

    iput v1, v10, LX/04y8;->A01:I

    aget-byte v0, v9, v5

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v4, v0

    iput v8, v10, LX/04y8;->A01:I

    aget-byte v0, v9, v1

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v4

    iput v0, v3, LX/04y5;->A01:I

    :cond_9
    iget-wide v0, v3, LX/04y5;->A07:J

    const-wide/16 v9, 0x1

    const-wide/16 v12, -0x1

    cmp-long v4, v0, v9

    if-nez v4, :cond_18

    iget-object v1, v3, LX/04y5;->A0N:LX/04y8;

    iget-object v0, v1, LX/04y8;->A02:[B

    invoke-interface {v7, v0, v8, v8}, LX/1AUN;->readFully([BII)V

    iget v0, v3, LX/04y5;->A00:I

    add-int/lit8 v0, v0, 0x8

    iput v0, v3, LX/04y5;->A00:I

    invoke-virtual {v1}, LX/04y8;->A0K()J

    move-result-wide v0

    :goto_5
    iput-wide v0, v3, LX/04y5;->A07:J

    :cond_a
    iget-wide v0, v3, LX/04y5;->A07:J

    iget v4, v3, LX/04y5;->A00:I

    int-to-long v4, v4

    cmp-long v9, v0, v4

    if-ltz v9, :cond_8c

    iget-wide v9, v3, LX/04y5;->A0C:J

    cmp-long v11, v9, v12

    if-eqz v11, :cond_d

    iget v10, v3, LX/04y5;->A01:I

    const v9, 0x73696478

    if-ne v10, v9, :cond_c

    iget-object v10, v3, LX/04y5;->A0R:LX/04y8;

    long-to-int v2, v0

    invoke-virtual {v10, v2}, LX/04y8;->A0V(I)V

    iget-object v0, v3, LX/04y5;->A0N:LX/04y8;

    iget-object v1, v0, LX/04y8;->A02:[B

    iget-object v0, v10, LX/04y8;->A02:[B

    invoke-static {v1, v6, v0, v6, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v9, v10, LX/04y8;->A02:[B

    iget-wide v1, v3, LX/04y5;->A07:J

    iget v0, v3, LX/04y5;->A00:I

    int-to-long v4, v0

    sub-long/2addr v1, v4

    long-to-int v0, v1

    invoke-interface {v7, v9, v8, v0}, LX/1AUN;->readFully([BII)V

    invoke-interface {v7}, LX/1AUN;->Cpm()J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/04y5;->A02(LX/04y8;J)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v3, LX/04y5;->A0T:LX/04z4;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, LX/055z;

    invoke-virtual {v1, v0}, LX/04z4;->A01(LX/055z;)V

    :cond_b
    :goto_6
    iput v6, v3, LX/04y5;->A02:I

    iput v6, v3, LX/04y5;->A00:I

    goto/16 :goto_0

    :cond_c
    sub-long/2addr v0, v4

    long-to-int v4, v0

    invoke-interface {v7, v4, v2}, LX/1AUN;->HkT(IZ)Z

    goto :goto_6

    :cond_d
    invoke-interface {v7}, LX/1AUN;->Cu2()J

    move-result-wide v0

    sub-long/2addr v0, v4

    iget v5, v3, LX/04y5;->A01:I

    const v11, 0x6d646174

    const v12, 0x6d6f6f66

    if-eq v5, v11, :cond_f

    if-eq v5, v12, :cond_f

    :cond_e
    :goto_7
    iget v10, v3, LX/04y5;->A01:I

    if-ne v10, v12, :cond_10

    iget-object v11, v3, LX/04y5;->A0M:Landroid/util/SparseArray;

    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    move-result v9

    const/4 v5, 0x0

    :goto_8
    if-ge v5, v9, :cond_16

    invoke-virtual {v11, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05l3;

    iget-object v4, v4, LX/05l3;->A0A:LX/05l4;

    iput-wide v0, v4, LX/05l4;->A02:J

    iput-wide v0, v4, LX/05l4;->A03:J

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_f
    iget-boolean v4, v3, LX/04y5;->A0H:Z

    if-nez v4, :cond_e

    iget-object v10, v3, LX/04y5;->A0F:LX/04yP;

    iget-wide v4, v3, LX/04y5;->A08:J

    new-instance v9, LX/0Dhd;

    invoke-direct {v9, v4, v5, v0, v1}, LX/0Dhd;-><init>(JJ)V

    invoke-interface {v10, v9}, LX/04yP;->H6u(LX/0QBc;)V

    iput-boolean v2, v3, LX/04y5;->A0H:Z

    goto :goto_7

    :cond_10
    const/4 v9, 0x0

    if-ne v10, v11, :cond_11

    iput-object v9, v3, LX/04y5;->A0G:LX/05l3;

    iget-wide v4, v3, LX/04y5;->A07:J

    add-long/2addr v0, v4

    iput-wide v0, v3, LX/04y5;->A09:J

    const/4 v0, 0x2

    goto/16 :goto_9

    :cond_11
    const v0, 0x6d6f6f76

    if-eq v10, v0, :cond_16

    const v0, 0x7472616b

    if-eq v10, v0, :cond_16

    const v0, 0x6d646961

    if-eq v10, v0, :cond_16

    const v0, 0x6d696e66

    if-eq v10, v0, :cond_16

    const v0, 0x7374626c

    if-eq v10, v0, :cond_16

    const v0, 0x74726166

    if-eq v10, v0, :cond_16

    const v0, 0x6d766578

    if-eq v10, v0, :cond_16

    const v0, 0x65647473

    if-eq v10, v0, :cond_16

    const v0, 0x6d657461

    if-eq v10, v0, :cond_16

    const v0, 0x68646c72    # 4.3148E24f

    if-eq v10, v0, :cond_12

    const v0, 0x6d646864

    if-eq v10, v0, :cond_12

    const v0, 0x6d766864

    if-eq v10, v0, :cond_12

    const v0, 0x73696478

    if-eq v10, v0, :cond_12

    const v0, 0x73747364

    if-eq v10, v0, :cond_12

    const v0, 0x73747473

    if-eq v10, v0, :cond_12

    const v0, 0x63747473

    if-eq v10, v0, :cond_12

    const v0, 0x73747363

    if-eq v10, v0, :cond_12

    const v0, 0x7374737a

    if-eq v10, v0, :cond_12

    const v0, 0x73747a32

    if-eq v10, v0, :cond_12

    const v0, 0x7374636f

    if-eq v10, v0, :cond_12

    const v0, 0x636f3634

    if-eq v10, v0, :cond_12

    const v0, 0x73747373

    if-eq v10, v0, :cond_12

    const v0, 0x74666474

    if-eq v10, v0, :cond_12

    const v0, 0x74666864

    if-eq v10, v0, :cond_12

    const v0, 0x746b6864

    if-eq v10, v0, :cond_12

    const v0, 0x74726578

    if-eq v10, v0, :cond_12

    const v0, 0x7472756e

    if-eq v10, v0, :cond_12

    const v0, 0x70737368    # 3.013775E29f

    if-eq v10, v0, :cond_12

    const v0, 0x7361697a

    if-eq v10, v0, :cond_12

    const v0, 0x7361696f

    if-eq v10, v0, :cond_12

    const v0, 0x73656e63

    if-eq v10, v0, :cond_12

    const v0, 0x75756964

    if-eq v10, v0, :cond_12

    const v0, 0x73626770

    if-eq v10, v0, :cond_12

    const v0, 0x73677064

    if-eq v10, v0, :cond_12

    const v0, 0x656c7374

    if-eq v10, v0, :cond_12

    const v0, 0x6d656864

    if-eq v10, v0, :cond_12

    const v0, 0x656d7367

    if-eq v10, v0, :cond_12

    const v0, 0x75647461

    if-eq v10, v0, :cond_12

    const v0, 0x6b657973

    if-eq v10, v0, :cond_12

    const v1, 0x696c7374

    const/4 v0, 0x0

    if-ne v10, v1, :cond_13

    :cond_12
    const/4 v0, 0x1

    :cond_13
    const-wide/32 v10, 0x7fffffff

    if-eqz v0, :cond_15

    iget v0, v3, LX/04y5;->A00:I

    if-ne v0, v8, :cond_87

    iget-wide v4, v3, LX/04y5;->A07:J

    cmp-long v0, v4, v10

    if-gtz v0, :cond_86

    long-to-int v0, v4

    new-instance v9, LX/04y8;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-array v1, v0, [B

    iput-object v1, v9, LX/04y8;->A02:[B

    iput v0, v9, LX/04y8;->A00:I

    iget-object v0, v3, LX/04y5;->A0N:LX/04y8;

    iget-object v0, v0, LX/04y8;->A02:[B

    invoke-static {v0, v6, v1, v6, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_14
    iput-object v9, v3, LX/04y5;->A0E:LX/04y8;

    iput v2, v3, LX/04y5;->A02:I

    goto/16 :goto_0

    :cond_15
    iget-wide v4, v3, LX/04y5;->A07:J

    cmp-long v0, v4, v10

    if-lez v0, :cond_14

    const-string v0, "Skipping atom with length > 2147483647 (unsupported)."

    goto/16 :goto_37

    :cond_16
    invoke-interface {v7}, LX/1AUN;->Cu2()J

    move-result-wide v16

    iget-wide v0, v3, LX/04y5;->A07:J

    add-long v16, v16, v0

    const-wide/16 v4, 0x8

    sub-long v16, v16, v4

    iget v4, v3, LX/04y5;->A00:I

    int-to-long v4, v4

    cmp-long v9, v0, v4

    if-eqz v9, :cond_17

    const v0, 0x6d657461

    if-ne v10, v0, :cond_17

    iget-object v1, v3, LX/04y5;->A0R:LX/04y8;

    invoke-virtual {v1, v8}, LX/04y8;->A0V(I)V

    iget-object v0, v1, LX/04y8;->A02:[B

    invoke-interface {v7, v0, v6, v8}, LX/1AUN;->GjC([BII)V

    invoke-static {v1}, LX/054z;->A0D(LX/04y8;)V

    iget v0, v1, LX/04y8;->A01:I

    invoke-interface {v7, v0}, LX/1AUN;->HkS(I)V

    invoke-interface {v7}, LX/1AUN;->H26()V

    :cond_17
    iget-object v7, v3, LX/04y5;->A0V:Ljava/util/ArrayDeque;

    iget v5, v3, LX/04y5;->A01:I

    new-instance v4, LX/05jU;

    move-wide/from16 v0, v16

    invoke-direct {v4, v5, v0, v1}, LX/05jU;-><init>(IJ)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v4, v3, LX/04y5;->A07:J

    iget v0, v3, LX/04y5;->A00:I

    int-to-long v0, v0

    cmp-long v7, v4, v0

    if-nez v7, :cond_b

    goto/16 :goto_b

    :cond_18
    const-wide/16 v9, 0x0

    cmp-long v4, v0, v9

    if-nez v4, :cond_a

    invoke-interface {v7}, LX/1AUN;->getLength()J

    move-result-wide v0

    cmp-long v4, v0, v12

    if-nez v4, :cond_19

    iget-object v5, v3, LX/04y5;->A0V:Ljava/util/ArrayDeque;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_19

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05jU;

    iget-wide v0, v0, LX/05jU;->A00:J

    :cond_19
    cmp-long v4, v0, v12

    if-eqz v4, :cond_a

    invoke-interface {v7}, LX/1AUN;->Cu2()J

    move-result-wide v4

    sub-long/2addr v0, v4

    iget v4, v3, LX/04y5;->A00:I

    int-to-long v4, v4

    add-long/2addr v0, v4

    goto/16 :goto_5

    :cond_1a
    if-nez v2, :cond_1b

    const/4 v0, 0x3

    :goto_9
    iput v0, v3, LX/04y5;->A02:I

    goto/16 :goto_0

    :cond_1b
    invoke-interface {v7}, LX/1AUN;->Cu2()J

    move-result-wide v0

    sub-long/2addr v4, v0

    long-to-int v0, v4

    if-ltz v0, :cond_85

    invoke-interface {v7, v0}, LX/1AUN;->HkS(I)V

    iget-object v4, v2, LX/05l3;->A0A:LX/05l4;

    iget-object v3, v4, LX/05l4;->A0G:LX/04y8;

    iget-object v2, v3, LX/04y8;->A02:[B

    iget v1, v3, LX/04y8;->A00:I

    const/4 v0, 0x0

    invoke-interface {v7, v2, v0, v1}, LX/1AUN;->readFully([BII)V

    invoke-virtual {v3, v0}, LX/04y8;->A0X(I)V

    iput-boolean v0, v4, LX/05l4;->A09:Z

    goto/16 :goto_0

    :cond_1c
    iget-wide v0, v3, LX/04y5;->A07:J

    long-to-int v4, v0

    iget v0, v3, LX/04y5;->A00:I

    sub-int/2addr v4, v0

    iget-object v5, v3, LX/04y5;->A0E:LX/04y8;

    if-eqz v5, :cond_61

    iget-object v1, v5, LX/04y8;->A02:[B

    const/16 v0, 0x8

    invoke-interface {v7, v1, v0, v4}, LX/1AUN;->readFully([BII)V

    iget v0, v3, LX/04y5;->A01:I

    new-instance v4, LX/054A;

    invoke-direct {v4, v5, v0}, LX/054A;-><init>(LX/04y8;I)V

    iget-object v1, v3, LX/04y5;->A0V:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5f

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05jU;

    iget-object v0, v0, LX/05jU;->A02:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1d
    :goto_a
    invoke-interface {v7}, LX/1AUN;->Cu2()J

    move-result-wide v16

    :cond_1e
    :goto_b
    iget-object v6, v3, LX/04y5;->A0V:Ljava/util/ArrayDeque;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_62

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05jU;

    iget-wide v4, v0, LX/05jU;->A00:J

    cmp-long v0, v4, v16

    if-nez v0, :cond_62

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/05jU;

    iget v1, v8, LX/06Mi;->A00:I

    const v0, 0x6d6f6f66

    if-eq v1, v0, :cond_2d

    add-int/lit8 v0, v0, 0x10

    if-eq v1, v0, :cond_1f

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05jU;

    iget-object v0, v0, LX/05jU;->A01:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1f
    const/16 v22, 0x1

    const/4 v7, 0x0

    iget-object v0, v8, LX/05jU;->A02:Ljava/util/List;

    invoke-static {v0}, LX/04y5;->A03(Ljava/util/List;)Landroidx/media3/common/DrmInitData;

    move-result-object v23

    const v0, 0x6d766578

    invoke-virtual {v8, v0}, LX/05jU;->A00(I)LX/05jU;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Landroid/util/SparseArray;

    invoke-direct {v6}, Landroid/util/SparseArray;-><init>()V

    iget-object v13, v0, LX/05jU;->A02:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v12

    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v11, 0x0

    :goto_c
    if-ge v11, v12, :cond_23

    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/054A;

    iget v1, v4, LX/06Mi;->A00:I

    const v0, 0x74726578

    if-ne v1, v0, :cond_21

    iget-object v0, v4, LX/054A;->A00:LX/04y8;

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, LX/04y8;->A0X(I)V

    invoke-virtual {v0}, LX/04y8;->A05()I

    move-result v14

    invoke-virtual {v0}, LX/04y8;->A05()I

    move-result v1

    add-int/lit8 v10, v1, -0x1

    invoke-virtual {v0}, LX/04y8;->A05()I

    move-result v9

    invoke-virtual {v0}, LX/04y8;->A05()I

    move-result v5

    invoke-virtual {v0}, LX/04y8;->A05()I

    move-result v4

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/05k0;

    invoke-direct {v0, v10, v9, v5, v4}, LX/05k0;-><init>(IIII)V

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v4

    iget-object v0, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v6, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_20
    :goto_d
    add-int/lit8 v11, v11, 0x1

    goto :goto_c

    :cond_21
    iget v1, v4, LX/06Mi;->A00:I

    const v0, 0x6d656864

    if-ne v1, v0, :cond_20

    iget-object v4, v4, LX/054A;->A00:LX/04y8;

    const/16 v0, 0x8

    invoke-virtual {v4, v0}, LX/04y8;->A0X(I)V

    invoke-virtual {v4}, LX/04y8;->A05()I

    move-result v1

    sget-object v0, LX/054z;->A00:[B

    shr-int/lit8 v0, v1, 0x18

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_22

    invoke-virtual {v4}, LX/04y8;->A0J()J

    move-result-wide v26

    goto :goto_d

    :cond_22
    invoke-virtual {v4}, LX/04y8;->A0K()J

    move-result-wide v26

    goto :goto_d

    :cond_23
    const v0, 0x6d657461

    invoke-virtual {v8, v0}, LX/05jU;->A00(I)LX/05jU;

    move-result-object v0

    const/16 v21, 0x0

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/054z;->A04(LX/05jU;)LX/05j8;

    move-result-object v15

    :goto_e
    new-instance v20, LX/05k1;

    invoke-direct/range {v20 .. v20}, LX/05k1;-><init>()V

    const v0, 0x75647461

    invoke-virtual {v8, v0}, LX/05jU;->A01(I)LX/054A;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/054z;->A05(LX/054A;)LX/05j8;

    move-result-object v21

    move-object/from16 v1, v20

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, LX/05k1;->A00(LX/05j8;)V

    :cond_24
    const v1, 0x6d766864

    invoke-virtual {v8, v1}, LX/05jU;->A01(I)LX/054A;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/054A;->A00:LX/04y8;

    invoke-static {v0}, LX/054z;->A06(LX/04y8;)LX/05k3;

    move-result-object v0

    filled-new-array {v0}, [LX/05j7;

    move-result-object v4

    new-instance v19, LX/05j8;

    move-object/from16 v0, v19

    invoke-direct {v0, v4}, LX/05j8;-><init>([LX/05j7;)V

    const/16 v18, 0x0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    :goto_f
    iget-object v5, v8, LX/05jU;->A01:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_27

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05jU;

    iget v10, v0, LX/06Mi;->A00:I

    const v5, 0x7472616b

    if-ne v10, v5, :cond_25

    invoke-virtual {v8, v1}, LX/05jU;->A01(I)LX/054A;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v24, v0

    move/from16 v28, v7

    move/from16 v29, v7

    invoke-static/range {v23 .. v29}, LX/054z;->A08(Landroidx/media3/common/DrmInitData;LX/05jU;LX/054A;JZZ)LX/05k9;

    move-result-object v10

    if-eqz v10, :cond_25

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

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v20

    invoke-static {v5, v0, v10}, LX/054z;->A0B(LX/05jU;LX/05k1;LX/05k9;)LX/05kG;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_25
    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_26
    move-object/from16 v15, v21

    goto/16 :goto_e

    :cond_27
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    iget-object v0, v3, LX/04y5;->A0M:Landroid/util/SparseArray;

    move-object/from16 v23, v0

    invoke-virtual/range {v23 .. v23}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual/range {v23 .. v23}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-eq v0, v8, :cond_28

    const/16 v22, 0x0

    :cond_28
    invoke-static/range {v22 .. v22}, LX/02dJ;->A05(Z)V

    :goto_10
    if-ge v7, v8, :cond_1e

    invoke-virtual {v9, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05kG;

    iget-object v0, v5, LX/05kG;->A03:LX/05k9;

    iget v1, v0, LX/05k9;->A00:I

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05l3;

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ne v0, v2, :cond_29

    move/from16 v0, v18

    invoke-virtual {v6, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    :goto_11
    check-cast v0, LX/05k0;

    iput-object v5, v4, LX/05l3;->A05:LX/05kG;

    iput-object v0, v4, LX/05l3;->A04:LX/05k0;

    iget-object v1, v4, LX/05l3;->A09:LX/04z0;

    iget-object v0, v4, LX/05l3;->A07:LX/01bZ;

    invoke-interface {v1, v0}, LX/04z0;->AvK(LX/01bZ;)V

    invoke-virtual {v4}, LX/05l3;->A02()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_10

    :cond_29
    invoke-virtual {v6, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_11

    :cond_2a
    :goto_12
    if-ge v7, v8, :cond_2c

    invoke-virtual {v9, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/05kG;

    iget-object v12, v13, LX/05kG;->A03:LX/05k9;

    iget-object v0, v3, LX/04y5;->A0F:LX/04yP;

    iget v11, v12, LX/05k9;->A03:I

    invoke-interface {v0, v7, v11}, LX/04yP;->Hrg(II)LX/04z0;

    move-result-object v10

    iget-wide v4, v12, LX/05k9;->A04:J

    invoke-interface {v10, v4, v5}, LX/04z0;->AlM(J)V

    iget-object v14, v12, LX/05k9;->A08:LX/01bZ;

    new-instance v1, LX/01bT;

    invoke-direct {v1, v14}, LX/01bT;-><init>(LX/01bZ;)V

    move-object/from16 v0, v20

    invoke-static {v1, v0, v11}, LX/05l1;->A06(LX/01bT;LX/05k1;I)V

    iget-object v0, v14, LX/01bZ;->A0U:LX/05j8;

    move-object/from16 v22, v0

    move-object/from16 v14, v19

    move-object/from16 v0, v21

    filled-new-array {v0, v14}, [LX/05j8;

    move-result-object v0

    move-object/from16 v14, v22

    invoke-static {v1, v15, v14, v0, v11}, LX/05l1;->A05(LX/01bT;LX/05j8;LX/05j8;[LX/05j8;I)V

    iget v12, v12, LX/05k9;->A00:I

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ne v0, v2, :cond_2b

    move/from16 v0, v18

    invoke-virtual {v6, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v11

    :goto_13
    check-cast v11, LX/05k0;

    new-instance v0, LX/01bZ;

    invoke-direct {v0, v1}, LX/01bZ;-><init>(LX/01bT;)V

    new-instance v1, LX/05l3;

    invoke-direct {v1, v0, v10, v11, v13}, LX/05l3;-><init>(LX/01bZ;LX/04z0;LX/05k0;LX/05kG;)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v12, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-wide v0, v3, LX/04y5;->A08:J

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v3, LX/04y5;->A08:J

    add-int/lit8 v7, v7, 0x1

    goto :goto_12

    :cond_2b
    invoke-virtual {v6, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_13

    :cond_2c
    iget-object v0, v3, LX/04y5;->A0F:LX/04yP;

    invoke-interface {v0}, LX/04yP;->Ani()V

    goto/16 :goto_b

    :cond_2d
    iget-object v0, v3, LX/04y5;->A0M:Landroid/util/SparseArray;

    move-object/from16 v52, v0

    const/4 v5, 0x0

    iget-object v0, v3, LX/04y5;->A0Y:[B

    move-object/from16 v51, v0

    iget-object v0, v8, LX/05jU;->A01:Ljava/util/List;

    move-object/from16 v50, v0

    invoke-interface/range {v50 .. v50}, Ljava/util/List;->size()I

    move-result v37

    const/16 v36, 0x0

    :goto_14
    move/from16 v1, v36

    move/from16 v0, v37

    if-ge v1, v0, :cond_5a

    move-object/from16 v1, v50

    move/from16 v0, v36

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/05jU;

    iget v1, v11, LX/06Mi;->A00:I

    const v0, 0x74726166

    if-ne v1, v0, :cond_59

    const v0, 0x74666864

    invoke-virtual {v11, v0}, LX/05jU;->A01(I)LX/054A;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, LX/054A;->A00:LX/04y8;

    const/16 v0, 0x8

    invoke-virtual {v4, v0}, LX/04y8;->A0X(I)V

    invoke-virtual {v4}, LX/04y8;->A05()I

    move-result v12

    sget-object v0, LX/054z;->A00:[B

    const v35, 0xffffff

    and-int v12, v12, v35

    invoke-virtual {v4}, LX/04y8;->A05()I

    move-result v1

    move-object/from16 v0, v52

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05l3;

    if-eqz v7, :cond_59

    and-int/lit8 v0, v12, 0x1

    if-eqz v0, :cond_2e

    invoke-virtual {v4}, LX/04y8;->A0K()J

    move-result-wide v0

    iget-object v6, v7, LX/05l3;->A0A:LX/05l4;

    iput-wide v0, v6, LX/05l4;->A03:J

    iput-wide v0, v6, LX/05l4;->A02:J

    :cond_2e
    iget-object v1, v7, LX/05l3;->A04:LX/05k0;

    and-int/lit8 v0, v12, 0x2

    if-eqz v0, :cond_58

    invoke-virtual {v4}, LX/04y8;->A05()I

    move-result v0

    add-int/lit8 v10, v0, -0x1

    :goto_15
    and-int/lit8 v0, v12, 0x8

    if-eqz v0, :cond_57

    invoke-virtual {v4}, LX/04y8;->A05()I

    move-result v9

    :goto_16
    and-int/lit8 v0, v12, 0x10

    if-eqz v0, :cond_56

    invoke-virtual {v4}, LX/04y8;->A05()I

    move-result v6

    :goto_17
    and-int/lit8 v0, v12, 0x20

    if-eqz v0, :cond_55

    invoke-virtual {v4}, LX/04y8;->A05()I

    move-result v1

    :goto_18
    iget-object v4, v7, LX/05l3;->A0A:LX/05l4;

    new-instance v0, LX/05k0;

    invoke-direct {v0, v10, v9, v6, v1}, LX/05k0;-><init>(IIII)V

    iput-object v0, v4, LX/05l4;->A05:LX/05k0;

    iget-wide v0, v4, LX/05l4;->A04:J

    iget-boolean v12, v4, LX/05l4;->A08:Z

    invoke-virtual {v7}, LX/05l3;->A02()V

    iput-boolean v2, v7, LX/05l3;->A06:Z

    const v6, 0x74666474

    invoke-virtual {v11, v6}, LX/05jU;->A01(I)LX/054A;

    move-result-object v9

    if-eqz v9, :cond_30

    sget-object v6, LX/07za;->A1s:LX/07za;

    invoke-static {v6}, LX/07zx;->A03(LX/07za;)Z

    move-result v6

    if-eqz v6, :cond_2f

    :try_start_0
    iget-object v6, v9, LX/054A;->A00:LX/04y8;

    invoke-static {v6}, LX/04y5;->A01(LX/04y8;)J

    move-result-wide v9

    iput-wide v9, v4, LX/05l4;->A04:J

    iput-boolean v2, v4, LX/05l4;->A08:Z

    goto :goto_19
    :try_end_0
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2f
    iget-object v0, v9, LX/054A;->A00:LX/04y8;

    invoke-static {v0}, LX/04y5;->A01(LX/04y8;)J

    move-result-wide v0

    iput-wide v0, v4, LX/05l4;->A04:J

    iput-boolean v2, v4, LX/05l4;->A08:Z

    goto :goto_19

    :cond_30
    iput-wide v0, v4, LX/05l4;->A04:J

    iput-boolean v12, v4, LX/05l4;->A08:Z

    goto :goto_19

    :catch_0
    move-exception v10

    const-string v9, "FragmentedMp4Extractor"

    const-string v6, "Ignoring corrupt tfdt box, using previous fragment decode time"

    invoke-static {v9, v6, v10}, LX/08gs;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-wide v0, v4, LX/05l4;->A04:J

    iput-boolean v12, v4, LX/05l4;->A08:Z

    :goto_19
    iget-object v0, v11, LX/05jU;->A02:Ljava/util/List;

    move-object/from16 v49, v0

    invoke-interface/range {v49 .. v49}, Ljava/util/List;->size()I

    move-result v34

    const/4 v15, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    :goto_1a
    const v33, 0x7472756e

    move/from16 v0, v34

    if-ge v9, v0, :cond_32

    move-object/from16 v0, v49

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/054A;

    iget v10, v12, LX/06Mi;->A00:I

    move/from16 v0, v33

    if-ne v10, v0, :cond_31

    iget-object v10, v12, LX/054A;->A00:LX/04y8;

    const/16 v0, 0xc

    invoke-virtual {v10, v0}, LX/04y8;->A0X(I)V

    invoke-virtual {v10}, LX/04y8;->A0D()I

    move-result v0

    if-lez v0, :cond_31

    add-int/2addr v1, v0

    add-int/lit8 v6, v6, 0x1

    :cond_31
    add-int/lit8 v9, v9, 0x1

    goto :goto_1a

    :cond_32
    iput v5, v7, LX/05l3;->A02:I

    iput v5, v7, LX/05l3;->A00:I

    iput v5, v7, LX/05l3;->A01:I

    invoke-virtual {v4, v6, v1}, LX/05l4;->A00(II)V

    const/16 v18, 0x0

    const/4 v6, 0x0

    :goto_1b
    move/from16 v0, v34

    if-ge v15, v0, :cond_46

    move-object/from16 v0, v49

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/054A;

    iget v1, v9, LX/06Mi;->A00:I

    move/from16 v0, v33

    if-ne v1, v0, :cond_45

    add-int/lit8 v32, v18, 0x1

    iget-object v0, v9, LX/054A;->A00:LX/04y8;

    move-object/from16 v48, v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, LX/04y8;->A0X(I)V

    invoke-virtual/range {v48 .. v48}, LX/04y8;->A05()I

    move-result v14

    and-int v14, v14, v35

    iget-object v0, v7, LX/05l3;->A05:LX/05kG;

    iget-object v9, v0, LX/05kG;->A03:LX/05k9;

    iget-object v0, v4, LX/05l4;->A05:LX/05k0;

    move-object/from16 v47, v0

    iget-object v1, v4, LX/05l4;->A0B:[I

    invoke-virtual/range {v48 .. v48}, LX/04y8;->A0D()I

    move-result v0

    aput v0, v1, v18

    iget-object v10, v4, LX/05l4;->A0D:[J

    iget-wide v0, v4, LX/05l4;->A03:J

    aput-wide v0, v10, v18

    and-int/lit8 v12, v14, 0x1

    if-eqz v12, :cond_33

    invoke-virtual/range {v48 .. v48}, LX/04y8;->A05()I

    move-result v12

    int-to-long v12, v12

    add-long/2addr v0, v12

    aput-wide v0, v10, v18

    :cond_33
    and-int/lit8 v0, v14, 0x4

    const/16 v31, 0x0

    if-eqz v0, :cond_34

    const/16 v31, 0x1

    :cond_34
    move-object/from16 v0, v47

    iget v0, v0, LX/05k0;->A01:I

    move/from16 v30, v0

    move/from16 v46, v0

    if-eqz v31, :cond_35

    invoke-virtual/range {v48 .. v48}, LX/04y8;->A05()I

    move-result v30

    :cond_35
    and-int/lit16 v0, v14, 0x100

    const/16 v29, 0x0

    if-eqz v0, :cond_36

    const/16 v29, 0x1

    :cond_36
    and-int/lit16 v0, v14, 0x200

    const/16 v28, 0x0

    if-eqz v0, :cond_37

    const/16 v28, 0x1

    :cond_37
    and-int/lit16 v0, v14, 0x400

    const/16 v27, 0x0

    if-eqz v0, :cond_38

    const/16 v27, 0x1

    :cond_38
    and-int/lit16 v0, v14, 0x800

    const/16 v26, 0x0

    if-eqz v0, :cond_39

    const/16 v26, 0x1

    :cond_39
    iget-object v1, v9, LX/05k9;->A09:[J

    if-eqz v1, :cond_43

    array-length v0, v1

    if-ne v0, v2, :cond_43

    iget-object v10, v9, LX/05k9;->A0A:[J

    if-eqz v10, :cond_43

    aget-wide v0, v1, v5

    const-wide/16 v13, 0x0

    cmp-long v12, v0, v13

    if-eqz v12, :cond_3a

    aget-wide v12, v10, v5

    add-long/2addr v0, v12

    iget-wide v12, v9, LX/05k9;->A06:J

    invoke-static {v0, v1, v12, v13}, Landroidx/media3/common/util/Util;->A0G(JJ)J

    move-result-wide v13

    iget-wide v0, v9, LX/05k9;->A04:J

    cmp-long v12, v13, v0

    if-ltz v12, :cond_43

    :cond_3a
    aget-wide v24, v10, v5

    :goto_1c
    iget-object v0, v4, LX/05l4;->A0A:[I

    move-object/from16 v23, v0

    iget-object v14, v4, LX/05l4;->A0C:[J

    iget-object v0, v4, LX/05l4;->A0F:[Z

    move-object/from16 v22, v0

    iget-object v0, v4, LX/05l4;->A0B:[I

    aget v0, v0, v18

    add-int v21, v6, v0

    iget-wide v0, v9, LX/05k9;->A07:J

    move-wide/from16 v44, v0

    iget-wide v9, v4, LX/05l4;->A04:J

    :goto_1d
    move/from16 v0, v21

    if-ge v6, v0, :cond_44

    if-eqz v29, :cond_42

    invoke-virtual/range {v48 .. v48}, LX/04y8;->A05()I

    move-result v12

    :goto_1e
    if-ltz v12, :cond_88

    if-eqz v28, :cond_41

    invoke-virtual/range {v48 .. v48}, LX/04y8;->A05()I

    move-result v13

    :goto_1f
    if-ltz v13, :cond_89

    if-eqz v27, :cond_3f

    invoke-virtual/range {v48 .. v48}, LX/04y8;->A05()I

    move-result v20

    :cond_3b
    :goto_20
    if-eqz v26, :cond_3e

    invoke-virtual/range {v48 .. v48}, LX/04y8;->A05()I

    move-result v0

    :goto_21
    int-to-long v0, v0

    add-long/2addr v0, v9

    sub-long v0, v0, v24

    const-wide/32 v40, 0xf4240

    move-wide/from16 v38, v0

    move-wide/from16 v42, v44

    invoke-static/range {v38 .. v43}, Landroidx/media3/common/util/Util;->A0H(JJJ)J

    move-result-wide v0

    aput-wide v0, v14, v6

    iget-boolean v0, v4, LX/05l4;->A08:Z

    if-nez v0, :cond_3c

    aget-wide v18, v14, v6

    iget-object v0, v7, LX/05l3;->A05:LX/05kG;

    iget-wide v0, v0, LX/05kG;->A02:J

    add-long v18, v18, v0

    aput-wide v18, v14, v6

    :cond_3c
    aput v13, v23, v6

    shr-int/lit8 v0, v20, 0x10

    and-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    if-nez v1, :cond_3d

    const/4 v0, 0x1

    :cond_3d
    aput-boolean v0, v22, v6

    int-to-long v0, v12

    add-long/2addr v9, v0

    add-int/lit8 v6, v6, 0x1

    goto :goto_1d

    :cond_3e
    const/4 v0, 0x0

    goto :goto_21

    :cond_3f
    if-nez v6, :cond_40

    move/from16 v20, v30

    if-nez v31, :cond_3b

    :cond_40
    move/from16 v20, v46

    goto :goto_20

    :cond_41
    move-object/from16 v0, v47

    iget v13, v0, LX/05k0;->A03:I

    goto :goto_1f

    :cond_42
    move-object/from16 v0, v47

    iget v12, v0, LX/05k0;->A00:I

    goto :goto_1e

    :cond_43
    const-wide/16 v24, 0x0

    goto :goto_1c

    :cond_44
    iput-wide v9, v4, LX/05l4;->A04:J

    move v6, v0

    move/from16 v18, v32

    :cond_45
    add-int/lit8 v15, v15, 0x1

    goto/16 :goto_1b

    :cond_46
    iget-object v0, v7, LX/05l3;->A05:LX/05kG;

    iget-object v6, v0, LX/05kG;->A03:LX/05k9;

    iget-object v0, v4, LX/05l4;->A05:LX/05k0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, LX/05k0;->A02:I

    iget-object v0, v6, LX/05k9;->A0B:[LX/05k4;

    if-nez v0, :cond_4d

    const/4 v1, 0x0

    :goto_22
    const v0, 0x7361697a

    invoke-virtual {v11, v0}, LX/05jU;->A01(I)LX/054A;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/054A;->A00:LX/04y8;

    invoke-static {v0, v1, v4}, LX/04y5;->A05(LX/04y8;LX/05k4;LX/05l4;)V

    :cond_47
    const v0, 0x7361696f

    invoke-virtual {v11, v0}, LX/05jU;->A01(I)LX/054A;

    move-result-object v0

    if-eqz v0, :cond_48

    iget-object v0, v0, LX/054A;->A00:LX/04y8;

    invoke-static {v0, v4}, LX/04y5;->A06(LX/04y8;LX/05l4;)V

    :cond_48
    const v0, 0x73656e63

    invoke-virtual {v11, v0}, LX/05jU;->A01(I)LX/054A;

    move-result-object v0

    if-eqz v0, :cond_49

    iget-object v0, v0, LX/054A;->A00:LX/04y8;

    invoke-static {v0, v4, v5}, LX/04y5;->A07(LX/04y8;LX/05l4;I)V

    :cond_49
    if-eqz v1, :cond_4c

    iget-object v11, v1, LX/05k4;->A02:Ljava/lang/String;

    :goto_23
    const/4 v10, 0x0

    move-object v14, v10

    move-object v9, v10

    const/4 v13, 0x0

    :goto_24
    invoke-interface/range {v49 .. v49}, Ljava/util/List;->size()I

    move-result v0

    if-ge v13, v0, :cond_4e

    move-object/from16 v0, v49

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/054A;

    iget-object v12, v15, LX/054A;->A00:LX/04y8;

    iget v1, v15, LX/06Mi;->A00:I

    const v0, 0x73626770

    const v7, 0x73656967

    const/16 v6, 0xc

    if-ne v1, v0, :cond_4b

    invoke-virtual {v12, v6}, LX/04y8;->A0X(I)V

    invoke-virtual {v12}, LX/04y8;->A05()I

    move-result v0

    if-ne v0, v7, :cond_4a

    move-object v14, v12

    :cond_4a
    :goto_25
    add-int/lit8 v13, v13, 0x1

    goto :goto_24

    :cond_4b
    iget v1, v15, LX/06Mi;->A00:I

    const v0, 0x73677064

    if-ne v1, v0, :cond_4a

    invoke-virtual {v12, v6}, LX/04y8;->A0X(I)V

    invoke-virtual {v12}, LX/04y8;->A05()I

    move-result v0

    if-ne v0, v7, :cond_4a

    move-object v9, v12

    goto :goto_25

    :cond_4c
    const/4 v11, 0x0

    goto :goto_23

    :cond_4d
    aget-object v1, v0, v1

    goto :goto_22

    :cond_4e
    if-eqz v14, :cond_53

    if-eqz v9, :cond_53

    invoke-virtual {v14}, LX/04y8;->A0T()V

    invoke-virtual {v14}, LX/04y8;->A05()I

    move-result v0

    shr-int/lit8 v0, v0, 0x18

    and-int/lit16 v0, v0, 0xff

    const/4 v6, 0x4

    invoke-virtual {v14, v6}, LX/04y8;->A0Y(I)V

    if-ne v0, v2, :cond_4f

    invoke-virtual {v14, v6}, LX/04y8;->A0Y(I)V

    :cond_4f
    invoke-virtual {v14}, LX/04y8;->A05()I

    move-result v0

    if-ne v0, v2, :cond_8a

    invoke-virtual {v9}, LX/04y8;->A0T()V

    invoke-virtual {v9}, LX/04y8;->A05()I

    move-result v0

    shr-int/lit8 v0, v0, 0x18

    and-int/lit16 v1, v0, 0xff

    invoke-virtual {v9, v6}, LX/04y8;->A0Y(I)V

    if-ne v1, v2, :cond_50

    invoke-virtual {v9}, LX/04y8;->A0J()J

    move-result-wide v12

    const-wide/16 v6, 0x0

    cmp-long v0, v12, v6

    if-nez v0, :cond_51

    const-string v0, "Variable length description in sgpd found (unsupported)"

    goto/16 :goto_37

    :cond_50
    const/4 v0, 0x2

    if-lt v1, v0, :cond_51

    invoke-virtual {v9, v6}, LX/04y8;->A0Y(I)V

    :cond_51
    invoke-virtual {v9}, LX/04y8;->A0J()J

    move-result-wide v12

    const-wide/16 v6, 0x1

    cmp-long v0, v12, v6

    if-nez v0, :cond_8b

    invoke-virtual {v9, v2}, LX/04y8;->A0Y(I)V

    invoke-virtual {v9}, LX/04y8;->A0A()I

    move-result v1

    and-int/lit16 v0, v1, 0xf0

    shr-int/lit8 v23, v0, 0x4

    and-int/lit8 v24, v1, 0xf

    invoke-virtual {v9}, LX/04y8;->A0A()I

    move-result v0

    if-ne v0, v2, :cond_53

    invoke-virtual {v9}, LX/04y8;->A0A()I

    move-result v22

    const/16 v0, 0x10

    new-array v1, v0, [B

    invoke-virtual {v9, v1, v5, v0}, LX/04y8;->A0a([BII)V

    if-nez v22, :cond_52

    invoke-virtual {v9}, LX/04y8;->A0A()I

    move-result v0

    new-array v10, v0, [B

    invoke-virtual {v9, v10, v5, v0}, LX/04y8;->A0a([BII)V

    :cond_52
    iput-boolean v2, v4, LX/05l4;->A07:Z

    new-instance v0, LX/05k4;

    move-object/from16 v18, v0

    move-object/from16 v19, v11

    move-object/from16 v20, v1

    move-object/from16 v21, v10

    move/from16 v25, v2

    invoke-direct/range {v18 .. v25}, LX/05k4;-><init>(Ljava/lang/String;[B[BIIIZ)V

    iput-object v0, v4, LX/05l4;->A06:LX/05k4;

    :cond_53
    invoke-interface/range {v49 .. v49}, Ljava/util/List;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_26
    if-ge v9, v10, :cond_59

    move-object/from16 v0, v49

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/054A;

    iget v1, v6, LX/06Mi;->A00:I

    const v0, 0x75756964

    if-ne v1, v0, :cond_54

    iget-object v7, v6, LX/054A;->A00:LX/04y8;

    invoke-virtual {v7}, LX/04y8;->A0T()V

    const/16 v6, 0x10

    move-object/from16 v0, v51

    invoke-virtual {v7, v0, v5, v6}, LX/04y8;->A0a([BII)V

    sget-object v1, LX/04y5;->A0b:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-static {v7, v4, v6}, LX/04y5;->A07(LX/04y8;LX/05l4;I)V

    :cond_54
    add-int/lit8 v9, v9, 0x1

    goto :goto_26

    :cond_55
    iget v1, v1, LX/05k0;->A01:I

    goto/16 :goto_18

    :cond_56
    iget v6, v1, LX/05k0;->A03:I

    goto/16 :goto_17

    :cond_57
    iget v9, v1, LX/05k0;->A00:I

    goto/16 :goto_16

    :cond_58
    iget v10, v1, LX/05k0;->A02:I

    goto/16 :goto_15

    :cond_59
    add-int/lit8 v36, v36, 0x1

    goto/16 :goto_14

    :cond_5a
    iget-object v0, v8, LX/05jU;->A02:Ljava/util/List;

    invoke-static {v0}, LX/04y5;->A03(Ljava/util/List;)Landroidx/media3/common/DrmInitData;

    move-result-object v6

    if-eqz v6, :cond_5b

    invoke-virtual/range {v52 .. v52}, Landroid/util/SparseArray;->size()I

    move-result v4

    const/4 v1, 0x0

    :goto_27
    if-ge v1, v4, :cond_5b

    move-object/from16 v0, v52

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05l3;

    invoke-virtual {v0, v6}, LX/05l3;->A03(Landroidx/media3/common/DrmInitData;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_27

    :cond_5b
    iget-wide v6, v3, LX/04y5;->A0A:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v6, v0

    if-eqz v4, :cond_1e

    invoke-virtual/range {v52 .. v52}, Landroid/util/SparseArray;->size()I

    move-result v10

    :goto_28
    if-ge v5, v10, :cond_5e

    move-object/from16 v4, v52

    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/05l3;

    iget v8, v9, LX/05l3;->A01:I

    :goto_29
    iget-object v13, v9, LX/05l3;->A0A:LX/05l4;

    iget v4, v13, LX/05l4;->A00:I

    if-ge v8, v4, :cond_5d

    iget-object v4, v13, LX/05l4;->A0C:[J

    aget-wide v11, v4, v8

    cmp-long v4, v11, v6

    if-gtz v4, :cond_5d

    iget-object v4, v13, LX/05l4;->A0F:[Z

    aget-boolean v4, v4, v8

    if-eqz v4, :cond_5c

    iput v8, v9, LX/05l3;->A03:I

    :cond_5c
    add-int/lit8 v8, v8, 0x1

    goto :goto_29

    :cond_5d
    add-int/lit8 v5, v5, 0x1

    goto :goto_28

    :cond_5e
    iput-wide v0, v3, LX/04y5;->A0A:J

    goto/16 :goto_b

    :cond_5f
    iget v1, v4, LX/06Mi;->A00:I

    const v0, 0x656d7367

    if-eq v1, v0, :cond_60

    const v0, 0x73696478

    if-ne v1, v0, :cond_1d

    iget-object v4, v4, LX/054A;->A00:LX/04y8;

    invoke-interface {v7}, LX/1AUN;->Cu2()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/04y5;->A02(LX/04y8;J)Landroid/util/Pair;

    move-result-object v4

    iget-object v1, v3, LX/04y5;->A0T:LX/04z4;

    iget-object v0, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, LX/055z;

    invoke-virtual {v1, v0}, LX/04z4;->A01(LX/055z;)V

    iget-boolean v0, v3, LX/04y5;->A0H:Z

    if-nez v0, :cond_1d

    iget-object v0, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v3, LX/04y5;->A0D:J

    iget-object v1, v3, LX/04y5;->A0F:LX/04yP;

    iget-object v0, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, LX/0QBc;

    invoke-interface {v1, v0}, LX/04yP;->H6u(LX/0QBc;)V

    iput-boolean v2, v3, LX/04y5;->A0H:Z

    goto/16 :goto_a

    :cond_60
    iget-object v0, v4, LX/054A;->A00:LX/04y8;

    invoke-direct {v3, v0}, LX/04y5;->A04(LX/04y8;)V

    goto/16 :goto_a

    :cond_61
    invoke-interface {v7, v4}, LX/1AUN;->HkS(I)V

    goto/16 :goto_a

    :cond_62
    const/4 v0, 0x0

    iput v0, v3, LX/04y5;->A02:I

    iput v0, v3, LX/04y5;->A00:I

    goto/16 :goto_0

    :cond_63
    iget-boolean v0, v10, LX/05l3;->A06:Z

    if-nez v0, :cond_68

    iget-object v0, v10, LX/05l3;->A05:LX/05kG;

    iget-object v1, v0, LX/05kG;->A06:[J

    iget v0, v10, LX/05l3;->A01:I

    :goto_2a
    aget-wide v0, v1, v0

    invoke-interface {v7}, LX/1AUN;->Cu2()J

    move-result-wide v4

    sub-long/2addr v0, v4

    long-to-int v4, v0

    if-gez v4, :cond_64

    const-string v1, "FragmentedMp4Extractor"

    const-string v0, "Ignoring negative offset to sample data."

    invoke-static {v1, v0}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_64
    invoke-interface {v7, v4}, LX/1AUN;->HkS(I)V

    iput-object v10, v3, LX/04y5;->A0G:LX/05l3;

    :cond_65
    iget v1, v3, LX/04y5;->A02:I

    const/16 v21, 0x3

    const/16 v20, 0x4

    move/from16 v0, v21

    if-ne v1, v0, :cond_6b

    iget-boolean v0, v10, LX/05l3;->A06:Z

    if-nez v0, :cond_67

    iget-object v0, v10, LX/05l3;->A05:LX/05kG;

    iget-object v0, v0, LX/05kG;->A05:[I

    :goto_2b
    iget v4, v10, LX/05l3;->A01:I

    aget v1, v0, v4

    iput v1, v3, LX/04y5;->A06:I

    iget v0, v10, LX/05l3;->A03:I

    if-ge v4, v0, :cond_69

    invoke-interface {v7, v1}, LX/1AUN;->HkS(I)V

    iget-boolean v0, v10, LX/05l3;->A06:Z

    if-eqz v0, :cond_81

    iget-object v2, v10, LX/05l3;->A0A:LX/05l4;

    iget-object v0, v2, LX/05l4;->A05:LX/05k0;

    iget v1, v0, LX/05k0;->A02:I

    iget-object v0, v2, LX/05l4;->A06:LX/05k4;

    if-nez v0, :cond_66

    iget-object v0, v10, LX/05l3;->A05:LX/05kG;

    iget-object v0, v0, LX/05kG;->A03:LX/05k9;

    iget-object v0, v0, LX/05k9;->A0B:[LX/05k4;

    if-eqz v0, :cond_81

    aget-object v0, v0, v1

    if-eqz v0, :cond_81

    :cond_66
    invoke-static {v10, v3, v0, v2}, LX/04y5;->A00(LX/05l3;LX/04y5;LX/05k4;LX/05l4;)I

    move-result v11

    return v11

    :cond_67
    iget-object v0, v10, LX/05l3;->A0A:LX/05l4;

    iget-object v0, v0, LX/05l4;->A0A:[I

    goto :goto_2b

    :cond_68
    iget-object v0, v10, LX/05l3;->A0A:LX/05l4;

    iget-object v1, v0, LX/05l4;->A0D:[J

    iget v0, v10, LX/05l3;->A02:I

    goto :goto_2a

    :cond_69
    iget-object v0, v10, LX/05l3;->A05:LX/05kG;

    iget-object v0, v0, LX/05kG;->A03:LX/05k9;

    iget v0, v0, LX/05k9;->A02:I

    if-ne v0, v2, :cond_6a

    const/16 v0, 0x8

    sub-int/2addr v1, v0

    iput v1, v3, LX/04y5;->A06:I

    invoke-interface {v7, v0}, LX/1AUN;->HkS(I)V

    :cond_6a
    iget-object v0, v10, LX/05l3;->A05:LX/05kG;

    iget-object v0, v0, LX/05kG;->A03:LX/05k9;

    iget-object v0, v0, LX/05k9;->A08:LX/01bZ;

    iget-object v1, v0, LX/01bZ;->A0b:Ljava/lang/String;

    const-string v0, "audio/ac4"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget v0, v3, LX/04y5;->A06:I

    if-eqz v1, :cond_75

    const/4 v4, 0x7

    invoke-virtual {v10, v0, v4}, LX/05l3;->A01(II)I

    move-result v0

    iput v0, v3, LX/04y5;->A04:I

    iget v0, v3, LX/04y5;->A06:I

    iget-object v1, v3, LX/04y5;->A0R:LX/04y8;

    invoke-static {v1, v0}, LX/0xOn;->A06(LX/04y8;I)V

    iget-object v0, v10, LX/05l3;->A09:LX/04z0;

    invoke-interface {v0, v1, v4}, LX/04z0;->H52(LX/04y8;I)V

    iget v0, v3, LX/04y5;->A04:I

    add-int/lit8 v1, v0, 0x7

    :goto_2c
    iput v1, v3, LX/04y5;->A04:I

    iget v0, v3, LX/04y5;->A06:I

    add-int/2addr v0, v1

    iput v0, v3, LX/04y5;->A06:I

    move/from16 v0, v20

    iput v0, v3, LX/04y5;->A02:I

    iput v11, v3, LX/04y5;->A05:I

    :cond_6b
    iget-object v1, v10, LX/05l3;->A05:LX/05kG;

    iget-object v15, v1, LX/05kG;->A03:LX/05k9;

    iget-object v14, v10, LX/05l3;->A09:LX/04z0;

    iget-boolean v0, v10, LX/05l3;->A06:Z

    if-nez v0, :cond_74

    iget-object v1, v1, LX/05kG;->A07:[J

    iget v0, v10, LX/05l3;->A01:I

    aget-wide v0, v1, v0

    :goto_2d
    iget v4, v15, LX/05k9;->A01:I

    if-eqz v4, :cond_78

    iget-object v13, v3, LX/04y5;->A0P:LX/04y8;

    iget-object v12, v13, LX/04y8;->A02:[B

    aput-byte v11, v12, v11

    aput-byte v11, v12, v2

    aput-byte v11, v12, v16

    add-int/lit8 v19, v4, 0x1

    rsub-int/lit8 v18, v4, 0x4

    :goto_2e
    iget v5, v3, LX/04y5;->A04:I

    iget v4, v3, LX/04y5;->A06:I

    if-ge v5, v4, :cond_79

    iget v5, v3, LX/04y5;->A05:I

    if-nez v5, :cond_6e

    move/from16 v5, v18

    move/from16 v4, v19

    invoke-interface {v7, v12, v5, v4}, LX/1AUN;->readFully([BII)V

    invoke-virtual {v13, v11}, LX/04y8;->A0X(I)V

    invoke-virtual {v13}, LX/04y8;->A05()I

    move-result v4

    if-lt v4, v2, :cond_76

    add-int/lit8 v4, v4, -0x1

    iput v4, v3, LX/04y5;->A05:I

    iget-object v5, v3, LX/04y5;->A0Q:LX/04y8;

    invoke-virtual {v5, v11}, LX/04y8;->A0X(I)V

    move/from16 v4, v20

    invoke-interface {v14, v5, v4}, LX/04z0;->H52(LX/04y8;I)V

    invoke-interface {v14, v13, v2}, LX/04z0;->H52(LX/04y8;I)V

    iget-object v4, v3, LX/04y5;->A0J:[LX/04z0;

    array-length v4, v4

    if-lez v4, :cond_6c

    iget-object v4, v15, LX/05k9;->A08:LX/01bZ;

    iget-object v5, v4, LX/01bZ;->A0b:Ljava/lang/String;

    aget-byte v4, v12, v20

    invoke-static {v5, v4}, LX/04y9;->A0C(Ljava/lang/String;B)Z

    move-result v5

    const/4 v4, 0x1

    if-nez v5, :cond_6d

    :cond_6c
    const/4 v4, 0x0

    :cond_6d
    iput-boolean v4, v3, LX/04y5;->A0I:Z

    iget v4, v3, LX/04y5;->A04:I

    add-int/lit8 v4, v4, 0x5

    iput v4, v3, LX/04y5;->A04:I

    iget v4, v3, LX/04y5;->A06:I

    add-int v4, v4, v18

    iput v4, v3, LX/04y5;->A06:I

    goto :goto_2e

    :cond_6e
    iget-boolean v4, v3, LX/04y5;->A0I:Z

    if-eqz v4, :cond_73

    iget-object v9, v3, LX/04y5;->A0O:LX/04y8;

    invoke-virtual {v9, v5}, LX/04y8;->A0V(I)V

    iget-object v4, v9, LX/04y8;->A02:[B

    invoke-interface {v7, v4, v11, v5}, LX/1AUN;->readFully([BII)V

    iget v4, v3, LX/04y5;->A05:I

    invoke-interface {v14, v9, v4}, LX/04z0;->H52(LX/04y8;I)V

    iget v8, v3, LX/04y5;->A05:I

    iget-object v5, v9, LX/04y8;->A02:[B

    iget v4, v9, LX/04y8;->A00:I

    invoke-static {v5, v4}, LX/04y9;->A01([BI)I

    move-result v16

    iget-object v5, v15, LX/05k9;->A08:LX/01bZ;

    iget-object v6, v5, LX/01bZ;->A0b:Ljava/lang/String;

    const-string/jumbo v4, "video/hevc"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9, v4}, LX/04y8;->A0X(I)V

    move/from16 v4, v16

    invoke-virtual {v9, v4}, LX/04y8;->A0W(I)V

    iget-object v6, v3, LX/04y5;->A0S:LX/04z3;

    if-eqz v6, :cond_72

    iget v5, v5, LX/01bZ;->A0F:I

    const/16 v17, -0x1

    iget v4, v6, LX/04z3;->A00:I

    move/from16 v16, v4

    move/from16 v4, v17

    if-ne v5, v4, :cond_71

    if-eqz v16, :cond_6f

    invoke-virtual {v6, v11}, LX/04z3;->A01(I)V

    :cond_6f
    :goto_2f
    invoke-virtual {v6, v9, v0, v1}, LX/04z3;->A02(LX/04y8;J)V

    invoke-virtual {v10}, LX/05l3;->A00()I

    move-result v4

    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_70

    invoke-static {v6, v11}, LX/04z3;->A00(LX/04z3;I)V

    :cond_70
    :goto_30
    iget v4, v3, LX/04y5;->A04:I

    add-int/2addr v4, v8

    iput v4, v3, LX/04y5;->A04:I

    iget v4, v3, LX/04y5;->A05:I

    sub-int/2addr v4, v8

    iput v4, v3, LX/04y5;->A05:I

    goto/16 :goto_2e

    :cond_71
    move/from16 v4, v16

    if-eq v4, v5, :cond_6f

    invoke-virtual {v6, v5}, LX/04z3;->A01(I)V

    goto :goto_2f

    :cond_72
    iget-object v4, v3, LX/04y5;->A0J:[LX/04z0;

    invoke-static {v9, v4, v0, v1}, LX/0Ol3;->A00(LX/04y8;[LX/04z0;J)V

    goto :goto_30

    :cond_73
    invoke-interface {v14, v7, v5, v11}, LX/04z0;->H51(LX/18yJ;IZ)I

    move-result v8

    goto :goto_30

    :cond_74
    iget-object v0, v10, LX/05l3;->A0A:LX/05l4;

    iget v1, v10, LX/05l3;->A01:I

    iget-object v0, v0, LX/05l4;->A0C:[J

    aget-wide v0, v0, v1

    goto/16 :goto_2d

    :cond_75
    invoke-virtual {v10, v0, v11}, LX/05l3;->A01(II)I

    move-result v1

    goto/16 :goto_2c

    :cond_76
    const-string v1, "Invalid NAL length"

    goto :goto_31

    :cond_77
    const-string v1, "Offset to end of mdat was negative."

    :goto_31
    move-object/from16 v0, v22

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->A01(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_78
    :goto_32
    iget v5, v3, LX/04y5;->A04:I

    iget v4, v3, LX/04y5;->A06:I

    if-ge v5, v4, :cond_79

    sub-int/2addr v4, v5

    invoke-interface {v14, v7, v4, v11}, LX/04z0;->H51(LX/18yJ;IZ)I

    move-result v5

    iget v4, v3, LX/04y5;->A04:I

    add-int/2addr v4, v5

    iput v4, v3, LX/04y5;->A04:I

    goto :goto_32

    :cond_79
    invoke-virtual {v10}, LX/05l3;->A00()I

    move-result v15

    iget-boolean v4, v10, LX/05l3;->A06:Z

    if-eqz v4, :cond_7e

    iget-object v5, v10, LX/05l3;->A0A:LX/05l4;

    iget-object v4, v5, LX/05l4;->A05:LX/05k0;

    iget v6, v4, LX/05k0;->A02:I

    iget-object v5, v5, LX/05l4;->A06:LX/05k4;

    if-nez v5, :cond_7a

    iget-object v4, v10, LX/05l3;->A05:LX/05kG;

    iget-object v4, v4, LX/05kG;->A03:LX/05k9;

    iget-object v4, v4, LX/05k9;->A0B:[LX/05k4;

    if-eqz v4, :cond_7e

    aget-object v5, v4, v6

    if-eqz v5, :cond_7e

    :cond_7a
    iget-boolean v4, v5, LX/05k4;->A03:Z

    if-eqz v4, :cond_7e

    iget-object v4, v5, LX/05k4;->A01:LX/05i7;

    :goto_33
    sget-object v7, LX/07za;->A1z:LX/07za;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    sget-object v5, LX/07zx;->A00:Ljava/util/Map;

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7b

    iget-object v5, v3, LX/04y5;->A0G:LX/05l3;

    if-eqz v5, :cond_7b

    iget-object v5, v5, LX/05l3;->A05:LX/05kG;

    iget-object v5, v5, LX/05kG;->A03:LX/05k9;

    iget-object v5, v5, LX/05k9;->A08:LX/01bZ;

    iget-object v6, v5, LX/01bZ;->A0b:Ljava/lang/String;

    const-string v5, "application/x-mp4-vtt"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7b

    or-int/lit8 v15, v15, 0x1

    :cond_7b
    iget v5, v3, LX/04y5;->A06:I

    move/from16 v16, v5

    move/from16 v17, v11

    move-wide/from16 v18, v0

    move-object v13, v14

    move-object v14, v4

    invoke-interface/range {v13 .. v19}, LX/04z0;->H56(LX/05i7;IIIJ)V

    :cond_7c
    iget-object v5, v3, LX/04y5;->A0W:Ljava/util/ArrayDeque;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_7f

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0FBA;

    iget v4, v3, LX/04y5;->A03:I

    iget v12, v6, LX/0FBA;->A00:I

    sub-int/2addr v4, v12

    iput v4, v3, LX/04y5;->A03:I

    iget-wide v4, v6, LX/0FBA;->A01:J

    iget-boolean v6, v6, LX/0FBA;->A02:Z

    if-eqz v6, :cond_7d

    add-long/2addr v4, v0

    :cond_7d
    iget-object v9, v3, LX/04y5;->A0K:[LX/04z0;

    array-length v8, v9

    const/4 v7, 0x0

    :goto_34
    if-ge v7, v8, :cond_7c

    aget-object v13, v9, v7

    iget v6, v3, LX/04y5;->A03:I

    move-object/from16 v14, v22

    move v15, v2

    move/from16 v16, v12

    move/from16 v17, v6

    move-wide/from16 v18, v4

    invoke-interface/range {v13 .. v19}, LX/04z0;->H56(LX/05i7;IIIJ)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_34

    :cond_7e
    const/4 v4, 0x0

    goto :goto_33

    :cond_7f
    iget v0, v10, LX/05l3;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/05l3;->A01:I

    iget-boolean v0, v10, LX/05l3;->A06:Z

    if-eqz v0, :cond_80

    iget v0, v10, LX/05l3;->A00:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v10, LX/05l3;->A00:I

    iget-object v0, v10, LX/05l3;->A0A:LX/05l4;

    iget-object v0, v0, LX/05l4;->A0B:[I

    iget v1, v10, LX/05l3;->A02:I

    aget v0, v0, v1

    if-ne v2, v0, :cond_82

    add-int/lit8 v0, v1, 0x1

    iput v0, v10, LX/05l3;->A02:I

    iput v11, v10, LX/05l3;->A00:I

    :cond_80
    move-object/from16 v0, v22

    iput-object v0, v3, LX/04y5;->A0G:LX/05l3;

    goto :goto_35

    :cond_81
    invoke-virtual {v10}, LX/05l3;->A04()Z

    move-result v0

    if-nez v0, :cond_82

    move-object/from16 v0, v22

    iput-object v0, v3, LX/04y5;->A0G:LX/05l3;

    :cond_82
    :goto_35
    move/from16 v0, v21

    iput v0, v3, LX/04y5;->A02:I

    return v11

    :cond_83
    iget-object v0, v3, LX/04y5;->A0S:LX/04z3;

    if-eqz v0, :cond_84

    invoke-static {v0, v6}, LX/04z3;->A00(LX/04z3;I)V

    :cond_84
    const/4 v2, -0x1

    return v2

    :cond_85
    const-string v0, "Offset to encryption data was negative."

    invoke-static {v0, v6}, Landroidx/media3/common/ParserException;->A01(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_86
    const-string v0, "Leaf atom with length > 2147483647 (unsupported)."

    goto :goto_37

    :cond_87
    const-string v0, "Leaf atom defines extended atom size (unsupported)."

    goto :goto_37

    :cond_88
    const-string v0, "Unexpected negative value: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_36

    :cond_89
    const-string v0, "Unexpected negative value: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_36
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->A01(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_8a
    const-string v0, "Entry count in sbgp != 1 (unsupported)."

    goto :goto_37

    :cond_8b
    const-string v0, "Entry count in sgpd != 1 (unsupported)."

    goto :goto_37

    :cond_8c
    const-string v0, "Atom size less than header length (unsupported)."

    :goto_37
    invoke-static {v0}, Landroidx/media3/common/ParserException;->A00(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_8d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method

.method public final H6r(JJ)V
    .locals 5

    iget-object v4, p0, LX/04y5;->A0M:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05l3;

    invoke-virtual {v0}, LX/05l3;->A02()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/04y5;->A0W:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput v2, p0, LX/04y5;->A03:I

    iget-object v0, p0, LX/04y5;->A0S:LX/04z3;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04z3;->A03:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_1
    iput-wide p3, p0, LX/04y5;->A0A:J

    iget-object v0, p0, LX/04y5;->A0V:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/04y5;->A0B:J

    iput v2, p0, LX/04y5;->A02:I

    iput v2, p0, LX/04y5;->A00:I

    return-void
.end method

.method public final Hkv(LX/1AUN;)Z
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v2, v1}, LX/0GpZ;->A00(LX/1AUN;ZZ)LX/0PRw;

    move-result-object v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public final release()V
    .locals 0

    return-void
.end method
