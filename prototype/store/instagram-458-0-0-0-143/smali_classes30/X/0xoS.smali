.class public final LX/0xoS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxy;


# static fields
.field public static final A0V:LX/01bZ;

.field public static final A0W:[B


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

.field public A0F:LX/0u9z;

.field public A0G:Z

.field public A0H:Z

.field public A0I:[LX/04z0;

.field public A0J:[LX/04z0;

.field public final A0K:Landroid/util/SparseArray;

.field public final A0L:LX/04y8;

.field public final A0M:LX/04y8;

.field public final A0N:LX/04y8;

.field public final A0O:LX/04y8;

.field public final A0P:LX/04y8;

.field public final A0Q:LX/04y7;

.field public final A0R:Ljava/util/ArrayDeque;

.field public final A0S:Ljava/util/ArrayDeque;

.field public final A0T:Ljava/util/List;

.field public final A0U:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, LX/0xoS;->A0W:[B

    new-instance v1, LX/01bT;

    invoke-direct {v1}, LX/01bT;-><init>()V

    const-string v0, "application/x-emsg"

    invoke-virtual {v1, v0}, LX/01bT;->A02(Ljava/lang/String;)V

    invoke-static {v1}, LX/0U5V;->A0I(LX/01bT;)LX/01bZ;

    move-result-object v0

    sput-object v0, LX/0xoS;->A0V:LX/01bZ;

    return-void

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
    .locals 6

    const/4 v4, 0x0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, LX/0xoS;->A0A:J

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0xoS;->A0T:Ljava/util/List;

    new-instance v0, LX/04y7;

    invoke-direct {v0}, LX/04y7;-><init>()V

    iput-object v0, p0, LX/0xoS;->A0Q:LX/04y7;

    const/16 v5, 0x10

    new-instance v0, LX/04y8;

    invoke-direct {v0, v5}, LX/04y8;-><init>(I)V

    iput-object v0, p0, LX/0xoS;->A0L:LX/04y8;

    sget-object v3, LX/04y9;->A01:[B

    new-instance v0, LX/04y8;

    invoke-direct {v0, v3}, LX/04y8;-><init>([B)V

    iput-object v0, p0, LX/0xoS;->A0O:LX/04y8;

    const/4 v3, 0x5

    new-instance v0, LX/04y8;

    invoke-direct {v0, v3}, LX/04y8;-><init>(I)V

    iput-object v0, p0, LX/0xoS;->A0N:LX/04y8;

    new-instance v0, LX/04y8;

    invoke-direct {v0}, LX/04y8;-><init>()V

    iput-object v0, p0, LX/0xoS;->A0M:LX/04y8;

    new-array v3, v5, [B

    iput-object v3, p0, LX/0xoS;->A0U:[B

    new-instance v0, LX/04y8;

    invoke-direct {v0, v3}, LX/04y8;-><init>([B)V

    iput-object v0, p0, LX/0xoS;->A0P:LX/04y8;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/0xoS;->A0R:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/0xoS;->A0S:Ljava/util/ArrayDeque;

    invoke-static {}, LX/0U5V;->A0H()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, p0, LX/0xoS;->A0K:Landroid/util/SparseArray;

    iput-wide v1, p0, LX/0xoS;->A08:J

    iput-wide v1, p0, LX/0xoS;->A0B:J

    iput-wide v1, p0, LX/0xoS;->A0C:J

    sget-object v0, LX/04yP;->A00:LX/04yP;

    iput-object v0, p0, LX/0xoS;->A0E:LX/04yP;

    new-array v0, v4, [LX/04z0;

    iput-object v0, p0, LX/0xoS;->A0J:[LX/04z0;

    new-array v0, v4, [LX/04z0;

    iput-object v0, p0, LX/0xoS;->A0I:[LX/04z0;

    return-void
.end method

.method public static A00(LX/04y8;)J
    .locals 4

    invoke-virtual {p0}, LX/04y8;->A0T()V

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
    const/16 v0, 0x39c

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, p0}, LX/0066;->A0w(Ljava/lang/String;J)Ljava/lang/String;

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

.method public static A01(Ljava/util/List;)Landroidx/media3/common/DrmInitData;
    .locals 8

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    move-object v4, v6

    :goto_0
    if-ge v5, v7, :cond_2

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/054A;

    iget v1, v2, LX/06Mi;->A00:I

    const v0, 0x70737368    # 3.013775E29f

    if-ne v1, v0, :cond_0

    invoke-static {v4}, LX/0252;->A18(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v2, LX/054A;->A00:LX/04y8;

    iget-object v3, v0, LX/04y8;->A02:[B

    invoke-static {v3}, LX/0wqB;->A00([B)LX/0tIz;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0tIz;->A01:Ljava/util/UUID;

    if-eqz v2, :cond_1

    const-string v1, "video/mp4"

    new-instance v0, Landroidx/media3/common/DrmInitData$SchemeData;

    invoke-direct {v0, v6, v1, v2, v3}, Landroidx/media3/common/DrmInitData$SchemeData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;[B)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const-string v1, "FragmentedMp4Extractor"

    const/16 v0, 0xfb

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    if-nez v4, :cond_3

    return-object v6

    :cond_3
    new-instance v0, Landroidx/media3/common/DrmInitData;

    invoke-direct {v0, v4}, Landroidx/media3/common/DrmInitData;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method private A02(J)V
    .locals 57

    :cond_0
    :goto_0
    move-object/from16 v56, p0

    move-object/from16 v0, v56

    iget-object v3, v0, LX/0xoS;->A0R:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_79

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/05jU;

    iget-wide v1, v0, LX/05jU;->A00:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_79

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/05jU;

    move-object/from16 v0, v20

    iget v1, v0, LX/06Mi;->A00:I

    const v0, 0x6d6f6f66

    if-eq v1, v0, :cond_3e

    add-int/lit8 v0, v0, 0x10

    if-eq v1, v0, :cond_1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/05jU;

    iget-object v1, v0, LX/05jU;->A01:Ljava/util/List;

    move-object/from16 v0, v20

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v13, 0x1

    const/4 v2, 0x0

    move-object/from16 v0, v20

    iget-object v0, v0, LX/05jU;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0xoS;->A01(Ljava/util/List;)Landroidx/media3/common/DrmInitData;

    move-result-object v28

    const v1, 0x6d766578

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, LX/05jU;->A00(I)LX/05jU;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0U5V;->A0H()Landroid/util/SparseArray;

    move-result-object v21

    iget-object v8, v0, LX/05jU;->A02:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v7, :cond_4

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/054A;

    iget v1, v3, LX/06Mi;->A00:I

    const v0, 0x74726578

    if-ne v1, v0, :cond_3

    iget-object v0, v3, LX/054A;->A00:LX/04y8;

    const/16 v1, 0xc

    invoke-static {v0, v1}, LX/0V7t;->A0F(LX/04y8;I)I

    move-result v10

    invoke-virtual {v0}, LX/04y8;->A05()I

    move-result v1

    add-int/lit8 v9, v1, -0x1

    invoke-virtual {v0}, LX/04y8;->A05()I

    move-result v5

    invoke-virtual {v0}, LX/04y8;->A05()I

    move-result v4

    invoke-virtual {v0}, LX/04y8;->A05()I

    move-result v3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0tMB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v9, v0, LX/0tMB;->A02:I

    iput v5, v0, LX/0tMB;->A00:I

    iput v4, v0, LX/0tMB;->A03:I

    iput v3, v0, LX/0tMB;->A01:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object/from16 v0, v21

    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_2
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    iget v1, v3, LX/06Mi;->A00:I

    const v0, 0x6d656864

    if-ne v1, v0, :cond_2

    iget-object v3, v3, LX/054A;->A00:LX/04y8;

    invoke-virtual {v3}, LX/04y8;->A0T()V

    invoke-virtual {v3}, LX/04y8;->A05()I

    move-result v1

    sget-object v0, LX/054z;->A00:[B

    shr-int/lit8 v0, v1, 0x18

    and-int/lit16 v0, v0, 0xff

    invoke-static {v3, v0}, LX/0W59;->A0N(LX/04y8;I)J

    move-result-wide v16

    goto :goto_2

    :cond_4
    sget-object v0, LX/0xJh;->A00:[B

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v22

    const/16 v30, 0x0

    :goto_3
    move-object/from16 v0, v20

    iget-object v3, v0, LX/05jU;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v30

    if-ge v0, v1, :cond_39

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05jU;

    iget v1, v4, LX/06Mi;->A00:I

    const v0, 0x7472616b

    if-ne v1, v0, :cond_8

    const v1, 0x6d766864

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, LX/05jU;->A01(I)LX/054A;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, v28

    move-wide/from16 v0, v16

    invoke-static {v3, v4, v5, v0, v1}, LX/0xJh;->A02(Landroidx/media3/common/DrmInitData;LX/05jU;LX/054A;J)LX/05k9;

    move-result-object v34

    if-eqz v34, :cond_8

    const v0, 0x6d646961

    invoke-virtual {v4, v0}, LX/05jU;->A00(I)LX/05jU;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x6d696e66

    invoke-virtual {v1, v0}, LX/05jU;->A00(I)LX/05jU;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7374626c

    invoke-virtual {v1, v0}, LX/05jU;->A00(I)LX/05jU;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7374737a

    invoke-virtual {v3, v0}, LX/05jU;->A01(I)LX/054A;

    move-result-object v1

    if-eqz v1, :cond_38

    move-object/from16 v0, v34

    iget-object v5, v0, LX/05k9;->A08:LX/01bZ;

    new-instance v10, LX/0ypP;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v7, v1, LX/054A;->A00:LX/04y8;

    iput-object v7, v10, LX/0ypP;->A02:LX/04y8;

    const/16 v1, 0xc

    invoke-static {v7, v1}, LX/0V7t;->A0E(LX/04y8;I)I

    move-result v6

    const-string v4, "audio/raw"

    iget-object v0, v5, LX/01bZ;->A0b:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v4, v5, LX/01bZ;->A0H:I

    iget v0, v5, LX/01bZ;->A06:I

    invoke-static {v4}, Landroidx/media3/common/util/Util;->A02(I)I

    move-result v5

    mul-int/2addr v5, v0

    if-eqz v6, :cond_5

    rem-int v0, v6, v5

    if-eqz v0, :cond_7

    :cond_5
    const/16 v0, 0x1cf

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v0, 0x1bf

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v6}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "AtomParsers"

    invoke-static {v0, v4}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    move v6, v5

    :cond_6
    if-nez v6, :cond_7

    const/4 v6, -0x1

    :cond_7
    iput v6, v10, LX/0ypP;->A00:I

    invoke-virtual {v7}, LX/04y8;->A0D()I

    move-result v0

    iput v0, v10, LX/0ypP;->A01:I

    :goto_4
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10}, LX/1AAC;->DDl()I

    move-result v42

    if-nez v42, :cond_9

    new-array v0, v2, [J

    move-object/from16 v35, v0

    new-array v0, v2, [I

    move-object/from16 v39, v0

    new-array v11, v2, [J

    new-array v0, v2, [I

    move-object/from16 v55, v0

    const-wide/16 v47, 0x0

    const/16 v37, 0x0

    :goto_5
    new-instance v1, LX/05kG;

    move-object/from16 v40, v1

    move-object/from16 v41, v34

    move-object/from16 v42, v39

    move-object/from16 v43, v55

    move-object/from16 v44, v35

    move-object/from16 v45, v11

    move/from16 v46, v37

    invoke-direct/range {v40 .. v48}, LX/05kG;-><init>(LX/05k9;[I[I[J[JIJ)V

    :goto_6
    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v30, v30, 0x1

    goto/16 :goto_3

    :cond_9
    const v0, 0x7374636f

    invoke-virtual {v3, v0}, LX/05jU;->A01(I)LX/054A;

    move-result-object v0

    if-nez v0, :cond_15

    const v0, 0x636f3634

    invoke-virtual {v3, v0}, LX/05jU;->A01(I)LX/054A;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v44, 0x1

    :goto_7
    iget-object v0, v0, LX/054A;->A00:LX/04y8;

    move-object/from16 v47, v0

    const v0, 0x73747363

    invoke-virtual {v3, v0}, LX/05jU;->A01(I)LX/054A;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/054A;->A00:LX/04y8;

    move-object/from16 v46, v0

    const v0, 0x73747473

    invoke-virtual {v3, v0}, LX/05jU;->A01(I)LX/054A;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/054A;->A00:LX/04y8;

    move-object/from16 v45, v0

    const v0, 0x73747373

    invoke-virtual {v3, v0}, LX/05jU;->A01(I)LX/054A;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/054A;->A00:LX/04y8;

    move-object/from16 v43, v0

    :goto_8
    const v0, 0x63747473

    invoke-virtual {v3, v0}, LX/05jU;->A01(I)LX/054A;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/054A;->A00:LX/04y8;

    move-object/from16 v41, v0

    :goto_9
    const/4 v5, 0x0

    const/16 v29, 0x0

    move-object/from16 v0, v47

    invoke-static {v0, v1}, LX/0V7t;->A0E(LX/04y8;I)I

    move-result v40

    move-object/from16 v0, v46

    invoke-static {v0, v1}, LX/0V7t;->A0E(LX/04y8;I)I

    move-result v39

    invoke-virtual/range {v46 .. v46}, LX/04y8;->A05()I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v13, :cond_a

    const/4 v3, 0x0

    :cond_a
    const/16 v0, 0x26c

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Gpt;->A01(ZLjava/lang/String;)V

    const/4 v7, -0x1

    move-object/from16 v0, v45

    invoke-static {v0, v1}, LX/0V7t;->A0E(LX/04y8;I)I

    move-result v9

    sub-int/2addr v9, v13

    invoke-virtual/range {v45 .. v45}, LX/04y8;->A0D()I

    move-result v15

    invoke-virtual/range {v45 .. v45}, LX/04y8;->A0D()I

    move-result v33

    if-eqz v41, :cond_12

    move-object/from16 v0, v41

    invoke-static {v0, v1}, LX/0V7t;->A0E(LX/04y8;I)I

    move-result v32

    :goto_a
    if-eqz v43, :cond_10

    move-object/from16 v0, v43

    invoke-static {v0, v1}, LX/0V7t;->A0E(LX/04y8;I)I

    move-result v8

    if-lez v8, :cond_11

    invoke-virtual/range {v43 .. v43}, LX/04y8;->A0D()I

    move-result v0

    add-int/lit8 v31, v0, -0x1

    :goto_b
    invoke-interface {v10}, LX/1AAC;->Bx1()I

    move-result v19

    move-object/from16 v0, v34

    iget-object v0, v0, LX/05k9;->A08:LX/01bZ;

    move-object/from16 v51, v0

    iget-object v1, v0, LX/01bZ;->A0b:Ljava/lang/String;

    move/from16 v0, v19

    if-eq v0, v7, :cond_19

    const-string v0, "audio/raw"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "audio/g711-mlaw"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "audio/g711-alaw"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_b
    if-nez v9, :cond_19

    if-nez v32, :cond_19

    if-nez v8, :cond_19

    move/from16 v0, v40

    new-array v10, v0, [J

    new-array v8, v0, [I

    :goto_c
    add-int/lit8 v7, v7, 0x1

    move/from16 v0, v40

    if-ne v7, v0, :cond_c

    move/from16 v0, v33

    int-to-long v0, v0

    const/16 v9, 0x2000

    div-int v9, v9, v19

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_d
    move/from16 v3, v40

    if-ge v5, v3, :cond_16

    aget v3, v8, v5

    add-int/2addr v3, v9

    add-int/lit8 v3, v3, -0x1

    div-int/2addr v3, v9

    add-int/2addr v4, v3

    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_c
    if-eqz v44, :cond_f

    invoke-virtual/range {v47 .. v47}, LX/04y8;->A0K()J

    move-result-wide v3

    :goto_e
    if-ne v7, v5, :cond_d

    invoke-virtual/range {v46 .. v46}, LX/04y8;->A0D()I

    move-result v29

    const/4 v1, 0x4

    move-object/from16 v0, v46

    invoke-virtual {v0, v1}, LX/04y8;->A0Y(I)V

    sub-int v39, v39, v13

    if-lez v39, :cond_e

    invoke-virtual/range {v46 .. v46}, LX/04y8;->A0D()I

    move-result v5

    sub-int/2addr v5, v13

    :cond_d
    :goto_f
    aput-wide v3, v10, v7

    aput v29, v8, v7

    goto :goto_c

    :cond_e
    const/4 v5, -0x1

    goto :goto_f

    :cond_f
    invoke-virtual/range {v47 .. v47}, LX/04y8;->A0J()J

    move-result-wide v3

    goto :goto_e

    :cond_10
    const/4 v8, 0x0

    goto :goto_10

    :cond_11
    const/16 v43, 0x0

    :goto_10
    const/16 v31, -0x1

    goto :goto_b

    :cond_12
    const/16 v32, 0x0

    goto/16 :goto_a

    :cond_13
    const/16 v41, 0x0

    goto/16 :goto_9

    :cond_14
    const/16 v43, 0x0

    goto/16 :goto_8

    :cond_15
    const/16 v44, 0x0

    goto/16 :goto_7

    :cond_16
    new-array v3, v4, [J

    move-object/from16 v35, v3

    new-array v3, v4, [I

    move-object/from16 v36, v3

    new-array v11, v4, [J

    new-array v3, v4, [I

    move-object/from16 v38, v3

    const/4 v6, 0x0

    const/16 v18, 0x0

    const/16 v37, 0x0

    :goto_11
    move/from16 v3, v40

    if-ge v7, v3, :cond_18

    aget v5, v8, v7

    aget-wide v14, v10, v7

    :goto_12
    if-lez v5, :cond_17

    invoke-static {v9, v5}, Ljava/lang/Math;->min(II)I

    move-result v12

    aput-wide v14, v35, v18

    mul-int v4, v19, v12

    aput v4, v36, v18

    move/from16 v3, v37

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v37

    int-to-long v3, v6

    mul-long/2addr v3, v0

    aput-wide v3, v11, v18

    aput v13, v38, v18

    aget v3, v36, v18

    int-to-long v3, v3

    add-long/2addr v14, v3

    add-int/2addr v6, v12

    sub-int/2addr v5, v12

    add-int/lit8 v18, v18, 0x1

    goto :goto_12

    :cond_17
    add-int/lit8 v7, v7, 0x1

    goto :goto_11

    :cond_18
    int-to-long v3, v6

    mul-long/2addr v0, v3

    move-object/from16 v55, v38

    const-wide/16 v18, 0x0

    goto/16 :goto_18

    :cond_19
    move/from16 v0, v42

    new-array v0, v0, [J

    move-object/from16 v35, v0

    const-wide/16 v18, 0x0

    move/from16 v0, v42

    new-array v0, v0, [I

    move-object/from16 v36, v0

    move/from16 v0, v42

    new-array v11, v0, [J

    new-array v0, v0, [I

    move-object/from16 v38, v0

    const-wide/16 v0, 0x0

    const-wide/16 v26, 0x0

    const/4 v6, 0x0

    const/16 v25, 0x0

    const/4 v14, 0x0

    const/4 v12, 0x0

    const/16 v37, 0x0

    :goto_13
    const-string v23, "AtomParsers"

    move/from16 v3, v42

    if-ge v6, v3, :cond_1a

    :goto_14
    if-nez v14, :cond_26

    add-int/lit8 v7, v7, 0x1

    move/from16 v3, v40

    if-ne v7, v3, :cond_22

    const/16 v3, 0x201

    invoke-static {v3}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v23

    invoke-static {v3, v4}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v35

    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v35

    move-object/from16 v3, v36

    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v36

    invoke-static {v11, v6}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v11

    move-object/from16 v3, v38

    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v38

    move/from16 v42, v6

    const/4 v14, 0x0

    :cond_1a
    move/from16 v3, v25

    int-to-long v3, v3

    add-long/2addr v0, v3

    if-eqz v41, :cond_21

    :goto_15
    if-lez v32, :cond_21

    invoke-virtual/range {v41 .. v41}, LX/04y8;->A0D()I

    move-result v3

    if-eqz v3, :cond_20

    const/4 v5, 0x0

    :goto_16
    if-nez v8, :cond_1b

    if-nez v15, :cond_1b

    if-nez v14, :cond_1b

    if-nez v9, :cond_1b

    if-nez v12, :cond_1b

    if-nez v5, :cond_1c

    :cond_1b
    const/16 v3, 0x1e7

    invoke-static {v3}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    move-object/from16 v3, v34

    iget v3, v3, LX/05k9;->A00:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4, v8, v15, v14, v9}, LX/0cuD;->A0a(Ljava/lang/StringBuilder;IIII)V

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-nez v5, :cond_1f

    const-string v3, ", ctts invalid"

    :goto_17
    invoke-static {v3, v4}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v23

    invoke-static {v3, v4}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    move-object/from16 v55, v38

    :goto_18
    move-object/from16 v3, v34

    iget-wide v7, v3, LX/05k9;->A07:J

    invoke-static {v0, v1, v7, v8}, Landroidx/media3/common/util/Util;->A0G(JJ)J

    move-result-wide v46

    iget-object v14, v3, LX/05k9;->A09:[J

    if-nez v14, :cond_1d

    invoke-static {v11, v7, v8}, Landroidx/media3/common/util/Util;->A0W([JJ)V

    :goto_19
    new-instance v1, LX/05kG;

    move-object/from16 v39, v1

    move-object/from16 v40, v34

    move-object/from16 v41, v36

    move-object/from16 v42, v38

    move-object/from16 v43, v35

    move-object/from16 v44, v11

    move/from16 v45, v37

    invoke-direct/range {v39 .. v47}, LX/05kG;-><init>(LX/05k9;[I[I[J[JIJ)V

    goto/16 :goto_6

    :cond_1d
    move-object/from16 v39, v36

    array-length v3, v14

    move/from16 v41, v3

    if-ne v3, v13, :cond_2c

    move-object/from16 v3, v34

    iget v3, v3, LX/05k9;->A03:I

    if-ne v3, v13, :cond_2c

    array-length v4, v11

    const/4 v3, 0x2

    if-lt v4, v3, :cond_2c

    move-object/from16 v3, v34

    iget-object v3, v3, LX/05k9;->A0A:[J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-wide v49, v3, v2

    aget-wide v43, v14, v2

    move-object/from16 v3, v34

    iget-wide v9, v3, LX/05k9;->A06:J

    move-wide/from16 v45, v7

    move-wide/from16 v47, v9

    invoke-static/range {v43 .. v48}, Landroidx/media3/common/util/Util;->A0H(JJJ)J

    move-result-wide v25

    add-long v25, v25, v49

    sub-int v5, v4, v13

    const/4 v3, 0x4

    invoke-static {v3, v5, v2}, LX/0Rv3;->A0H(III)I

    move-result v12

    sub-int/2addr v4, v3

    invoke-static {v4, v5, v2}, LX/0Rv3;->A0H(III)I

    move-result v6

    aget-wide v23, v11, v2

    cmp-long v3, v23, v49

    if-gtz v3, :cond_2c

    aget-wide v4, v11, v12

    cmp-long v3, v49, v4

    if-gez v3, :cond_2c

    aget-wide v4, v11, v6

    cmp-long v3, v4, v25

    if-gez v3, :cond_2c

    cmp-long v3, v25, v0

    if-gtz v3, :cond_2c

    sub-long v43, v0, v25

    sub-long v49, v49, v23

    move-object/from16 v3, v51

    iget v3, v3, LX/01bZ;->A0L:I

    int-to-long v3, v3

    move-wide/from16 v51, v3

    move-wide/from16 v53, v7

    invoke-static/range {v49 .. v54}, Landroidx/media3/common/util/Util;->A0H(JJJ)J

    move-result-wide v25

    move-wide/from16 v45, v3

    move-wide/from16 v47, v7

    invoke-static/range {v43 .. v48}, Landroidx/media3/common/util/Util;->A0H(JJJ)J

    move-result-wide v23

    cmp-long v3, v25, v18

    if-nez v3, :cond_1e

    cmp-long v3, v23, v18

    if-eqz v3, :cond_2c

    :cond_1e
    const-wide/32 v4, 0x7fffffff

    cmp-long v3, v25, v4

    if-gtz v3, :cond_2c

    cmp-long v3, v23, v4

    if-gtz v3, :cond_2c

    invoke-static {v11, v7, v8}, Landroidx/media3/common/util/Util;->A0W([JJ)V

    aget-wide v0, v14, v2

    invoke-static {v0, v1, v9, v10}, Landroidx/media3/common/util/Util;->A0G(JJ)J

    move-result-wide v46

    goto/16 :goto_19

    :cond_1f
    const-string v3, ""

    goto/16 :goto_17

    :cond_20
    invoke-virtual/range {v41 .. v41}, LX/04y8;->A05()I

    add-int/lit8 v32, v32, -0x1

    goto/16 :goto_15

    :cond_21
    const/4 v5, 0x1

    goto/16 :goto_16

    :cond_22
    if-eqz v44, :cond_25

    invoke-virtual/range {v47 .. v47}, LX/04y8;->A0K()J

    move-result-wide v26

    :goto_1a
    if-ne v7, v5, :cond_23

    invoke-virtual/range {v46 .. v46}, LX/04y8;->A0D()I

    move-result v29

    const/4 v4, 0x4

    move-object/from16 v3, v46

    invoke-virtual {v3, v4}, LX/04y8;->A0Y(I)V

    sub-int v39, v39, v13

    if-lez v39, :cond_24

    invoke-virtual/range {v46 .. v46}, LX/04y8;->A0D()I

    move-result v5

    sub-int/2addr v5, v13

    :cond_23
    :goto_1b
    move/from16 v14, v29

    goto/16 :goto_14

    :cond_24
    const/4 v5, -0x1

    goto :goto_1b

    :cond_25
    invoke-virtual/range {v47 .. v47}, LX/04y8;->A0J()J

    move-result-wide v26

    goto :goto_1a

    :cond_26
    if-eqz v41, :cond_28

    :goto_1c
    if-nez v12, :cond_27

    if-lez v32, :cond_27

    invoke-virtual/range {v41 .. v41}, LX/04y8;->A0D()I

    move-result v12

    invoke-virtual/range {v41 .. v41}, LX/04y8;->A05()I

    move-result v25

    add-int/lit8 v32, v32, -0x1

    goto :goto_1c

    :cond_27
    add-int/lit8 v12, v12, -0x1

    :cond_28
    aput-wide v26, v35, v6

    invoke-interface {v10}, LX/1AAC;->Gq7()I

    move-result v4

    aput v4, v36, v6

    move/from16 v3, v37

    if-le v4, v3, :cond_29

    move/from16 v37, v4

    :cond_29
    move/from16 v3, v25

    int-to-long v3, v3

    add-long/2addr v3, v0

    aput-wide v3, v11, v6

    invoke-static/range {v43 .. v43}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v3

    aput v3, v38, v6

    move/from16 v3, v31

    if-ne v6, v3, :cond_2a

    aput v13, v38, v6

    add-int/lit8 v8, v8, -0x1

    if-lez v8, :cond_2a

    invoke-virtual/range {v43 .. v43}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v43 .. v43}, LX/04y8;->A0D()I

    move-result v3

    add-int/lit8 v31, v3, -0x1

    :cond_2a
    move/from16 v3, v33

    int-to-long v3, v3

    add-long/2addr v0, v3

    add-int/lit8 v15, v15, -0x1

    if-nez v15, :cond_2b

    if-lez v9, :cond_2b

    invoke-virtual/range {v45 .. v45}, LX/04y8;->A0D()I

    move-result v15

    invoke-virtual/range {v45 .. v45}, LX/04y8;->A05()I

    move-result v33

    add-int/lit8 v9, v9, -0x1

    :cond_2b
    aget v3, v36, v6

    int-to-long v3, v3

    add-long v26, v26, v3

    add-int/lit8 v14, v14, -0x1

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_13

    :cond_2c
    move/from16 v3, v41

    if-ne v3, v13, :cond_2e

    aget-wide v4, v14, v2

    cmp-long v3, v4, v18

    if-nez v3, :cond_2e

    move-object/from16 v3, v34

    iget-object v3, v3, LX/05k9;->A0A:[J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-wide v9, v3, v2

    const/4 v5, 0x0

    :goto_1d
    array-length v3, v11

    if-ge v5, v3, :cond_2d

    aget-wide v3, v11, v5

    sub-long/2addr v3, v9

    invoke-static {v3, v4, v7, v8}, Landroidx/media3/common/util/Util;->A0G(JJ)J

    move-result-wide v3

    aput-wide v3, v11, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1d

    :cond_2d
    sub-long/2addr v0, v9

    invoke-static {v0, v1, v7, v8}, Landroidx/media3/common/util/Util;->A0G(JJ)J

    move-result-wide v47

    goto/16 :goto_5

    :cond_2e
    move-object/from16 v0, v34

    iget v0, v0, LX/05k9;->A03:I

    const/4 v9, 0x1

    if-eq v0, v13, :cond_2f

    const/4 v9, 0x0

    :cond_2f
    move/from16 v0, v41

    new-array v15, v0, [I

    new-array v0, v0, [I

    move-object/from16 v33, v0

    move-object/from16 v0, v34

    iget-object v0, v0, LX/05k9;->A0A:[J

    move-object/from16 v32, v0

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v31, 0x0

    const/4 v5, 0x0

    const/4 v10, 0x0

    :goto_1e
    move/from16 v0, v41

    if-ge v6, v0, :cond_32

    aget-wide v0, v32, v6

    const-wide/16 v23, -0x1

    cmp-long v3, v0, v23

    if-eqz v3, :cond_31

    aget-wide v43, v14, v6

    move-object/from16 v3, v34

    iget-wide v3, v3, LX/05k9;->A06:J

    move-wide/from16 v45, v7

    move-wide/from16 v47, v3

    invoke-static/range {v43 .. v48}, Landroidx/media3/common/util/Util;->A0H(JJJ)J

    move-result-wide v23

    invoke-static {v11, v0, v1, v13}, Landroidx/media3/common/util/Util;->A09([JJZ)I

    move-result v3

    aput v3, v15, v6

    add-long v0, v0, v23

    invoke-static {v11, v0, v1, v9}, Landroidx/media3/common/util/Util;->A08([JJZ)I

    move-result v0

    aput v0, v33, v6

    :goto_1f
    aget v1, v15, v6

    aget v0, v33, v6

    if-ge v1, v0, :cond_30

    aget v3, v38, v1

    and-int/lit8 v3, v3, 0x1

    if-nez v3, :cond_30

    add-int/lit8 v0, v1, 0x1

    aput v0, v15, v6

    goto :goto_1f

    :cond_30
    sub-int v3, v0, v1

    add-int/2addr v5, v3

    invoke-static {v10, v1}, LX/0033;->A1S(II)Z

    move-result v1

    or-int v31, v31, v1

    move v10, v0

    :cond_31
    add-int/lit8 v6, v6, 0x1

    goto :goto_1e

    :cond_32
    const/4 v12, 0x0

    move/from16 v0, v42

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    or-int v31, v31, v0

    if-eqz v31, :cond_36

    new-array v0, v5, [J

    move-object/from16 v40, v0

    new-array v0, v5, [I

    move-object/from16 v39, v0

    const/16 v37, 0x0

    new-array v0, v5, [I

    move-object/from16 v55, v0

    :goto_20
    new-array v0, v5, [J

    move-object/from16 v29, v0

    const-wide/16 v5, 0x0

    const/4 v10, 0x0

    :goto_21
    move/from16 v0, v41

    if-ge v12, v0, :cond_37

    aget-wide v26, v32, v12

    aget v9, v15, v12

    aget v25, v33, v12

    if-eqz v31, :cond_33

    sub-int v3, v25, v9

    move-object/from16 v1, v35

    move-object/from16 v0, v40

    invoke-static {v1, v9, v0, v10, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v1, v36

    move-object/from16 v0, v39

    invoke-static {v1, v9, v0, v10, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v1, v38

    move-object/from16 v0, v55

    invoke-static {v1, v9, v0, v10, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_33
    :goto_22
    move/from16 v0, v25

    if-ge v9, v0, :cond_35

    move-object/from16 v0, v34

    iget-wide v0, v0, LX/05k9;->A06:J

    invoke-static {v5, v6, v0, v1}, Landroidx/media3/common/util/Util;->A0G(JJ)J

    move-result-wide v23

    aget-wide v3, v11, v9

    sub-long v3, v3, v26

    move-wide/from16 v0, v18

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v7, v8}, Landroidx/media3/common/util/Util;->A0G(JJ)J

    move-result-wide v0

    add-long v23, v23, v0

    aput-wide v23, v29, v10

    if-eqz v31, :cond_34

    aget v1, v39, v10

    move/from16 v0, v37

    if-le v1, v0, :cond_34

    aget v37, v36, v9

    :cond_34
    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v9, v9, 0x1

    goto :goto_22

    :cond_35
    aget-wide v0, v14, v12

    add-long/2addr v5, v0

    add-int/lit8 v12, v12, 0x1

    goto :goto_21

    :cond_36
    move-object/from16 v40, v35

    goto :goto_20

    :cond_37
    move-object/from16 v0, v34

    iget-wide v0, v0, LX/05k9;->A06:J

    invoke-static {v5, v6, v0, v1}, Landroidx/media3/common/util/Util;->A0G(JJ)J

    move-result-wide v10

    new-instance v1, LX/05kG;

    move-object v3, v1

    move-object/from16 v4, v34

    move-object/from16 v5, v39

    move-object/from16 v6, v55

    move-object/from16 v7, v40

    move-object/from16 v8, v29

    move/from16 v9, v37

    invoke-direct/range {v3 .. v11}, LX/05kG;-><init>(LX/05k9;[I[I[J[JIJ)V

    goto/16 :goto_6

    :cond_38
    const v0, 0x73747a32

    invoke-virtual {v3, v0}, LX/05jU;->A01(I)LX/054A;

    move-result-object v0

    if-eqz v0, :cond_74

    new-instance v10, LX/0ypS;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v4, v0, LX/054A;->A00:LX/04y8;

    iput-object v4, v10, LX/0ypS;->A02:LX/04y8;

    const/16 v1, 0xc

    invoke-static {v4, v1}, LX/0V7t;->A0E(LX/04y8;I)I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    iput v0, v10, LX/0ypS;->A00:I

    invoke-virtual {v4}, LX/04y8;->A0D()I

    move-result v0

    iput v0, v10, LX/0ypS;->A01:I

    goto/16 :goto_4

    :cond_39
    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    move-object/from16 v0, v56

    iget-object v6, v0, LX/0xoS;->A0K:Landroid/util/SparseArray;

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-eqz v0, :cond_3c

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-eq v0, v5, :cond_3a

    const/4 v13, 0x0

    :cond_3a
    invoke-static {v13}, LX/02dJ;->A05(Z)V

    :goto_23
    if-ge v2, v5, :cond_0

    move-object/from16 v0, v22

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05kG;

    iget-object v1, v7, LX/05kG;->A03:LX/05k9;

    iget v0, v1, LX/05k9;->A00:I

    invoke-virtual {v6, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0u9z;

    if-eqz v4, :cond_3b

    iget v3, v1, LX/05k9;->A00:I

    invoke-virtual/range {v21 .. v21}, Landroid/util/SparseArray;->size()I

    move-result v1

    move-object/from16 v0, v21

    invoke-static {v0, v1, v3}, LX/0W59;->A0i(Landroid/util/SparseArray;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tMB;

    iput-object v7, v4, LX/0u9z;->A08:LX/05kG;

    iput-object v0, v4, LX/0u9z;->A09:LX/0tMB;

    iget-object v1, v4, LX/0u9z;->A07:LX/04z0;

    iget-object v0, v7, LX/05kG;->A03:LX/05k9;

    iget-object v0, v0, LX/05k9;->A08:LX/01bZ;

    invoke-interface {v1, v0}, LX/04z0;->AvK(LX/01bZ;)V

    invoke-virtual {v4}, LX/0u9z;->A02()V

    :cond_3b
    add-int/lit8 v2, v2, 0x1

    goto :goto_23

    :cond_3c
    :goto_24
    if-ge v2, v5, :cond_3d

    move-object/from16 v0, v22

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/05kG;

    iget-object v7, v8, LX/05kG;->A03:LX/05k9;

    move-object/from16 v0, v56

    iget-object v1, v0, LX/0xoS;->A0E:LX/04yP;

    iget v0, v7, LX/05k9;->A03:I

    invoke-interface {v1, v2, v0}, LX/04yP;->Hrg(II)LX/04z0;

    move-result-object v4

    iget v3, v7, LX/05k9;->A00:I

    invoke-virtual/range {v21 .. v21}, Landroid/util/SparseArray;->size()I

    move-result v1

    move-object/from16 v0, v21

    invoke-static {v0, v1, v3}, LX/0W59;->A0i(Landroid/util/SparseArray;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0tMB;

    new-instance v1, LX/0u9z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0u9z;->A07:LX/04z0;

    iput-object v8, v1, LX/0u9z;->A08:LX/05kG;

    iput-object v9, v1, LX/0u9z;->A09:LX/0tMB;

    new-instance v0, LX/0vg6;

    invoke-direct {v0}, LX/0vg6;-><init>()V

    iput-object v0, v1, LX/0u9z;->A0A:LX/0vg6;

    new-instance v0, LX/04y8;

    invoke-direct {v0}, LX/04y8;-><init>()V

    iput-object v0, v1, LX/0u9z;->A06:LX/04y8;

    new-instance v0, LX/04y8;

    invoke-direct {v0, v13}, LX/04y8;-><init>(I)V

    iput-object v0, v1, LX/0u9z;->A05:LX/04y8;

    new-instance v0, LX/04y8;

    invoke-direct {v0}, LX/04y8;-><init>()V

    iput-object v0, v1, LX/0u9z;->A04:LX/04y8;

    iput-object v8, v1, LX/0u9z;->A08:LX/05kG;

    iput-object v9, v1, LX/0u9z;->A09:LX/0tMB;

    iget-object v0, v7, LX/05k9;->A08:LX/01bZ;

    invoke-interface {v4, v0}, LX/04z0;->AvK(LX/01bZ;)V

    invoke-virtual {v1}, LX/0u9z;->A02()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move-object/from16 v0, v56

    iget-wide v3, v0, LX/0xoS;->A08:J

    iget-wide v0, v7, LX/05k9;->A04:J

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    move-object/from16 v0, v56

    iput-wide v3, v0, LX/0xoS;->A08:J

    add-int/lit8 v2, v2, 0x1

    goto :goto_24

    :cond_3d
    move-object/from16 v0, v56

    iget-object v0, v0, LX/0xoS;->A0E:LX/04yP;

    invoke-interface {v0}, LX/04yP;->Ani()V

    goto/16 :goto_0

    :cond_3e
    move-object/from16 v0, v56

    iget-object v0, v0, LX/0xoS;->A0K:Landroid/util/SparseArray;

    move-object/from16 v43, v0

    const/4 v6, 0x0

    move-object/from16 v0, v56

    iget-object v0, v0, LX/0xoS;->A0U:[B

    move-object/from16 v42, v0

    move-object/from16 v0, v20

    iget-object v0, v0, LX/05jU;->A01:Ljava/util/List;

    move-object/from16 v41, v0

    invoke-interface/range {v41 .. v41}, Ljava/util/List;->size()I

    move-result v34

    const/16 v35, 0x0

    :goto_25
    move/from16 v1, v35

    move/from16 v0, v34

    if-ge v1, v0, :cond_6e

    move-object/from16 v1, v41

    move/from16 v0, v35

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/05jU;

    iget v1, v8, LX/06Mi;->A00:I

    const v0, 0x74726166

    if-ne v1, v0, :cond_6d

    const v0, 0x74666864

    invoke-virtual {v8, v0}, LX/05jU;->A01(I)LX/054A;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, LX/054A;->A00:LX/04y8;

    invoke-virtual {v5}, LX/04y8;->A0T()V

    invoke-virtual {v5}, LX/04y8;->A05()I

    move-result v9

    sget-object v0, LX/054z;->A00:[B

    const v36, 0xffffff

    and-int v9, v9, v36

    invoke-virtual {v5}, LX/04y8;->A05()I

    move-result v1

    move-object/from16 v0, v43

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0u9z;

    if-eqz v7, :cond_6d

    and-int/lit8 v0, v9, 0x1

    if-eqz v0, :cond_3f

    invoke-virtual {v5}, LX/04y8;->A0K()J

    move-result-wide v0

    iget-object v2, v7, LX/0u9z;->A0A:LX/0vg6;

    iput-wide v0, v2, LX/0vg6;->A03:J

    iput-wide v0, v2, LX/0vg6;->A02:J

    :cond_3f
    iget-object v1, v7, LX/0u9z;->A09:LX/0tMB;

    and-int/lit8 v0, v9, 0x2

    if-eqz v0, :cond_6c

    invoke-virtual {v5}, LX/04y8;->A05()I

    move-result v0

    add-int/lit8 v4, v0, -0x1

    :goto_26
    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_6b

    invoke-virtual {v5}, LX/04y8;->A05()I

    move-result v3

    :goto_27
    and-int/lit8 v0, v9, 0x10

    if-eqz v0, :cond_6a

    invoke-virtual {v5}, LX/04y8;->A05()I

    move-result v2

    :goto_28
    and-int/lit8 v0, v9, 0x20

    if-eqz v0, :cond_69

    invoke-virtual {v5}, LX/04y8;->A05()I

    move-result v0

    :goto_29
    iget-object v5, v7, LX/0u9z;->A0A:LX/0vg6;

    new-instance v1, LX/0tMB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0tMB;->A02:I

    iput v3, v1, LX/0tMB;->A00:I

    iput v2, v1, LX/0tMB;->A03:I

    iput v0, v1, LX/0tMB;->A01:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0vg6;->A06:LX/0tMB;

    iget-wide v0, v5, LX/0vg6;->A04:J

    iget-boolean v9, v5, LX/0vg6;->A08:Z

    invoke-virtual {v7}, LX/0u9z;->A02()V

    const/4 v4, 0x1

    iput-boolean v4, v7, LX/0u9z;->A0B:Z

    const v2, 0x74666474

    invoke-virtual {v8, v2}, LX/05jU;->A01(I)LX/054A;

    move-result-object v3

    if-eqz v3, :cond_40

    sget-object v2, LX/07za;->A1s:LX/07za;

    invoke-static {v2}, LX/07zx;->A03(LX/07za;)Z

    move-result v2

    if-eqz v2, :cond_41

    :try_start_0
    iget-object v2, v3, LX/054A;->A00:LX/04y8;

    invoke-static {v2}, LX/0xoS;->A00(LX/04y8;)J

    move-result-wide v2

    iput-wide v2, v5, LX/0vg6;->A04:J

    iput-boolean v4, v5, LX/0vg6;->A08:Z

    goto :goto_2a
    :try_end_0
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v10

    const-string v3, "FragmentedMp4Extractor"

    const/16 v2, 0x3ca

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v10}, LX/08gs;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-wide v0, v5, LX/0vg6;->A04:J

    iput-boolean v9, v5, LX/0vg6;->A08:Z

    goto :goto_2a

    :cond_40
    iput-wide v0, v5, LX/0vg6;->A04:J

    iput-boolean v9, v5, LX/0vg6;->A08:Z

    goto :goto_2a

    :cond_41
    iget-object v0, v3, LX/054A;->A00:LX/04y8;

    invoke-static {v0}, LX/0xoS;->A00(LX/04y8;)J

    move-result-wide v0

    iput-wide v0, v5, LX/0vg6;->A04:J

    iput-boolean v4, v5, LX/0vg6;->A08:Z

    :goto_2a
    iget-object v0, v8, LX/05jU;->A02:Ljava/util/List;

    move-object/from16 v40, v0

    invoke-interface/range {v40 .. v40}, Ljava/util/List;->size()I

    move-result v33

    const/4 v13, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_2b
    const v32, 0x7472756e

    move/from16 v0, v33

    if-ge v3, v0, :cond_43

    move-object/from16 v0, v40

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/054A;

    iget v9, v10, LX/06Mi;->A00:I

    move/from16 v0, v32

    if-ne v9, v0, :cond_42

    iget-object v9, v10, LX/054A;->A00:LX/04y8;

    const/16 v0, 0xc

    invoke-static {v9, v0}, LX/0V7t;->A0E(LX/04y8;I)I

    move-result v0

    if-lez v0, :cond_42

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    :cond_42
    add-int/lit8 v3, v3, 0x1

    goto :goto_2b

    :cond_43
    iput v6, v7, LX/0u9z;->A02:I

    iput v6, v7, LX/0u9z;->A00:I

    iput v6, v7, LX/0u9z;->A01:I

    iput v2, v5, LX/0vg6;->A01:I

    iput v1, v5, LX/0vg6;->A00:I

    iget-object v0, v5, LX/0vg6;->A0B:[I

    array-length v0, v0

    if-ge v0, v2, :cond_44

    new-array v0, v2, [J

    iput-object v0, v5, LX/0vg6;->A0D:[J

    new-array v0, v2, [I

    iput-object v0, v5, LX/0vg6;->A0B:[I

    :cond_44
    iget-object v0, v5, LX/0vg6;->A0A:[I

    array-length v0, v0

    if-ge v0, v1, :cond_45

    mul-int/lit8 v0, v1, 0x7d

    div-int/lit8 v1, v0, 0x64

    new-array v0, v1, [I

    iput-object v0, v5, LX/0vg6;->A0A:[I

    new-array v0, v1, [J

    iput-object v0, v5, LX/0vg6;->A0C:[J

    new-array v0, v1, [Z

    iput-object v0, v5, LX/0vg6;->A0F:[Z

    new-array v0, v1, [Z

    iput-object v0, v5, LX/0vg6;->A0E:[Z

    :cond_45
    const/4 v14, 0x0

    const/4 v9, 0x0

    :goto_2c
    move/from16 v0, v33

    if-ge v13, v0, :cond_53

    move-object/from16 v0, v40

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/054A;

    iget v1, v2, LX/06Mi;->A00:I

    move/from16 v0, v32

    if-ne v1, v0, :cond_52

    add-int/lit8 v31, v14, 0x1

    iget-object v0, v2, LX/054A;->A00:LX/04y8;

    move-object/from16 v39, v0

    invoke-virtual/range {v39 .. v39}, LX/04y8;->A0T()V

    invoke-virtual/range {v39 .. v39}, LX/04y8;->A05()I

    move-result v3

    and-int v3, v3, v36

    iget-object v0, v7, LX/0u9z;->A08:LX/05kG;

    iget-object v2, v0, LX/05kG;->A03:LX/05k9;

    iget-object v0, v5, LX/0vg6;->A06:LX/0tMB;

    move-object/from16 v38, v0

    iget-object v1, v5, LX/0vg6;->A0B:[I

    invoke-virtual/range {v39 .. v39}, LX/04y8;->A0D()I

    move-result v0

    aput v0, v1, v14

    iget-object v12, v5, LX/0vg6;->A0D:[J

    iget-wide v0, v5, LX/0vg6;->A03:J

    aput-wide v0, v12, v14

    and-int/lit8 v10, v3, 0x1

    if-eqz v10, :cond_46

    invoke-virtual/range {v39 .. v39}, LX/04y8;->A05()I

    move-result v10

    int-to-long v10, v10

    add-long/2addr v0, v10

    aput-wide v0, v12, v14

    :cond_46
    and-int/lit8 v0, v3, 0x4

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v30

    move-object/from16 v0, v38

    iget v0, v0, LX/0tMB;->A01:I

    move/from16 v29, v0

    move/from16 v37, v0

    if-eqz v30, :cond_47

    invoke-virtual/range {v39 .. v39}, LX/04y8;->A05()I

    move-result v29

    :cond_47
    and-int/lit16 v0, v3, 0x100

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v28

    and-int/lit16 v0, v3, 0x200

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v27

    and-int/lit16 v0, v3, 0x400

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v26

    and-int/lit16 v0, v3, 0x800

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v25

    iget-object v1, v2, LX/05k9;->A09:[J

    if-eqz v1, :cond_50

    array-length v0, v1

    if-ne v0, v4, :cond_50

    iget-object v3, v2, LX/05k9;->A0A:[J

    if-eqz v3, :cond_50

    aget-wide v0, v1, v6

    const-wide/16 v11, 0x0

    cmp-long v10, v0, v11

    if-eqz v10, :cond_48

    aget-wide v10, v3, v6

    add-long/2addr v0, v10

    iget-wide v10, v2, LX/05k9;->A06:J

    invoke-static {v0, v1, v10, v11}, Landroidx/media3/common/util/Util;->A0G(JJ)J

    move-result-wide v11

    iget-wide v0, v2, LX/05k9;->A04:J

    cmp-long v10, v11, v0

    if-ltz v10, :cond_50

    :cond_48
    aget-wide v23, v3, v6

    :goto_2d
    iget-object v0, v5, LX/0vg6;->A0A:[I

    move-object/from16 v22, v0

    iget-object v10, v5, LX/0vg6;->A0C:[J

    iget-object v0, v5, LX/0vg6;->A0F:[Z

    move-object/from16 v21, v0

    iget-object v0, v5, LX/0vg6;->A0B:[I

    aget v0, v0, v14

    add-int v19, v9, v0

    iget-wide v14, v2, LX/05k9;->A07:J

    iget-wide v2, v5, LX/0vg6;->A04:J

    :goto_2e
    move/from16 v0, v19

    if-ge v9, v0, :cond_51

    if-eqz v28, :cond_4f

    invoke-virtual/range {v39 .. v39}, LX/04y8;->A05()I

    move-result v11

    :goto_2f
    if-ltz v11, :cond_76

    if-eqz v27, :cond_4e

    invoke-virtual/range {v39 .. v39}, LX/04y8;->A05()I

    move-result v12

    :goto_30
    if-ltz v12, :cond_75

    if-eqz v26, :cond_4c

    invoke-virtual/range {v39 .. v39}, LX/04y8;->A05()I

    move-result v18

    :cond_49
    :goto_31
    if-eqz v25, :cond_4b

    invoke-virtual/range {v39 .. v39}, LX/04y8;->A05()I

    move-result v0

    :goto_32
    int-to-long v0, v0

    add-long/2addr v0, v2

    sub-long v0, v0, v23

    invoke-static {v0, v1, v14, v15}, Landroidx/media3/common/util/Util;->A0G(JJ)J

    move-result-wide v0

    aput-wide v0, v10, v9

    iget-boolean v0, v5, LX/0vg6;->A08:Z

    if-nez v0, :cond_4a

    aget-wide v16, v10, v9

    iget-object v0, v7, LX/0u9z;->A08:LX/05kG;

    iget-wide v0, v0, LX/05kG;->A02:J

    add-long v16, v16, v0

    aput-wide v16, v10, v9

    :cond_4a
    aput v12, v22, v9

    shr-int/lit8 v0, v18, 0x10

    and-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    aput-boolean v0, v21, v9

    int-to-long v0, v11

    add-long/2addr v2, v0

    add-int/lit8 v9, v9, 0x1

    goto :goto_2e

    :cond_4b
    const/4 v0, 0x0

    goto :goto_32

    :cond_4c
    if-nez v9, :cond_4d

    move/from16 v18, v29

    if-nez v30, :cond_49

    :cond_4d
    move/from16 v18, v37

    goto :goto_31

    :cond_4e
    move-object/from16 v0, v38

    iget v12, v0, LX/0tMB;->A03:I

    goto :goto_30

    :cond_4f
    move-object/from16 v0, v38

    iget v11, v0, LX/0tMB;->A00:I

    goto :goto_2f

    :cond_50
    const-wide/16 v23, 0x0

    goto :goto_2d

    :cond_51
    iput-wide v2, v5, LX/0vg6;->A04:J

    move v9, v0

    move/from16 v14, v31

    :cond_52
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_2c

    :cond_53
    iget-object v0, v7, LX/0u9z;->A08:LX/05kG;

    iget-object v2, v0, LX/05kG;->A03:LX/05k9;

    iget-object v0, v5, LX/0vg6;->A06:LX/0tMB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, LX/0tMB;->A02:I

    iget-object v0, v2, LX/05k9;->A0B:[LX/05k4;

    if-nez v0, :cond_55

    const/4 v7, 0x0

    :goto_33
    const v0, 0x7361697a

    invoke-virtual {v8, v0}, LX/05jU;->A01(I)LX/054A;

    move-result-object v0

    if-eqz v0, :cond_59

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v0, LX/054A;->A00:LX/04y8;

    iget v9, v7, LX/05k4;->A00:I

    const/16 v2, 0x8

    invoke-static {v10, v2}, LX/0V7t;->A0F(LX/04y8;I)I

    move-result v0

    and-int v0, v0, v36

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_54

    invoke-virtual {v10, v2}, LX/04y8;->A0Y(I)V

    :cond_54
    invoke-virtual {v10}, LX/04y8;->A0A()I

    move-result v3

    invoke-virtual {v10}, LX/04y8;->A0D()I

    move-result v2

    iget v11, v5, LX/0vg6;->A00:I

    if-gt v2, v11, :cond_78

    if-nez v3, :cond_56

    iget-object v11, v5, LX/0vg6;->A0E:[Z

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_34
    if-ge v1, v2, :cond_58

    invoke-virtual {v10}, LX/04y8;->A0A()I

    move-result v0

    add-int/2addr v3, v0

    invoke-static {v0, v9}, LX/0AqB;->A1Y(II)Z

    move-result v0

    aput-boolean v0, v11, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_34

    :cond_55
    aget-object v7, v0, v1

    goto :goto_33

    :cond_56
    if-gt v3, v9, :cond_57

    const/4 v1, 0x0

    :cond_57
    mul-int/2addr v3, v2

    iget-object v0, v5, LX/0vg6;->A0E:[Z

    invoke-static {v0, v6, v2, v1}, Ljava/util/Arrays;->fill([ZIIZ)V

    :cond_58
    iget-object v1, v5, LX/0vg6;->A0E:[Z

    iget v0, v5, LX/0vg6;->A00:I

    invoke-static {v1, v2, v0, v6}, Ljava/util/Arrays;->fill([ZIIZ)V

    if-lez v3, :cond_59

    iget-object v0, v5, LX/0vg6;->A0G:LX/04y8;

    invoke-virtual {v0, v3}, LX/04y8;->A0V(I)V

    iput-boolean v4, v5, LX/0vg6;->A07:Z

    iput-boolean v4, v5, LX/0vg6;->A09:Z

    :cond_59
    const v0, 0x7361696f

    invoke-virtual {v8, v0}, LX/05jU;->A01(I)LX/054A;

    move-result-object v0

    if-eqz v0, :cond_5b

    iget-object v3, v0, LX/054A;->A00:LX/04y8;

    const/16 v2, 0x8

    invoke-static {v3, v2}, LX/0V7t;->A0F(LX/04y8;I)I

    move-result v1

    and-int v0, v1, v36

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_5a

    invoke-virtual {v3, v2}, LX/04y8;->A0Y(I)V

    :cond_5a
    invoke-virtual {v3}, LX/04y8;->A0D()I

    move-result v11

    if-ne v11, v4, :cond_77

    shr-int/lit8 v0, v1, 0x18

    and-int/lit16 v2, v0, 0xff

    iget-wide v0, v5, LX/0vg6;->A02:J

    invoke-static {v3, v2}, LX/0W59;->A0N(LX/04y8;I)J

    move-result-wide v2

    add-long/2addr v0, v2

    iput-wide v0, v5, LX/0vg6;->A02:J

    :cond_5b
    const v0, 0x73656e63

    invoke-virtual {v8, v0}, LX/05jU;->A01(I)LX/054A;

    move-result-object v0

    if-eqz v0, :cond_5c

    iget-object v0, v0, LX/054A;->A00:LX/04y8;

    invoke-static {v0, v5, v6}, LX/0xoS;->A03(LX/04y8;LX/0vg6;I)V

    :cond_5c
    if-eqz v7, :cond_5f

    iget-object v10, v7, LX/05k4;->A02:Ljava/lang/String;

    :goto_35
    const/4 v9, 0x0

    move-object v13, v9

    move-object v8, v9

    const/4 v12, 0x0

    :goto_36
    invoke-interface/range {v40 .. v40}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_60

    move-object/from16 v0, v40

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/054A;

    iget-object v7, v11, LX/054A;->A00:LX/04y8;

    iget v3, v11, LX/06Mi;->A00:I

    const v2, 0x73626770

    const v1, 0x73656967

    const/16 v0, 0xc

    if-ne v3, v2, :cond_5e

    invoke-static {v7, v0}, LX/0V7t;->A0F(LX/04y8;I)I

    move-result v0

    if-ne v0, v1, :cond_5d

    move-object v13, v7

    :cond_5d
    :goto_37
    add-int/lit8 v12, v12, 0x1

    goto :goto_36

    :cond_5e
    iget v3, v11, LX/06Mi;->A00:I

    const v2, 0x73677064

    if-ne v3, v2, :cond_5d

    invoke-static {v7, v0}, LX/0V7t;->A0F(LX/04y8;I)I

    move-result v0

    if-ne v0, v1, :cond_5d

    move-object v8, v7

    goto :goto_37

    :cond_5f
    const/4 v10, 0x0

    goto :goto_35

    :cond_60
    if-eqz v13, :cond_66

    if-eqz v8, :cond_66

    invoke-static {v13}, LX/0W59;->A0J(LX/04y8;)I

    move-result v0

    const/4 v2, 0x4

    invoke-virtual {v13, v2}, LX/04y8;->A0Y(I)V

    if-ne v0, v4, :cond_61

    invoke-virtual {v13, v2}, LX/04y8;->A0Y(I)V

    :cond_61
    invoke-virtual {v13}, LX/04y8;->A05()I

    move-result v0

    if-ne v0, v4, :cond_62

    invoke-static {v8}, LX/0W59;->A0J(LX/04y8;)I

    move-result v1

    invoke-virtual {v8, v2}, LX/04y8;->A0Y(I)V

    if-ne v1, v4, :cond_63

    invoke-virtual {v8}, LX/04y8;->A0J()J

    move-result-wide v11

    const-wide/16 v1, 0x0

    cmp-long v0, v11, v1

    if-nez v0, :cond_64

    const/16 v0, 0x102

    :goto_38
    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/common/ParserException;->A00(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_62
    const/16 v0, 0xe8

    goto :goto_38

    :cond_63
    const/4 v0, 0x2

    if-lt v1, v0, :cond_64

    invoke-virtual {v8, v2}, LX/04y8;->A0Y(I)V

    :cond_64
    invoke-virtual {v8}, LX/04y8;->A0J()J

    move-result-wide v11

    const-wide/16 v1, 0x1

    cmp-long v0, v11, v1

    if-nez v0, :cond_68

    invoke-virtual {v8, v4}, LX/04y8;->A0Y(I)V

    invoke-virtual {v8}, LX/04y8;->A0A()I

    move-result v1

    and-int/lit16 v0, v1, 0xf0

    shr-int/lit8 v16, v0, 0x4

    and-int/lit8 v17, v1, 0xf

    invoke-virtual {v8}, LX/04y8;->A0A()I

    move-result v0

    if-ne v0, v4, :cond_66

    invoke-virtual {v8}, LX/04y8;->A0A()I

    move-result v15

    const/16 v0, 0x10

    new-array v1, v0, [B

    invoke-virtual {v8, v1, v6, v0}, LX/04y8;->A0a([BII)V

    if-nez v15, :cond_65

    invoke-virtual {v8}, LX/04y8;->A0A()I

    move-result v0

    new-array v9, v0, [B

    invoke-virtual {v8, v9, v6, v0}, LX/04y8;->A0a([BII)V

    :cond_65
    iput-boolean v4, v5, LX/0vg6;->A07:Z

    new-instance v0, LX/05k4;

    move-object v11, v0

    move-object v12, v10

    move-object v13, v1

    move-object v14, v9

    move/from16 v18, v4

    invoke-direct/range {v11 .. v18}, LX/05k4;-><init>(Ljava/lang/String;[B[BIIIZ)V

    iput-object v0, v5, LX/0vg6;->A05:LX/05k4;

    :cond_66
    invoke-interface/range {v40 .. v40}, Ljava/util/List;->size()I

    move-result v7

    const/4 v4, 0x0

    :goto_39
    if-ge v4, v7, :cond_6d

    move-object/from16 v0, v40

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/054A;

    iget v1, v2, LX/06Mi;->A00:I

    const v0, 0x75756964

    if-ne v1, v0, :cond_67

    iget-object v3, v2, LX/054A;->A00:LX/04y8;

    invoke-virtual {v3}, LX/04y8;->A0T()V

    const/16 v2, 0x10

    move-object/from16 v0, v42

    invoke-virtual {v3, v0, v6, v2}, LX/04y8;->A0a([BII)V

    sget-object v1, LX/0xoS;->A0W:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-static {v3, v5, v2}, LX/0xoS;->A03(LX/04y8;LX/0vg6;I)V

    :cond_67
    add-int/lit8 v4, v4, 0x1

    goto :goto_39

    :cond_68
    const/16 v0, 0xe9

    goto/16 :goto_38

    :cond_69
    iget v0, v1, LX/0tMB;->A01:I

    goto/16 :goto_29

    :cond_6a
    iget v2, v1, LX/0tMB;->A03:I

    goto/16 :goto_28

    :cond_6b
    iget v3, v1, LX/0tMB;->A00:I

    goto/16 :goto_27

    :cond_6c
    iget v4, v1, LX/0tMB;->A02:I

    goto/16 :goto_26

    :cond_6d
    add-int/lit8 v35, v35, 0x1

    goto/16 :goto_25

    :cond_6e
    move-object/from16 v0, v20

    iget-object v0, v0, LX/05jU;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0xoS;->A01(Ljava/util/List;)Landroidx/media3/common/DrmInitData;

    move-result-object v5

    if-eqz v5, :cond_70

    invoke-virtual/range {v43 .. v43}, Landroid/util/SparseArray;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_3a
    if-ge v3, v4, :cond_70

    move-object/from16 v0, v43

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0u9z;

    iget-object v0, v7, LX/0u9z;->A08:LX/05kG;

    iget-object v2, v0, LX/05kG;->A03:LX/05k9;

    iget-object v0, v7, LX/0u9z;->A0A:LX/0vg6;

    iget-object v0, v0, LX/0vg6;->A06:LX/0tMB;

    iget v1, v0, LX/0tMB;->A02:I

    iget-object v0, v2, LX/05k9;->A0B:[LX/05k4;

    if-eqz v0, :cond_6f

    aget-object v0, v0, v1

    if-eqz v0, :cond_6f

    iget-object v0, v0, LX/05k4;->A02:Ljava/lang/String;

    :goto_3b
    invoke-virtual {v5, v0}, Landroidx/media3/common/DrmInitData;->A01(Ljava/lang/String;)Landroidx/media3/common/DrmInitData;

    move-result-object v2

    iget-object v0, v7, LX/0u9z;->A08:LX/05kG;

    iget-object v0, v0, LX/05kG;->A03:LX/05k9;

    iget-object v1, v0, LX/05k9;->A08:LX/01bZ;

    new-instance v0, LX/01bT;

    invoke-direct {v0, v1}, LX/01bT;-><init>(LX/01bZ;)V

    invoke-virtual {v0, v2}, LX/01bT;->A00(Landroidx/media3/common/DrmInitData;)V

    invoke-static {v0}, LX/0U5V;->A0I(LX/01bT;)LX/01bZ;

    move-result-object v1

    iget-object v0, v7, LX/0u9z;->A07:LX/04z0;

    invoke-interface {v0, v1}, LX/04z0;->AvK(LX/01bZ;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3a

    :cond_6f
    const/4 v0, 0x0

    goto :goto_3b

    :cond_70
    move-object/from16 v0, v56

    iget-wide v3, v0, LX/0xoS;->A0B:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual/range {v43 .. v43}, Landroid/util/SparseArray;->size()I

    move-result v9

    :goto_3c
    if-ge v6, v9, :cond_73

    move-object/from16 v0, v43

    invoke-virtual {v0, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0u9z;

    iget v5, v10, LX/0u9z;->A01:I

    :goto_3d
    iget-object v11, v10, LX/0u9z;->A0A:LX/0vg6;

    iget v0, v11, LX/0vg6;->A00:I

    if-ge v5, v0, :cond_72

    iget-object v0, v11, LX/0vg6;->A0C:[J

    aget-wide v7, v0, v5

    cmp-long v0, v7, v3

    if-gtz v0, :cond_72

    iget-object v0, v11, LX/0vg6;->A0F:[Z

    aget-boolean v0, v0, v5

    if-eqz v0, :cond_71

    iput v5, v10, LX/0u9z;->A03:I

    :cond_71
    add-int/lit8 v5, v5, 0x1

    goto :goto_3d

    :cond_72
    add-int/lit8 v6, v6, 0x1

    goto :goto_3c

    :cond_73
    move-object/from16 v0, v56

    iput-wide v1, v0, LX/0xoS;->A0B:J

    goto/16 :goto_0

    :cond_74
    const/16 v0, 0x1ff

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_41

    :cond_75
    const/16 v0, 0x2d

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto :goto_40

    :cond_76
    const/16 v0, 0x2d

    goto :goto_3e

    :cond_77
    const/16 v0, 0x100

    :goto_3e
    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto :goto_3f

    :cond_78
    const/16 v0, 0xf8

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xcf

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3f
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_40
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_41
    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->A01(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_79
    const/4 v1, 0x0

    move-object/from16 v0, v56

    iput v1, v0, LX/0xoS;->A02:I

    iput v1, v0, LX/0xoS;->A00:I

    return-void
.end method

.method public static A03(LX/04y8;LX/0vg6;I)V
    .locals 5

    add-int/lit8 v0, p2, 0x8

    invoke-static {p0, v0}, LX/0V7t;->A0F(LX/04y8;I)I

    move-result v1

    sget-object v0, LX/054z;->A00:[B

    const v0, 0xffffff

    and-int/2addr v1, v0

    and-int/lit8 v0, v1, 0x1

    if-nez v0, :cond_2

    and-int/lit8 v0, v1, 0x2

    const/4 v4, 0x0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v3

    invoke-virtual {p0}, LX/04y8;->A0D()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p1, LX/0vg6;->A0E:[Z

    iget v0, p1, LX/0vg6;->A00:I

    invoke-static {v1, v4, v0, v4}, Ljava/util/Arrays;->fill([ZIIZ)V

    return-void

    :cond_0
    iget v2, p1, LX/0vg6;->A00:I

    if-ne v1, v2, :cond_1

    iget-object v0, p1, LX/0vg6;->A0E:[Z

    invoke-static {v0, v4, v1, v3}, Ljava/util/Arrays;->fill([ZIIZ)V

    invoke-virtual {p0}, LX/04y8;->A04()I

    move-result v0

    iget-object v2, p1, LX/0vg6;->A0G:LX/04y8;

    invoke-virtual {v2, v0}, LX/04y8;->A0V(I)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0vg6;->A07:Z

    iput-boolean v0, p1, LX/0vg6;->A09:Z

    iget-object v1, v2, LX/04y8;->A02:[B

    iget v0, v2, LX/04y8;->A00:I

    invoke-virtual {p0, v1, v4, v0}, LX/04y8;->A0a([BII)V

    invoke-virtual {v2, v4}, LX/04y8;->A0X(I)V

    iput-boolean v4, p1, LX/0vg6;->A09:Z

    return-void

    :cond_1
    const/16 v0, 0xfa

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xce

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->A01(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0xf5

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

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

    iput-object p1, p0, LX/0xoS;->A0E:LX/04yP;

    const/4 v6, 0x0

    iput v6, p0, LX/0xoS;->A02:I

    iput v6, p0, LX/0xoS;->A00:I

    const/4 v0, 0x2

    new-array v0, v0, [LX/04z0;

    iput-object v0, p0, LX/0xoS;->A0J:[LX/04z0;

    const/4 v5, 0x0

    const/16 v4, 0x64

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/04z0;

    iput-object v3, p0, LX/0xoS;->A0J:[LX/04z0;

    array-length v2, v3

    :goto_0
    if-ge v6, v2, :cond_0

    aget-object v1, v3, v6

    sget-object v0, LX/0xoS;->A0V:LX/01bZ;

    invoke-interface {v1, v0}, LX/04z0;->AvK(LX/01bZ;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    iget-object v3, p0, LX/0xoS;->A0T:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [LX/04z0;

    iput-object v0, p0, LX/0xoS;->A0I:[LX/04z0;

    :goto_1
    array-length v0, v0

    if-ge v5, v0, :cond_1

    iget-object v1, p0, LX/0xoS;->A0E:LX/04yP;

    add-int/lit8 v2, v4, 0x1

    const/4 v0, 0x3

    invoke-interface {v1, v4, v0}, LX/04yP;->Hrg(II)LX/04z0;

    move-result-object v1

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01bZ;

    invoke-interface {v1, v0}, LX/04z0;->AvK(LX/01bZ;)V

    iget-object v0, p0, LX/0xoS;->A0I:[LX/04z0;

    aput-object v1, v0, v5

    add-int/lit8 v5, v5, 0x1

    move v4, v2

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final GpZ(LX/1AUN;LX/04z8;)I
    .locals 31

    :goto_0
    move-object/from16 v0, p0

    iget v2, v0, LX/0xoS;->A02:I

    move-object/from16 v3, p1

    if-eqz v2, :cond_9

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1b

    const/4 v1, 0x2

    if-eq v2, v1, :cond_5

    const/4 v15, 0x2

    iget-object v10, v0, LX/0xoS;->A0F:LX/0u9z;

    const/16 v20, 0x0

    const/4 v8, 0x0

    if-nez v10, :cond_2c

    iget-object v11, v0, LX/0xoS;->A0K:Landroid/util/SparseArray;

    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    move-result v9

    const/4 v10, 0x0

    const-wide v12, 0x7fffffffffffffffL

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v9, :cond_4

    invoke-virtual {v11, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0u9z;

    iget-boolean v1, v6, LX/0u9z;->A0B:Z

    if-nez v1, :cond_0

    iget v2, v6, LX/0u9z;->A01:I

    iget-object v1, v6, LX/0u9z;->A08:LX/05kG;

    iget v1, v1, LX/05kG;->A01:I

    if-eq v2, v1, :cond_1

    :cond_0
    iget-boolean v1, v6, LX/0u9z;->A0B:Z

    if-eqz v1, :cond_2

    iget v2, v6, LX/0u9z;->A02:I

    iget-object v1, v6, LX/0u9z;->A0A:LX/0vg6;

    iget v1, v1, LX/0vg6;->A01:I

    if-ne v2, v1, :cond_2

    :cond_1
    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    iget-boolean v1, v6, LX/0u9z;->A0B:Z

    if-nez v1, :cond_3

    iget-object v1, v6, LX/0u9z;->A08:LX/05kG;

    iget-object v2, v1, LX/05kG;->A06:[J

    iget v1, v6, LX/0u9z;->A01:I

    :goto_3
    aget-wide v4, v2, v1

    cmp-long v1, v4, v12

    if-gez v1, :cond_1

    move-object v10, v6

    move-wide v12, v4

    goto :goto_2

    :cond_3
    iget-object v1, v6, LX/0u9z;->A0A:LX/0vg6;

    iget-object v2, v1, LX/0vg6;->A0D:[J

    iget v1, v6, LX/0u9z;->A02:I

    goto :goto_3

    :cond_4
    if-nez v10, :cond_2a

    iget-wide v4, v0, LX/0xoS;->A09:J

    invoke-interface {v3}, LX/1AUN;->Cu2()J

    move-result-wide v1

    sub-long/2addr v4, v1

    long-to-int v1, v4

    if-ltz v1, :cond_45

    invoke-interface {v3, v1}, LX/1AUN;->HkS(I)V

    iput v8, v0, LX/0xoS;->A02:I

    iput v8, v0, LX/0xoS;->A00:I

    goto :goto_0

    :cond_5
    iget-object v12, v0, LX/0xoS;->A0K:Landroid/util/SparseArray;

    invoke-virtual {v12}, Landroid/util/SparseArray;->size()I

    move-result v11

    const/4 v9, 0x0

    const-wide v4, 0x7fffffffffffffffL

    const/4 v10, 0x0

    move-object v2, v9

    :goto_4
    if-ge v10, v11, :cond_7

    invoke-virtual {v12, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0u9z;

    iget-object v8, v1, LX/0u9z;->A0A:LX/0vg6;

    iget-boolean v1, v8, LX/0vg6;->A09:Z

    if-eqz v1, :cond_6

    iget-wide v6, v8, LX/0vg6;->A02:J

    cmp-long v1, v6, v4

    if-gez v1, :cond_6

    iget-wide v4, v8, LX/0vg6;->A02:J

    invoke-virtual {v12, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0u9z;

    :cond_6
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_7
    if-nez v2, :cond_8

    const/4 v8, 0x3

    goto/16 :goto_9

    :cond_8
    invoke-interface {v3}, LX/1AUN;->Cu2()J

    move-result-wide v0

    sub-long/2addr v4, v0

    long-to-int v0, v4

    if-ltz v0, :cond_46

    invoke-interface {v3, v0}, LX/1AUN;->HkS(I)V

    iget-object v5, v2, LX/0u9z;->A0A:LX/0vg6;

    iget-object v4, v5, LX/0vg6;->A0G:LX/04y8;

    iget-object v2, v4, LX/04y8;->A02:[B

    iget v1, v4, LX/04y8;->A00:I

    const/4 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/1AUN;->readFully([BII)V

    invoke-virtual {v4, v0}, LX/04y8;->A0X(I)V

    iput-boolean v0, v5, LX/0vg6;->A09:Z

    goto/16 :goto_0

    :cond_9
    iget v1, v0, LX/0xoS;->A00:I

    const/16 v7, 0x8

    const/4 v6, 0x0

    const/4 v8, 0x1

    if-nez v1, :cond_b

    iget-object v4, v0, LX/0xoS;->A0L:LX/04y8;

    iget-object v1, v4, LX/04y8;->A02:[B

    invoke-interface {v3, v1, v6, v7, v8}, LX/1AUN;->Gpz([BIIZ)Z

    move-result v1

    if-nez v1, :cond_a

    const/4 v8, -0x1

    return v8

    :cond_a
    iput v7, v0, LX/0xoS;->A00:I

    invoke-virtual {v4, v6}, LX/04y8;->A0X(I)V

    invoke-virtual {v4}, LX/04y8;->A0J()J

    move-result-wide v1

    iput-wide v1, v0, LX/0xoS;->A07:J

    invoke-virtual {v4}, LX/04y8;->A05()I

    move-result v1

    iput v1, v0, LX/0xoS;->A01:I

    :cond_b
    iget-wide v1, v0, LX/0xoS;->A07:J

    const-wide/16 v9, 0x1

    cmp-long v4, v1, v9

    if-nez v4, :cond_f

    iget-object v2, v0, LX/0xoS;->A0L:LX/04y8;

    iget-object v1, v2, LX/04y8;->A02:[B

    invoke-interface {v3, v1, v7, v7}, LX/1AUN;->readFully([BII)V

    iget v1, v0, LX/0xoS;->A00:I

    add-int/lit8 v1, v1, 0x8

    iput v1, v0, LX/0xoS;->A00:I

    invoke-virtual {v2}, LX/04y8;->A0K()J

    move-result-wide v4

    :goto_5
    iput-wide v4, v0, LX/0xoS;->A07:J

    :cond_c
    iget-wide v4, v0, LX/0xoS;->A07:J

    iget v1, v0, LX/0xoS;->A00:I

    int-to-long v1, v1

    cmp-long v9, v4, v1

    if-ltz v9, :cond_12

    invoke-interface {v3}, LX/1AUN;->Cu2()J

    move-result-wide v4

    sub-long/2addr v4, v1

    iget v2, v0, LX/0xoS;->A01:I

    const v11, 0x6d646174

    const v12, 0x6d6f6f66

    if-eq v2, v11, :cond_e

    if-eq v2, v12, :cond_e

    :cond_d
    :goto_6
    iget v10, v0, LX/0xoS;->A01:I

    if-ne v10, v12, :cond_11

    iget-object v8, v0, LX/0xoS;->A0K:Landroid/util/SparseArray;

    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v7

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v7, :cond_1a

    invoke-virtual {v8, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0u9z;

    iget-object v1, v1, LX/0u9z;->A0A:LX/0vg6;

    iput-wide v4, v1, LX/0vg6;->A02:J

    iput-wide v4, v1, LX/0vg6;->A03:J

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_e
    iget-boolean v1, v0, LX/0xoS;->A0G:Z

    if-nez v1, :cond_d

    iget-object v10, v0, LX/0xoS;->A0E:LX/04yP;

    iget-wide v1, v0, LX/0xoS;->A08:J

    new-instance v9, LX/0Dhd;

    invoke-direct {v9, v1, v2, v4, v5}, LX/0Dhd;-><init>(JJ)V

    invoke-interface {v10, v9}, LX/04yP;->H6u(LX/0QBc;)V

    iput-boolean v8, v0, LX/0xoS;->A0G:Z

    goto :goto_6

    :cond_f
    const-wide/16 v9, 0x0

    cmp-long v4, v1, v9

    if-nez v4, :cond_c

    invoke-interface {v3}, LX/1AUN;->getLength()J

    move-result-wide v4

    const-wide/16 v9, -0x1

    cmp-long v1, v4, v9

    if-nez v1, :cond_10

    iget-object v2, v0, LX/0xoS;->A0R:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LX/05jU;

    iget-wide v4, v1, LX/05jU;->A00:J

    :cond_10
    cmp-long v1, v4, v9

    if-eqz v1, :cond_c

    invoke-interface {v3}, LX/1AUN;->Cu2()J

    move-result-wide v1

    sub-long/2addr v4, v1

    iget v1, v0, LX/0xoS;->A00:I

    int-to-long v1, v1

    add-long/2addr v4, v1

    goto :goto_5

    :cond_11
    const/4 v9, 0x0

    if-ne v10, v11, :cond_14

    iput-object v9, v0, LX/0xoS;->A0F:LX/0u9z;

    iget-wide v1, v0, LX/0xoS;->A07:J

    add-long/2addr v4, v1

    iput-wide v4, v0, LX/0xoS;->A09:J

    const/4 v1, 0x2

    iput v1, v0, LX/0xoS;->A02:I

    goto/16 :goto_0

    :cond_12
    const/16 v0, 0x73

    goto :goto_8

    :cond_13
    iget-wide v2, v0, LX/0xoS;->A07:J

    cmp-long v1, v2, v4

    if-lez v1, :cond_17

    const/16 v0, 0xfc

    :goto_8
    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/common/ParserException;->A00(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_14
    const v1, 0x6d6f6f76

    if-eq v10, v1, :cond_1a

    const v1, 0x7472616b

    if-eq v10, v1, :cond_1a

    const v1, 0x6d646961

    if-eq v10, v1, :cond_1a

    const v1, 0x6d696e66

    if-eq v10, v1, :cond_1a

    const v1, 0x7374626c

    if-eq v10, v1, :cond_1a

    const v1, 0x74726166

    if-eq v10, v1, :cond_1a

    const v1, 0x6d766578

    if-eq v10, v1, :cond_1a

    const v1, 0x65647473

    if-eq v10, v1, :cond_1a

    const v1, 0x68646c72    # 4.3148E24f

    if-eq v10, v1, :cond_15

    const v1, 0x6d646864

    if-eq v10, v1, :cond_15

    const v1, 0x6d766864

    if-eq v10, v1, :cond_15

    const v1, 0x73696478

    if-eq v10, v1, :cond_15

    const v1, 0x73747364

    if-eq v10, v1, :cond_15

    const v1, 0x73747473

    if-eq v10, v1, :cond_15

    const v1, 0x63747473

    if-eq v10, v1, :cond_15

    const v1, 0x73747363

    if-eq v10, v1, :cond_15

    const v1, 0x7374737a

    if-eq v10, v1, :cond_15

    const v1, 0x73747a32

    if-eq v10, v1, :cond_15

    const v1, 0x7374636f

    if-eq v10, v1, :cond_15

    const v1, 0x636f3634

    if-eq v10, v1, :cond_15

    const v1, 0x73747373

    if-eq v10, v1, :cond_15

    const v1, 0x74666474

    if-eq v10, v1, :cond_15

    const v1, 0x74666864

    if-eq v10, v1, :cond_15

    const v1, 0x746b6864

    if-eq v10, v1, :cond_15

    const v1, 0x74726578

    if-eq v10, v1, :cond_15

    const v1, 0x7472756e

    if-eq v10, v1, :cond_15

    const v1, 0x70737368    # 3.013775E29f

    if-eq v10, v1, :cond_15

    const v1, 0x7361697a

    if-eq v10, v1, :cond_15

    const v1, 0x7361696f

    if-eq v10, v1, :cond_15

    const v1, 0x73656e63

    if-eq v10, v1, :cond_15

    const v1, 0x75756964

    if-eq v10, v1, :cond_15

    const v1, 0x73626770

    if-eq v10, v1, :cond_15

    const v1, 0x73677064

    if-eq v10, v1, :cond_15

    const v1, 0x656c7374

    if-eq v10, v1, :cond_15

    const v1, 0x6d656864

    if-eq v10, v1, :cond_15

    const v2, 0x656d7367

    const/4 v1, 0x0

    if-ne v10, v2, :cond_16

    :cond_15
    const/4 v1, 0x1

    :cond_16
    const-wide/32 v4, 0x7fffffff

    if-eqz v1, :cond_13

    iget v1, v0, LX/0xoS;->A00:I

    if-ne v1, v7, :cond_19

    iget-wide v2, v0, LX/0xoS;->A07:J

    cmp-long v1, v2, v4

    if-gtz v1, :cond_18

    long-to-int v1, v2

    new-instance v9, LX/04y8;

    invoke-direct {v9, v1}, LX/04y8;-><init>(I)V

    iget-object v1, v0, LX/0xoS;->A0L:LX/04y8;

    iget-object v2, v1, LX/04y8;->A02:[B

    iget-object v1, v9, LX/04y8;->A02:[B

    invoke-static {v2, v6, v1, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_17
    iput-object v9, v0, LX/0xoS;->A0D:LX/04y8;

    :goto_9
    iput v8, v0, LX/0xoS;->A02:I

    goto/16 :goto_0

    :cond_18
    const/16 v0, 0xf0

    goto/16 :goto_8

    :cond_19
    const/16 v0, 0xef

    goto/16 :goto_8

    :cond_1a
    invoke-interface {v3}, LX/1AUN;->Cu2()J

    move-result-wide v2

    iget-wide v4, v0, LX/0xoS;->A07:J

    add-long/2addr v2, v4

    const-wide/16 v4, 0x8

    sub-long/2addr v2, v4

    iget-object v4, v0, LX/0xoS;->A0R:Ljava/util/ArrayDeque;

    new-instance v1, LX/05jU;

    invoke-direct {v1, v10, v2, v3}, LX/05jU;-><init>(IJ)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v7, v0, LX/0xoS;->A07:J

    iget v1, v0, LX/0xoS;->A00:I

    int-to-long v4, v1

    cmp-long v1, v7, v4

    if-eqz v1, :cond_1d

    iput v6, v0, LX/0xoS;->A02:I

    iput v6, v0, LX/0xoS;->A00:I

    goto/16 :goto_0

    :cond_1b
    const/16 v24, 0x1

    iget-wide v1, v0, LX/0xoS;->A07:J

    long-to-int v4, v1

    iget v1, v0, LX/0xoS;->A00:I

    sub-int/2addr v4, v1

    iget-object v2, v0, LX/0xoS;->A0D:LX/04y8;

    if-eqz v2, :cond_29

    iget-object v1, v2, LX/04y8;->A02:[B

    const/16 v5, 0x8

    invoke-interface {v3, v1, v5, v4}, LX/1AUN;->readFully([BII)V

    iget v1, v0, LX/0xoS;->A01:I

    new-instance v4, LX/054A;

    invoke-direct {v4, v2, v1}, LX/054A;-><init>(LX/04y8;I)V

    invoke-interface {v3}, LX/1AUN;->Cu2()J

    move-result-wide v22

    iget-object v2, v0, LX/0xoS;->A0R:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LX/05jU;

    iget-object v1, v1, LX/05jU;->A02:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1c
    :goto_a
    invoke-interface {v3}, LX/1AUN;->Cu2()J

    move-result-wide v2

    :cond_1d
    invoke-direct {v0, v2, v3}, LX/0xoS;->A02(J)V

    goto/16 :goto_0

    :cond_1e
    iget v2, v4, LX/06Mi;->A00:I

    const v1, 0x656d7367

    if-eq v2, v1, :cond_21

    const v1, 0x73696478

    if-ne v2, v1, :cond_1c

    iget-object v15, v4, LX/054A;->A00:LX/04y8;

    invoke-static {v15, v5}, LX/0V7t;->A0F(LX/04y8;I)I

    move-result v2

    sget-object v1, LX/054z;->A00:[B

    shr-int/lit8 v1, v2, 0x18

    and-int/lit16 v1, v1, 0xff

    const/4 v14, 0x4

    invoke-virtual {v15, v14}, LX/04y8;->A0Y(I)V

    invoke-virtual {v15}, LX/04y8;->A0J()J

    move-result-wide v6

    if-nez v1, :cond_1f

    invoke-virtual {v15}, LX/04y8;->A0J()J

    move-result-wide v4

    invoke-virtual {v15}, LX/04y8;->A0J()J

    move-result-wide v1

    :goto_b
    add-long v22, v22, v1

    invoke-static {v4, v5, v6, v7}, Landroidx/media3/common/util/Util;->A0G(JJ)J

    move-result-wide v20

    const/4 v1, 0x2

    invoke-virtual {v15, v1}, LX/04y8;->A0Y(I)V

    invoke-virtual {v15}, LX/04y8;->A0F()I

    move-result v13

    new-array v12, v13, [I

    new-array v11, v13, [J

    new-array v10, v13, [J

    new-array v9, v13, [J

    move-wide/from16 v18, v20

    const/4 v8, 0x0

    :goto_c
    if-ge v8, v13, :cond_20

    invoke-virtual {v15}, LX/04y8;->A05()I

    move-result v2

    const/high16 v1, -0x80000000

    and-int/2addr v1, v2

    if-nez v1, :cond_47

    invoke-virtual {v15}, LX/04y8;->A0J()J

    move-result-wide v16

    const v1, 0x7fffffff

    and-int/2addr v2, v1

    aput v2, v12, v8

    aput-wide v22, v11, v8

    aput-wide v18, v9, v8

    add-long v4, v4, v16

    invoke-static {v4, v5, v6, v7}, Landroidx/media3/common/util/Util;->A0G(JJ)J

    move-result-wide v18

    aget-wide v16, v9, v8

    sub-long v1, v18, v16

    aput-wide v1, v10, v8

    invoke-virtual {v15, v14}, LX/04y8;->A0Y(I)V

    aget v1, v12, v8

    int-to-long v1, v1

    add-long v22, v22, v1

    add-int/lit8 v8, v8, 0x1

    goto :goto_c

    :cond_1f
    invoke-virtual {v15}, LX/04y8;->A0K()J

    move-result-wide v4

    invoke-virtual {v15}, LX/04y8;->A0K()J

    move-result-wide v1

    goto :goto_b

    :cond_20
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, LX/055z;

    invoke-direct {v1, v12, v11, v10, v9}, LX/055z;-><init>([I[J[J[J)V

    invoke-static {v2, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v4

    iget-object v1, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    iput-wide v1, v0, LX/0xoS;->A0C:J

    iget-object v2, v0, LX/0xoS;->A0E:LX/04yP;

    iget-object v1, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, LX/0QBc;

    invoke-interface {v2, v1}, LX/04yP;->H6u(LX/0QBc;)V

    move/from16 v1, v24

    iput-boolean v1, v0, LX/0xoS;->A0G:Z

    goto/16 :goto_a

    :cond_21
    iget-object v10, v4, LX/054A;->A00:LX/04y8;

    iget-object v1, v0, LX/0xoS;->A0J:[LX/04z0;

    array-length v1, v1

    if-eqz v1, :cond_1c

    invoke-static {v10, v5}, LX/0V7t;->A0F(LX/04y8;I)I

    move-result v2

    sget-object v1, LX/054z;->A00:[B

    shr-int/lit8 v1, v2, 0x18

    and-int/lit16 v2, v1, 0xff

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_22

    const/4 v1, 0x1

    if-eq v2, v1, :cond_24

    const/16 v1, 0xfd

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "FragmentedMp4Extractor"

    invoke-static {v1, v2}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_22
    const/4 v8, 0x0

    invoke-virtual {v10}, LX/04y8;->A0M()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, LX/04y8;->A0M()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, LX/04y8;->A0J()J

    move-result-wide v6

    invoke-virtual {v10}, LX/04y8;->A0J()J

    move-result-wide v1

    invoke-static {v1, v2, v6, v7}, Landroidx/media3/common/util/Util;->A0G(JJ)J

    move-result-wide v4

    iget-wide v1, v0, LX/0xoS;->A0C:J

    cmp-long v9, v1, v14

    if-eqz v9, :cond_23

    add-long/2addr v1, v4

    :goto_d
    invoke-virtual {v10}, LX/04y8;->A0J()J

    move-result-wide v25

    const-wide/16 v27, 0x3e8

    move-wide/from16 v29, v6

    invoke-static/range {v25 .. v30}, Landroidx/media3/common/util/Util;->A0H(JJJ)J

    move-result-wide v20

    invoke-virtual {v10}, LX/04y8;->A0J()J

    move-result-wide v22

    goto :goto_e

    :cond_23
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_d

    :cond_24
    invoke-virtual {v10}, LX/04y8;->A0J()J

    move-result-wide v4

    invoke-virtual {v10}, LX/04y8;->A0K()J

    move-result-wide v1

    invoke-static {v1, v2, v4, v5}, Landroidx/media3/common/util/Util;->A0G(JJ)J

    move-result-wide v1

    invoke-virtual {v10}, LX/04y8;->A0J()J

    move-result-wide v16

    const-wide/16 v18, 0x3e8

    move-wide/from16 v20, v4

    invoke-static/range {v16 .. v21}, Landroidx/media3/common/util/Util;->A0H(JJJ)J

    move-result-wide v20

    invoke-virtual {v10}, LX/04y8;->A0J()J

    move-result-wide v22

    const/4 v8, 0x0

    invoke-virtual {v10}, LX/04y8;->A0M()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, LX/04y8;->A0M()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    :goto_e
    invoke-virtual {v10}, LX/04y8;->A04()I

    move-result v9

    new-array v7, v9, [B

    const/4 v6, 0x0

    invoke-virtual {v10, v7, v8, v9}, LX/04y8;->A0a([BII)V

    new-instance v9, LX/0Jtk;

    move-object/from16 v16, v9

    move-object/from16 v19, v7

    invoke-direct/range {v16 .. v23}, LX/0Jtk;-><init>(Ljava/lang/String;Ljava/lang/String;[BJJ)V

    iget-object v7, v0, LX/0xoS;->A0Q:LX/04y7;

    invoke-virtual {v7, v9}, LX/04y7;->A00(LX/0Jtk;)[B

    move-result-object v7

    new-instance v13, LX/04y8;

    invoke-direct {v13, v7}, LX/04y8;-><init>([B)V

    invoke-virtual {v13}, LX/04y8;->A04()I

    move-result v7

    iget-object v12, v0, LX/0xoS;->A0J:[LX/04z0;

    array-length v11, v12

    const/4 v10, 0x0

    :goto_f
    if-ge v10, v11, :cond_25

    aget-object v9, v12, v10

    invoke-virtual {v13, v8}, LX/04y8;->A0X(I)V

    invoke-interface {v9, v13, v7}, LX/04z0;->H52(LX/04y8;I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_f

    :cond_25
    cmp-long v10, v1, v14

    iget-object v9, v0, LX/0xoS;->A0S:Ljava/util/ArrayDeque;

    if-nez v10, :cond_26

    new-instance v6, LX/0tD7;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v6, LX/0tD7;->A01:J

    move/from16 v1, v24

    iput-boolean v1, v6, LX/0tD7;->A02:Z

    :goto_10
    iput v7, v6, LX/0tD7;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v6}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v1, v0, LX/0xoS;->A03:I

    add-int/2addr v1, v7

    iput v1, v0, LX/0xoS;->A03:I

    goto/16 :goto_a

    :cond_26
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_27

    new-instance v6, LX/0tD7;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v6, LX/0tD7;->A01:J

    iput-boolean v8, v6, LX/0tD7;->A02:Z

    goto :goto_10

    :cond_27
    iget-wide v4, v0, LX/0xoS;->A0A:J

    cmp-long v9, v4, v14

    if-nez v9, :cond_28

    move-wide v4, v1

    :cond_28
    iget-object v2, v0, LX/0xoS;->A0J:[LX/04z0;

    array-length v1, v2

    :goto_11
    if-ge v6, v1, :cond_1c

    aget-object v9, v2, v6

    const/4 v10, 0x0

    move/from16 v11, v24

    move v12, v7

    move v13, v8

    move-wide v14, v4

    invoke-interface/range {v9 .. v15}, LX/04z0;->H56(LX/05i7;IIIJ)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_11

    :cond_29
    invoke-interface {v3, v4}, LX/1AUN;->HkS(I)V

    goto/16 :goto_a

    :cond_2a
    iget-boolean v1, v10, LX/0u9z;->A0B:Z

    if-nez v1, :cond_43

    iget-object v1, v10, LX/0u9z;->A08:LX/05kG;

    iget-object v2, v1, LX/05kG;->A06:[J

    iget v1, v10, LX/0u9z;->A01:I

    :goto_12
    aget-wide v4, v2, v1

    invoke-interface {v3}, LX/1AUN;->Cu2()J

    move-result-wide v1

    sub-long/2addr v4, v1

    long-to-int v1, v4

    if-gez v1, :cond_2b

    const-string v2, "FragmentedMp4Extractor"

    const/16 v1, 0xed

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_2b
    invoke-interface {v3, v1}, LX/1AUN;->HkS(I)V

    iput-object v10, v0, LX/0xoS;->A0F:LX/0u9z;

    :cond_2c
    iget v2, v0, LX/0xoS;->A02:I

    const/16 v19, 0x3

    const/4 v14, 0x4

    const/4 v9, 0x1

    move/from16 v1, v19

    if-ne v2, v1, :cond_33

    iget-boolean v1, v10, LX/0u9z;->A0B:Z

    if-nez v1, :cond_30

    iget-object v1, v10, LX/0u9z;->A08:LX/05kG;

    iget-object v1, v1, LX/05kG;->A05:[I

    :goto_13
    iget v4, v10, LX/0u9z;->A01:I

    aget v2, v1, v4

    iput v2, v0, LX/0xoS;->A06:I

    iget v1, v10, LX/0u9z;->A03:I

    if-ge v4, v1, :cond_31

    invoke-interface {v3, v2}, LX/1AUN;->HkS(I)V

    invoke-virtual {v10}, LX/0u9z;->A01()LX/05k4;

    move-result-object v1

    if-eqz v1, :cond_2e

    iget-object v4, v10, LX/0u9z;->A0A:LX/0vg6;

    iget-object v3, v4, LX/0vg6;->A0G:LX/04y8;

    iget v1, v1, LX/05k4;->A00:I

    if-eqz v1, :cond_2d

    invoke-virtual {v3, v1}, LX/04y8;->A0Y(I)V

    :cond_2d
    iget v2, v10, LX/0u9z;->A01:I

    iget-boolean v1, v4, LX/0vg6;->A07:Z

    if-eqz v1, :cond_2e

    iget-object v1, v4, LX/0vg6;->A0E:[Z

    aget-boolean v1, v1, v2

    if-eqz v1, :cond_2e

    invoke-virtual {v3}, LX/04y8;->A0F()I

    move-result v1

    mul-int/lit8 v1, v1, 0x6

    invoke-virtual {v3, v1}, LX/04y8;->A0Y(I)V

    :cond_2e
    invoke-virtual {v10}, LX/0u9z;->A03()Z

    move-result v1

    if-nez v1, :cond_2f

    move-object/from16 v1, v20

    iput-object v1, v0, LX/0xoS;->A0F:LX/0u9z;

    :cond_2f
    :goto_14
    move/from16 v1, v19

    iput v1, v0, LX/0xoS;->A02:I

    return v8

    :cond_30
    iget-object v1, v10, LX/0u9z;->A0A:LX/0vg6;

    iget-object v1, v1, LX/0vg6;->A0A:[I

    goto :goto_13

    :cond_31
    iget-object v1, v10, LX/0u9z;->A08:LX/05kG;

    iget-object v1, v1, LX/05kG;->A03:LX/05k9;

    iget v1, v1, LX/05k9;->A02:I

    if-ne v1, v9, :cond_32

    const/16 v1, 0x8

    sub-int/2addr v2, v1

    iput v2, v0, LX/0xoS;->A06:I

    invoke-interface {v3, v1}, LX/1AUN;->HkS(I)V

    :cond_32
    iget-object v1, v10, LX/0u9z;->A08:LX/05kG;

    iget-object v1, v1, LX/05kG;->A03:LX/05k9;

    iget-object v1, v1, LX/05k9;->A08:LX/01bZ;

    iget-object v2, v1, LX/01bZ;->A0b:Ljava/lang/String;

    const-string v1, "audio/ac4"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget v1, v0, LX/0xoS;->A06:I

    if-eqz v2, :cond_39

    const/4 v4, 0x7

    invoke-virtual {v10, v1, v4}, LX/0u9z;->A00(II)I

    move-result v1

    iput v1, v0, LX/0xoS;->A04:I

    iget v1, v0, LX/0xoS;->A06:I

    iget-object v2, v0, LX/0xoS;->A0P:LX/04y8;

    invoke-static {v2, v1}, LX/0xOn;->A06(LX/04y8;I)V

    iget-object v1, v10, LX/0u9z;->A07:LX/04z0;

    invoke-interface {v1, v2, v4}, LX/04z0;->H52(LX/04y8;I)V

    iget v1, v0, LX/0xoS;->A04:I

    add-int/lit8 v2, v1, 0x7

    :goto_15
    iput v2, v0, LX/0xoS;->A04:I

    iget v1, v0, LX/0xoS;->A06:I

    add-int/2addr v1, v2

    iput v1, v0, LX/0xoS;->A06:I

    iput v14, v0, LX/0xoS;->A02:I

    iput v8, v0, LX/0xoS;->A05:I

    :cond_33
    iget-object v2, v10, LX/0u9z;->A08:LX/05kG;

    iget-object v13, v2, LX/05kG;->A03:LX/05k9;

    iget-object v12, v10, LX/0u9z;->A07:LX/04z0;

    iget-boolean v1, v10, LX/0u9z;->A0B:Z

    if-nez v1, :cond_38

    iget-object v2, v2, LX/05kG;->A07:[J

    iget v1, v10, LX/0u9z;->A01:I

    aget-wide v1, v2, v1

    :goto_16
    iget v4, v13, LX/05k9;->A01:I

    if-eqz v4, :cond_3a

    iget-object v11, v0, LX/0xoS;->A0N:LX/04y8;

    iget-object v7, v11, LX/04y8;->A02:[B

    aput-byte v8, v7, v8

    aput-byte v8, v7, v9

    aput-byte v8, v7, v15

    add-int/lit8 v18, v4, 0x1

    rsub-int/lit8 v17, v4, 0x4

    :goto_17
    iget v5, v0, LX/0xoS;->A04:I

    iget v4, v0, LX/0xoS;->A06:I

    if-ge v5, v4, :cond_3b

    iget v5, v0, LX/0xoS;->A05:I

    if-nez v5, :cond_36

    move/from16 v5, v18

    move/from16 v4, v17

    invoke-interface {v3, v7, v4, v5}, LX/1AUN;->readFully([BII)V

    invoke-static {v11, v8}, LX/0V7t;->A0F(LX/04y8;I)I

    move-result v4

    if-lt v4, v9, :cond_44

    add-int/lit8 v4, v4, -0x1

    iput v4, v0, LX/0xoS;->A05:I

    iget-object v4, v0, LX/0xoS;->A0O:LX/04y8;

    invoke-virtual {v4, v8}, LX/04y8;->A0X(I)V

    invoke-interface {v12, v4, v14}, LX/04z0;->H52(LX/04y8;I)V

    invoke-interface {v12, v11, v9}, LX/04z0;->H52(LX/04y8;I)V

    iget-object v4, v0, LX/0xoS;->A0I:[LX/04z0;

    array-length v4, v4

    if-lez v4, :cond_34

    iget-object v4, v13, LX/05k9;->A08:LX/01bZ;

    iget-object v5, v4, LX/01bZ;->A0b:Ljava/lang/String;

    aget-byte v4, v7, v14

    invoke-static {v5, v4}, LX/04y9;->A0C(Ljava/lang/String;B)Z

    move-result v5

    const/4 v4, 0x1

    if-nez v5, :cond_35

    :cond_34
    const/4 v4, 0x0

    :cond_35
    iput-boolean v4, v0, LX/0xoS;->A0H:Z

    iget v4, v0, LX/0xoS;->A04:I

    add-int/lit8 v4, v4, 0x5

    iput v4, v0, LX/0xoS;->A04:I

    iget v4, v0, LX/0xoS;->A06:I

    add-int v4, v4, v17

    iput v4, v0, LX/0xoS;->A06:I

    goto :goto_17

    :cond_36
    iget-boolean v4, v0, LX/0xoS;->A0H:Z

    if-eqz v4, :cond_37

    iget-object v6, v0, LX/0xoS;->A0M:LX/04y8;

    invoke-virtual {v6, v5}, LX/04y8;->A0V(I)V

    iget-object v4, v6, LX/04y8;->A02:[B

    invoke-interface {v3, v4, v8, v5}, LX/1AUN;->readFully([BII)V

    iget v4, v0, LX/0xoS;->A05:I

    invoke-interface {v12, v6, v4}, LX/04z0;->H52(LX/04y8;I)V

    iget v5, v0, LX/0xoS;->A05:I

    iget-object v4, v6, LX/04y8;->A02:[B

    move-object v15, v4

    iget v4, v6, LX/04y8;->A00:I

    invoke-static {v15, v4}, LX/04y9;->A01([BI)I

    move-result v16

    iget-object v4, v13, LX/05k9;->A08:LX/01bZ;

    iget-object v4, v4, LX/01bZ;->A0b:Ljava/lang/String;

    move-object v15, v4

    const-string v4, "video/hevc"

    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6, v4}, LX/04y8;->A0X(I)V

    move/from16 v4, v16

    invoke-virtual {v6, v4}, LX/04y8;->A0W(I)V

    iget-object v4, v0, LX/0xoS;->A0I:[LX/04z0;

    invoke-static {v6, v4, v1, v2}, LX/0Ol3;->A00(LX/04y8;[LX/04z0;J)V

    :goto_18
    iget v4, v0, LX/0xoS;->A04:I

    add-int/2addr v4, v5

    iput v4, v0, LX/0xoS;->A04:I

    iget v4, v0, LX/0xoS;->A05:I

    sub-int/2addr v4, v5

    iput v4, v0, LX/0xoS;->A05:I

    goto/16 :goto_17

    :cond_37
    invoke-interface {v12, v3, v5, v8}, LX/04z0;->H51(LX/18yJ;IZ)I

    move-result v5

    goto :goto_18

    :cond_38
    iget-object v1, v10, LX/0u9z;->A0A:LX/0vg6;

    iget v2, v10, LX/0u9z;->A01:I

    iget-object v1, v1, LX/0vg6;->A0C:[J

    aget-wide v1, v1, v2

    goto/16 :goto_16

    :cond_39
    invoke-virtual {v10, v1, v8}, LX/0u9z;->A00(II)I

    move-result v2

    goto/16 :goto_15

    :cond_3a
    :goto_19
    iget v5, v0, LX/0xoS;->A04:I

    iget v4, v0, LX/0xoS;->A06:I

    if-ge v5, v4, :cond_3b

    sub-int/2addr v4, v5

    invoke-interface {v12, v3, v4, v8}, LX/04z0;->H51(LX/18yJ;IZ)I

    move-result v5

    iget v4, v0, LX/0xoS;->A04:I

    add-int/2addr v4, v5

    iput v4, v0, LX/0xoS;->A04:I

    goto :goto_19

    :cond_3b
    iget-boolean v3, v10, LX/0u9z;->A0B:Z

    if-nez v3, :cond_41

    iget-object v3, v10, LX/0u9z;->A08:LX/05kG;

    iget-object v5, v3, LX/05kG;->A04:[I

    iget v3, v10, LX/0u9z;->A01:I

    aget v13, v5, v3

    :goto_1a
    invoke-virtual {v10}, LX/0u9z;->A01()LX/05k4;

    move-result-object v5

    if-eqz v5, :cond_3c

    const/high16 v3, 0x40000000    # 2.0f

    or-int/2addr v13, v3

    :cond_3c
    if-eqz v5, :cond_40

    iget-object v6, v5, LX/05k4;->A01:LX/05i7;

    :goto_1b
    iget-object v3, v0, LX/0xoS;->A0F:LX/0u9z;

    if-eqz v3, :cond_3d

    iget-object v3, v3, LX/0u9z;->A08:LX/05kG;

    iget-object v3, v3, LX/05kG;->A03:LX/05k9;

    iget-object v3, v3, LX/05k9;->A08:LX/01bZ;

    iget-object v5, v3, LX/01bZ;->A0b:Ljava/lang/String;

    const-string v3, "image/png"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3d

    or-int/lit8 v13, v13, 0x1

    :cond_3d
    move v14, v4

    move v15, v8

    move-wide/from16 v16, v1

    move-object v11, v12

    move-object v12, v6

    invoke-interface/range {v11 .. v17}, LX/04z0;->H56(LX/05i7;IIIJ)V

    iput-wide v1, v0, LX/0xoS;->A0A:J

    :cond_3e
    iget-object v4, v0, LX/0xoS;->A0S:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_42

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0tD7;

    iget v3, v0, LX/0xoS;->A03:I

    iget v12, v5, LX/0tD7;->A00:I

    sub-int/2addr v3, v12

    iput v3, v0, LX/0xoS;->A03:I

    iget-wide v3, v5, LX/0tD7;->A01:J

    iget-boolean v5, v5, LX/0tD7;->A02:Z

    if-eqz v5, :cond_3f

    add-long/2addr v3, v1

    :cond_3f
    iget-object v11, v0, LX/0xoS;->A0J:[LX/04z0;

    array-length v7, v11

    const/4 v6, 0x0

    :goto_1c
    if-ge v6, v7, :cond_3e

    aget-object v21, v11, v6

    iget v5, v0, LX/0xoS;->A03:I

    move-object/from16 v22, v20

    move/from16 v23, v9

    move/from16 v24, v12

    move/from16 v25, v5

    move-wide/from16 v26, v3

    invoke-interface/range {v21 .. v27}, LX/04z0;->H56(LX/05i7;IIIJ)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1c

    :cond_40
    const/4 v6, 0x0

    goto :goto_1b

    :cond_41
    iget-object v3, v10, LX/0u9z;->A0A:LX/0vg6;

    iget-object v5, v3, LX/0vg6;->A0F:[Z

    iget v3, v10, LX/0u9z;->A01:I

    aget-boolean v3, v5, v3

    invoke-static {v3}, LX/0020;->A1O(I)Z

    move-result v13

    goto :goto_1a

    :cond_42
    invoke-virtual {v10}, LX/0u9z;->A03()Z

    move-result v1

    if-nez v1, :cond_2f

    move-object/from16 v1, v20

    iput-object v1, v0, LX/0xoS;->A0F:LX/0u9z;

    goto/16 :goto_14

    :cond_43
    iget-object v1, v10, LX/0u9z;->A0A:LX/0vg6;

    iget-object v2, v1, LX/0vg6;->A0D:[J

    iget v1, v10, LX/0u9z;->A02:I

    goto/16 :goto_12

    :cond_44
    const/16 v0, 0x77

    goto :goto_1d

    :cond_45
    const/16 v0, 0xf3

    :goto_1d
    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->A01(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_46
    const/16 v0, 0xf2

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Landroidx/media3/common/ParserException;->A01(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_47
    const/16 v0, 0x101

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->A01(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0
.end method

.method public final H6r(JJ)V
    .locals 5

    iget-object v4, p0, LX/0xoS;->A0K:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0u9z;

    invoke-virtual {v0}, LX/0u9z;->A02()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0xoS;->A0S:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput v2, p0, LX/0xoS;->A03:I

    iput-wide p3, p0, LX/0xoS;->A0B:J

    iget-object v0, p0, LX/0xoS;->A0R:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput v2, p0, LX/0xoS;->A02:I

    iput v2, p0, LX/0xoS;->A00:I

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
