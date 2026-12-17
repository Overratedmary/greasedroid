.class public final LX/0xoQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxy;


# static fields
.field public static final A0W:LX/01bZ;

.field public static final A0X:[B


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

.field public A0C:LX/04y8;

.field public A0D:LX/04yP;

.field public A0E:LX/0uAW;

.field public A0F:Z

.field public A0G:Z

.field public A0H:[LX/04z0;

.field public A0I:[LX/04z0;

.field public final A0J:I

.field public final A0K:Landroid/util/SparseArray;

.field public final A0L:LX/04y8;

.field public final A0M:LX/04y8;

.field public final A0N:LX/04y8;

.field public final A0O:LX/04y8;

.field public final A0P:LX/04y8;

.field public final A0Q:LX/04z0;

.field public final A0R:LX/04y7;

.field public final A0S:Ljava/util/ArrayDeque;

.field public final A0T:Ljava/util/ArrayDeque;

.field public final A0U:Ljava/util/List;

.field public final A0V:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, LX/0xoQ;->A0X:[B

    new-instance v1, LX/01bT;

    invoke-direct {v1}, LX/01bT;-><init>()V

    const-string v0, "application/x-emsg"

    invoke-virtual {v1, v0}, LX/01bT;->A02(Ljava/lang/String;)V

    invoke-static {v1}, LX/0U5V;->A0I(LX/01bT;)LX/01bZ;

    move-result-object v0

    sput-object v0, LX/0xoQ;->A0W:LX/01bZ;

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
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    const/4 v1, 0x0

    .line 268435458
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 268435459
    .line 268435460
    invoke-direct {p0, v2, v0, v1}, LX/0xoQ;-><init>(LX/04z0;Ljava/util/List;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(LX/04z0;Ljava/util/List;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0xoQ;->A0J:I

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0xoQ;->A0U:Ljava/util/List;

    iput-object p1, p0, LX/0xoQ;->A0Q:LX/04z0;

    new-instance v0, LX/04y7;

    invoke-direct {v0}, LX/04y7;-><init>()V

    iput-object v0, p0, LX/0xoQ;->A0R:LX/04y7;

    const/16 v2, 0x10

    new-instance v0, LX/04y8;

    invoke-direct {v0, v2}, LX/04y8;-><init>(I)V

    iput-object v0, p0, LX/0xoQ;->A0L:LX/04y8;

    sget-object v1, LX/04y9;->A01:[B

    new-instance v0, LX/04y8;

    invoke-direct {v0, v1}, LX/04y8;-><init>([B)V

    iput-object v0, p0, LX/0xoQ;->A0O:LX/04y8;

    const/4 v1, 0x5

    new-instance v0, LX/04y8;

    invoke-direct {v0, v1}, LX/04y8;-><init>(I)V

    iput-object v0, p0, LX/0xoQ;->A0N:LX/04y8;

    new-instance v0, LX/04y8;

    invoke-direct {v0}, LX/04y8;-><init>()V

    iput-object v0, p0, LX/0xoQ;->A0M:LX/04y8;

    new-array v1, v2, [B

    iput-object v1, p0, LX/0xoQ;->A0V:[B

    new-instance v0, LX/04y8;

    invoke-direct {v0, v1}, LX/04y8;-><init>([B)V

    iput-object v0, p0, LX/0xoQ;->A0P:LX/04y8;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/0xoQ;->A0S:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/0xoQ;->A0T:Ljava/util/ArrayDeque;

    invoke-static {}, LX/0U5V;->A0H()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, p0, LX/0xoQ;->A0K:Landroid/util/SparseArray;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0xoQ;->A08:J

    iput-wide v0, p0, LX/0xoQ;->A0A:J

    iput-wide v0, p0, LX/0xoQ;->A0B:J

    sget-object v0, LX/04yP;->A00:LX/04yP;

    iput-object v0, p0, LX/0xoQ;->A0D:LX/04yP;

    const/4 v1, 0x0

    new-array v0, v1, [LX/04z0;

    iput-object v0, p0, LX/0xoQ;->A0I:[LX/04z0;

    new-array v0, v1, [LX/04z0;

    iput-object v0, p0, LX/0xoQ;->A0H:[LX/04z0;

    return-void
.end method

.method public static A00(Ljava/util/List;)Landroidx/media3/common/DrmInitData;
    .locals 14

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v9

    const/4 v8, 0x0

    const/4 v7, 0x0

    move-object v6, v8

    :goto_0
    if-ge v7, v9, :cond_4

    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mAp;

    iget v0, v1, LX/0wfw;->A00:I

    const v2, 0x70737368    # 3.013775E29f

    if-ne v0, v2, :cond_1

    invoke-static {v6}, LX/0252;->A18(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v1, LX/0mAp;->A00:LX/04y8;

    iget-object v5, v0, LX/04y8;->A02:[B

    new-instance v11, LX/04y8;

    invoke-direct {v11, v5}, LX/04y8;-><init>([B)V

    iget v1, v11, LX/04y8;->A00:I

    const/16 v0, 0x20

    if-lt v1, v0, :cond_0

    const/4 v10, 0x0

    invoke-static {v11, v10}, LX/0V7t;->A0F(LX/04y8;I)I

    move-result v1

    invoke-virtual {v11}, LX/04y8;->A04()I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-virtual {v11}, LX/04y8;->A05()I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {v11}, LX/04y8;->A05()I

    move-result v0

    shr-int/lit8 v0, v0, 0x18

    and-int/lit16 v13, v0, 0xff

    const/4 v12, 0x1

    if-le v13, v12, :cond_2

    const-string v0, "Unsupported pssh version: "

    invoke-static {v0, v13}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PsshAtomUtil"

    invoke-static {v0, v1}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "FragmentedMp4Extractor"

    const/16 v0, 0xfb

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v11}, LX/04y8;->A0I()J

    move-result-wide v3

    invoke-virtual {v11}, LX/04y8;->A0I()J

    move-result-wide v0

    new-instance v2, Ljava/util/UUID;

    invoke-direct {v2, v3, v4, v0, v1}, Ljava/util/UUID;-><init>(JJ)V

    if-ne v13, v12, :cond_3

    invoke-virtual {v11}, LX/04y8;->A0D()I

    move-result v0

    mul-int/lit8 v0, v0, 0x10

    invoke-virtual {v11, v0}, LX/04y8;->A0Y(I)V

    :cond_3
    invoke-virtual {v11}, LX/04y8;->A0D()I

    move-result v1

    invoke-virtual {v11}, LX/04y8;->A04()I

    move-result v0

    if-ne v1, v0, :cond_0

    new-array v0, v1, [B

    invoke-virtual {v11, v0, v10, v1}, LX/04y8;->A0a([BII)V

    const-string v1, "video/mp4"

    new-instance v0, Landroidx/media3/common/DrmInitData$SchemeData;

    invoke-direct {v0, v8, v1, v2, v5}, Landroidx/media3/common/DrmInitData$SchemeData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;[B)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    if-nez v6, :cond_5

    return-object v8

    :cond_5
    new-instance v0, Landroidx/media3/common/DrmInitData;

    invoke-direct {v0, v6}, Landroidx/media3/common/DrmInitData;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(LX/04y8;LX/0vgR;I)V
    .locals 5

    add-int/lit8 v0, p2, 0x8

    invoke-static {p0, v0}, LX/0V7t;->A0F(LX/04y8;I)I

    move-result v1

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

    iget-object v1, p1, LX/0vgR;->A0E:[Z

    iget v0, p1, LX/0vgR;->A00:I

    invoke-static {v1, v4, v0, v4}, Ljava/util/Arrays;->fill([ZIIZ)V

    return-void

    :cond_0
    iget v2, p1, LX/0vgR;->A00:I

    if-ne v1, v2, :cond_1

    iget-object v0, p1, LX/0vgR;->A0E:[Z

    invoke-static {v0, v4, v1, v3}, Ljava/util/Arrays;->fill([ZIIZ)V

    invoke-virtual {p0}, LX/04y8;->A04()I

    move-result v0

    iget-object v2, p1, LX/0vgR;->A0G:LX/04y8;

    invoke-virtual {v2, v0}, LX/04y8;->A0V(I)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0vgR;->A07:Z

    iput-boolean v0, p1, LX/0vgR;->A09:Z

    iget-object v1, v2, LX/04y8;->A02:[B

    iget v0, v2, LX/04y8;->A00:I

    invoke-virtual {p0, v1, v4, v0}, LX/04y8;->A0a([BII)V

    invoke-virtual {v2, v4}, LX/04y8;->A0X(I)V

    iput-boolean v4, p1, LX/0vgR;->A09:Z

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

    iput-object p1, p0, LX/0xoQ;->A0D:LX/04yP;

    const/4 v6, 0x0

    iput v6, p0, LX/0xoQ;->A02:I

    iput v6, p0, LX/0xoQ;->A00:I

    const/4 v0, 0x2

    new-array v3, v0, [LX/04z0;

    iput-object v3, p0, LX/0xoQ;->A0I:[LX/04z0;

    iget-object v0, p0, LX/0xoQ;->A0Q:LX/04z0;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    aput-object v0, v3, v6

    const/4 v2, 0x1

    :goto_0
    iget v0, p0, LX/0xoQ;->A0J:I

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
    iget-object v1, p0, LX/0xoQ;->A0I:[LX/04z0;

    array-length v0, v1

    if-gt v2, v0, :cond_4

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/04z0;

    iput-object v3, p0, LX/0xoQ;->A0I:[LX/04z0;

    array-length v2, v3

    :goto_1
    if-ge v6, v2, :cond_2

    aget-object v1, v3, v6

    sget-object v0, LX/0xoQ;->A0W:LX/01bZ;

    invoke-interface {v1, v0}, LX/04z0;->AvK(LX/01bZ;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0xoQ;->A0U:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [LX/04z0;

    iput-object v0, p0, LX/0xoQ;->A0H:[LX/04z0;

    :goto_2
    array-length v0, v0

    if-ge v4, v0, :cond_3

    iget-object v1, p0, LX/0xoQ;->A0D:LX/04yP;

    add-int/lit8 v2, v5, 0x1

    const/4 v0, 0x3

    invoke-interface {v1, v5, v0}, LX/04yP;->Hrg(II)LX/04z0;

    move-result-object v1

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01bZ;

    invoke-interface {v1, v0}, LX/04z0;->AvK(LX/01bZ;)V

    iget-object v0, p0, LX/0xoQ;->A0H:[LX/04z0;

    aput-object v1, v0, v4

    add-int/lit8 v4, v4, 0x1

    move v5, v2

    goto :goto_2

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/0U5V;->A0Y()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final GpZ(LX/1AUN;LX/04z8;)I
    .locals 70

    :goto_0
    move-object/from16 v0, p0

    iget v3, v0, LX/0xoQ;->A02:I

    move-object/from16 v1, p1

    if-eqz v3, :cond_16

    const/4 v2, 0x1

    if-eq v3, v2, :cond_9

    const/4 v2, 0x2

    if-eq v3, v2, :cond_5

    const/4 v15, 0x2

    iget-object v10, v0, LX/0xoQ;->A0E:LX/0uAW;

    const/16 v20, 0x0

    const/4 v8, 0x0

    if-nez v10, :cond_110

    iget-object v9, v0, LX/0xoQ;->A0K:Landroid/util/SparseArray;

    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    move-result v7

    const/4 v10, 0x0

    const-wide v11, 0x7fffffffffffffffL

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v7, :cond_4

    invoke-virtual {v9, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0uAW;

    iget-boolean v2, v5, LX/0uAW;->A0B:Z

    if-nez v2, :cond_0

    iget v3, v5, LX/0uAW;->A01:I

    iget-object v2, v5, LX/0uAW;->A0A:LX/0ve5;

    iget v2, v2, LX/0ve5;->A00:I

    if-eq v3, v2, :cond_1

    :cond_0
    iget-boolean v2, v5, LX/0uAW;->A0B:Z

    if-eqz v2, :cond_2

    iget v3, v5, LX/0uAW;->A02:I

    iget-object v2, v5, LX/0uAW;->A09:LX/0vgR;

    iget v2, v2, LX/0vgR;->A01:I

    if-ne v3, v2, :cond_2

    :cond_1
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    iget-boolean v2, v5, LX/0uAW;->A0B:Z

    if-nez v2, :cond_3

    iget-object v2, v5, LX/0uAW;->A0A:LX/0ve5;

    iget-object v3, v2, LX/0ve5;->A05:[J

    iget v2, v5, LX/0uAW;->A01:I

    :goto_3
    aget-wide v3, v3, v2

    cmp-long v2, v3, v11

    if-gez v2, :cond_1

    move-object v10, v5

    move-wide v11, v3

    goto :goto_2

    :cond_3
    iget-object v2, v5, LX/0uAW;->A09:LX/0vgR;

    iget-object v3, v2, LX/0vgR;->A0D:[J

    iget v2, v5, LX/0uAW;->A02:I

    goto :goto_3

    :cond_4
    if-nez v10, :cond_10e

    iget-wide v4, v0, LX/0xoQ;->A09:J

    invoke-interface {v1}, LX/1AUN;->Cu2()J

    move-result-wide v2

    sub-long/2addr v4, v2

    long-to-int v2, v4

    if-ltz v2, :cond_129

    invoke-interface {v1, v2}, LX/1AUN;->HkS(I)V

    iput v8, v0, LX/0xoQ;->A02:I

    iput v8, v0, LX/0xoQ;->A00:I

    goto :goto_0

    :cond_5
    iget-object v12, v0, LX/0xoQ;->A0K:Landroid/util/SparseArray;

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

    check-cast v2, LX/0uAW;

    iget-object v3, v2, LX/0uAW;->A09:LX/0vgR;

    iget-boolean v2, v3, LX/0vgR;->A09:Z

    if-eqz v2, :cond_6

    iget-wide v7, v3, LX/0vgR;->A02:J

    cmp-long v2, v7, v5

    if-gez v2, :cond_6

    iget-wide v5, v3, LX/0vgR;->A02:J

    invoke-virtual {v12, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0uAW;

    :cond_6
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_7
    if-nez v4, :cond_8

    const/4 v8, 0x3

    goto/16 :goto_11

    :cond_8
    invoke-interface {v1}, LX/1AUN;->Cu2()J

    move-result-wide v2

    sub-long/2addr v5, v2

    long-to-int v0, v5

    if-ltz v0, :cond_12a

    invoke-interface {v1, v0}, LX/1AUN;->HkS(I)V

    iget-object v5, v4, LX/0uAW;->A09:LX/0vgR;

    iget-object v4, v5, LX/0vgR;->A0G:LX/04y8;

    iget-object v3, v4, LX/04y8;->A02:[B

    iget v2, v4, LX/04y8;->A00:I

    const/4 v0, 0x0

    invoke-interface {v1, v3, v0, v2}, LX/1AUN;->readFully([BII)V

    invoke-virtual {v4, v0}, LX/04y8;->A0X(I)V

    iput-boolean v0, v5, LX/0vgR;->A09:Z

    goto/16 :goto_0

    :cond_9
    const/16 v24, 0x1

    iget-wide v2, v0, LX/0xoQ;->A07:J

    long-to-int v5, v2

    iget v2, v0, LX/0xoQ;->A00:I

    sub-int/2addr v5, v2

    iget-object v3, v0, LX/0xoQ;->A0C:LX/04y8;

    if-eqz v3, :cond_15

    iget-object v2, v3, LX/04y8;->A02:[B

    const/16 v4, 0x8

    invoke-interface {v1, v2, v4, v5}, LX/1AUN;->readFully([BII)V

    iget v2, v0, LX/0xoQ;->A01:I

    new-instance v5, LX/0mAp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v2, v5, LX/0wfw;->A00:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/0mAp;->A00:LX/04y8;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1}, LX/1AUN;->Cu2()J

    move-result-wide v22

    iget-object v3, v0, LX/0xoQ;->A0S:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, LX/0mC0;

    iget-object v2, v2, LX/0mC0;->A02:Ljava/util/List;

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_5
    invoke-interface {v1}, LX/1AUN;->Cu2()J

    move-result-wide v16

    goto/16 :goto_12

    :cond_b
    iget v3, v5, LX/0wfw;->A00:I

    const v2, 0x656d7367

    if-eq v3, v2, :cond_e

    const v2, 0x73696478

    if-ne v3, v2, :cond_a

    iget-object v15, v5, LX/0mAp;->A00:LX/04y8;

    invoke-static {v15, v4}, LX/0V7t;->A0F(LX/04y8;I)I

    move-result v2

    shr-int/lit8 v2, v2, 0x18

    and-int/lit16 v2, v2, 0xff

    const/4 v14, 0x4

    invoke-virtual {v15, v14}, LX/04y8;->A0Y(I)V

    invoke-virtual {v15}, LX/04y8;->A0J()J

    move-result-wide v6

    if-nez v2, :cond_c

    invoke-virtual {v15}, LX/04y8;->A0J()J

    move-result-wide v4

    invoke-virtual {v15}, LX/04y8;->A0J()J

    move-result-wide v2

    :goto_6
    add-long v22, v22, v2

    invoke-static {v4, v5, v6, v7}, Landroidx/media3/common/util/Util;->A0G(JJ)J

    move-result-wide v20

    const/4 v2, 0x2

    invoke-virtual {v15, v2}, LX/04y8;->A0Y(I)V

    invoke-virtual {v15}, LX/04y8;->A0F()I

    move-result v13

    new-array v12, v13, [I

    new-array v11, v13, [J

    new-array v10, v13, [J

    new-array v9, v13, [J

    move-wide/from16 v18, v20

    const/4 v8, 0x0

    :goto_7
    if-ge v8, v13, :cond_d

    invoke-virtual {v15}, LX/04y8;->A05()I

    move-result v3

    const/high16 v2, -0x80000000

    and-int/2addr v2, v3

    if-nez v2, :cond_12b

    invoke-virtual {v15}, LX/04y8;->A0J()J

    move-result-wide v16

    const v2, 0x7fffffff

    and-int/2addr v3, v2

    aput v3, v12, v8

    aput-wide v22, v11, v8

    aput-wide v18, v9, v8

    add-long v4, v4, v16

    invoke-static {v4, v5, v6, v7}, Landroidx/media3/common/util/Util;->A0G(JJ)J

    move-result-wide v18

    aget-wide v16, v9, v8

    sub-long v2, v18, v16

    aput-wide v2, v10, v8

    invoke-virtual {v15, v14}, LX/04y8;->A0Y(I)V

    aget v2, v12, v8

    int-to-long v2, v2

    add-long v22, v22, v2

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_c
    invoke-virtual {v15}, LX/04y8;->A0K()J

    move-result-wide v4

    invoke-virtual {v15}, LX/04y8;->A0K()J

    move-result-wide v2

    goto :goto_6

    :cond_d
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v2, LX/055z;

    invoke-direct {v2, v12, v11, v10, v9}, LX/055z;-><init>([I[J[J[J)V

    invoke-static {v3, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v4

    iget-object v2, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    iput-wide v2, v0, LX/0xoQ;->A0B:J

    iget-object v3, v0, LX/0xoQ;->A0D:LX/04yP;

    iget-object v2, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, LX/0QBc;

    invoke-interface {v3, v2}, LX/04yP;->H6u(LX/0QBc;)V

    move/from16 v2, v24

    iput-boolean v2, v0, LX/0xoQ;->A0F:Z

    goto/16 :goto_5

    :cond_e
    iget-object v10, v5, LX/0mAp;->A00:LX/04y8;

    iget-object v2, v0, LX/0xoQ;->A0I:[LX/04z0;

    array-length v2, v2

    if-eqz v2, :cond_a

    invoke-static {v10, v4}, LX/0V7t;->A0F(LX/04y8;I)I

    move-result v2

    shr-int/lit8 v2, v2, 0x18

    and-int/lit16 v3, v2, 0xff

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v3, :cond_f

    const/4 v2, 0x1

    if-eq v3, v2, :cond_11

    const/16 v2, 0xfd

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "FragmentedMp4Extractor"

    invoke-static {v2, v3}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_f
    const/4 v6, 0x0

    invoke-virtual {v10}, LX/04y8;->A0M()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, LX/04y8;->A0M()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, LX/04y8;->A0J()J

    move-result-wide v7

    invoke-virtual {v10}, LX/04y8;->A0J()J

    move-result-wide v2

    invoke-static {v2, v3, v7, v8}, Landroidx/media3/common/util/Util;->A0G(JJ)J

    move-result-wide v4

    iget-wide v2, v0, LX/0xoQ;->A0B:J

    cmp-long v9, v2, v14

    if-eqz v9, :cond_10

    add-long/2addr v2, v4

    :goto_8
    invoke-virtual {v10}, LX/04y8;->A0J()J

    move-result-wide v25

    const-wide/16 v27, 0x3e8

    move-wide/from16 v29, v7

    invoke-static/range {v25 .. v30}, Landroidx/media3/common/util/Util;->A0H(JJJ)J

    move-result-wide v20

    invoke-virtual {v10}, LX/04y8;->A0J()J

    move-result-wide v22

    goto :goto_9

    :cond_10
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_8

    :cond_11
    invoke-virtual {v10}, LX/04y8;->A0J()J

    move-result-wide v4

    invoke-virtual {v10}, LX/04y8;->A0K()J

    move-result-wide v2

    invoke-static {v2, v3, v4, v5}, Landroidx/media3/common/util/Util;->A0G(JJ)J

    move-result-wide v2

    invoke-virtual {v10}, LX/04y8;->A0J()J

    move-result-wide v16

    const-wide/16 v18, 0x3e8

    move-wide/from16 v20, v4

    invoke-static/range {v16 .. v21}, Landroidx/media3/common/util/Util;->A0H(JJJ)J

    move-result-wide v20

    invoke-virtual {v10}, LX/04y8;->A0J()J

    move-result-wide v22

    const/4 v6, 0x0

    invoke-virtual {v10}, LX/04y8;->A0M()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, LX/04y8;->A0M()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    :goto_9
    invoke-virtual {v10}, LX/04y8;->A04()I

    move-result v9

    new-array v8, v9, [B

    const/4 v7, 0x0

    invoke-virtual {v10, v8, v6, v9}, LX/04y8;->A0a([BII)V

    new-instance v9, LX/0Jtk;

    move-object/from16 v16, v9

    move-object/from16 v19, v8

    invoke-direct/range {v16 .. v23}, LX/0Jtk;-><init>(Ljava/lang/String;Ljava/lang/String;[BJJ)V

    iget-object v8, v0, LX/0xoQ;->A0R:LX/04y7;

    invoke-virtual {v8, v9}, LX/04y7;->A00(LX/0Jtk;)[B

    move-result-object v8

    new-instance v13, LX/04y8;

    invoke-direct {v13, v8}, LX/04y8;-><init>([B)V

    invoke-virtual {v13}, LX/04y8;->A04()I

    move-result v8

    iget-object v12, v0, LX/0xoQ;->A0I:[LX/04z0;

    array-length v11, v12

    const/4 v10, 0x0

    :goto_a
    if-ge v10, v11, :cond_12

    aget-object v9, v12, v10

    invoke-virtual {v13, v6}, LX/04y8;->A0X(I)V

    invoke-interface {v9, v13, v8}, LX/04z0;->H52(LX/04y8;I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    :cond_12
    cmp-long v10, v2, v14

    iget-object v9, v0, LX/0xoQ;->A0T:Ljava/util/ArrayDeque;

    if-nez v10, :cond_13

    new-instance v7, LX/0tDA;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v7, LX/0tDA;->A01:J

    move/from16 v2, v24

    iput-boolean v2, v7, LX/0tDA;->A02:Z

    :goto_b
    iput v8, v7, LX/0tDA;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v7}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v2, v0, LX/0xoQ;->A03:I

    add-int/2addr v2, v8

    iput v2, v0, LX/0xoQ;->A03:I

    goto/16 :goto_5

    :cond_13
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_14

    new-instance v7, LX/0tDA;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v7, LX/0tDA;->A01:J

    iput-boolean v6, v7, LX/0tDA;->A02:Z

    goto :goto_b

    :cond_14
    iget-object v5, v0, LX/0xoQ;->A0I:[LX/04z0;

    array-length v4, v5

    :goto_c
    if-ge v7, v4, :cond_a

    aget-object v9, v5, v7

    const/4 v10, 0x0

    move/from16 v11, v24

    move v12, v8

    move v13, v6

    move-wide v14, v2

    invoke-interface/range {v9 .. v15}, LX/04z0;->H56(LX/05i7;IIIJ)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_15
    invoke-interface {v1, v5}, LX/1AUN;->HkS(I)V

    goto/16 :goto_5

    :cond_16
    iget v2, v0, LX/0xoQ;->A00:I

    const/16 v7, 0x8

    const/4 v6, 0x0

    const/4 v8, 0x1

    if-nez v2, :cond_18

    iget-object v4, v0, LX/0xoQ;->A0L:LX/04y8;

    iget-object v2, v4, LX/04y8;->A02:[B

    invoke-interface {v1, v2, v6, v7, v8}, LX/1AUN;->Gpz([BIIZ)Z

    move-result v2

    if-nez v2, :cond_17

    const/4 v8, -0x1

    return v8

    :cond_17
    iput v7, v0, LX/0xoQ;->A00:I

    invoke-virtual {v4, v6}, LX/04y8;->A0X(I)V

    invoke-virtual {v4}, LX/04y8;->A0J()J

    move-result-wide v2

    iput-wide v2, v0, LX/0xoQ;->A07:J

    invoke-virtual {v4}, LX/04y8;->A05()I

    move-result v2

    iput v2, v0, LX/0xoQ;->A01:I

    :cond_18
    iget-wide v2, v0, LX/0xoQ;->A07:J

    const-wide/16 v9, 0x1

    cmp-long v4, v2, v9

    if-nez v4, :cond_1c

    iget-object v3, v0, LX/0xoQ;->A0L:LX/04y8;

    iget-object v2, v3, LX/04y8;->A02:[B

    invoke-interface {v1, v2, v7, v7}, LX/1AUN;->readFully([BII)V

    iget v2, v0, LX/0xoQ;->A00:I

    add-int/lit8 v2, v2, 0x8

    iput v2, v0, LX/0xoQ;->A00:I

    invoke-virtual {v3}, LX/04y8;->A0K()J

    move-result-wide v4

    :goto_d
    iput-wide v4, v0, LX/0xoQ;->A07:J

    :cond_19
    iget-wide v4, v0, LX/0xoQ;->A07:J

    iget v2, v0, LX/0xoQ;->A00:I

    int-to-long v2, v2

    cmp-long v9, v4, v2

    if-ltz v9, :cond_1f

    invoke-interface {v1}, LX/1AUN;->Cu2()J

    move-result-wide v4

    sub-long/2addr v4, v2

    iget v3, v0, LX/0xoQ;->A01:I

    const v11, 0x6d646174

    const v12, 0x6d6f6f66

    if-eq v3, v11, :cond_1b

    if-eq v3, v12, :cond_1b

    :cond_1a
    :goto_e
    iget v3, v0, LX/0xoQ;->A01:I

    if-ne v3, v12, :cond_1e

    iget-object v9, v0, LX/0xoQ;->A0K:Landroid/util/SparseArray;

    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_f
    if-ge v7, v8, :cond_27

    invoke-virtual {v9, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0uAW;

    iget-object v2, v2, LX/0uAW;->A09:LX/0vgR;

    iput-wide v4, v2, LX/0vgR;->A02:J

    iput-wide v4, v2, LX/0vgR;->A03:J

    add-int/lit8 v7, v7, 0x1

    goto :goto_f

    :cond_1b
    iget-boolean v2, v0, LX/0xoQ;->A0F:Z

    if-nez v2, :cond_1a

    iget-object v10, v0, LX/0xoQ;->A0D:LX/04yP;

    iget-wide v2, v0, LX/0xoQ;->A08:J

    new-instance v9, LX/0Dhd;

    invoke-direct {v9, v2, v3, v4, v5}, LX/0Dhd;-><init>(JJ)V

    invoke-interface {v10, v9}, LX/04yP;->H6u(LX/0QBc;)V

    iput-boolean v8, v0, LX/0xoQ;->A0F:Z

    goto :goto_e

    :cond_1c
    const-wide/16 v9, 0x0

    cmp-long v4, v2, v9

    if-nez v4, :cond_19

    invoke-interface {v1}, LX/1AUN;->getLength()J

    move-result-wide v4

    const-wide/16 v9, -0x1

    cmp-long v2, v4, v9

    if-nez v2, :cond_1d

    iget-object v3, v0, LX/0xoQ;->A0S:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1d

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, LX/0mC0;

    iget-wide v4, v2, LX/0mC0;->A00:J

    :cond_1d
    cmp-long v2, v4, v9

    if-eqz v2, :cond_19

    invoke-interface {v1}, LX/1AUN;->Cu2()J

    move-result-wide v2

    sub-long/2addr v4, v2

    iget v2, v0, LX/0xoQ;->A00:I

    int-to-long v2, v2

    add-long/2addr v4, v2

    goto :goto_d

    :cond_1e
    const/4 v9, 0x0

    if-ne v3, v11, :cond_21

    iput-object v9, v0, LX/0xoQ;->A0E:LX/0uAW;

    iget-wide v1, v0, LX/0xoQ;->A07:J

    add-long/2addr v4, v1

    iput-wide v4, v0, LX/0xoQ;->A09:J

    const/4 v1, 0x2

    iput v1, v0, LX/0xoQ;->A02:I

    goto/16 :goto_0

    :cond_1f
    const/16 v0, 0x73

    goto :goto_10

    :cond_20
    iget-wide v2, v0, LX/0xoQ;->A07:J

    cmp-long v1, v2, v4

    if-lez v1, :cond_24

    const/16 v0, 0xfc

    :goto_10
    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/common/ParserException;->A00(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_21
    const v2, 0x6d6f6f76

    if-eq v3, v2, :cond_27

    const v2, 0x7472616b

    if-eq v3, v2, :cond_27

    const v2, 0x6d646961

    if-eq v3, v2, :cond_27

    const v2, 0x6d696e66

    if-eq v3, v2, :cond_27

    const v2, 0x7374626c

    if-eq v3, v2, :cond_27

    const v2, 0x74726166

    if-eq v3, v2, :cond_27

    const v2, 0x6d766578

    if-eq v3, v2, :cond_27

    const v2, 0x65647473

    if-eq v3, v2, :cond_27

    const v1, 0x68646c72    # 4.3148E24f

    if-eq v3, v1, :cond_22

    const v1, 0x6d646864

    if-eq v3, v1, :cond_22

    const v1, 0x6d766864

    if-eq v3, v1, :cond_22

    const v1, 0x73696478

    if-eq v3, v1, :cond_22

    const v1, 0x73747364

    if-eq v3, v1, :cond_22

    const v1, 0x73747473

    if-eq v3, v1, :cond_22

    const v1, 0x63747473

    if-eq v3, v1, :cond_22

    const v1, 0x73747363

    if-eq v3, v1, :cond_22

    const v1, 0x7374737a

    if-eq v3, v1, :cond_22

    const v1, 0x73747a32

    if-eq v3, v1, :cond_22

    const v1, 0x7374636f

    if-eq v3, v1, :cond_22

    const v1, 0x636f3634

    if-eq v3, v1, :cond_22

    const v1, 0x73747373

    if-eq v3, v1, :cond_22

    const v1, 0x74666474

    if-eq v3, v1, :cond_22

    const v1, 0x74666864

    if-eq v3, v1, :cond_22

    const v1, 0x746b6864

    if-eq v3, v1, :cond_22

    const v1, 0x74726578

    if-eq v3, v1, :cond_22

    const v1, 0x7472756e

    if-eq v3, v1, :cond_22

    const v1, 0x70737368    # 3.013775E29f

    if-eq v3, v1, :cond_22

    const v1, 0x7361697a

    if-eq v3, v1, :cond_22

    const v1, 0x7361696f

    if-eq v3, v1, :cond_22

    const v1, 0x73656e63

    if-eq v3, v1, :cond_22

    const v1, 0x75756964

    if-eq v3, v1, :cond_22

    const v1, 0x73626770

    if-eq v3, v1, :cond_22

    const v1, 0x73677064

    if-eq v3, v1, :cond_22

    const v1, 0x656c7374

    if-eq v3, v1, :cond_22

    const v1, 0x6d656864

    if-eq v3, v1, :cond_22

    const v2, 0x656d7367

    const/4 v1, 0x0

    if-ne v3, v2, :cond_23

    :cond_22
    const/4 v1, 0x1

    :cond_23
    const-wide/32 v4, 0x7fffffff

    if-eqz v1, :cond_20

    iget v1, v0, LX/0xoQ;->A00:I

    if-ne v1, v7, :cond_26

    iget-wide v2, v0, LX/0xoQ;->A07:J

    cmp-long v1, v2, v4

    if-gtz v1, :cond_25

    long-to-int v1, v2

    new-instance v9, LX/04y8;

    invoke-direct {v9, v1}, LX/04y8;-><init>(I)V

    iget-object v1, v0, LX/0xoQ;->A0L:LX/04y8;

    iget-object v2, v1, LX/04y8;->A02:[B

    iget-object v1, v9, LX/04y8;->A02:[B

    invoke-static {v2, v6, v1, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_24
    iput-object v9, v0, LX/0xoQ;->A0C:LX/04y8;

    :goto_11
    iput v8, v0, LX/0xoQ;->A02:I

    goto/16 :goto_0

    :cond_25
    const/16 v0, 0xf0

    goto/16 :goto_10

    :cond_26
    const/16 v0, 0xef

    goto/16 :goto_10

    :cond_27
    invoke-interface {v1}, LX/1AUN;->Cu2()J

    move-result-wide v16

    iget-wide v1, v0, LX/0xoQ;->A07:J

    add-long v16, v16, v1

    const-wide/16 v1, 0x8

    sub-long v16, v16, v1

    iget-object v5, v0, LX/0xoQ;->A0S:Ljava/util/ArrayDeque;

    new-instance v4, LX/0mC0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v3, v4, LX/0wfw;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-wide/from16 v1, v16

    iput-wide v1, v4, LX/0mC0;->A00:J

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v4, LX/0mC0;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v4, LX/0mC0;->A01:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v4, v0, LX/0xoQ;->A07:J

    iget v1, v0, LX/0xoQ;->A00:I

    int-to-long v2, v1

    cmp-long v1, v4, v2

    if-nez v1, :cond_10d

    :cond_28
    :goto_12
    iget-object v4, v0, LX/0xoQ;->A0S:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10c

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LX/0mC0;

    iget-wide v2, v1, LX/0mC0;->A00:J

    cmp-long v1, v2, v16

    if-nez v1, :cond_10c

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/0mC0;

    move-object/from16 v1, v35

    iget v2, v1, LX/0wfw;->A00:I

    const v1, 0x6d6f6f66

    if-eq v2, v1, :cond_d6

    add-int/lit8 v1, v1, 0x10

    if-eq v2, v1, :cond_29

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_28

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LX/0mC0;

    iget-object v2, v1, LX/0mC0;->A01:Ljava/util/List;

    move-object/from16 v1, v35

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_29
    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object/from16 v1, v35

    iget-object v1, v1, LX/0mC0;->A02:Ljava/util/List;

    invoke-static {v1}, LX/0xoQ;->A00(Ljava/util/List;)Landroidx/media3/common/DrmInitData;

    move-result-object v34

    const v2, 0x6d766578

    move-object/from16 v1, v35

    invoke-virtual {v1, v2}, LX/0mC0;->A00(I)LX/0mC0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0U5V;->A0H()Landroid/util/SparseArray;

    move-result-object v48

    iget-object v11, v1, LX/0mC0;->A02:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v10

    const-wide v27, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v9, 0x0

    :goto_13
    if-ge v9, v10, :cond_2c

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mAp;

    iget v2, v5, LX/0wfw;->A00:I

    const v1, 0x74726578

    if-ne v2, v1, :cond_2b

    iget-object v1, v5, LX/0mAp;->A00:LX/04y8;

    const/16 v2, 0xc

    invoke-static {v1, v2}, LX/0V7t;->A0F(LX/04y8;I)I

    move-result v12

    invoke-virtual {v1}, LX/04y8;->A05()I

    move-result v2

    add-int/lit8 v8, v2, -0x1

    invoke-virtual {v1}, LX/04y8;->A05()I

    move-result v7

    invoke-virtual {v1}, LX/04y8;->A05()I

    move-result v6

    invoke-virtual {v1}, LX/04y8;->A05()I

    move-result v5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, LX/0tMP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0tMP;->A02:I

    iput v7, v1, LX/0tMP;->A00:I

    iput v6, v1, LX/0tMP;->A03:I

    iput v5, v1, LX/0tMP;->A01:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    iget-object v1, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object/from16 v1, v48

    invoke-virtual {v1, v5, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_2a
    :goto_14
    add-int/lit8 v9, v9, 0x1

    goto :goto_13

    :cond_2b
    iget v2, v5, LX/0wfw;->A00:I

    const v1, 0x6d656864

    if-ne v2, v1, :cond_2a

    iget-object v2, v5, LX/0mAp;->A00:LX/04y8;

    invoke-static {v2}, LX/0W59;->A0J(LX/04y8;)I

    move-result v1

    invoke-static {v2, v1}, LX/0W59;->A0N(LX/04y8;I)J

    move-result-wide v27

    goto :goto_14

    :cond_2c
    sget-object v1, LX/0xDd;->A00:[B

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v47

    const/16 v30, 0x0

    :goto_15
    move-object/from16 v1, v35

    iget-object v5, v1, LX/0mC0;->A01:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    move/from16 v1, v30

    if-ge v1, v2, :cond_d1

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0mC0;

    move-object/from16 v1, v25

    iget v2, v1, LX/0wfw;->A00:I

    const v1, 0x7472616b

    if-ne v2, v1, :cond_9f

    const v2, 0x6d766864

    move-object/from16 v1, v35

    invoke-virtual {v1, v2}, LX/0mC0;->A01(I)LX/0mAp;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v33, 0x0

    const/16 v44, 0x0

    const v1, 0x6d646961

    move-object/from16 v2, v25

    invoke-virtual {v2, v1}, LX/0mC0;->A00(I)LX/0mC0;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x68646c72    # 4.3148E24f

    invoke-virtual {v12, v1}, LX/0mC0;->A01(I)LX/0mAp;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LX/0mAp;->A00:LX/04y8;

    const/16 v11, 0x10

    invoke-static {v1, v11}, LX/0V7t;->A0F(LX/04y8;I)I

    move-result v2

    const v1, 0x736f756e

    if-ne v2, v1, :cond_98

    const/16 v22, 0x1

    :goto_16
    const/4 v13, -0x1

    const/16 v24, 0x0

    const v1, 0x746b6864

    move-object/from16 v2, v25

    invoke-virtual {v2, v1}, LX/0mC0;->A01(I)LX/0mAp;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v1, LX/0mAp;->A00:LX/04y8;

    const/16 v9, 0x8

    invoke-static {v10, v9}, LX/0V7t;->A0F(LX/04y8;I)I

    move-result v1

    shr-int/lit8 v1, v1, 0x18

    and-int/lit16 v8, v1, 0xff

    const/16 v45, 0x10

    const/16 v1, 0x10

    if-nez v8, :cond_2d

    const/16 v1, 0x8

    :cond_2d
    invoke-virtual {v10, v1}, LX/04y8;->A0Y(I)V

    invoke-virtual {v10}, LX/04y8;->A05()I

    move-result v46

    const/16 v26, 0x4

    move/from16 v1, v26

    invoke-virtual {v10, v1}, LX/04y8;->A0Y(I)V

    iget v7, v10, LX/04y8;->A01:I

    if-nez v8, :cond_2e

    const/4 v9, 0x4

    :cond_2e
    const/4 v2, 0x0

    :goto_17
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v2, v9, :cond_97

    iget-object v1, v10, LX/04y8;->A02:[B

    add-int v15, v7, v2

    aget-byte v1, v1, v15

    if-eq v1, v13, :cond_96

    invoke-static {v10, v8}, LX/0W59;->A0N(LX/04y8;I)J

    move-result-wide v18

    const-wide/16 v7, 0x0

    cmp-long v1, v18, v7

    if-eqz v1, :cond_2f

    move-wide/from16 v5, v18

    :cond_2f
    :goto_18
    invoke-static {v10}, LX/0cuD;->A0H(LX/04y8;)S

    move-result v41

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v27, v20

    if-eqz v1, :cond_30

    move-wide/from16 v5, v27

    :cond_30
    iget-object v7, v14, LX/0mAp;->A00:LX/04y8;

    const/16 v2, 0x8

    invoke-static {v7, v2}, LX/0V7t;->A0F(LX/04y8;I)I

    move-result v1

    shr-int/lit8 v1, v1, 0x18

    and-int/lit16 v1, v1, 0xff

    if-eqz v1, :cond_31

    const/16 v2, 0x10

    :cond_31
    invoke-virtual {v7, v2}, LX/04y8;->A0Y(I)V

    invoke-virtual {v7}, LX/04y8;->A0J()J

    move-result-wide v42

    cmp-long v1, v5, v20

    if-eqz v1, :cond_32

    move-wide/from16 v1, v42

    invoke-static {v5, v6, v1, v2}, Landroidx/media3/common/util/Util;->A0G(JJ)J

    move-result-wide v20

    :cond_32
    const v1, 0x6d696e66

    invoke-virtual {v12, v1}, LX/0mC0;->A00(I)LX/0mC0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7374626c

    invoke-virtual {v2, v1}, LX/0mC0;->A00(I)LX/0mC0;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x6d646864

    invoke-virtual {v12, v1}, LX/0mC0;->A01(I)LX/0mAp;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v1, LX/0mAp;->A00:LX/04y8;

    const/16 v2, 0x8

    invoke-static {v6, v2}, LX/0V7t;->A0F(LX/04y8;I)I

    move-result v1

    shr-int/lit8 v1, v1, 0x18

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_33

    const/16 v11, 0x8

    :cond_33
    invoke-virtual {v6, v11}, LX/04y8;->A0Y(I)V

    invoke-virtual {v6}, LX/04y8;->A0J()J

    move-result-wide v7

    if-nez v1, :cond_34

    const/4 v2, 0x4

    :cond_34
    invoke-virtual {v6, v2}, LX/04y8;->A0Y(I)V

    invoke-virtual {v6}, LX/04y8;->A0F()I

    move-result v6

    const-string v36, ""

    invoke-static/range {v36 .. v36}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    shr-int/lit8 v1, v6, 0xa

    and-int/lit8 v1, v1, 0x1f

    add-int/lit8 v1, v1, 0x60

    int-to-char v1, v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    shr-int/lit8 v1, v6, 0x5

    and-int/lit8 v1, v1, 0x1f

    add-int/lit8 v1, v1, 0x60

    int-to-char v1, v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v1, v6, 0x1f

    add-int/lit8 v1, v1, 0x60

    int-to-char v1, v1

    invoke-static {v2, v1}, LX/0S61;->A0l(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v40

    const v1, 0x73747364

    invoke-virtual {v5, v1}, LX/0mC0;->A01(I)LX/0mAp;

    move-result-object v1

    if-eqz v1, :cond_12e

    iget-object v13, v1, LX/0mAp;->A00:LX/04y8;

    move-object/from16 v1, v40

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object/from16 v29, v1

    check-cast v29, Ljava/lang/String;

    const/16 v1, 0xc

    invoke-static {v13, v1}, LX/0V7t;->A0F(LX/04y8;I)I

    move-result v38

    const/4 v10, 0x0

    const/16 v39, 0x0

    move/from16 v1, v38

    new-array v1, v1, [LX/0Ieo;

    move-object/from16 v32, v1

    const/16 v31, 0x0

    const/16 v18, 0x0

    :goto_19
    move/from16 v2, v18

    move/from16 v1, v38

    if-ge v2, v1, :cond_93

    iget v1, v13, LX/04y8;->A01:I

    move/from16 v19, v1

    invoke-virtual {v13}, LX/04y8;->A05()I

    move-result v23

    invoke-static/range {v23 .. v23}, LX/0033;->A1Q(I)Z

    move-result v2

    const-string v37, "childAtomSize must be positive"

    move-object/from16 v1, v37

    invoke-static {v2, v1}, LX/0Gpt;->A01(ZLjava/lang/String;)V

    invoke-virtual {v13}, LX/04y8;->A05()I

    move-result v12

    const v1, 0x61766331

    if-eq v12, v1, :cond_57

    const v1, 0x61766333

    if-eq v12, v1, :cond_57

    const v1, 0x656e6376

    if-eq v12, v1, :cond_57

    const v1, 0x6d317620

    if-eq v12, v1, :cond_57

    const v1, 0x6d703476

    if-eq v12, v1, :cond_57

    const v1, 0x68766331

    if-eq v12, v1, :cond_57

    const v1, 0x68657631

    if-eq v12, v1, :cond_57

    const v1, 0x73323633

    if-eq v12, v1, :cond_57

    const v1, 0x48323633

    if-eq v12, v1, :cond_57

    const v1, 0x76703038

    if-eq v12, v1, :cond_57

    const v1, 0x76703039

    if-eq v12, v1, :cond_57

    const v1, 0x61763031

    if-eq v12, v1, :cond_57

    const v1, 0x64766176

    if-eq v12, v1, :cond_57

    const v1, 0x64766131

    if-eq v12, v1, :cond_57

    const v1, 0x64766865

    if-eq v12, v1, :cond_57

    const v1, 0x64766831

    if-eq v12, v1, :cond_57

    const v1, 0x6d703461

    if-eq v12, v1, :cond_3d

    const v1, 0x656e6361

    if-eq v12, v1, :cond_3d

    const v1, 0x61632d33

    if-eq v12, v1, :cond_3d

    const v1, 0x65632d33

    if-eq v12, v1, :cond_3d

    const v1, 0x61632d34

    if-eq v12, v1, :cond_3d

    const v1, 0x6d6c7061

    if-eq v12, v1, :cond_3d

    const v1, 0x64747363

    if-eq v12, v1, :cond_3d

    const v1, 0x64747365

    if-eq v12, v1, :cond_3d

    const v1, 0x64747368

    if-eq v12, v1, :cond_3d

    const v1, 0x6474736c

    if-eq v12, v1, :cond_3d

    const v1, 0x64747378

    if-eq v12, v1, :cond_3d

    const v1, 0x73616d72

    if-eq v12, v1, :cond_3d

    const v1, 0x73617762

    if-eq v12, v1, :cond_3d

    const v1, 0x6c70636d

    if-eq v12, v1, :cond_3d

    const v1, 0x736f7774

    if-eq v12, v1, :cond_3d

    const v1, 0x74776f73

    if-eq v12, v1, :cond_3d

    const v1, 0x2e6d7032

    if-eq v12, v1, :cond_3d

    const v1, 0x2e6d7033

    if-eq v12, v1, :cond_3d

    const v1, 0x6d686131

    if-eq v12, v1, :cond_3d

    const v1, 0x6d686d31

    if-eq v12, v1, :cond_3d

    const v1, 0x616c6163

    if-eq v12, v1, :cond_3d

    const v1, 0x616c6177

    if-eq v12, v1, :cond_3d

    const v1, 0x756c6177

    if-eq v12, v1, :cond_3d

    const v1, 0x4f707573

    if-eq v12, v1, :cond_3d

    const v1, 0x664c6143

    if-eq v12, v1, :cond_3d

    const v1, 0x54544d4c

    if-eq v12, v1, :cond_37

    const v1, 0x74783367

    if-eq v12, v1, :cond_37

    const v1, 0x77767474

    if-eq v12, v1, :cond_37

    const v1, 0x73747070

    if-eq v12, v1, :cond_37

    const v1, 0x63363038

    if-eq v12, v1, :cond_37

    const v1, 0x63616d6d

    if-eq v12, v1, :cond_36

    const v1, 0x6d657474

    if-ne v12, v1, :cond_35

    add-int/lit8 v1, v19, 0x10

    invoke-virtual {v13, v1}, LX/04y8;->A0X(I)V

    invoke-virtual {v13}, LX/04y8;->A0M()Ljava/lang/String;

    invoke-virtual {v13}, LX/04y8;->A0M()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_35

    move/from16 v2, v46

    invoke-static {v1, v2}, LX/0W59;->A0X(Ljava/lang/String;I)LX/01bT;

    move-result-object v1

    invoke-static {v1}, LX/0U5V;->A0I(LX/01bT;)LX/01bZ;

    move-result-object v10

    :cond_35
    :goto_1a
    add-int v19, v19, v23

    move/from16 v1, v19

    invoke-virtual {v13, v1}, LX/04y8;->A0X(I)V

    add-int/lit8 v18, v18, 0x1

    goto/16 :goto_19

    :cond_36
    new-instance v2, LX/01bT;

    invoke-direct {v2}, LX/01bT;-><init>()V

    invoke-static/range {v46 .. v46}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/01bT;->A0W:Ljava/lang/String;

    const/16 v1, 0x238

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/01bT;->A02(Ljava/lang/String;)V

    invoke-static {v2}, LX/0U5V;->A0I(LX/01bT;)LX/01bZ;

    move-result-object v10

    goto :goto_1a

    :cond_37
    add-int/lit8 v1, v19, 0x10

    invoke-virtual {v13, v1}, LX/04y8;->A0X(I)V

    const v5, 0x54544d4c

    const/16 v1, 0xc4

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    const-wide v1, 0x7fffffffffffffffL

    if-eq v12, v5, :cond_3c

    const v5, 0x63363038

    if-eq v12, v5, :cond_3a

    const v5, 0x73747070

    if-eq v12, v5, :cond_39

    const v5, 0x74783367

    if-eq v12, v5, :cond_3b

    const v5, 0x77767474

    if-eq v12, v5, :cond_38

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_38
    const-string v7, "application/x-mp4-vtt"

    goto :goto_1b

    :cond_39
    const-wide/16 v1, 0x0

    goto :goto_1b

    :cond_3a
    const/16 v31, 0x1

    const-string v7, "application/x-mp4-cea-608"

    goto :goto_1b

    :cond_3b
    add-int/lit8 v6, v23, -0x10

    new-array v5, v6, [B

    invoke-virtual {v13, v5, v4, v6}, LX/04y8;->A0a([BII)V

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    const/16 v5, 0x76

    invoke-static {v5}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v7

    :cond_3c
    :goto_1b
    move/from16 v5, v46

    invoke-static {v7, v5}, LX/0W59;->A0X(Ljava/lang/String;I)LX/01bT;

    move-result-object v7

    move-object/from16 v5, v29

    iput-object v5, v7, LX/01bT;->A0Y:Ljava/lang/String;

    iput-wide v1, v7, LX/01bT;->A0P:J

    iput-object v6, v7, LX/01bT;->A0a:Ljava/util/List;

    invoke-static {v7}, LX/0U5V;->A0I(LX/01bT;)LX/01bZ;

    move-result-object v10

    goto/16 :goto_1a

    :cond_3d
    move-object/from16 v15, v34

    add-int/lit8 v1, v19, 0x10

    invoke-virtual {v13, v1}, LX/04y8;->A0X(I)V

    const/4 v1, 0x6

    const/16 v2, 0x8

    invoke-virtual {v13, v2}, LX/04y8;->A0Y(I)V

    invoke-virtual {v13}, LX/04y8;->A0F()I

    move-result v14

    invoke-virtual {v13, v1}, LX/04y8;->A0Y(I)V

    invoke-virtual {v13}, LX/04y8;->A0B()I

    move-result v6

    iget v1, v13, LX/04y8;->A01:I

    sub-int v1, v1, v26

    invoke-static {v13, v1}, LX/0V7t;->A0F(LX/04y8;I)I

    move-result v52

    iget v11, v13, LX/04y8;->A01:I

    const v1, 0x656e6361

    const/16 v51, 0x2

    if-ne v12, v1, :cond_3f

    move/from16 v2, v19

    move/from16 v1, v23

    invoke-static {v13, v2, v1}, LX/0xDd;->A01(LX/04y8;II)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_3e

    iget-object v1, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v12

    if-nez v34, :cond_54

    const/4 v15, 0x0

    :goto_1c
    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    aput-object v1, v32, v18

    :cond_3e
    invoke-virtual {v13, v11}, LX/04y8;->A0X(I)V

    :cond_3f
    const v1, 0x61632d33

    if-ne v12, v1, :cond_4c

    const-string v9, "audio/ac3"

    :goto_1d
    const/4 v12, -0x1

    :goto_1e
    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_1f
    sub-int v7, v11, v19

    move/from16 v1, v23

    if-ge v7, v1, :cond_55

    invoke-static {v13, v11}, LX/0V7t;->A0F(LX/04y8;I)I

    move-result v50

    invoke-static/range {v50 .. v50}, LX/0033;->A1Q(I)Z

    move-result v7

    move-object/from16 v1, v37

    invoke-static {v7, v1}, LX/0Gpt;->A01(ZLjava/lang/String;)V

    invoke-virtual {v13}, LX/04y8;->A05()I

    move-result v7

    const v1, 0x6d686143

    if-ne v7, v1, :cond_41

    add-int/lit8 v7, v50, -0xd

    new-array v2, v7, [B

    add-int/lit8 v1, v11, 0xd

    invoke-virtual {v13, v1}, LX/04y8;->A0X(I)V

    invoke-virtual {v13, v2, v4, v7}, LX/04y8;->A0a([BII)V

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :cond_40
    :goto_20
    add-int v11, v11, v50

    goto :goto_1f

    :cond_41
    const v1, 0x65736473

    if-eq v7, v1, :cond_4a

    const v1, 0x64616333

    if-ne v7, v1, :cond_42

    add-int/lit8 v1, v11, 0x8

    invoke-virtual {v13, v1}, LX/04y8;->A0X(I)V

    invoke-static/range {v46 .. v46}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v1, v29

    invoke-static {v15, v13, v7, v1}, LX/0xNo;->A04(Landroidx/media3/common/DrmInitData;LX/04y8;Ljava/lang/String;Ljava/lang/String;)LX/01bZ;

    move-result-object v10

    goto :goto_20

    :cond_42
    const v1, 0x64656333

    if-ne v7, v1, :cond_43

    add-int/lit8 v1, v11, 0x8

    invoke-virtual {v13, v1}, LX/04y8;->A0X(I)V

    invoke-static/range {v46 .. v46}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v1, v29

    invoke-static {v15, v13, v7, v1}, LX/0xNo;->A05(Landroidx/media3/common/DrmInitData;LX/04y8;Ljava/lang/String;Ljava/lang/String;)LX/01bZ;

    move-result-object v10

    goto :goto_20

    :cond_43
    const v1, 0x64616334

    if-ne v7, v1, :cond_44

    add-int/lit8 v1, v11, 0x8

    invoke-virtual {v13, v1}, LX/04y8;->A0X(I)V

    invoke-static/range {v46 .. v46}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v1, v29

    invoke-static {v15, v13, v7, v1}, LX/0xOn;->A01(Landroidx/media3/common/DrmInitData;LX/04y8;Ljava/lang/String;Ljava/lang/String;)LX/01bZ;

    move-result-object v10

    goto :goto_20

    :cond_44
    const v1, 0x646d6c70

    if-ne v7, v1, :cond_45

    if-lez v52, :cond_12c

    move/from16 v6, v52

    const/4 v14, 0x2

    goto :goto_20

    :cond_45
    const v1, 0x64647473

    if-eq v7, v1, :cond_49

    const v1, 0x616c6163

    if-eq v7, v1, :cond_48

    const v1, 0x644f7073

    if-eq v7, v1, :cond_47

    const v1, 0x64664c61

    if-eq v7, v1, :cond_46

    const v1, 0x75647473

    if-eq v7, v1, :cond_49

    goto :goto_20

    :cond_46
    add-int/lit8 v7, v50, -0xc

    add-int/lit8 v1, v50, -0x8

    new-array v2, v1, [B

    const/16 v1, 0x66

    aput-byte v1, v2, v4

    const/16 v1, 0x4c

    aput-byte v1, v2, v3

    const/16 v1, 0x61

    aput-byte v1, v2, v51

    const/16 v49, 0x3

    const/16 v1, 0x43

    aput-byte v1, v2, v49

    add-int/lit8 v1, v11, 0xc

    invoke-virtual {v13, v1}, LX/04y8;->A0X(I)V

    move/from16 v1, v26

    invoke-virtual {v13, v2, v1, v7}, LX/04y8;->A0a([BII)V

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto/16 :goto_20

    :cond_47
    add-int/lit8 v49, v50, -0x8

    sget-object v2, LX/0xDd;->A00:[B

    array-length v7, v2

    add-int v1, v7, v49

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    add-int/lit8 v1, v11, 0x8

    invoke-virtual {v13, v1}, LX/04y8;->A0X(I)V

    move/from16 v1, v49

    invoke-virtual {v13, v2, v7, v1}, LX/04y8;->A0a([BII)V

    invoke-static {v2}, LX/0wDF;->A01([B)Ljava/util/ArrayList;

    move-result-object v2

    goto/16 :goto_20

    :cond_48
    add-int/lit8 v6, v50, -0xc

    new-array v1, v6, [B

    add-int/lit8 v2, v11, 0xc

    invoke-virtual {v13, v2}, LX/04y8;->A0X(I)V

    invoke-virtual {v13, v1, v4, v6}, LX/04y8;->A0a([BII)V

    invoke-static {v1}, Landroidx/media3/common/util/CodecSpecificDataUtil;->A02([B)Landroid/util/Pair;

    move-result-object v2

    iget-object v6, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v14

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto/16 :goto_20

    :cond_49
    move/from16 v1, v46

    invoke-static {v9, v1}, LX/0W59;->A0X(Ljava/lang/String;I)LX/01bT;

    move-result-object v7

    move-object/from16 v1, v29

    invoke-static {v15, v7, v1, v14, v6}, LX/0U5V;->A1B(Landroidx/media3/common/DrmInitData;LX/01bT;Ljava/lang/String;II)V

    invoke-static {v7}, LX/0U5V;->A0I(LX/01bT;)LX/01bZ;

    move-result-object v10

    goto/16 :goto_20

    :cond_4a
    invoke-static {v13, v11}, LX/0xDd;->A02(LX/04y8;I)LX/0tMC;

    move-result-object v8

    iget-object v9, v8, LX/0tMC;->A02:Ljava/lang/String;

    iget-object v7, v8, LX/0tMC;->A03:[B

    if-eqz v7, :cond_40

    const-string v1, "audio/mp4a-latm"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-static {v7}, LX/0Deu;->A02([B)LX/0Dev;

    move-result-object v1

    iget v6, v1, LX/0Dev;->A01:I

    iget v14, v1, LX/0Dev;->A00:I

    iget-object v5, v1, LX/0Dev;->A02:Ljava/lang/String;

    :cond_4b
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto/16 :goto_20

    :cond_4c
    const v1, 0x65632d33

    if-ne v12, v1, :cond_4d

    const-string v9, "audio/eac3"

    goto/16 :goto_1d

    :cond_4d
    const v1, 0x61632d34

    if-ne v12, v1, :cond_4e

    const-string v9, "audio/ac4"

    goto/16 :goto_1d

    :cond_4e
    const v1, 0x64747363

    if-ne v12, v1, :cond_4f

    const-string v9, "audio/vnd.dts"

    goto/16 :goto_1d

    :cond_4f
    const v1, 0x64747368

    if-eq v12, v1, :cond_53

    sparse-switch v12, :sswitch_data_0

    const v1, 0x6c70636d

    const-string v9, "audio/raw"

    if-eq v12, v1, :cond_52

    const v1, 0x736f7774

    if-eq v12, v1, :cond_52

    const v1, 0x74776f73

    if-ne v12, v1, :cond_50

    const/high16 v12, 0x10000000

    goto/16 :goto_1e

    :cond_50
    const v1, 0x2e6d7032

    if-eq v12, v1, :cond_51

    sparse-switch v12, :sswitch_data_1

    const/4 v12, -0x1

    const/4 v9, 0x0

    goto/16 :goto_1e

    :sswitch_0
    const-string v9, "audio/opus"

    goto/16 :goto_1d

    :sswitch_1
    const-string v9, "audio/alac"

    goto/16 :goto_1d

    :sswitch_2
    const-string v9, "audio/g711-alaw"

    goto/16 :goto_1d

    :sswitch_3
    const-string v9, "audio/flac"

    goto/16 :goto_1d

    :sswitch_4
    const-string v9, "audio/mha1"

    goto/16 :goto_1d

    :sswitch_5
    const-string v9, "audio/mhm1"

    goto/16 :goto_1d

    :sswitch_6
    const/16 v1, 0x77

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1d

    :sswitch_7
    const-string v9, "audio/g711-mlaw"

    goto/16 :goto_1d

    :cond_51
    :sswitch_8
    const-string v9, "audio/mpeg"

    goto/16 :goto_1d

    :cond_52
    const/4 v12, 0x2

    goto/16 :goto_1e

    :sswitch_9
    const/16 v1, 0xc7

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1d

    :sswitch_a
    const/16 v1, 0xc8

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1d

    :sswitch_b
    const-string v9, "audio/3gpp"

    goto/16 :goto_1d

    :sswitch_c
    const-string v9, "audio/amr-wb"

    goto/16 :goto_1d

    :cond_53
    :sswitch_d
    const-string v9, "audio/vnd.dts.hd"

    goto/16 :goto_1d

    :cond_54
    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, LX/0Ieo;

    iget-object v5, v1, LX/0Ieo;->A02:Ljava/lang/String;

    invoke-virtual {v15, v5}, Landroidx/media3/common/DrmInitData;->A01(Ljava/lang/String;)Landroidx/media3/common/DrmInitData;

    move-result-object v15

    goto/16 :goto_1c

    :cond_55
    if-nez v10, :cond_35

    if-eqz v9, :cond_35

    move/from16 v1, v46

    invoke-static {v9, v1}, LX/0W59;->A0X(Ljava/lang/String;I)LX/01bT;

    move-result-object v7

    iput-object v5, v7, LX/01bT;->A0U:Ljava/lang/String;

    iput v14, v7, LX/01bT;->A04:I

    iput v6, v7, LX/01bT;->A0J:I

    iput v12, v7, LX/01bT;->A0F:I

    iput-object v2, v7, LX/01bT;->A0a:Ljava/util/List;

    invoke-virtual {v7, v15}, LX/01bT;->A00(Landroidx/media3/common/DrmInitData;)V

    move-object/from16 v1, v29

    iput-object v1, v7, LX/01bT;->A0Y:Ljava/lang/String;

    if-eqz v8, :cond_56

    iget-wide v1, v8, LX/0tMC;->A00:J

    invoke-static {v1, v2}, LX/01YA;->A01(J)I

    move-result v1

    iput v1, v7, LX/01bT;->A03:I

    iget-wide v1, v8, LX/0tMC;->A01:J

    invoke-static {v1, v2}, LX/01YA;->A01(J)I

    move-result v1

    iput v1, v7, LX/01bT;->A0G:I

    :cond_56
    invoke-static {v7}, LX/0U5V;->A0I(LX/01bT;)LX/01bZ;

    move-result-object v10

    goto/16 :goto_1a

    :cond_57
    move-object/from16 v51, v34

    add-int/lit8 v1, v19, 0x10

    invoke-virtual {v13, v1}, LX/04y8;->A0X(I)V

    move/from16 v1, v45

    invoke-virtual {v13, v1}, LX/04y8;->A0Y(I)V

    invoke-virtual {v13}, LX/04y8;->A0F()I

    move-result v53

    invoke-virtual {v13}, LX/04y8;->A0F()I

    move-result v52

    const/16 v1, 0x32

    invoke-virtual {v13, v1}, LX/04y8;->A0Y(I)V

    iget v1, v13, LX/04y8;->A01:I

    move/from16 v55, v1

    const v1, 0x656e6376

    if-ne v12, v1, :cond_59

    move/from16 v2, v19

    move/from16 v1, v23

    invoke-static {v13, v2, v1}, LX/0xDd;->A01(LX/04y8;II)Landroid/util/Pair;

    move-result-object v5

    if-eqz v5, :cond_58

    iget-object v1, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v12

    if-nez v34, :cond_92

    const/16 v51, 0x0

    :goto_21
    iget-object v1, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    aput-object v1, v32, v18

    :cond_58
    move/from16 v1, v55

    invoke-virtual {v13, v1}, LX/04y8;->A0X(I)V

    :cond_59
    const-string v58, "video/3gpp"

    const v1, 0x48323633

    if-eq v12, v1, :cond_91

    const v1, 0x6d317620

    if-eq v12, v1, :cond_90

    const/4 v5, 0x0

    :goto_22
    const/high16 v56, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    const/4 v14, -0x1

    const/16 v66, 0x0

    const/16 v63, 0x0

    const/16 v57, 0x0

    const/4 v8, -0x1

    const/4 v7, -0x1

    const/4 v6, 0x0

    const/16 v54, 0x0

    const/16 v61, 0x0

    const/4 v9, 0x0

    :goto_23
    sub-int v2, v55, v19

    const/16 v1, 0xd80

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v59

    move/from16 v1, v23

    if-ge v2, v1, :cond_5a

    move/from16 v1, v55

    invoke-virtual {v13, v1}, LX/04y8;->A0X(I)V

    iget v2, v13, LX/04y8;->A01:I

    invoke-virtual {v13}, LX/04y8;->A05()I

    move-result v60

    if-nez v60, :cond_62

    iget v15, v13, LX/04y8;->A01:I

    sub-int v15, v15, v19

    move/from16 v1, v23

    if-ne v15, v1, :cond_63

    :cond_5a
    if-eqz v66, :cond_61

    move-object/from16 v63, v33

    move-object/from16 v1, v59

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5b

    const/16 v2, 0x14

    move/from16 v1, v44

    if-ne v1, v2, :cond_61

    :cond_5b
    const-string v5, "video/dolby-vision"

    :cond_5c
    move/from16 v1, v46

    invoke-static {v5, v1}, LX/0W59;->A0X(Ljava/lang/String;I)LX/01bT;

    move-result-object v5

    move-object/from16 v1, v63

    iput-object v1, v5, LX/01bT;->A0U:Ljava/lang/String;

    move/from16 v1, v53

    iput v1, v5, LX/01bT;->A0O:I

    move/from16 v1, v52

    iput v1, v5, LX/01bT;->A0B:I

    move/from16 v1, v56

    iput v1, v5, LX/01bT;->A01:F

    move/from16 v1, v41

    iput v1, v5, LX/01bT;->A0I:I

    move-object/from16 v1, v57

    iput-object v1, v5, LX/01bT;->A0d:[B

    move-object/from16 v1, v63

    iput-object v1, v5, LX/01bT;->A0U:Ljava/lang/String;

    iput-object v11, v5, LX/01bT;->A0a:Ljava/util/List;

    move-object/from16 v1, v51

    invoke-virtual {v5, v1}, LX/01bT;->A00(Landroidx/media3/common/DrmInitData;)V

    const/4 v1, -0x1

    if-ne v14, v1, :cond_5d

    if-ne v8, v1, :cond_5d

    if-ne v7, v1, :cond_5d

    if-eqz v6, :cond_5e

    :cond_5d
    new-instance v1, LX/05k8;

    invoke-direct {v1}, LX/05k8;-><init>()V

    iput v14, v1, LX/05k8;->A02:I

    iput v8, v1, LX/05k8;->A01:I

    iput v7, v1, LX/05k8;->A03:I

    if-eqz v6, :cond_60

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    :goto_24
    iput-object v2, v1, LX/05k8;->A05:[B

    invoke-virtual {v1}, LX/05k8;->A00()LX/05k7;

    move-result-object v1

    iput-object v1, v5, LX/01bT;->A0Q:LX/05k7;

    :cond_5e
    if-eqz v54, :cond_5f

    move-object/from16 v1, v54

    iget-wide v1, v1, LX/0tMC;->A00:J

    invoke-static {v1, v2}, LX/01YA;->A01(J)I

    move-result v1

    iput v1, v5, LX/01bT;->A03:I

    move-object/from16 v1, v54

    iget-wide v1, v1, LX/0tMC;->A01:J

    invoke-static {v1, v2}, LX/01YA;->A01(J)I

    move-result v1

    iput v1, v5, LX/01bT;->A0G:I

    :cond_5f
    invoke-static {v5}, LX/0U5V;->A0I(LX/01bT;)LX/01bZ;

    move-result-object v10

    goto/16 :goto_1a

    :cond_60
    move-object/from16 v2, v24

    goto :goto_24

    :cond_61
    if-nez v5, :cond_5c

    goto/16 :goto_1a

    :cond_62
    const/4 v15, 0x1

    if-gtz v60, :cond_64

    :cond_63
    const/4 v15, 0x0

    :cond_64
    move-object/from16 v1, v37

    invoke-static {v15, v1}, LX/0Gpt;->A01(ZLjava/lang/String;)V

    invoke-virtual {v13}, LX/04y8;->A05()I

    move-result v15

    const v1, 0x61766343

    if-ne v15, v1, :cond_67

    invoke-static {v5}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v1, v24

    invoke-static {v5, v1}, LX/0Gpt;->A01(ZLjava/lang/String;)V

    add-int/lit8 v1, v2, 0x8

    invoke-virtual {v13, v1}, LX/04y8;->A0X(I)V

    invoke-static {v13}, LX/0DEn;->A00(LX/04y8;)LX/0DEn;

    move-result-object v2

    iget-object v11, v2, LX/0DEn;->A0B:Ljava/util/List;

    iget v1, v2, LX/0DEn;->A08:I

    move/from16 v39, v1

    if-nez v61, :cond_65

    iget v1, v2, LX/0DEn;->A00:F

    move/from16 v56, v1

    :cond_65
    iget-object v1, v2, LX/0DEn;->A0A:Ljava/lang/String;

    move-object/from16 v63, v1

    const-string v5, "video/avc"

    :cond_66
    :goto_25
    add-int v55, v55, v60

    goto/16 :goto_23

    :cond_67
    const v1, 0x68766343

    const-string v49, "video/hevc"

    if-ne v15, v1, :cond_69

    invoke-static {v5}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v1, v24

    invoke-static {v5, v1}, LX/0Gpt;->A01(ZLjava/lang/String;)V

    add-int/lit8 v1, v2, 0x8

    invoke-virtual {v13, v1}, LX/04y8;->A0X(I)V

    move-object/from16 v1, v24

    invoke-static {v13, v1, v4}, LX/08Wy;->A00(LX/04y8;LX/0FgO;Z)LX/08Wy;

    move-result-object v9

    iget-object v11, v9, LX/08Wy;->A0E:Ljava/util/List;

    iget v1, v9, LX/08Wy;->A0A:I

    move/from16 v39, v1

    if-nez v61, :cond_68

    iget v1, v9, LX/08Wy;->A00:F

    move/from16 v56, v1

    :cond_68
    iget-object v1, v9, LX/08Wy;->A0D:Ljava/lang/String;

    move-object/from16 v63, v1

    iget v14, v9, LX/08Wy;->A04:I

    iget v8, v9, LX/08Wy;->A03:I

    iget v7, v9, LX/08Wy;->A05:I

    move-object/from16 v5, v49

    goto :goto_25

    :cond_69
    const v1, 0x6c687643

    const-string v50, "AtomParsers"

    const/16 v68, 0x2

    if-ne v15, v1, :cond_6c

    move-object/from16 v1, v49

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6b

    if-eqz v9, :cond_6b

    iget-object v1, v9, LX/08Wy;->A0C:LX/0FgO;

    move-object/from16 v49, v1

    if-eqz v1, :cond_6b

    iget-object v1, v1, LX/0FgO;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    move v15, v1

    move/from16 v1, v68

    if-lt v15, v1, :cond_6b

    add-int/lit8 v1, v2, 0x8

    invoke-virtual {v13, v1}, LX/04y8;->A0X(I)V

    move-object/from16 v1, v49

    invoke-static {v13, v1, v3}, LX/08Wy;->A00(LX/04y8;LX/0FgO;Z)LX/08Wy;

    move-result-object v5

    iget v2, v5, LX/08Wy;->A0A:I

    move/from16 v1, v39

    invoke-static {v1, v2}, LX/0020;->A1Q(II)Z

    move-result v2

    const/16 v1, 0x57d

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0Gpt;->A01(ZLjava/lang/String;)V

    if-eqz v11, :cond_6a

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    invoke-virtual {v1, v11}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v2, v5, LX/08Wy;->A0E:Ljava/util/List;

    invoke-virtual {v1, v2}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    :cond_6a
    iget-object v1, v5, LX/08Wy;->A0D:Ljava/lang/String;

    move-object/from16 v63, v1

    move-object/from16 v5, v59

    goto/16 :goto_25

    :cond_6b
    const-string v2, "Skipping lhvC: requires preceding hvcC with >= 2 VPS layers"

    move-object/from16 v1, v50

    invoke-static {v1, v2}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_25

    :cond_6c
    const v1, 0x64766343

    if-eq v15, v1, :cond_89

    const v1, 0x64767643

    if-eq v15, v1, :cond_89

    sparse-switch v15, :sswitch_data_2

    goto/16 :goto_25

    :sswitch_e
    invoke-static {v5}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v1, v24

    invoke-static {v5, v1}, LX/0Gpt;->A01(ZLjava/lang/String;)V

    add-int/lit8 v1, v2, 0x8

    invoke-virtual {v13, v1}, LX/04y8;->A0X(I)V

    new-instance v67, LX/05k8;

    invoke-direct/range {v67 .. v67}, LX/05k8;-><init>()V

    iget-object v1, v13, LX/04y8;->A02:[B

    new-instance v14, LX/05k5;

    invoke-direct {v14, v1}, LX/05k5;-><init>([B)V

    iget v1, v13, LX/04y8;->A01:I

    const/16 v8, 0x8

    mul-int/lit8 v1, v1, 0x8

    invoke-virtual {v14, v1}, LX/05k5;->A06(I)V

    const/16 v65, 0x1

    invoke-virtual {v14, v3}, LX/05k5;->A08(I)V

    const/4 v7, 0x3

    invoke-virtual {v14, v7}, LX/05k5;->A03(I)I

    const/4 v1, 0x6

    invoke-virtual {v14, v1}, LX/05k5;->A07(I)V

    invoke-virtual {v14}, LX/05k5;->A0D()Z

    invoke-virtual {v14}, LX/05k5;->A0D()Z

    const/16 v64, 0xd

    move/from16 v1, v64

    invoke-virtual {v14, v1}, LX/05k5;->A07(I)V

    invoke-virtual {v14}, LX/05k5;->A05()V

    move/from16 v1, v26

    invoke-virtual {v14, v1}, LX/05k5;->A03(I)I

    move-result v1

    if-eq v1, v3, :cond_6e

    const/16 v2, 0x205

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    :goto_26
    invoke-static {v1}, LX/08gs;->A02(Ljava/lang/String;)V

    :cond_6d
    :goto_27
    invoke-virtual/range {v67 .. v67}, LX/05k8;->A00()LX/05k7;

    move-result-object v1

    iget v14, v1, LX/05k7;->A03:I

    iget v8, v1, LX/05k7;->A02:I

    iget v7, v1, LX/05k7;->A04:I

    const-string v5, "video/av01"

    goto/16 :goto_25

    :cond_6e
    invoke-virtual {v14}, LX/05k5;->A0D()Z

    move-result v1

    if-eqz v1, :cond_6f

    const/16 v1, 0x204

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_26

    :cond_6f
    invoke-virtual {v14}, LX/05k5;->A0D()Z

    move-result v1

    invoke-virtual {v14}, LX/05k5;->A05()V

    if-eqz v1, :cond_70

    invoke-virtual {v14, v8}, LX/05k5;->A03(I)I

    move-result v2

    const/16 v1, 0x7f

    if-le v2, v1, :cond_70

    const-string v1, "Excessive obu_size"

    goto :goto_26

    :cond_70
    invoke-virtual {v14, v7}, LX/05k5;->A03(I)I

    move-result v62

    invoke-virtual {v14}, LX/05k5;->A05()V

    invoke-virtual {v14}, LX/05k5;->A0D()Z

    move-result v1

    if-eqz v1, :cond_71

    const/16 v1, 0x206

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_26

    :cond_71
    invoke-virtual {v14}, LX/05k5;->A0D()Z

    move-result v1

    if-eqz v1, :cond_72

    const/16 v1, 0x207

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_26

    :cond_72
    invoke-virtual {v14}, LX/05k5;->A0D()Z

    move-result v1

    if-eqz v1, :cond_73

    const-string v1, "Unsupported initial_display_delay_present_flag"

    goto :goto_26

    :cond_73
    const/16 v59, 0x5

    move/from16 v1, v59

    invoke-virtual {v14, v1}, LX/05k5;->A03(I)I

    move-result v50

    const/16 v49, 0x0

    const/4 v5, 0x0

    :goto_28
    const/4 v2, 0x7

    move/from16 v1, v50

    if-gt v5, v1, :cond_75

    const/16 v1, 0xc

    move v15, v1

    move/from16 v1, v59

    invoke-static {v14, v15, v1}, LX/0U5V;->A07(LX/05k5;II)I

    move-result v1

    if-le v1, v2, :cond_74

    invoke-virtual {v14}, LX/05k5;->A05()V

    :cond_74
    add-int/lit8 v5, v5, 0x1

    goto :goto_28

    :cond_75
    move/from16 v1, v26

    invoke-virtual {v14, v1}, LX/05k5;->A03(I)I

    move-result v15

    invoke-virtual {v14, v1}, LX/05k5;->A03(I)I

    move-result v5

    add-int/lit8 v1, v15, 0x1

    invoke-virtual {v14, v1}, LX/05k5;->A07(I)V

    add-int/lit8 v1, v5, 0x1

    invoke-static {v14, v1}, LX/0V7t;->A1U(LX/05k5;I)Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-virtual {v14, v2}, LX/05k5;->A07(I)V

    :cond_76
    invoke-static {v14, v2}, LX/0V7t;->A1U(LX/05k5;I)Z

    move-result v2

    if-eqz v2, :cond_77

    move/from16 v1, v68

    invoke-virtual {v14, v1}, LX/05k5;->A07(I)V

    :cond_77
    invoke-virtual {v14}, LX/05k5;->A0D()Z

    move-result v1

    if-nez v1, :cond_78

    invoke-virtual {v14, v3}, LX/05k5;->A03(I)I

    move-result v1

    if-lez v1, :cond_79

    :cond_78
    invoke-virtual {v14}, LX/05k5;->A0D()Z

    move-result v1

    if-nez v1, :cond_79

    invoke-virtual {v14, v3}, LX/05k5;->A07(I)V

    :cond_79
    if-eqz v2, :cond_7a

    invoke-virtual {v14, v7}, LX/05k5;->A07(I)V

    :cond_7a
    invoke-static {v14, v7}, LX/0V7t;->A1U(LX/05k5;I)Z

    move-result v5

    move/from16 v1, v62

    if-eq v1, v3, :cond_7c

    const/4 v2, 0x2

    if-ne v1, v2, :cond_7b

    if-eqz v5, :cond_7b

    invoke-virtual {v14}, LX/05k5;->A05()V

    :cond_7b
    invoke-virtual {v14}, LX/05k5;->A0D()Z

    move-result v1

    if-eqz v1, :cond_7c

    const/16 v49, 0x1

    :cond_7c
    invoke-virtual {v14}, LX/05k5;->A0D()Z

    move-result v1

    if-eqz v1, :cond_6d

    invoke-virtual {v14, v8}, LX/05k5;->A03(I)I

    move-result v5

    invoke-virtual {v14, v8}, LX/05k5;->A03(I)I

    move-result v2

    invoke-virtual {v14, v8}, LX/05k5;->A03(I)I

    move-result v7

    if-nez v49, :cond_7e

    if-ne v5, v3, :cond_7e

    move/from16 v1, v64

    if-ne v2, v1, :cond_7e

    if-nez v7, :cond_7e

    const/4 v7, 0x1

    :goto_29
    invoke-static {v5}, LX/05k7;->A01(I)I

    move-result v5

    move-object/from16 v1, v67

    iput v5, v1, LX/05k8;->A02:I

    if-eq v7, v3, :cond_7d

    const/16 v65, 0x2

    :cond_7d
    move/from16 v5, v65

    iput v5, v1, LX/05k8;->A01:I

    invoke-static {v2}, LX/05k7;->A02(I)I

    move-result v2

    iput v2, v1, LX/05k8;->A03:I

    goto/16 :goto_27

    :cond_7e
    invoke-virtual {v14, v3}, LX/05k5;->A03(I)I

    move-result v7

    goto :goto_29

    :sswitch_f
    if-nez v6, :cond_7f

    const/16 v1, 0x19

    invoke-static {v1}, LX/0V7t;->A0u(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    :cond_7f
    const/16 v1, 0x15

    invoke-virtual {v6, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v13}, LX/04y8;->A0S()S

    move-result v1

    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v13}, LX/04y8;->A0S()S

    move-result v1

    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto/16 :goto_25

    :sswitch_10
    const/4 v1, -0x1

    if-ne v14, v1, :cond_66

    if-ne v8, v1, :cond_66

    if-ne v7, v1, :cond_66

    invoke-virtual {v13}, LX/04y8;->A05()I

    move-result v15

    const v1, 0x6e636c78

    if-eq v15, v1, :cond_80

    const v1, 0x6e636c63

    if-eq v15, v1, :cond_80

    const-string v1, "Unsupported color type: "

    invoke-static {v1}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v15}, LX/0wfw;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v50

    invoke-static {v1, v2}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_25

    :cond_80
    invoke-virtual {v13}, LX/04y8;->A0F()I

    move-result v8

    invoke-virtual {v13}, LX/04y8;->A0F()I

    move-result v7

    move/from16 v1, v68

    invoke-virtual {v13, v1}, LX/04y8;->A0Y(I)V

    const/16 v2, 0x13

    move/from16 v1, v60

    if-ne v1, v2, :cond_81

    invoke-virtual {v13}, LX/04y8;->A0A()I

    move-result v1

    and-int/lit16 v1, v1, 0x80

    const/4 v2, 0x1

    if-nez v1, :cond_82

    :cond_81
    const/4 v2, 0x0

    :cond_82
    invoke-static {v8}, LX/05k7;->A01(I)I

    move-result v14

    const/4 v8, 0x2

    if-eqz v2, :cond_83

    const/4 v8, 0x1

    :cond_83
    invoke-static {v7}, LX/05k7;->A02(I)I

    move-result v7

    goto/16 :goto_25

    :sswitch_11
    invoke-static {v5}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v1, v24

    invoke-static {v2, v1}, LX/0Gpt;->A01(ZLjava/lang/String;)V

    move-object/from16 v5, v58

    goto/16 :goto_25

    :sswitch_12
    invoke-static {v5}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v1, v24

    invoke-static {v5, v1}, LX/0Gpt;->A01(ZLjava/lang/String;)V

    invoke-static {v13, v2}, LX/0xDd;->A02(LX/04y8;I)LX/0tMC;

    move-result-object v54

    move-object/from16 v1, v54

    iget-object v5, v1, LX/0tMC;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0tMC;->A03:[B

    if-eqz v1, :cond_66

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    goto/16 :goto_25

    :sswitch_13
    if-nez v6, :cond_84

    const/16 v1, 0x19

    invoke-static {v1}, LX/0V7t;->A0u(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    :cond_84
    invoke-virtual {v13}, LX/04y8;->A0S()S

    move-result v69

    invoke-virtual {v13}, LX/04y8;->A0S()S

    move-result v62

    invoke-virtual {v13}, LX/04y8;->A0S()S

    move-result v59

    invoke-virtual {v13}, LX/04y8;->A0S()S

    move-result v50

    invoke-virtual {v13}, LX/04y8;->A0S()S

    move-result v1

    invoke-virtual {v13}, LX/04y8;->A0S()S

    move-result v49

    invoke-virtual {v13}, LX/04y8;->A0S()S

    move-result v15

    invoke-virtual {v13}, LX/04y8;->A0S()S

    move-result v2

    invoke-virtual {v13}, LX/04y8;->A0J()J

    move-result-wide v67

    invoke-virtual {v13}, LX/04y8;->A0J()J

    move-result-wide v64

    invoke-virtual {v6, v3}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move/from16 v1, v49

    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move/from16 v1, v69

    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move/from16 v1, v62

    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move/from16 v1, v59

    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move/from16 v1, v50

    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v49, 0x2710

    div-long v67, v67, v49

    move-wide/from16 v1, v67

    long-to-int v15, v1

    int-to-short v1, v15

    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    div-long v64, v64, v49

    move-wide/from16 v1, v64

    long-to-int v15, v1

    int-to-short v1, v15

    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto/16 :goto_25

    :sswitch_14
    add-int/lit8 v1, v2, 0x8

    invoke-static {v13, v1}, LX/0V7t;->A0E(LX/04y8;I)I

    move-result v1

    invoke-virtual {v13}, LX/04y8;->A0D()I

    move-result v2

    int-to-float v1, v1

    move/from16 v56, v1

    int-to-float v1, v2

    div-float v56, v56, v1

    const/16 v61, 0x1

    goto/16 :goto_25

    :sswitch_15
    invoke-virtual {v13}, LX/04y8;->A0A()I

    move-result v2

    const/4 v1, 0x3

    invoke-virtual {v13, v1}, LX/04y8;->A0Y(I)V

    if-nez v2, :cond_66

    invoke-virtual {v13}, LX/04y8;->A0A()I

    goto/16 :goto_25

    :sswitch_16
    add-int/lit8 v50, v2, 0x8

    :goto_2a
    sub-int v1, v50, v2

    move/from16 v15, v60

    if-ge v1, v15, :cond_86

    move/from16 v1, v50

    invoke-static {v13, v1}, LX/0V7t;->A0F(LX/04y8;I)I

    move-result v49

    invoke-virtual {v13}, LX/04y8;->A05()I

    move-result v15

    const v1, 0x70726f6a

    if-ne v15, v1, :cond_85

    iget-object v15, v13, LX/04y8;->A02:[B

    add-int v49, v49, v50

    move/from16 v2, v49

    move/from16 v1, v50

    invoke-static {v15, v1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v57

    goto/16 :goto_25

    :cond_85
    add-int v50, v50, v49

    goto :goto_2a

    :cond_86
    const/16 v57, 0x0

    goto/16 :goto_25

    :sswitch_17
    invoke-static {v5}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v1, v24

    invoke-static {v5, v1}, LX/0Gpt;->A01(ZLjava/lang/String;)V

    const v1, 0x76703038

    if-ne v12, v1, :cond_88

    const/16 v1, 0x13

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v5

    :goto_2b
    add-int/lit8 v1, v2, 0xc

    invoke-virtual {v13, v1}, LX/04y8;->A0X(I)V

    move/from16 v1, v68

    invoke-virtual {v13, v1}, LX/04y8;->A0Y(I)V

    invoke-virtual {v13}, LX/04y8;->A0A()I

    move-result v1

    and-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0020;->A1O(I)Z

    move-result v7

    invoke-virtual {v13}, LX/04y8;->A0A()I

    move-result v2

    invoke-virtual {v13}, LX/04y8;->A0A()I

    move-result v1

    invoke-static {v2}, LX/05k7;->A01(I)I

    move-result v14

    const/4 v8, 0x2

    if-eqz v7, :cond_87

    const/4 v8, 0x1

    :cond_87
    invoke-static {v1}, LX/05k7;->A02(I)I

    move-result v7

    goto/16 :goto_25

    :cond_88
    const-string v5, "video/x-vnd.on2.vp9"

    goto :goto_2b

    :cond_89
    :sswitch_18
    add-int/lit8 v15, v60, -0x8

    new-array v1, v15, [B

    invoke-virtual {v13, v1, v4, v15}, LX/04y8;->A0a([BII)V

    if-eqz v11, :cond_8f

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v15

    invoke-virtual {v15, v11}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v15, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v15}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    :goto_2c
    add-int/lit8 v1, v2, 0x8

    invoke-virtual {v13, v1}, LX/04y8;->A0X(I)V

    move/from16 v1, v68

    invoke-virtual {v13, v1}, LX/04y8;->A0Y(I)V

    invoke-virtual {v13}, LX/04y8;->A0A()I

    move-result v1

    shr-int/lit8 v2, v1, 0x1

    and-int/lit8 v49, v1, 0x1

    const/4 v15, 0x5

    shl-int v49, v49, v15

    invoke-virtual {v13}, LX/04y8;->A0A()I

    move-result v1

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v50, v1, 0x1f

    or-int v50, v50, v49

    move/from16 v1, v26

    if-eq v2, v1, :cond_8e

    if-eq v2, v15, :cond_8e

    const/4 v1, 0x7

    if-eq v2, v1, :cond_8e

    const/16 v1, 0x8

    if-eq v2, v1, :cond_8d

    const/16 v1, 0x9

    if-eq v2, v1, :cond_8c

    const/16 v1, 0x14

    if-ne v2, v1, :cond_66

    const-string v1, "dvh1"

    :goto_2d
    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v49

    const-string v44, "."

    move-object/from16 v15, v44

    move-object/from16 v1, v49

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v33, 0xa

    move/from16 v1, v33

    if-ge v2, v1, :cond_8b

    const-string v1, "0"

    invoke-static {v1, v2}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v15

    :goto_2e
    move-object/from16 v1, v49

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v15, v44

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v15, v33

    move/from16 v1, v50

    if-ge v1, v15, :cond_8a

    const-string v15, "0"

    invoke-static {v15, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v15

    :goto_2f
    move-object/from16 v1, v49

    invoke-static {v15, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v33

    move/from16 v44, v2

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v66, 0x1

    goto/16 :goto_25

    :cond_8a
    invoke-static/range {v50 .. v50}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_2f

    :cond_8b
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_2e

    :cond_8c
    const-string v1, "avc3"

    goto :goto_2d

    :cond_8d
    const-string v1, "hev1"

    goto :goto_2d

    :cond_8e
    const-string v1, "dvhe"

    goto :goto_2d

    :cond_8f
    const-string v15, "dvcC/dvvC without preceding codec config; DV init data dropped"

    move-object/from16 v1, v50

    invoke-static {v1, v15}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2c

    :cond_90
    const-string v5, "video/mpeg"

    goto/16 :goto_22

    :cond_91
    move-object/from16 v5, v58

    goto/16 :goto_22

    :cond_92
    iget-object v1, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, LX/0Ieo;

    iget-object v2, v1, LX/0Ieo;->A02:Ljava/lang/String;

    move-object/from16 v1, v34

    invoke-virtual {v1, v2}, Landroidx/media3/common/DrmInitData;->A01(Ljava/lang/String;)Landroidx/media3/common/DrmInitData;

    move-result-object v51

    goto/16 :goto_21

    :cond_93
    const v1, 0x65647473

    move-object/from16 v2, v25

    invoke-virtual {v2, v1}, LX/0mC0;->A00(I)LX/0mC0;

    move-result-object v2

    if-eqz v2, :cond_d0

    const v1, 0x656c7374

    invoke-virtual {v2, v1}, LX/0mC0;->A01(I)LX/0mAp;

    move-result-object v1

    if-eqz v1, :cond_d0

    iget-object v11, v1, LX/0mAp;->A00:LX/04y8;

    invoke-static {v11}, LX/0W59;->A0J(LX/04y8;)I

    move-result v9

    invoke-virtual {v11}, LX/04y8;->A0D()I

    move-result v8

    new-array v7, v8, [J

    new-array v6, v8, [J

    const/4 v5, 0x0

    :goto_30
    if-ge v5, v8, :cond_9b

    if-ne v9, v3, :cond_95

    invoke-virtual {v11}, LX/04y8;->A0K()J

    move-result-wide v1

    :goto_31
    aput-wide v1, v7, v5

    if-ne v9, v3, :cond_94

    invoke-virtual {v11}, LX/04y8;->A0I()J

    move-result-wide v1

    :goto_32
    aput-wide v1, v6, v5

    invoke-virtual {v11}, LX/04y8;->A0S()S

    move-result v1

    if-ne v1, v3, :cond_12d

    const/4 v1, 0x2

    invoke-virtual {v11, v1}, LX/04y8;->A0Y(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_30

    :cond_94
    invoke-virtual {v11}, LX/04y8;->A05()I

    move-result v1

    int-to-long v1, v1

    goto :goto_32

    :cond_95
    invoke-virtual {v11}, LX/04y8;->A0J()J

    move-result-wide v1

    goto :goto_31

    :cond_96
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_17

    :cond_97
    invoke-virtual {v10, v9}, LX/04y8;->A0Y(I)V

    goto/16 :goto_18

    :cond_98
    const v1, 0x76696465

    if-ne v2, v1, :cond_99

    const/16 v22, 0x2

    goto/16 :goto_16

    :cond_99
    const v1, 0x74657874

    if-eq v2, v1, :cond_9a

    const v1, 0x7362746c

    if-eq v2, v1, :cond_9a

    const v1, 0x73756274

    if-eq v2, v1, :cond_9a

    const v1, 0x636c6370

    if-eq v2, v1, :cond_9a

    const v1, 0x6d657461

    if-ne v2, v1, :cond_9f

    const/16 v22, 0x5

    goto/16 :goto_16

    :cond_9a
    const/16 v22, 0x3

    goto/16 :goto_16

    :cond_9b
    invoke-static {v7, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_d0

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object/from16 v24, v2

    check-cast v24, [J

    iget-object v5, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, [J

    :goto_33
    if-eqz v10, :cond_9f

    move-object/from16 v1, v40

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    new-instance v7, LX/0tWK;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move/from16 v6, v46

    iput v6, v7, LX/0tWK;->A00:I

    move/from16 v6, v22

    iput v6, v7, LX/0tWK;->A03:I

    iput-wide v1, v7, LX/0tWK;->A06:J

    move-wide/from16 v1, v42

    iput-wide v1, v7, LX/0tWK;->A05:J

    move-wide/from16 v1, v20

    iput-wide v1, v7, LX/0tWK;->A04:J

    iput-object v10, v7, LX/0tWK;->A07:LX/01bZ;

    move/from16 v1, v31

    iput v1, v7, LX/0tWK;->A02:I

    move-object/from16 v1, v32

    iput-object v1, v7, LX/0tWK;->A0A:[LX/0Ieo;

    move/from16 v1, v39

    iput v1, v7, LX/0tWK;->A01:I

    move-object/from16 v1, v24

    iput-object v1, v7, LX/0tWK;->A08:[J

    iput-object v5, v7, LX/0tWK;->A09:[J

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x6d646961

    move-object/from16 v2, v25

    invoke-virtual {v2, v1}, LX/0mC0;->A00(I)LX/0mC0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x6d696e66

    invoke-virtual {v2, v1}, LX/0mC0;->A00(I)LX/0mC0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7374626c

    invoke-virtual {v2, v1}, LX/0mC0;->A00(I)LX/0mC0;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7374737a

    invoke-virtual {v10, v1}, LX/0mC0;->A01(I)LX/0mAp;

    move-result-object v1

    if-eqz v1, :cond_cf

    iget-object v5, v7, LX/0tWK;->A07:LX/01bZ;

    new-instance v13, LX/0ypU;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iget-object v9, v1, LX/0mAp;->A00:LX/04y8;

    iput-object v9, v13, LX/0ypU;->A02:LX/04y8;

    const/16 v6, 0xc

    invoke-static {v9, v6}, LX/0V7t;->A0E(LX/04y8;I)I

    move-result v8

    const-string v2, "audio/raw"

    iget-object v1, v5, LX/01bZ;->A0b:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9d

    iget v2, v5, LX/01bZ;->A0H:I

    iget v1, v5, LX/01bZ;->A06:I

    invoke-static {v2}, Landroidx/media3/common/util/Util;->A02(I)I

    move-result v5

    mul-int/2addr v5, v1

    if-eqz v8, :cond_9c

    rem-int v1, v8, v5

    if-eqz v1, :cond_9e

    :cond_9c
    const/16 v1, 0x1cf

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v1, 0x1bf

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v8}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "AtomParsers"

    invoke-static {v1, v2}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    move v8, v5

    :cond_9d
    if-nez v8, :cond_9e

    const/4 v8, -0x1

    :cond_9e
    iput v8, v13, LX/0ypU;->A00:I

    invoke-virtual {v9}, LX/04y8;->A0D()I

    move-result v1

    iput v1, v13, LX/0ypU;->A01:I

    :goto_34
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v13}, LX/1AAD;->DDl()I

    move-result v45

    if-nez v45, :cond_a0

    new-array v1, v4, [J

    move-object/from16 v37, v1

    new-array v1, v4, [I

    move-object/from16 v36, v1

    new-array v14, v4, [J

    new-array v1, v4, [I

    move-object/from16 v43, v1

    const-wide/16 v11, 0x0

    :goto_35
    new-instance v1, LX/0ve5;

    move-object v5, v1

    move-object v6, v7

    move-object/from16 v7, v36

    move-object/from16 v8, v43

    move-object/from16 v9, v37

    move-object v10, v14

    invoke-direct/range {v5 .. v12}, LX/0ve5;-><init>(LX/0tWK;[I[I[J[JJ)V

    :goto_36
    move-object/from16 v2, v47

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9f
    add-int/lit8 v30, v30, 0x1

    goto/16 :goto_15

    :cond_a0
    const v1, 0x7374636f

    invoke-virtual {v10, v1}, LX/0mC0;->A01(I)LX/0mAp;

    move-result-object v1

    if-nez v1, :cond_ac

    const v1, 0x636f3634

    invoke-virtual {v10, v1}, LX/0mC0;->A01(I)LX/0mAp;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v49, 0x1

    :goto_37
    iget-object v1, v1, LX/0mAp;->A00:LX/04y8;

    move-object/from16 v53, v1

    const v1, 0x73747363

    invoke-virtual {v10, v1}, LX/0mC0;->A01(I)LX/0mAp;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LX/0mAp;->A00:LX/04y8;

    move-object/from16 v52, v1

    const v1, 0x73747473

    invoke-virtual {v10, v1}, LX/0mC0;->A01(I)LX/0mAp;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LX/0mAp;->A00:LX/04y8;

    move-object/from16 v50, v1

    const v1, 0x73747373

    invoke-virtual {v10, v1}, LX/0mC0;->A01(I)LX/0mAp;

    move-result-object v1

    if-eqz v1, :cond_ab

    iget-object v1, v1, LX/0mAp;->A00:LX/04y8;

    move-object/from16 v46, v1

    :goto_38
    const v1, 0x63747473

    invoke-virtual {v10, v1}, LX/0mC0;->A01(I)LX/0mAp;

    move-result-object v1

    if-eqz v1, :cond_aa

    iget-object v1, v1, LX/0mAp;->A00:LX/04y8;

    move-object/from16 v44, v1

    :goto_39
    const/4 v8, 0x0

    const/16 v29, 0x0

    move-object/from16 v1, v53

    invoke-static {v1, v6}, LX/0V7t;->A0E(LX/04y8;I)I

    move-result v43

    move-object/from16 v1, v52

    invoke-static {v1, v6}, LX/0V7t;->A0E(LX/04y8;I)I

    move-result v42

    invoke-virtual/range {v52 .. v52}, LX/04y8;->A05()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v3, :cond_a1

    const/4 v2, 0x0

    :cond_a1
    const/16 v1, 0x26c

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0Gpt;->A01(ZLjava/lang/String;)V

    const/4 v10, -0x1

    move-object/from16 v1, v50

    invoke-static {v1, v6}, LX/0V7t;->A0E(LX/04y8;I)I

    move-result v12

    sub-int/2addr v12, v3

    invoke-virtual/range {v50 .. v50}, LX/04y8;->A0D()I

    move-result v41

    invoke-virtual/range {v50 .. v50}, LX/04y8;->A0D()I

    move-result v33

    if-eqz v44, :cond_a9

    move-object/from16 v1, v44

    invoke-static {v1, v6}, LX/0V7t;->A0E(LX/04y8;I)I

    move-result v32

    :goto_3a
    if-eqz v46, :cond_a8

    move-object/from16 v1, v46

    invoke-static {v1, v6}, LX/0V7t;->A0E(LX/04y8;I)I

    move-result v11

    if-lez v11, :cond_a7

    invoke-virtual/range {v46 .. v46}, LX/04y8;->A0D()I

    move-result v1

    add-int/lit8 v31, v1, -0x1

    :goto_3b
    invoke-interface {v13}, LX/1AAD;->Bx1()I

    move-result v21

    iget-object v1, v7, LX/0tWK;->A07:LX/01bZ;

    move-object/from16 v51, v1

    iget-object v2, v1, LX/01bZ;->A0b:Ljava/lang/String;

    move/from16 v1, v21

    if-eq v1, v10, :cond_af

    const-string v1, "audio/raw"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a2

    const-string v1, "audio/g711-mlaw"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a2

    const-string v1, "audio/g711-alaw"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_af

    :cond_a2
    if-nez v12, :cond_af

    if-nez v32, :cond_af

    if-nez v11, :cond_af

    move/from16 v1, v43

    new-array v13, v1, [J

    new-array v11, v1, [I

    :goto_3c
    add-int/lit8 v10, v10, 0x1

    move/from16 v1, v43

    if-ne v10, v1, :cond_a3

    move/from16 v1, v33

    int-to-long v1, v1

    const/16 v12, 0x2000

    div-int v12, v12, v21

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    :goto_3d
    move/from16 v5, v43

    if-ge v8, v5, :cond_ad

    aget v5, v11, v8

    add-int/2addr v5, v12

    add-int/lit8 v5, v5, -0x1

    div-int/2addr v5, v12

    add-int/2addr v6, v5

    add-int/lit8 v8, v8, 0x1

    goto :goto_3d

    :cond_a3
    if-eqz v49, :cond_a6

    invoke-virtual/range {v53 .. v53}, LX/04y8;->A0K()J

    move-result-wide v5

    :goto_3e
    if-ne v10, v8, :cond_a4

    invoke-virtual/range {v52 .. v52}, LX/04y8;->A0D()I

    move-result v29

    move-object/from16 v1, v52

    move/from16 v2, v26

    invoke-virtual {v1, v2}, LX/04y8;->A0Y(I)V

    sub-int v42, v42, v3

    if-lez v42, :cond_a5

    invoke-virtual/range {v52 .. v52}, LX/04y8;->A0D()I

    move-result v8

    sub-int/2addr v8, v3

    :cond_a4
    :goto_3f
    aput-wide v5, v13, v10

    aput v29, v11, v10

    goto :goto_3c

    :cond_a5
    const/4 v8, -0x1

    goto :goto_3f

    :cond_a6
    invoke-virtual/range {v53 .. v53}, LX/04y8;->A0J()J

    move-result-wide v5

    goto :goto_3e

    :cond_a7
    const/16 v46, 0x0

    goto :goto_40

    :cond_a8
    const/4 v11, 0x0

    :goto_40
    const/16 v31, -0x1

    goto :goto_3b

    :cond_a9
    const/16 v32, 0x0

    goto/16 :goto_3a

    :cond_aa
    const/16 v44, 0x0

    goto/16 :goto_39

    :cond_ab
    const/16 v46, 0x0

    goto/16 :goto_38

    :cond_ac
    const/16 v49, 0x0

    goto/16 :goto_37

    :cond_ad
    new-array v5, v6, [J

    move-object/from16 v37, v5

    new-array v5, v6, [I

    move-object/from16 v40, v5

    new-array v14, v6, [J

    new-array v5, v6, [I

    move-object/from16 v39, v5

    const/4 v9, 0x0

    const/16 v20, 0x0

    const/16 v38, 0x0

    :goto_41
    move/from16 v5, v43

    if-ge v10, v5, :cond_c0

    aget v8, v11, v10

    aget-wide v18, v13, v10

    :goto_42
    if-lez v8, :cond_ae

    invoke-static {v12, v8}, Ljava/lang/Math;->min(II)I

    move-result v15

    aput-wide v18, v37, v20

    mul-int v6, v21, v15

    aput v6, v40, v20

    move/from16 v5, v38

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v38

    int-to-long v5, v9

    mul-long/2addr v5, v1

    aput-wide v5, v14, v20

    aput v3, v39, v20

    aget v5, v40, v20

    int-to-long v5, v5

    add-long v18, v18, v5

    add-int/2addr v9, v15

    sub-int/2addr v8, v15

    add-int/lit8 v20, v20, 0x1

    goto :goto_42

    :cond_ae
    add-int/lit8 v10, v10, 0x1

    goto :goto_41

    :cond_af
    move/from16 v1, v45

    new-array v1, v1, [J

    move-object/from16 v37, v1

    const-wide/16 v18, 0x0

    move/from16 v1, v45

    new-array v1, v1, [I

    move-object/from16 v40, v1

    move/from16 v1, v45

    new-array v14, v1, [J

    new-array v1, v1, [I

    move-object/from16 v39, v1

    const-wide/16 v1, 0x0

    const-wide/16 v24, 0x0

    const/4 v9, 0x0

    const/16 v23, 0x0

    const/16 v22, 0x0

    const/4 v15, 0x0

    const/16 v38, 0x0

    :goto_43
    const-string v20, "AtomParsers"

    move/from16 v5, v45

    if-ge v9, v5, :cond_b0

    :goto_44
    if-nez v22, :cond_ba

    add-int/lit8 v10, v10, 0x1

    move/from16 v5, v43

    if-ne v10, v5, :cond_b6

    const/16 v5, 0x201

    invoke-static {v5}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v5, v20

    invoke-static {v5, v6}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, v37

    invoke-static {v5, v9}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v37

    move-object/from16 v5, v40

    invoke-static {v5, v9}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v40

    invoke-static {v14, v9}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v14

    move-object/from16 v5, v39

    invoke-static {v5, v9}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v39

    move/from16 v45, v9

    const/16 v22, 0x0

    :cond_b0
    move/from16 v5, v23

    int-to-long v5, v5

    add-long/2addr v1, v5

    if-eqz v44, :cond_b5

    :goto_45
    if-lez v32, :cond_b5

    invoke-virtual/range {v44 .. v44}, LX/04y8;->A0D()I

    move-result v5

    if-eqz v5, :cond_b4

    const/4 v9, 0x0

    :goto_46
    if-nez v11, :cond_b1

    if-nez v41, :cond_b1

    if-nez v22, :cond_b1

    if-nez v12, :cond_b1

    if-nez v15, :cond_b1

    if-nez v9, :cond_b3

    :cond_b1
    const/16 v5, 0x1e7

    invoke-static {v5}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    iget v5, v7, LX/0tWK;->A00:I

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move/from16 v6, v41

    move/from16 v5, v22

    invoke-static {v8, v11, v6, v5, v12}, LX/0cuD;->A0a(Ljava/lang/StringBuilder;IIII)V

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-nez v9, :cond_b2

    const-string v36, ", ctts invalid"

    :cond_b2
    move-object/from16 v5, v36

    invoke-static {v5, v8}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v5, v20

    invoke-static {v5, v6}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b3
    move-object/from16 v43, v39

    goto/16 :goto_4a

    :cond_b4
    invoke-virtual/range {v44 .. v44}, LX/04y8;->A05()I

    add-int/lit8 v32, v32, -0x1

    goto :goto_45

    :cond_b5
    const/4 v9, 0x1

    goto :goto_46

    :cond_b6
    if-eqz v49, :cond_b9

    invoke-virtual/range {v53 .. v53}, LX/04y8;->A0K()J

    move-result-wide v24

    :goto_47
    if-ne v10, v8, :cond_b7

    invoke-virtual/range {v52 .. v52}, LX/04y8;->A0D()I

    move-result v29

    move-object/from16 v6, v52

    move/from16 v5, v26

    invoke-virtual {v6, v5}, LX/04y8;->A0Y(I)V

    sub-int v42, v42, v3

    if-lez v42, :cond_b8

    invoke-virtual/range {v52 .. v52}, LX/04y8;->A0D()I

    move-result v8

    sub-int/2addr v8, v3

    :cond_b7
    :goto_48
    move/from16 v22, v29

    goto/16 :goto_44

    :cond_b8
    const/4 v8, -0x1

    goto :goto_48

    :cond_b9
    invoke-virtual/range {v53 .. v53}, LX/04y8;->A0J()J

    move-result-wide v24

    goto :goto_47

    :cond_ba
    if-eqz v44, :cond_bc

    :goto_49
    if-nez v15, :cond_bb

    if-lez v32, :cond_bb

    invoke-virtual/range {v44 .. v44}, LX/04y8;->A0D()I

    move-result v15

    invoke-virtual/range {v44 .. v44}, LX/04y8;->A05()I

    move-result v23

    add-int/lit8 v32, v32, -0x1

    goto :goto_49

    :cond_bb
    add-int/lit8 v15, v15, -0x1

    :cond_bc
    aput-wide v24, v37, v9

    invoke-interface {v13}, LX/1AAD;->Gq7()I

    move-result v6

    aput v6, v40, v9

    move/from16 v5, v38

    if-le v6, v5, :cond_bd

    move/from16 v38, v6

    :cond_bd
    move/from16 v5, v23

    int-to-long v5, v5

    add-long/2addr v5, v1

    aput-wide v5, v14, v9

    invoke-static/range {v46 .. v46}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v5

    aput v5, v39, v9

    move/from16 v5, v31

    if-ne v9, v5, :cond_be

    aput v3, v39, v9

    add-int/lit8 v11, v11, -0x1

    if-lez v11, :cond_be

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v46 .. v46}, LX/04y8;->A0D()I

    move-result v5

    add-int/lit8 v31, v5, -0x1

    :cond_be
    move/from16 v5, v33

    int-to-long v5, v5

    add-long/2addr v1, v5

    add-int/lit8 v41, v41, -0x1

    if-nez v41, :cond_bf

    if-lez v12, :cond_bf

    invoke-virtual/range {v50 .. v50}, LX/04y8;->A0D()I

    move-result v41

    invoke-virtual/range {v50 .. v50}, LX/04y8;->A05()I

    move-result v33

    add-int/lit8 v12, v12, -0x1

    :cond_bf
    aget v5, v40, v9

    int-to-long v5, v5

    add-long v24, v24, v5

    add-int/lit8 v22, v22, -0x1

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_43

    :cond_c0
    int-to-long v5, v9

    mul-long/2addr v1, v5

    move-object/from16 v43, v39

    const-wide/16 v18, 0x0

    :goto_4a
    iget-wide v10, v7, LX/0tWK;->A06:J

    invoke-static {v1, v2, v10, v11}, Landroidx/media3/common/util/Util;->A0G(JJ)J

    move-result-wide v12

    iget-object v5, v7, LX/0tWK;->A09:[J

    move-object/from16 v33, v5

    iget-object v5, v7, LX/0tWK;->A08:[J

    move-object/from16 v32, v5

    if-eqz v5, :cond_c2

    if-eqz v33, :cond_c2

    array-length v5, v5

    move/from16 v42, v5

    if-ne v5, v3, :cond_c3

    iget v5, v7, LX/0tWK;->A03:I

    if-ne v5, v3, :cond_c3

    array-length v8, v14

    const/4 v5, 0x2

    if-lt v8, v5, :cond_c3

    aget-wide v49, v33, v4

    aget-wide v20, v32, v4

    iget-wide v5, v7, LX/0tWK;->A05:J

    move-wide/from16 v22, v10

    move-wide/from16 v24, v5

    invoke-static/range {v20 .. v25}, Landroidx/media3/common/util/Util;->A0H(JJJ)J

    move-result-wide v12

    add-long v22, v49, v12

    sub-int v12, v8, v3

    move/from16 v9, v26

    invoke-static {v9, v12, v4}, LX/0Rv3;->A0H(III)I

    move-result v13

    sub-int v8, v8, v26

    invoke-static {v8, v12, v4}, LX/0Rv3;->A0H(III)I

    move-result v9

    aget-wide v20, v14, v4

    cmp-long v8, v20, v49

    if-gtz v8, :cond_c3

    aget-wide v12, v14, v13

    cmp-long v8, v49, v12

    if-gez v8, :cond_c3

    aget-wide v12, v14, v9

    cmp-long v8, v12, v22

    if-gez v8, :cond_c3

    cmp-long v8, v22, v1

    if-gtz v8, :cond_c3

    sub-long v55, v1, v22

    sub-long v49, v49, v20

    move-object/from16 v8, v51

    iget v8, v8, LX/01bZ;->A0L:I

    int-to-long v8, v8

    move-wide/from16 v51, v8

    move-wide/from16 v53, v10

    invoke-static/range {v49 .. v54}, Landroidx/media3/common/util/Util;->A0H(JJJ)J

    move-result-wide v22

    move-wide/from16 v57, v8

    move-wide/from16 v59, v10

    invoke-static/range {v55 .. v60}, Landroidx/media3/common/util/Util;->A0H(JJJ)J

    move-result-wide v20

    cmp-long v8, v22, v18

    if-nez v8, :cond_c1

    cmp-long v8, v20, v18

    if-eqz v8, :cond_c3

    :cond_c1
    const-wide/32 v12, 0x7fffffff

    cmp-long v8, v22, v12

    if-gtz v8, :cond_c3

    cmp-long v8, v20, v12

    if-gtz v8, :cond_c3

    invoke-static {v14, v10, v11}, Landroidx/media3/common/util/Util;->A0W([JJ)V

    aget-wide v1, v32, v4

    invoke-static {v1, v2, v5, v6}, Landroidx/media3/common/util/Util;->A0G(JJ)J

    move-result-wide v12

    :goto_4b
    new-instance v1, LX/0ve5;

    move-object v6, v1

    move-object/from16 v8, v40

    move-object/from16 v9, v39

    move-object/from16 v10, v37

    move-object v11, v14

    invoke-direct/range {v6 .. v13}, LX/0ve5;-><init>(LX/0tWK;[I[I[J[JJ)V

    goto/16 :goto_36

    :cond_c2
    invoke-static {v14, v10, v11}, Landroidx/media3/common/util/Util;->A0W([JJ)V

    goto :goto_4b

    :cond_c3
    move-object/from16 v36, v40

    move/from16 v5, v42

    if-ne v5, v3, :cond_c5

    aget-wide v8, v32, v4

    cmp-long v5, v8, v18

    if-nez v5, :cond_c5

    aget-wide v12, v33, v4

    const/4 v8, 0x0

    :goto_4c
    array-length v5, v14

    if-ge v8, v5, :cond_c4

    aget-wide v5, v14, v8

    sub-long/2addr v5, v12

    invoke-static {v5, v6, v10, v11}, Landroidx/media3/common/util/Util;->A0G(JJ)J

    move-result-wide v5

    aput-wide v5, v14, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_4c

    :cond_c4
    sub-long/2addr v1, v12

    invoke-static {v1, v2, v10, v11}, Landroidx/media3/common/util/Util;->A0G(JJ)J

    move-result-wide v11

    goto/16 :goto_35

    :cond_c5
    iget v1, v7, LX/0tWK;->A03:I

    const/4 v9, 0x1

    if-eq v1, v3, :cond_c6

    const/4 v9, 0x0

    :cond_c6
    move/from16 v1, v42

    new-array v1, v1, [I

    move-object/from16 v31, v1

    move/from16 v1, v42

    new-array v1, v1, [I

    move-object/from16 v29, v1

    const/4 v8, 0x0

    const/16 v26, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_4d
    move/from16 v1, v42

    if-ge v8, v1, :cond_c9

    aget-wide v1, v33, v8

    const-wide/16 v20, -0x1

    cmp-long v12, v1, v20

    if-eqz v12, :cond_c8

    aget-wide v20, v32, v8

    iget-wide v12, v7, LX/0tWK;->A05:J

    move-wide/from16 v22, v10

    move-wide/from16 v24, v12

    invoke-static/range {v20 .. v25}, Landroidx/media3/common/util/Util;->A0H(JJJ)J

    move-result-wide v20

    invoke-static {v14, v1, v2, v3}, Landroidx/media3/common/util/Util;->A09([JJZ)I

    move-result v12

    aput v12, v31, v8

    add-long v1, v1, v20

    invoke-static {v14, v1, v2, v9}, Landroidx/media3/common/util/Util;->A08([JJZ)I

    move-result v1

    aput v1, v29, v8

    :goto_4e
    aget v2, v31, v8

    aget v1, v29, v8

    if-ge v2, v1, :cond_c7

    aget v12, v39, v2

    and-int/lit8 v12, v12, 0x1

    if-nez v12, :cond_c7

    add-int/lit8 v1, v2, 0x1

    aput v1, v31, v8

    goto :goto_4e

    :cond_c7
    sub-int v12, v1, v2

    add-int/2addr v6, v12

    invoke-static {v5, v2}, LX/0033;->A1S(II)Z

    move-result v2

    or-int v26, v26, v2

    move v5, v1

    :cond_c8
    add-int/lit8 v8, v8, 0x1

    goto :goto_4d

    :cond_c9
    const/4 v12, 0x0

    move/from16 v1, v45

    invoke-static {v6, v1}, LX/0033;->A1S(II)Z

    move-result v1

    or-int v26, v26, v1

    if-eqz v26, :cond_cd

    new-array v1, v6, [J

    move-object/from16 v41, v1

    new-array v1, v6, [I

    move-object/from16 v36, v1

    const/16 v38, 0x0

    new-array v1, v6, [I

    move-object/from16 v43, v1

    :goto_4f
    new-array v1, v6, [J

    move-object/from16 v25, v1

    const-wide/16 v5, 0x0

    const/4 v15, 0x0

    :goto_50
    move/from16 v1, v42

    if-ge v12, v1, :cond_ce

    aget-wide v23, v33, v12

    aget v13, v31, v12

    aget v22, v29, v12

    if-eqz v26, :cond_ca

    sub-int v8, v22, v13

    move-object/from16 v2, v37

    move-object/from16 v1, v41

    invoke-static {v2, v13, v1, v15, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v2, v40

    move-object/from16 v1, v36

    invoke-static {v2, v13, v1, v15, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v2, v39

    move-object/from16 v1, v43

    invoke-static {v2, v13, v1, v15, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_ca
    :goto_51
    move/from16 v1, v22

    if-ge v13, v1, :cond_cc

    iget-wide v1, v7, LX/0tWK;->A05:J

    invoke-static {v5, v6, v1, v2}, Landroidx/media3/common/util/Util;->A0G(JJ)J

    move-result-wide v20

    aget-wide v8, v14, v13

    sub-long v8, v8, v23

    move-wide/from16 v1, v18

    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-static {v1, v2, v10, v11}, Landroidx/media3/common/util/Util;->A0G(JJ)J

    move-result-wide v1

    add-long v20, v20, v1

    aput-wide v20, v25, v15

    if-eqz v26, :cond_cb

    aget v2, v36, v15

    move/from16 v1, v38

    if-le v2, v1, :cond_cb

    aget v38, v40, v13

    :cond_cb
    add-int/lit8 v15, v15, 0x1

    add-int/lit8 v13, v13, 0x1

    goto :goto_51

    :cond_cc
    aget-wide v1, v32, v12

    add-long/2addr v5, v1

    add-int/lit8 v12, v12, 0x1

    goto :goto_50

    :cond_cd
    move-object/from16 v41, v37

    goto :goto_4f

    :cond_ce
    iget-wide v1, v7, LX/0tWK;->A05:J

    invoke-static {v5, v6, v1, v2}, Landroidx/media3/common/util/Util;->A0G(JJ)J

    move-result-wide v11

    new-instance v1, LX/0ve5;

    move-object v5, v1

    move-object v6, v7

    move-object/from16 v7, v36

    move-object/from16 v8, v43

    move-object/from16 v9, v41

    move-object/from16 v10, v25

    invoke-direct/range {v5 .. v12}, LX/0ve5;-><init>(LX/0tWK;[I[I[J[JJ)V

    goto/16 :goto_36

    :cond_cf
    const v1, 0x73747a32

    invoke-virtual {v10, v1}, LX/0mC0;->A01(I)LX/0mAp;

    move-result-object v1

    if-eqz v1, :cond_133

    new-instance v13, LX/0ypV;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iget-object v2, v1, LX/0mAp;->A00:LX/04y8;

    iput-object v2, v13, LX/0ypV;->A02:LX/04y8;

    const/16 v6, 0xc

    invoke-static {v2, v6}, LX/0V7t;->A0E(LX/04y8;I)I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    iput v1, v13, LX/0ypV;->A00:I

    invoke-virtual {v2}, LX/04y8;->A0D()I

    move-result v1

    iput v1, v13, LX/0ypV;->A01:I

    goto/16 :goto_34

    :cond_d0
    move-object/from16 v5, v24

    goto/16 :goto_33

    :cond_d1
    invoke-virtual/range {v47 .. v47}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    iget-object v7, v0, LX/0xoQ;->A0K:Landroid/util/SparseArray;

    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-eqz v1, :cond_d4

    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-eq v1, v8, :cond_d2

    const/4 v3, 0x0

    :cond_d2
    invoke-static {v3}, LX/02dJ;->A05(Z)V

    :goto_52
    if-ge v4, v8, :cond_28

    move-object/from16 v1, v47

    invoke-virtual {v1, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ve5;

    iget-object v2, v6, LX/0ve5;->A02:LX/0tWK;

    iget v1, v2, LX/0tWK;->A00:I

    invoke-virtual {v7, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0uAW;

    if-eqz v5, :cond_d3

    iget v3, v2, LX/0tWK;->A00:I

    invoke-virtual/range {v48 .. v48}, Landroid/util/SparseArray;->size()I

    move-result v2

    move-object/from16 v1, v48

    invoke-static {v1, v2, v3}, LX/0W59;->A0i(Landroid/util/SparseArray;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tMP;

    iput-object v6, v5, LX/0uAW;->A0A:LX/0ve5;

    iput-object v1, v5, LX/0uAW;->A08:LX/0tMP;

    iget-object v2, v5, LX/0uAW;->A07:LX/04z0;

    iget-object v1, v6, LX/0ve5;->A02:LX/0tWK;

    iget-object v1, v1, LX/0tWK;->A07:LX/01bZ;

    invoke-interface {v2, v1}, LX/04z0;->AvK(LX/01bZ;)V

    invoke-virtual {v5}, LX/0uAW;->A02()V

    :cond_d3
    add-int/lit8 v4, v4, 0x1

    goto :goto_52

    :cond_d4
    :goto_53
    if-ge v4, v8, :cond_d5

    move-object/from16 v1, v47

    invoke-virtual {v1, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0ve5;

    iget-object v9, v12, LX/0ve5;->A02:LX/0tWK;

    iget-object v2, v0, LX/0xoQ;->A0D:LX/04yP;

    iget v1, v9, LX/0tWK;->A03:I

    invoke-interface {v2, v4, v1}, LX/04yP;->Hrg(II)LX/04z0;

    move-result-object v11

    iget-wide v5, v9, LX/0tWK;->A04:J

    invoke-interface {v11, v5, v6}, LX/04z0;->AlM(J)V

    iget v10, v9, LX/0tWK;->A00:I

    invoke-virtual/range {v48 .. v48}, Landroid/util/SparseArray;->size()I

    move-result v2

    move-object/from16 v1, v48

    invoke-static {v1, v2, v10}, LX/0W59;->A0i(Landroid/util/SparseArray;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0tMP;

    new-instance v2, LX/0uAW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0uAW;->A07:LX/04z0;

    iput-object v12, v2, LX/0uAW;->A0A:LX/0ve5;

    iput-object v9, v2, LX/0uAW;->A08:LX/0tMP;

    new-instance v1, LX/0vgR;

    invoke-direct {v1}, LX/0vgR;-><init>()V

    iput-object v1, v2, LX/0uAW;->A09:LX/0vgR;

    new-instance v1, LX/04y8;

    invoke-direct {v1}, LX/04y8;-><init>()V

    iput-object v1, v2, LX/0uAW;->A06:LX/04y8;

    new-instance v1, LX/04y8;

    invoke-direct {v1, v3}, LX/04y8;-><init>(I)V

    iput-object v1, v2, LX/0uAW;->A05:LX/04y8;

    new-instance v1, LX/04y8;

    invoke-direct {v1}, LX/04y8;-><init>()V

    iput-object v1, v2, LX/0uAW;->A04:LX/04y8;

    iput-object v12, v2, LX/0uAW;->A0A:LX/0ve5;

    iput-object v9, v2, LX/0uAW;->A08:LX/0tMP;

    iget-object v1, v12, LX/0ve5;->A02:LX/0tWK;

    iget-object v1, v1, LX/0tWK;->A07:LX/01bZ;

    invoke-interface {v11, v1}, LX/04z0;->AvK(LX/01bZ;)V

    invoke-virtual {v2}, LX/0uAW;->A02()V

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v10, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-wide v1, v0, LX/0xoQ;->A08:J

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, v0, LX/0xoQ;->A08:J

    add-int/lit8 v4, v4, 0x1

    goto :goto_53

    :cond_d5
    iget-object v1, v0, LX/0xoQ;->A0D:LX/04yP;

    invoke-interface {v1}, LX/04yP;->Ani()V

    goto/16 :goto_12

    :cond_d6
    iget-object v1, v0, LX/0xoQ;->A0K:Landroid/util/SparseArray;

    move-object/from16 v46, v1

    const/4 v7, 0x0

    iget-object v1, v0, LX/0xoQ;->A0V:[B

    move-object/from16 v45, v1

    move-object/from16 v1, v35

    iget-object v1, v1, LX/0mC0;->A01:Ljava/util/List;

    move-object/from16 v44, v1

    invoke-interface/range {v44 .. v44}, Ljava/util/List;->size()I

    move-result v36

    const/16 v37, 0x0

    :goto_54
    move/from16 v2, v37

    move/from16 v1, v36

    if-ge v2, v1, :cond_104

    move-object/from16 v2, v44

    move/from16 v1, v37

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0mC0;

    iget v2, v10, LX/0wfw;->A00:I

    const v1, 0x74726166

    if-ne v2, v1, :cond_103

    const v1, 0x74666864

    invoke-virtual {v10, v1}, LX/0mC0;->A01(I)LX/0mAp;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v1, LX/0mAp;->A00:LX/04y8;

    invoke-virtual {v6}, LX/04y8;->A0T()V

    invoke-virtual {v6}, LX/04y8;->A05()I

    move-result v8

    const v34, 0xffffff

    and-int v8, v8, v34

    invoke-virtual {v6}, LX/04y8;->A05()I

    move-result v2

    move-object/from16 v1, v46

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0uAW;

    if-eqz v9, :cond_103

    and-int/lit8 v1, v8, 0x1

    if-eqz v1, :cond_d7

    invoke-virtual {v6}, LX/04y8;->A0K()J

    move-result-wide v1

    iget-object v3, v9, LX/0uAW;->A09:LX/0vgR;

    iput-wide v1, v3, LX/0vgR;->A03:J

    iput-wide v1, v3, LX/0vgR;->A02:J

    :cond_d7
    iget-object v2, v9, LX/0uAW;->A08:LX/0tMP;

    and-int/lit8 v1, v8, 0x2

    if-eqz v1, :cond_102

    invoke-virtual {v6}, LX/04y8;->A05()I

    move-result v1

    add-int/lit8 v5, v1, -0x1

    :goto_55
    and-int/lit8 v1, v8, 0x8

    if-eqz v1, :cond_101

    invoke-virtual {v6}, LX/04y8;->A05()I

    move-result v4

    :goto_56
    and-int/lit8 v1, v8, 0x10

    if-eqz v1, :cond_100

    invoke-virtual {v6}, LX/04y8;->A05()I

    move-result v3

    :goto_57
    and-int/lit8 v1, v8, 0x20

    if-eqz v1, :cond_ff

    invoke-virtual {v6}, LX/04y8;->A05()I

    move-result v1

    :goto_58
    iget-object v6, v9, LX/0uAW;->A09:LX/0vgR;

    new-instance v2, LX/0tMP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v5, v2, LX/0tMP;->A02:I

    iput v4, v2, LX/0tMP;->A00:I

    iput v3, v2, LX/0tMP;->A03:I

    iput v1, v2, LX/0tMP;->A01:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0vgR;->A05:LX/0tMP;

    iget-wide v1, v6, LX/0vgR;->A04:J

    iget-boolean v4, v6, LX/0vgR;->A08:Z

    invoke-virtual {v9}, LX/0uAW;->A02()V

    const/4 v5, 0x1

    iput-boolean v5, v9, LX/0uAW;->A0B:Z

    const v3, 0x74666474

    invoke-virtual {v10, v3}, LX/0mC0;->A01(I)LX/0mAp;

    move-result-object v3

    if-eqz v3, :cond_fe

    iget-object v2, v3, LX/0mAp;->A00:LX/04y8;

    invoke-static {v2}, LX/0W59;->A0J(LX/04y8;)I

    move-result v1

    if-ne v1, v5, :cond_fd

    invoke-virtual {v2}, LX/04y8;->A0K()J

    move-result-wide v1

    :goto_59
    iput-wide v1, v6, LX/0vgR;->A04:J

    iput-boolean v5, v6, LX/0vgR;->A08:Z

    :goto_5a
    iget-object v1, v10, LX/0mC0;->A02:Ljava/util/List;

    move-object/from16 v43, v1

    invoke-interface/range {v43 .. v43}, Ljava/util/List;->size()I

    move-result v33

    const/16 v32, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_5b
    const v31, 0x7472756e

    move/from16 v1, v33

    if-ge v4, v1, :cond_d9

    move-object/from16 v1, v43

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0mAp;

    iget v8, v11, LX/0wfw;->A00:I

    move/from16 v1, v31

    if-ne v8, v1, :cond_d8

    iget-object v8, v11, LX/0mAp;->A00:LX/04y8;

    const/16 v1, 0xc

    invoke-static {v8, v1}, LX/0V7t;->A0E(LX/04y8;I)I

    move-result v1

    if-lez v1, :cond_d8

    add-int/2addr v2, v1

    add-int/lit8 v3, v3, 0x1

    :cond_d8
    add-int/lit8 v4, v4, 0x1

    goto :goto_5b

    :cond_d9
    iput v7, v9, LX/0uAW;->A02:I

    iput v7, v9, LX/0uAW;->A00:I

    iput v7, v9, LX/0uAW;->A01:I

    iput v3, v6, LX/0vgR;->A01:I

    iput v2, v6, LX/0vgR;->A00:I

    iget-object v1, v6, LX/0vgR;->A0B:[I

    array-length v1, v1

    if-ge v1, v3, :cond_da

    new-array v1, v3, [J

    iput-object v1, v6, LX/0vgR;->A0D:[J

    new-array v1, v3, [I

    iput-object v1, v6, LX/0vgR;->A0B:[I

    :cond_da
    iget-object v1, v6, LX/0vgR;->A0A:[I

    array-length v1, v1

    if-ge v1, v2, :cond_db

    mul-int/lit8 v1, v2, 0x7d

    div-int/lit8 v2, v1, 0x64

    new-array v1, v2, [I

    iput-object v1, v6, LX/0vgR;->A0A:[I

    new-array v1, v2, [J

    iput-object v1, v6, LX/0vgR;->A0C:[J

    new-array v1, v2, [Z

    iput-object v1, v6, LX/0vgR;->A0F:[Z

    new-array v1, v2, [Z

    iput-object v1, v6, LX/0vgR;->A0E:[Z

    :cond_db
    const/4 v14, 0x0

    const/4 v8, 0x0

    :goto_5c
    move/from16 v2, v33

    move/from16 v1, v32

    if-ge v1, v2, :cond_e9

    move-object/from16 v2, v43

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mAp;

    iget v2, v3, LX/0wfw;->A00:I

    move/from16 v1, v31

    if-ne v2, v1, :cond_e8

    add-int/lit8 v30, v14, 0x1

    iget-object v1, v3, LX/0mAp;->A00:LX/04y8;

    move-object/from16 v42, v1

    invoke-virtual/range {v42 .. v42}, LX/04y8;->A0T()V

    invoke-virtual/range {v42 .. v42}, LX/04y8;->A05()I

    move-result v13

    and-int v13, v13, v34

    iget-object v1, v9, LX/0uAW;->A0A:LX/0ve5;

    iget-object v11, v1, LX/0ve5;->A02:LX/0tWK;

    iget-object v1, v6, LX/0vgR;->A05:LX/0tMP;

    move-object/from16 v41, v1

    iget-object v2, v6, LX/0vgR;->A0B:[I

    invoke-virtual/range {v42 .. v42}, LX/04y8;->A0D()I

    move-result v1

    aput v1, v2, v14

    iget-object v12, v6, LX/0vgR;->A0D:[J

    iget-wide v1, v6, LX/0vgR;->A03:J

    aput-wide v1, v12, v14

    and-int/lit8 v3, v13, 0x1

    if-eqz v3, :cond_dc

    invoke-virtual/range {v42 .. v42}, LX/04y8;->A05()I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v1, v3

    aput-wide v1, v12, v14

    :cond_dc
    and-int/lit8 v1, v13, 0x4

    invoke-static {v1}, LX/0020;->A1O(I)Z

    move-result v29

    move-object/from16 v1, v41

    iget v1, v1, LX/0tMP;->A01:I

    move/from16 v28, v1

    move/from16 v40, v1

    if-eqz v29, :cond_dd

    invoke-virtual/range {v42 .. v42}, LX/04y8;->A05()I

    move-result v28

    :cond_dd
    and-int/lit16 v1, v13, 0x100

    invoke-static {v1}, LX/0020;->A1O(I)Z

    move-result v27

    and-int/lit16 v1, v13, 0x200

    invoke-static {v1}, LX/0020;->A1O(I)Z

    move-result v26

    and-int/lit16 v1, v13, 0x400

    invoke-static {v1}, LX/0020;->A1O(I)Z

    move-result v25

    and-int/lit16 v1, v13, 0x800

    invoke-static {v1}, LX/0020;->A1O(I)Z

    move-result v24

    iget-object v2, v11, LX/0tWK;->A08:[J

    if-eqz v2, :cond_e6

    array-length v1, v2

    if-ne v1, v5, :cond_e6

    iget-object v4, v11, LX/0tWK;->A09:[J

    if-eqz v4, :cond_e6

    aget-wide v1, v2, v7

    const-wide/16 v12, 0x0

    cmp-long v3, v1, v12

    if-eqz v3, :cond_de

    aget-wide v3, v4, v7

    add-long/2addr v1, v3

    iget-wide v3, v11, LX/0tWK;->A05:J

    invoke-static {v1, v2, v3, v4}, Landroidx/media3/common/util/Util;->A0G(JJ)J

    move-result-wide v12

    iget-wide v1, v11, LX/0tWK;->A04:J

    cmp-long v3, v12, v1

    if-ltz v3, :cond_e6

    :cond_de
    iget-object v1, v11, LX/0tWK;->A09:[J

    aget-wide v22, v1, v7

    :goto_5d
    iget-object v1, v6, LX/0vgR;->A0A:[I

    move-object/from16 v21, v1

    iget-object v15, v6, LX/0vgR;->A0C:[J

    iget-object v1, v6, LX/0vgR;->A0F:[Z

    move-object/from16 v20, v1

    iget-object v1, v6, LX/0vgR;->A0B:[I

    aget v1, v1, v14

    add-int v19, v8, v1

    iget-wide v1, v11, LX/0tWK;->A06:J

    move-wide/from16 v38, v1

    iget-wide v11, v6, LX/0vgR;->A04:J

    :goto_5e
    move/from16 v1, v19

    if-ge v8, v1, :cond_e7

    if-eqz v27, :cond_e5

    invoke-virtual/range {v42 .. v42}, LX/04y8;->A05()I

    move-result v13

    :goto_5f
    if-ltz v13, :cond_131

    if-eqz v26, :cond_e4

    invoke-virtual/range {v42 .. v42}, LX/04y8;->A05()I

    move-result v14

    :goto_60
    if-ltz v14, :cond_132

    if-eqz v25, :cond_e2

    invoke-virtual/range {v42 .. v42}, LX/04y8;->A05()I

    move-result v18

    :cond_df
    :goto_61
    if-eqz v24, :cond_e1

    invoke-virtual/range {v42 .. v42}, LX/04y8;->A05()I

    move-result v1

    :goto_62
    int-to-long v3, v1

    add-long/2addr v3, v11

    sub-long v3, v3, v22

    move-wide/from16 v1, v38

    invoke-static {v3, v4, v1, v2}, Landroidx/media3/common/util/Util;->A0G(JJ)J

    move-result-wide v1

    aput-wide v1, v15, v8

    iget-boolean v1, v6, LX/0vgR;->A08:Z

    if-nez v1, :cond_e0

    aget-wide v3, v15, v8

    iget-object v1, v9, LX/0uAW;->A0A:LX/0ve5;

    iget-wide v1, v1, LX/0ve5;->A01:J

    add-long/2addr v3, v1

    aput-wide v3, v15, v8

    :cond_e0
    aput v14, v21, v8

    shr-int/lit8 v1, v18, 0x10

    and-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0020;->A1P(I)Z

    move-result v1

    aput-boolean v1, v20, v8

    int-to-long v1, v13

    add-long/2addr v11, v1

    add-int/lit8 v8, v8, 0x1

    goto :goto_5e

    :cond_e1
    const/4 v1, 0x0

    goto :goto_62

    :cond_e2
    if-nez v8, :cond_e3

    move/from16 v18, v28

    if-nez v29, :cond_df

    :cond_e3
    move/from16 v18, v40

    goto :goto_61

    :cond_e4
    move-object/from16 v1, v41

    iget v14, v1, LX/0tMP;->A03:I

    goto :goto_60

    :cond_e5
    move-object/from16 v1, v41

    iget v13, v1, LX/0tMP;->A00:I

    goto :goto_5f

    :cond_e6
    const-wide/16 v22, 0x0

    goto :goto_5d

    :cond_e7
    iput-wide v11, v6, LX/0vgR;->A04:J

    move v8, v1

    move/from16 v14, v30

    :cond_e8
    add-int/lit8 v32, v32, 0x1

    goto/16 :goto_5c

    :cond_e9
    iget-object v1, v9, LX/0uAW;->A0A:LX/0ve5;

    iget-object v3, v1, LX/0ve5;->A02:LX/0tWK;

    iget-object v1, v6, LX/0vgR;->A05:LX/0tMP;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, LX/0tMP;->A02:I

    iget-object v1, v3, LX/0tWK;->A0A:[LX/0Ieo;

    if-nez v1, :cond_eb

    const/4 v3, 0x0

    :goto_63
    const v1, 0x7361697a

    invoke-virtual {v10, v1}, LX/0mC0;->A01(I)LX/0mAp;

    move-result-object v1

    if-eqz v1, :cond_ef

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v1, LX/0mAp;->A00:LX/04y8;

    iget v9, v3, LX/0Ieo;->A00:I

    const/16 v4, 0x8

    invoke-static {v11, v4}, LX/0V7t;->A0F(LX/04y8;I)I

    move-result v1

    and-int v1, v1, v34

    const/4 v2, 0x1

    and-int/lit8 v1, v1, 0x1

    if-ne v1, v5, :cond_ea

    invoke-virtual {v11, v4}, LX/04y8;->A0Y(I)V

    :cond_ea
    invoke-virtual {v11}, LX/04y8;->A0A()I

    move-result v8

    invoke-virtual {v11}, LX/04y8;->A0D()I

    move-result v4

    iget v13, v6, LX/0vgR;->A00:I

    if-gt v4, v13, :cond_12f

    if-nez v8, :cond_ec

    iget-object v12, v6, LX/0vgR;->A0E:[Z

    const/4 v2, 0x0

    const/4 v8, 0x0

    :goto_64
    if-ge v2, v4, :cond_ee

    invoke-virtual {v11}, LX/04y8;->A0A()I

    move-result v1

    add-int/2addr v8, v1

    invoke-static {v1, v9}, LX/0AqB;->A1Y(II)Z

    move-result v1

    aput-boolean v1, v12, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_64

    :cond_eb
    aget-object v3, v1, v2

    goto :goto_63

    :cond_ec
    if-gt v8, v9, :cond_ed

    const/4 v2, 0x0

    :cond_ed
    mul-int/2addr v8, v4

    iget-object v1, v6, LX/0vgR;->A0E:[Z

    invoke-static {v1, v7, v4, v2}, Ljava/util/Arrays;->fill([ZIIZ)V

    :cond_ee
    iget-object v2, v6, LX/0vgR;->A0E:[Z

    iget v1, v6, LX/0vgR;->A00:I

    invoke-static {v2, v4, v1, v7}, Ljava/util/Arrays;->fill([ZIIZ)V

    if-lez v8, :cond_ef

    iget-object v1, v6, LX/0vgR;->A0G:LX/04y8;

    invoke-virtual {v1, v8}, LX/04y8;->A0V(I)V

    iput-boolean v5, v6, LX/0vgR;->A07:Z

    iput-boolean v5, v6, LX/0vgR;->A09:Z

    :cond_ef
    const v1, 0x7361696f

    invoke-virtual {v10, v1}, LX/0mC0;->A01(I)LX/0mAp;

    move-result-object v1

    if-eqz v1, :cond_f1

    iget-object v8, v1, LX/0mAp;->A00:LX/04y8;

    const/16 v4, 0x8

    invoke-static {v8, v4}, LX/0V7t;->A0F(LX/04y8;I)I

    move-result v2

    and-int v1, v2, v34

    and-int/lit8 v1, v1, 0x1

    if-ne v1, v5, :cond_f0

    invoke-virtual {v8, v4}, LX/04y8;->A0Y(I)V

    :cond_f0
    invoke-virtual {v8}, LX/04y8;->A0D()I

    move-result v13

    if-ne v13, v5, :cond_130

    shr-int/lit8 v1, v2, 0x18

    and-int/lit16 v4, v1, 0xff

    iget-wide v1, v6, LX/0vgR;->A02:J

    invoke-static {v8, v4}, LX/0W59;->A0N(LX/04y8;I)J

    move-result-wide v8

    add-long/2addr v1, v8

    iput-wide v1, v6, LX/0vgR;->A02:J

    :cond_f1
    const v1, 0x73656e63

    invoke-virtual {v10, v1}, LX/0mC0;->A01(I)LX/0mAp;

    move-result-object v1

    if-eqz v1, :cond_f2

    iget-object v1, v1, LX/0mAp;->A00:LX/04y8;

    invoke-static {v1, v6, v7}, LX/0xoQ;->A01(LX/04y8;LX/0vgR;I)V

    :cond_f2
    if-eqz v3, :cond_f5

    iget-object v11, v3, LX/0Ieo;->A02:Ljava/lang/String;

    :goto_65
    const/4 v9, 0x0

    move-object v14, v9

    move-object v8, v9

    const/4 v13, 0x0

    :goto_66
    iget-object v2, v10, LX/0mC0;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v13, v1, :cond_f6

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0mAp;

    iget-object v12, v15, LX/0mAp;->A00:LX/04y8;

    iget v2, v15, LX/0wfw;->A00:I

    const v1, 0x73626770

    const v4, 0x73656967

    const/16 v3, 0xc

    if-ne v2, v1, :cond_f4

    invoke-static {v12, v3}, LX/0V7t;->A0F(LX/04y8;I)I

    move-result v1

    if-ne v1, v4, :cond_f3

    move-object v14, v12

    :cond_f3
    :goto_67
    add-int/lit8 v13, v13, 0x1

    goto :goto_66

    :cond_f4
    iget v2, v15, LX/0wfw;->A00:I

    const v1, 0x73677064

    if-ne v2, v1, :cond_f3

    invoke-static {v12, v3}, LX/0V7t;->A0F(LX/04y8;I)I

    move-result v1

    if-ne v1, v4, :cond_f3

    move-object v8, v12

    goto :goto_67

    :cond_f5
    const/4 v11, 0x0

    goto :goto_65

    :cond_f6
    if-eqz v14, :cond_fb

    if-eqz v8, :cond_fb

    invoke-static {v14}, LX/0W59;->A0J(LX/04y8;)I

    move-result v1

    const/4 v3, 0x4

    invoke-virtual {v14, v3}, LX/04y8;->A0Y(I)V

    if-ne v1, v5, :cond_f7

    invoke-virtual {v14, v3}, LX/04y8;->A0Y(I)V

    :cond_f7
    invoke-virtual {v14}, LX/04y8;->A05()I

    move-result v1

    if-ne v1, v5, :cond_10a

    invoke-static {v8}, LX/0W59;->A0J(LX/04y8;)I

    move-result v2

    invoke-virtual {v8, v3}, LX/04y8;->A0Y(I)V

    if-ne v2, v5, :cond_f8

    invoke-virtual {v8}, LX/04y8;->A0J()J

    move-result-wide v12

    const-wide/16 v2, 0x0

    cmp-long v1, v12, v2

    if-nez v1, :cond_f9

    const/16 v0, 0x102

    goto/16 :goto_10

    :cond_f8
    const/4 v1, 0x2

    if-lt v2, v1, :cond_f9

    invoke-virtual {v8, v3}, LX/04y8;->A0Y(I)V

    :cond_f9
    invoke-virtual {v8}, LX/04y8;->A0J()J

    move-result-wide v12

    const-wide/16 v2, 0x1

    cmp-long v1, v12, v2

    if-nez v1, :cond_10b

    invoke-virtual {v8, v5}, LX/04y8;->A0Y(I)V

    invoke-virtual {v8}, LX/04y8;->A0A()I

    move-result v2

    and-int/lit16 v1, v2, 0xf0

    shr-int/lit8 v23, v1, 0x4

    and-int/lit8 v24, v2, 0xf

    invoke-virtual {v8}, LX/04y8;->A0A()I

    move-result v1

    if-ne v1, v5, :cond_fb

    invoke-virtual {v8}, LX/04y8;->A0A()I

    move-result v22

    const/16 v1, 0x10

    new-array v2, v1, [B

    invoke-virtual {v8, v2, v7, v1}, LX/04y8;->A0a([BII)V

    if-nez v22, :cond_fa

    invoke-virtual {v8}, LX/04y8;->A0A()I

    move-result v1

    new-array v9, v1, [B

    invoke-virtual {v8, v9, v7, v1}, LX/04y8;->A0a([BII)V

    :cond_fa
    iput-boolean v5, v6, LX/0vgR;->A07:Z

    new-instance v1, LX/0Ieo;

    move-object/from16 v18, v1

    move-object/from16 v19, v11

    move-object/from16 v20, v2

    move-object/from16 v21, v9

    move/from16 v25, v5

    invoke-direct/range {v18 .. v25}, LX/0Ieo;-><init>(Ljava/lang/String;[B[BIIIZ)V

    iput-object v1, v6, LX/0vgR;->A06:LX/0Ieo;

    :cond_fb
    iget-object v9, v10, LX/0mC0;->A02:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    const/4 v5, 0x0

    :goto_68
    if-ge v5, v8, :cond_103

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mAp;

    iget v2, v3, LX/0wfw;->A00:I

    const v1, 0x75756964

    if-ne v2, v1, :cond_fc

    iget-object v4, v3, LX/0mAp;->A00:LX/04y8;

    invoke-virtual {v4}, LX/04y8;->A0T()V

    const/16 v3, 0x10

    move-object/from16 v1, v45

    invoke-virtual {v4, v1, v7, v3}, LX/04y8;->A0a([BII)V

    sget-object v2, LX/0xoQ;->A0X:[B

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_fc

    invoke-static {v4, v6, v3}, LX/0xoQ;->A01(LX/04y8;LX/0vgR;I)V

    :cond_fc
    add-int/lit8 v5, v5, 0x1

    goto :goto_68

    :cond_fd
    invoke-virtual {v2}, LX/04y8;->A0J()J

    move-result-wide v1

    goto/16 :goto_59

    :cond_fe
    iput-wide v1, v6, LX/0vgR;->A04:J

    iput-boolean v4, v6, LX/0vgR;->A08:Z

    goto/16 :goto_5a

    :cond_ff
    iget v1, v2, LX/0tMP;->A01:I

    goto/16 :goto_58

    :cond_100
    iget v3, v2, LX/0tMP;->A03:I

    goto/16 :goto_57

    :cond_101
    iget v4, v2, LX/0tMP;->A00:I

    goto/16 :goto_56

    :cond_102
    iget v5, v2, LX/0tMP;->A02:I

    goto/16 :goto_55

    :cond_103
    add-int/lit8 v37, v37, 0x1

    goto/16 :goto_54

    :cond_104
    move-object/from16 v1, v35

    iget-object v1, v1, LX/0mC0;->A02:Ljava/util/List;

    invoke-static {v1}, LX/0xoQ;->A00(Ljava/util/List;)Landroidx/media3/common/DrmInitData;

    move-result-object v6

    if-eqz v6, :cond_106

    invoke-virtual/range {v46 .. v46}, Landroid/util/SparseArray;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_69
    if-ge v4, v5, :cond_106

    move-object/from16 v1, v46

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0uAW;

    iget-object v1, v8, LX/0uAW;->A0A:LX/0ve5;

    iget-object v3, v1, LX/0ve5;->A02:LX/0tWK;

    iget-object v1, v8, LX/0uAW;->A09:LX/0vgR;

    iget-object v1, v1, LX/0vgR;->A05:LX/0tMP;

    iget v2, v1, LX/0tMP;->A02:I

    iget-object v1, v3, LX/0tWK;->A0A:[LX/0Ieo;

    if-eqz v1, :cond_105

    aget-object v1, v1, v2

    if-eqz v1, :cond_105

    iget-object v1, v1, LX/0Ieo;->A02:Ljava/lang/String;

    :goto_6a
    invoke-virtual {v6, v1}, Landroidx/media3/common/DrmInitData;->A01(Ljava/lang/String;)Landroidx/media3/common/DrmInitData;

    move-result-object v3

    iget-object v1, v8, LX/0uAW;->A0A:LX/0ve5;

    iget-object v1, v1, LX/0ve5;->A02:LX/0tWK;

    iget-object v2, v1, LX/0tWK;->A07:LX/01bZ;

    new-instance v1, LX/01bT;

    invoke-direct {v1, v2}, LX/01bT;-><init>(LX/01bZ;)V

    invoke-virtual {v1, v3}, LX/01bT;->A00(Landroidx/media3/common/DrmInitData;)V

    invoke-static {v1}, LX/0U5V;->A0I(LX/01bT;)LX/01bZ;

    move-result-object v2

    iget-object v1, v8, LX/0uAW;->A07:LX/04z0;

    invoke-interface {v1, v2}, LX/04z0;->AvK(LX/01bZ;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_69

    :cond_105
    const/4 v1, 0x0

    goto :goto_6a

    :cond_106
    iget-wide v4, v0, LX/0xoQ;->A0A:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v4, v2

    if-eqz v1, :cond_28

    invoke-virtual/range {v46 .. v46}, Landroid/util/SparseArray;->size()I

    move-result v10

    :goto_6b
    if-ge v7, v10, :cond_109

    move-object/from16 v1, v46

    invoke-virtual {v1, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0uAW;

    iget v6, v11, LX/0uAW;->A01:I

    :goto_6c
    iget-object v12, v11, LX/0uAW;->A09:LX/0vgR;

    iget v1, v12, LX/0vgR;->A00:I

    if-ge v6, v1, :cond_108

    iget-object v1, v12, LX/0vgR;->A0C:[J

    aget-wide v8, v1, v6

    cmp-long v1, v8, v4

    if-gtz v1, :cond_108

    iget-object v1, v12, LX/0vgR;->A0F:[Z

    aget-boolean v1, v1, v6

    if-eqz v1, :cond_107

    iput v6, v11, LX/0uAW;->A03:I

    :cond_107
    add-int/lit8 v6, v6, 0x1

    goto :goto_6c

    :cond_108
    add-int/lit8 v7, v7, 0x1

    goto :goto_6b

    :cond_109
    iput-wide v2, v0, LX/0xoQ;->A0A:J

    goto/16 :goto_12

    :cond_10a
    const/16 v0, 0xe8

    goto/16 :goto_10

    :cond_10b
    const/16 v0, 0xe9

    goto/16 :goto_10

    :cond_10c
    const/4 v6, 0x0

    :cond_10d
    iput v6, v0, LX/0xoQ;->A02:I

    iput v6, v0, LX/0xoQ;->A00:I

    goto/16 :goto_0

    :cond_10e
    iget-boolean v2, v10, LX/0uAW;->A0B:Z

    if-nez v2, :cond_127

    iget-object v2, v10, LX/0uAW;->A0A:LX/0ve5;

    iget-object v3, v2, LX/0ve5;->A05:[J

    iget v2, v10, LX/0uAW;->A01:I

    :goto_6d
    aget-wide v3, v3, v2

    invoke-interface {v1}, LX/1AUN;->Cu2()J

    move-result-wide v5

    sub-long/2addr v3, v5

    long-to-int v2, v3

    if-gez v2, :cond_10f

    const-string v3, "FragmentedMp4Extractor"

    const/16 v2, 0xed

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_10f
    invoke-interface {v1, v2}, LX/1AUN;->HkS(I)V

    iput-object v10, v0, LX/0xoQ;->A0E:LX/0uAW;

    :cond_110
    iget v3, v0, LX/0xoQ;->A02:I

    const/16 v19, 0x3

    const/4 v14, 0x4

    const/4 v9, 0x1

    move/from16 v2, v19

    if-ne v3, v2, :cond_117

    iget-boolean v2, v10, LX/0uAW;->A0B:Z

    if-nez v2, :cond_114

    iget-object v2, v10, LX/0uAW;->A0A:LX/0ve5;

    iget-object v2, v2, LX/0ve5;->A04:[I

    :goto_6e
    iget v4, v10, LX/0uAW;->A01:I

    aget v3, v2, v4

    iput v3, v0, LX/0xoQ;->A06:I

    iget v2, v10, LX/0uAW;->A03:I

    if-ge v4, v2, :cond_115

    invoke-interface {v1, v3}, LX/1AUN;->HkS(I)V

    invoke-virtual {v10}, LX/0uAW;->A01()LX/0Ieo;

    move-result-object v1

    if-eqz v1, :cond_112

    iget-object v4, v10, LX/0uAW;->A09:LX/0vgR;

    iget-object v3, v4, LX/0vgR;->A0G:LX/04y8;

    iget v1, v1, LX/0Ieo;->A00:I

    if-eqz v1, :cond_111

    invoke-virtual {v3, v1}, LX/04y8;->A0Y(I)V

    :cond_111
    iget v2, v10, LX/0uAW;->A01:I

    iget-boolean v1, v4, LX/0vgR;->A07:Z

    if-eqz v1, :cond_112

    iget-object v1, v4, LX/0vgR;->A0E:[Z

    aget-boolean v1, v1, v2

    if-eqz v1, :cond_112

    invoke-virtual {v3}, LX/04y8;->A0F()I

    move-result v1

    mul-int/lit8 v1, v1, 0x6

    invoke-virtual {v3, v1}, LX/04y8;->A0Y(I)V

    :cond_112
    invoke-virtual {v10}, LX/0uAW;->A03()Z

    move-result v1

    if-nez v1, :cond_113

    move-object/from16 v1, v20

    iput-object v1, v0, LX/0xoQ;->A0E:LX/0uAW;

    :cond_113
    :goto_6f
    move/from16 v1, v19

    iput v1, v0, LX/0xoQ;->A02:I

    return v8

    :cond_114
    iget-object v2, v10, LX/0uAW;->A09:LX/0vgR;

    iget-object v2, v2, LX/0vgR;->A0A:[I

    goto :goto_6e

    :cond_115
    iget-object v2, v10, LX/0uAW;->A0A:LX/0ve5;

    iget-object v2, v2, LX/0ve5;->A02:LX/0tWK;

    iget v2, v2, LX/0tWK;->A02:I

    if-ne v2, v9, :cond_116

    const/16 v2, 0x8

    sub-int/2addr v3, v2

    iput v3, v0, LX/0xoQ;->A06:I

    invoke-interface {v1, v2}, LX/1AUN;->HkS(I)V

    :cond_116
    iget-object v2, v10, LX/0uAW;->A0A:LX/0ve5;

    iget-object v2, v2, LX/0ve5;->A02:LX/0tWK;

    iget-object v2, v2, LX/0tWK;->A07:LX/01bZ;

    iget-object v3, v2, LX/01bZ;->A0b:Ljava/lang/String;

    const-string v2, "audio/ac4"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget v2, v0, LX/0xoQ;->A06:I

    if-eqz v3, :cond_11d

    const/4 v4, 0x7

    invoke-virtual {v10, v2, v4}, LX/0uAW;->A00(II)I

    move-result v2

    iput v2, v0, LX/0xoQ;->A04:I

    iget v2, v0, LX/0xoQ;->A06:I

    iget-object v3, v0, LX/0xoQ;->A0P:LX/04y8;

    invoke-static {v3, v2}, LX/0xOn;->A06(LX/04y8;I)V

    iget-object v2, v10, LX/0uAW;->A07:LX/04z0;

    invoke-interface {v2, v3, v4}, LX/04z0;->H52(LX/04y8;I)V

    iget v2, v0, LX/0xoQ;->A04:I

    add-int/lit8 v3, v2, 0x7

    :goto_70
    iput v3, v0, LX/0xoQ;->A04:I

    iget v2, v0, LX/0xoQ;->A06:I

    add-int/2addr v2, v3

    iput v2, v0, LX/0xoQ;->A06:I

    iput v14, v0, LX/0xoQ;->A02:I

    iput v8, v0, LX/0xoQ;->A05:I

    :cond_117
    iget-object v3, v10, LX/0uAW;->A0A:LX/0ve5;

    iget-object v13, v3, LX/0ve5;->A02:LX/0tWK;

    iget-object v12, v10, LX/0uAW;->A07:LX/04z0;

    iget-boolean v2, v10, LX/0uAW;->A0B:Z

    if-nez v2, :cond_11c

    iget-object v3, v3, LX/0ve5;->A06:[J

    iget v2, v10, LX/0uAW;->A01:I

    aget-wide v2, v3, v2

    :goto_71
    iget v4, v13, LX/0tWK;->A01:I

    if-eqz v4, :cond_11e

    iget-object v11, v0, LX/0xoQ;->A0N:LX/04y8;

    iget-object v7, v11, LX/04y8;->A02:[B

    aput-byte v8, v7, v8

    aput-byte v8, v7, v9

    aput-byte v8, v7, v15

    add-int/lit8 v18, v4, 0x1

    rsub-int/lit8 v17, v4, 0x4

    :goto_72
    iget v5, v0, LX/0xoQ;->A04:I

    iget v4, v0, LX/0xoQ;->A06:I

    if-ge v5, v4, :cond_11f

    iget v5, v0, LX/0xoQ;->A05:I

    if-nez v5, :cond_11a

    move/from16 v5, v18

    move/from16 v4, v17

    invoke-interface {v1, v7, v4, v5}, LX/1AUN;->readFully([BII)V

    invoke-static {v11, v8}, LX/0V7t;->A0F(LX/04y8;I)I

    move-result v4

    if-lt v4, v9, :cond_128

    add-int/lit8 v4, v4, -0x1

    iput v4, v0, LX/0xoQ;->A05:I

    iget-object v4, v0, LX/0xoQ;->A0O:LX/04y8;

    invoke-virtual {v4, v8}, LX/04y8;->A0X(I)V

    invoke-interface {v12, v4, v14}, LX/04z0;->H52(LX/04y8;I)V

    invoke-interface {v12, v11, v9}, LX/04z0;->H52(LX/04y8;I)V

    iget-object v4, v0, LX/0xoQ;->A0H:[LX/04z0;

    array-length v4, v4

    if-lez v4, :cond_118

    iget-object v4, v13, LX/0tWK;->A07:LX/01bZ;

    iget-object v5, v4, LX/01bZ;->A0b:Ljava/lang/String;

    aget-byte v4, v7, v14

    invoke-static {v5, v4}, LX/04y9;->A0C(Ljava/lang/String;B)Z

    move-result v5

    const/4 v4, 0x1

    if-nez v5, :cond_119

    :cond_118
    const/4 v4, 0x0

    :cond_119
    iput-boolean v4, v0, LX/0xoQ;->A0G:Z

    iget v4, v0, LX/0xoQ;->A04:I

    add-int/lit8 v4, v4, 0x5

    iput v4, v0, LX/0xoQ;->A04:I

    iget v4, v0, LX/0xoQ;->A06:I

    add-int v4, v4, v17

    iput v4, v0, LX/0xoQ;->A06:I

    goto :goto_72

    :cond_11a
    iget-boolean v4, v0, LX/0xoQ;->A0G:Z

    if-eqz v4, :cond_11b

    iget-object v6, v0, LX/0xoQ;->A0M:LX/04y8;

    invoke-virtual {v6, v5}, LX/04y8;->A0V(I)V

    iget-object v4, v6, LX/04y8;->A02:[B

    invoke-interface {v1, v4, v8, v5}, LX/1AUN;->readFully([BII)V

    iget v4, v0, LX/0xoQ;->A05:I

    invoke-interface {v12, v6, v4}, LX/04z0;->H52(LX/04y8;I)V

    iget v5, v0, LX/0xoQ;->A05:I

    iget-object v4, v6, LX/04y8;->A02:[B

    move-object v15, v4

    iget v4, v6, LX/04y8;->A00:I

    invoke-static {v15, v4}, LX/04y9;->A01([BI)I

    move-result v16

    iget-object v4, v13, LX/0tWK;->A07:LX/01bZ;

    iget-object v4, v4, LX/01bZ;->A0b:Ljava/lang/String;

    move-object v15, v4

    const-string v4, "video/hevc"

    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6, v4}, LX/04y8;->A0X(I)V

    move/from16 v4, v16

    invoke-virtual {v6, v4}, LX/04y8;->A0W(I)V

    iget-object v4, v0, LX/0xoQ;->A0H:[LX/04z0;

    invoke-static {v6, v4, v2, v3}, LX/0Ol3;->A00(LX/04y8;[LX/04z0;J)V

    :goto_73
    iget v4, v0, LX/0xoQ;->A04:I

    add-int/2addr v4, v5

    iput v4, v0, LX/0xoQ;->A04:I

    iget v4, v0, LX/0xoQ;->A05:I

    sub-int/2addr v4, v5

    iput v4, v0, LX/0xoQ;->A05:I

    goto/16 :goto_72

    :cond_11b
    invoke-interface {v12, v1, v5, v8}, LX/04z0;->H51(LX/18yJ;IZ)I

    move-result v5

    goto :goto_73

    :cond_11c
    iget-object v2, v10, LX/0uAW;->A09:LX/0vgR;

    iget v3, v10, LX/0uAW;->A01:I

    iget-object v2, v2, LX/0vgR;->A0C:[J

    aget-wide v2, v2, v3

    goto/16 :goto_71

    :cond_11d
    invoke-virtual {v10, v2, v8}, LX/0uAW;->A00(II)I

    move-result v3

    goto/16 :goto_70

    :cond_11e
    :goto_74
    iget v5, v0, LX/0xoQ;->A04:I

    iget v4, v0, LX/0xoQ;->A06:I

    if-ge v5, v4, :cond_11f

    sub-int/2addr v4, v5

    invoke-interface {v12, v1, v4, v8}, LX/04z0;->H51(LX/18yJ;IZ)I

    move-result v5

    iget v4, v0, LX/0xoQ;->A04:I

    add-int/2addr v4, v5

    iput v4, v0, LX/0xoQ;->A04:I

    goto :goto_74

    :cond_11f
    iget-boolean v1, v10, LX/0uAW;->A0B:Z

    if-nez v1, :cond_125

    iget-object v1, v10, LX/0uAW;->A0A:LX/0ve5;

    iget-object v4, v1, LX/0ve5;->A03:[I

    iget v1, v10, LX/0uAW;->A01:I

    aget v13, v4, v1

    :goto_75
    invoke-virtual {v10}, LX/0uAW;->A01()LX/0Ieo;

    move-result-object v4

    if-eqz v4, :cond_120

    const/high16 v1, 0x40000000    # 2.0f

    or-int/2addr v13, v1

    :cond_120
    if-eqz v4, :cond_124

    iget-object v5, v4, LX/0Ieo;->A01:LX/05i7;

    :goto_76
    sget-object v1, LX/07za;->A1z:LX/07za;

    invoke-static {v1}, LX/07zx;->A03(LX/07za;)Z

    move-result v1

    if-nez v1, :cond_121

    iget-object v1, v0, LX/0xoQ;->A0E:LX/0uAW;

    if-eqz v1, :cond_121

    iget-object v1, v1, LX/0uAW;->A0A:LX/0ve5;

    iget-object v1, v1, LX/0ve5;->A02:LX/0tWK;

    iget-object v1, v1, LX/0tWK;->A07:LX/01bZ;

    iget-object v4, v1, LX/01bZ;->A0b:Ljava/lang/String;

    const-string v1, "application/x-mp4-vtt"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_121

    or-int/lit8 v13, v13, 0x1

    :cond_121
    iget v1, v0, LX/0xoQ;->A06:I

    move v14, v1

    move v15, v8

    move-wide/from16 v16, v2

    move-object v11, v12

    move-object v12, v5

    invoke-interface/range {v11 .. v17}, LX/04z0;->H56(LX/05i7;IIIJ)V

    :cond_122
    iget-object v4, v0, LX/0xoQ;->A0T:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_126

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0tDA;

    iget v1, v0, LX/0xoQ;->A03:I

    iget v12, v6, LX/0tDA;->A00:I

    sub-int/2addr v1, v12

    iput v1, v0, LX/0xoQ;->A03:I

    iget-wide v4, v6, LX/0tDA;->A01:J

    iget-boolean v1, v6, LX/0tDA;->A02:Z

    if-eqz v1, :cond_123

    add-long/2addr v4, v2

    :cond_123
    iget-object v11, v0, LX/0xoQ;->A0I:[LX/04z0;

    array-length v7, v11

    const/4 v6, 0x0

    :goto_77
    if-ge v6, v7, :cond_122

    aget-object v21, v11, v6

    iget v1, v0, LX/0xoQ;->A03:I

    move-object/from16 v22, v20

    move/from16 v23, v9

    move/from16 v24, v12

    move/from16 v25, v1

    move-wide/from16 v26, v4

    invoke-interface/range {v21 .. v27}, LX/04z0;->H56(LX/05i7;IIIJ)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_77

    :cond_124
    const/4 v5, 0x0

    goto :goto_76

    :cond_125
    iget-object v1, v10, LX/0uAW;->A09:LX/0vgR;

    iget-object v4, v1, LX/0vgR;->A0F:[Z

    iget v1, v10, LX/0uAW;->A01:I

    aget-boolean v1, v4, v1

    invoke-static {v1}, LX/0020;->A1O(I)Z

    move-result v13

    goto :goto_75

    :cond_126
    invoke-virtual {v10}, LX/0uAW;->A03()Z

    move-result v1

    if-nez v1, :cond_113

    move-object/from16 v1, v20

    iput-object v1, v0, LX/0xoQ;->A0E:LX/0uAW;

    goto/16 :goto_6f

    :cond_127
    iget-object v2, v10, LX/0uAW;->A09:LX/0vgR;

    iget-object v3, v2, LX/0vgR;->A0D:[J

    iget v2, v10, LX/0uAW;->A02:I

    goto/16 :goto_6d

    :cond_128
    const/16 v0, 0x77

    goto :goto_78

    :cond_129
    const/16 v0, 0xf3

    :goto_78
    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->A01(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_12a
    const/16 v0, 0xf2

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Landroidx/media3/common/ParserException;->A01(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_12b
    const/16 v0, 0x101

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->A01(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_12c
    const/16 v0, 0x1ea

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v52

    invoke-static {v1, v0}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->A01(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_12d
    const/16 v0, 0x203

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_12e
    const/16 v0, 0x1ef

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v33

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->A01(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_12f
    const/16 v0, 0xf8

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xcf

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7a

    :cond_130
    const/16 v0, 0x100

    goto :goto_79

    :cond_131
    const/16 v0, 0x2d

    :goto_79
    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_7a
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_7b

    :cond_132
    const/16 v0, 0x2d

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_7b
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_7c

    :cond_133
    const/16 v0, 0x1ff

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_7c
    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->A01(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        0x64747365 -> :sswitch_9
        0x6474736c -> :sswitch_d
        0x64747378 -> :sswitch_a
        0x73616d72 -> :sswitch_b
        0x73617762 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x2e6d7033 -> :sswitch_8
        0x4f707573 -> :sswitch_0
        0x616c6163 -> :sswitch_1
        0x616c6177 -> :sswitch_2
        0x664c6143 -> :sswitch_3
        0x6d686131 -> :sswitch_4
        0x6d686d31 -> :sswitch_5
        0x6d6c7061 -> :sswitch_6
        0x756c6177 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x61763143 -> :sswitch_e
        0x636c6c69 -> :sswitch_f
        0x636f6c72 -> :sswitch_10
        0x64323633 -> :sswitch_11
        0x64767743 -> :sswitch_18
        0x65736473 -> :sswitch_12
        0x6d646376 -> :sswitch_13
        0x70617370 -> :sswitch_14
        0x73743364 -> :sswitch_15
        0x73763364 -> :sswitch_16
        0x76706343 -> :sswitch_17
    .end sparse-switch
.end method

.method public final H6r(JJ)V
    .locals 5

    iget-object v4, p0, LX/0xoQ;->A0K:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uAW;

    invoke-virtual {v0}, LX/0uAW;->A02()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0xoQ;->A0T:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput v2, p0, LX/0xoQ;->A03:I

    iput-wide p3, p0, LX/0xoQ;->A0A:J

    iget-object v0, p0, LX/0xoQ;->A0S:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput v2, p0, LX/0xoQ;->A02:I

    iput v2, p0, LX/0xoQ;->A00:I

    return-void
.end method

.method public final Hkv(LX/1AUN;)Z
    .locals 23

    const/4 v12, 0x1

    move-object/from16 v13, p1

    invoke-interface {v13}, LX/1AUN;->getLength()J

    move-result-wide v7

    const-wide/16 v1, 0x1000

    const-wide/16 v21, -0x1

    cmp-long v20, v7, v21

    if-eqz v20, :cond_0

    cmp-long v0, v7, v1

    if-gtz v0, :cond_0

    move-wide v1, v7

    :cond_0
    long-to-int v11, v1

    const/16 v0, 0x40

    new-instance v10, LX/04y8;

    invoke-direct {v10, v0}, LX/04y8;-><init>(I)V

    const/16 v19, 0x0

    const/4 v9, 0x0

    const/16 v18, 0x0

    :cond_1
    :goto_0
    if-ge v9, v11, :cond_b

    const/16 v14, 0x8

    invoke-virtual {v10, v14}, LX/04y8;->A0V(I)V

    iget-object v0, v10, LX/04y8;->A02:[B

    invoke-interface {v13, v0, v14, v12}, LX/1AUN;->GjD([BIZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v10}, LX/04y8;->A0J()J

    move-result-wide v4

    invoke-virtual {v10}, LX/04y8;->A05()I

    move-result v6

    const-wide/16 v1, 0x1

    cmp-long v0, v4, v1

    if-nez v0, :cond_8

    iget-object v0, v10, LX/04y8;->A02:[B

    invoke-interface {v13, v0, v14, v14}, LX/1AUN;->GjC([BII)V

    const/16 v0, 0x10

    invoke-virtual {v10, v0}, LX/04y8;->A0W(I)V

    invoke-virtual {v10}, LX/04y8;->A0I()J

    move-result-wide v4

    const/16 v1, 0x10

    :goto_1
    int-to-long v2, v1

    cmp-long v0, v4, v2

    if-ltz v0, :cond_c

    add-int/2addr v9, v1

    const v0, 0x6d6f6f76

    if-ne v6, v0, :cond_2

    long-to-int v0, v4

    add-int/2addr v11, v0

    if-eqz v20, :cond_1

    int-to-long v0, v11

    cmp-long v2, v0, v7

    if-lez v2, :cond_1

    long-to-int v11, v7

    goto :goto_0

    :cond_2
    const v0, 0x6d6f6f66

    if-eq v6, v0, :cond_a

    const v0, 0x6d766578

    if-eq v6, v0, :cond_a

    int-to-long v0, v9

    add-long/2addr v0, v4

    sub-long/2addr v0, v2

    int-to-long v15, v11

    cmp-long v17, v0, v15

    if-gez v17, :cond_b

    sub-long/2addr v4, v2

    long-to-int v2, v4

    add-int/2addr v9, v2

    const v0, 0x66747970

    if-ne v6, v0, :cond_7

    if-lt v2, v14, :cond_c

    invoke-virtual {v10, v2}, LX/04y8;->A0V(I)V

    iget-object v1, v10, LX/04y8;->A02:[B

    move/from16 v0, v19

    invoke-interface {v13, v1, v0, v2}, LX/1AUN;->GjC([BII)V

    div-int/lit8 v6, v2, 0x4

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v6, :cond_6

    if-ne v5, v12, :cond_4

    const/4 v0, 0x4

    invoke-virtual {v10, v0}, LX/04y8;->A0Y(I)V

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v10}, LX/04y8;->A05()I

    move-result v4

    ushr-int/lit8 v1, v4, 0x8

    const v0, 0x336770

    if-eq v1, v0, :cond_5

    sget-object v3, LX/0ure;->A00:[I

    const/16 v2, 0x1d

    const/4 v1, 0x0

    :goto_3
    aget v0, v3, v1

    if-eq v0, v4, :cond_5

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_3

    goto :goto_3

    :cond_5
    const/16 v18, 0x1

    goto/16 :goto_0

    :cond_6
    if-nez v18, :cond_1

    return v19

    :cond_7
    if-eqz v2, :cond_1

    invoke-interface {v13, v2}, LX/1AUN;->AEJ(I)V

    goto/16 :goto_0

    :cond_8
    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_9

    cmp-long v0, v7, v21

    if-eqz v0, :cond_9

    invoke-interface {v13}, LX/1AUN;->Cpm()J

    move-result-wide v0

    sub-long v4, v7, v0

    const-wide/16 v0, 0x8

    add-long/2addr v4, v0

    :cond_9
    const/16 v1, 0x8

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x1

    goto :goto_4

    :cond_b
    const/4 v0, 0x0

    :goto_4
    if-eqz v18, :cond_c

    if-ne v12, v0, :cond_c

    return v12

    :cond_c
    return v19
.end method

.method public final release()V
    .locals 0

    return-void
.end method
