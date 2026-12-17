.class public final LX/05kQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04z0;


# instance fields
.field public A00:LX/01bZ;

.field public A01:LX/04z0;

.field public A02:J

.field public final A03:I

.field public final A04:I

.field public final A05:LX/01bZ;

.field public final A06:LX/05kV;


# direct methods
.method public constructor <init>(LX/01bZ;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/05kQ;->A03:I

    iput p3, p0, LX/05kQ;->A04:I

    iput-object p1, p0, LX/05kQ;->A05:LX/01bZ;

    new-instance v0, LX/05kV;

    invoke-direct {v0}, LX/05kV;-><init>()V

    iput-object v0, p0, LX/05kQ;->A06:LX/05kV;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Lkf;J)V
    .locals 2

    if-nez p1, :cond_1

    iget-object v0, p0, LX/05kQ;->A06:LX/05kV;

    iput-object v0, p0, LX/05kQ;->A01:LX/04z0;

    :cond_0
    return-void

    :cond_1
    iput-wide p2, p0, LX/05kQ;->A02:J

    iget v1, p0, LX/05kQ;->A03:I

    iget v0, p0, LX/05kQ;->A04:I

    invoke-interface {p1, v1, v0}, LX/0Lkf;->Hrg(II)LX/04z0;

    move-result-object v1

    iput-object v1, p0, LX/05kQ;->A01:LX/04z0;

    iget-object v0, p0, LX/05kQ;->A00:LX/01bZ;

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, LX/04z0;->AvK(LX/01bZ;)V

    return-void
.end method

.method public final synthetic AlM(J)V
    .locals 0

    return-void
.end method

.method public final AvK(LX/01bZ;)V
    .locals 23

    move-object/from16 v22, p0

    move-object/from16 v3, p1

    move-object/from16 v0, v22

    iget-object v6, v0, LX/05kQ;->A05:LX/01bZ;

    if-eqz v6, :cond_15

    move-object v0, v3

    if-eq v3, v6, :cond_f

    iget-object v0, v3, LX/01bZ;->A0b:Ljava/lang/String;

    invoke-static {v0}, LX/01bI;->A00(Ljava/lang/String;)I

    iget-object v0, v6, LX/01bZ;->A0Y:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v6, LX/01bZ;->A0Z:Ljava/lang/String;

    move-object/from16 v19, v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/01bZ;->A0Z:Ljava/lang/String;

    move-object/from16 v19, v0

    :cond_0
    iget-object v0, v3, LX/01bZ;->A0a:Ljava/lang/String;

    move-object/from16 v18, v0

    if-nez v0, :cond_1

    iget-object v0, v6, LX/01bZ;->A0a:Ljava/lang/String;

    move-object/from16 v18, v0

    :cond_1
    iget v10, v3, LX/01bZ;->A04:I

    const/4 v0, -0x1

    if-ne v10, v0, :cond_2

    iget v10, v6, LX/01bZ;->A04:I

    :cond_2
    iget v9, v3, LX/01bZ;->A0I:I

    if-ne v9, v0, :cond_3

    iget v9, v6, LX/01bZ;->A0I:I

    :cond_3
    iget-object v8, v3, LX/01bZ;->A0W:Ljava/lang/String;

    if-nez v8, :cond_4

    iget-object v8, v6, LX/01bZ;->A0W:Ljava/lang/String;

    :cond_4
    iget-object v7, v3, LX/01bZ;->A0U:LX/05j8;

    if-nez v7, :cond_8

    iget-object v7, v6, LX/01bZ;->A0U:LX/05j8;

    :cond_5
    :goto_0
    iget v5, v3, LX/01bZ;->A01:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, v5, v0

    if-nez v0, :cond_6

    iget v5, v6, LX/01bZ;->A01:F

    :cond_6
    iget v4, v3, LX/01bZ;->A0M:I

    iget v0, v6, LX/01bZ;->A0M:I

    or-int/2addr v4, v0

    iget v2, v3, LX/01bZ;->A0J:I

    iget v0, v6, LX/01bZ;->A0J:I

    or-int/2addr v2, v0

    iget-object v0, v6, LX/01bZ;->A0T:Landroidx/media3/common/DrmInitData;

    iget-object v15, v3, LX/01bZ;->A0T:Landroidx/media3/common/DrmInitData;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    iget-object v11, v0, Landroidx/media3/common/DrmInitData;->A01:Ljava/lang/String;

    iget-object v0, v0, Landroidx/media3/common/DrmInitData;->A02:[Landroidx/media3/common/DrmInitData$SchemeData;

    move-object/from16 v17, v0

    array-length v0, v0

    move/from16 v20, v0

    const/4 v14, 0x0

    :goto_1
    move/from16 v0, v20

    if-ge v14, v0, :cond_a

    aget-object v16, v17, v14

    move-object/from16 v0, v16

    iget-object v0, v0, Landroidx/media3/common/DrmInitData$SchemeData;->A03:[B

    if-eqz v0, :cond_7

    move-object/from16 v0, v16

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_8
    iget-object v0, v6, LX/01bZ;->A0U:LX/05j8;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/05j8;->A01:[LX/05j7;

    invoke-virtual {v7, v0}, LX/05j8;->A00([LX/05j7;)LX/05j8;

    move-result-object v7

    goto :goto_0

    :cond_9
    move-object v11, v1

    :cond_a
    if-eqz v15, :cond_d

    if-nez v11, :cond_b

    iget-object v11, v15, Landroidx/media3/common/DrmInitData;->A01:Ljava/lang/String;

    :cond_b
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v17

    iget-object v0, v15, Landroidx/media3/common/DrmInitData;->A02:[Landroidx/media3/common/DrmInitData$SchemeData;

    move-object/from16 v16, v0

    array-length v0, v0

    move/from16 v20, v0

    :goto_2
    move/from16 v0, v20

    if-ge v12, v0, :cond_d

    aget-object v15, v16, v12

    iget-object v0, v15, Landroidx/media3/common/DrmInitData$SchemeData;->A03:[B

    if-eqz v0, :cond_c

    iget-object v0, v15, Landroidx/media3/common/DrmInitData$SchemeData;->A02:Ljava/util/UUID;

    move-object v14, v0

    move/from16 v0, v17

    invoke-static {v13, v14, v0}, Landroidx/media3/common/DrmInitData;->A00(Ljava/util/ArrayList;Ljava/util/UUID;I)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v13, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_d
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    new-instance v1, Landroidx/media3/common/DrmInitData;

    invoke-direct {v1, v11, v13}, Landroidx/media3/common/DrmInitData;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :cond_e
    new-instance v11, LX/01bT;

    invoke-direct {v11, v3}, LX/01bT;-><init>(LX/01bZ;)V

    move-object/from16 v0, v21

    iput-object v0, v11, LX/01bT;->A0W:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v11, LX/01bT;->A0X:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v11, LX/01bT;->A0Y:Ljava/lang/String;

    iput v4, v11, LX/01bT;->A0K:I

    iput v2, v11, LX/01bT;->A0H:I

    iput v10, v11, LX/01bT;->A03:I

    iput v9, v11, LX/01bT;->A0G:I

    iput-object v8, v11, LX/01bT;->A0U:Ljava/lang/String;

    iput-object v7, v11, LX/01bT;->A0S:LX/05j8;

    invoke-virtual {v11, v1}, LX/01bT;->A00(Landroidx/media3/common/DrmInitData;)V

    iput v5, v11, LX/01bT;->A00:F

    new-instance v0, LX/01bZ;

    invoke-direct {v0, v11}, LX/01bZ;-><init>(LX/01bT;)V

    :cond_f
    invoke-static {v3}, LX/01bX;->A00(LX/01bZ;)LX/01bX;

    move-result-object v1

    invoke-static {v6}, LX/01bX;->A00(LX/01bZ;)LX/01bX;

    move-result-object v3

    new-instance v4, LX/01bT;

    invoke-direct {v4, v0}, LX/01bT;-><init>(LX/01bZ;)V

    new-instance v2, LX/01bV;

    invoke-direct {v2, v1}, LX/01bV;-><init>(LX/01bX;)V

    iget-object v0, v3, LX/01bX;->A05:Ljava/lang/String;

    iput-object v0, v2, LX/01bV;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/01bX;->A08:Ljava/lang/String;

    if-nez v0, :cond_10

    iget-object v0, v3, LX/01bX;->A08:Ljava/lang/String;

    :cond_10
    iput-object v0, v2, LX/01bV;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/01bX;->A07:Ljava/lang/String;

    if-nez v0, :cond_11

    iget-object v0, v3, LX/01bX;->A07:Ljava/lang/String;

    :cond_11
    iput-object v0, v2, LX/01bV;->A06:Ljava/lang/String;

    iget-object v0, v1, LX/01bX;->A0B:Ljava/lang/String;

    if-nez v0, :cond_12

    iget-object v0, v3, LX/01bX;->A0B:Ljava/lang/String;

    :cond_12
    iput-object v0, v2, LX/01bV;->A0A:Ljava/lang/String;

    iget-object v0, v1, LX/01bX;->A0A:Ljava/lang/String;

    if-nez v0, :cond_13

    iget-object v0, v3, LX/01bX;->A0A:Ljava/lang/String;

    :cond_13
    iput-object v0, v2, LX/01bV;->A09:Ljava/lang/String;

    iget v1, v1, LX/01bX;->A01:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_14

    iget v1, v3, LX/01bX;->A01:I

    :cond_14
    iput v1, v2, LX/01bV;->A00:I

    new-instance v0, LX/01bX;

    invoke-direct {v0, v2}, LX/01bX;-><init>(LX/01bV;)V

    iput-object v0, v4, LX/01bT;->A0T:Ljava/lang/Object;

    new-instance v3, LX/01bZ;

    invoke-direct {v3, v4}, LX/01bZ;-><init>(LX/01bT;)V

    :cond_15
    move-object/from16 v0, v22

    iput-object v3, v0, LX/05kQ;->A00:LX/01bZ;

    iget-object v0, v0, LX/05kQ;->A01:LX/04z0;

    invoke-interface {v0, v3}, LX/04z0;->AvK(LX/01bZ;)V

    return-void
.end method

.method public final synthetic H51(LX/18yJ;IZ)I
    .locals 1

    iget-object v0, p0, LX/05kQ;->A01:LX/04z0;

    invoke-interface {v0, p1, p2, p3}, LX/04z0;->H51(LX/18yJ;IZ)I

    move-result v0

    return v0
.end method

.method public final synthetic H52(LX/04y8;I)V
    .locals 1

    iget-object v0, p0, LX/05kQ;->A01:LX/04z0;

    invoke-interface {v0, p1, p2}, LX/04z0;->H52(LX/04y8;I)V

    return-void
.end method

.method public final H53(LX/04y8;II)V
    .locals 1

    iget-object v0, p0, LX/05kQ;->A01:LX/04z0;

    invoke-interface {v0, p1, p2}, LX/04z0;->H52(LX/04y8;I)V

    return-void
.end method

.method public final H55(LX/18yJ;IIZ)I
    .locals 1

    iget-object v0, p0, LX/05kQ;->A01:LX/04z0;

    invoke-interface {v0, p1, p2, p4}, LX/04z0;->H51(LX/18yJ;IZ)I

    move-result v0

    return v0
.end method

.method public final H56(LX/05i7;IIIJ)V
    .locals 7

    iget-wide v3, p0, LX/05kQ;->A02:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    move-wide v5, p5

    if-eqz v0, :cond_0

    cmp-long v0, p5, v3

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/05kQ;->A06:LX/05kV;

    iput-object v0, p0, LX/05kQ;->A01:LX/04z0;

    :cond_0
    iget-object v0, p0, LX/05kQ;->A01:LX/04z0;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-interface/range {v0 .. v6}, LX/04z0;->H56(LX/05i7;IIIJ)V

    return-void
.end method
