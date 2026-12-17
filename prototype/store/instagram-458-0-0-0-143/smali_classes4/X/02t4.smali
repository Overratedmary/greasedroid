.class public final LX/02t4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/04jP;

.field public A01:I

.field public A02:LX/0tmi;

.field public final A03:LX/00Ck;

.field public final A04:Ljava/util/List;

.field public final A05:LX/00Cm;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/List;

.field public final A09:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/00Dc;->A00()LX/00Ck;

    move-result-object v0

    iput-object v0, p0, LX/02t4;->A03:LX/00Ck;

    invoke-static {}, LX/00De;->A01()LX/00Cm;

    move-result-object v0

    iput-object v0, p0, LX/02t4;->A05:LX/00Cm;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/02t4;->A09:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/02t4;->A08:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/02t4;->A07:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/02t4;->A06:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/02t4;->A04:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0Nby;[IZ)I
    .locals 5

    invoke-interface {p0}, LX/0Nby;->CLC()I

    move-result v4

    invoke-interface {p0}, LX/0Nby;->DT3()I

    move-result v3

    add-int/2addr v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    aget v1, p1, v4

    invoke-static {p0, p2}, LX/03KL;->A00(LX/0Nby;Z)I

    move-result v0

    add-int/2addr v1, v0

    aput v1, p1, v4

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method private final A01()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v11, v0, LX/02t4;->A03:LX/00Ck;

    iget v0, v11, LX/00Cj;->A01:I

    if-eqz v0, :cond_5

    iget-object v10, v11, LX/00Cj;->A04:[Ljava/lang/Object;

    iget-object v9, v11, LX/00Cj;->A02:[J

    array-length v0, v9

    add-int/lit8 v8, v0, -0x2

    if-ltz v8, :cond_4

    const/4 v7, 0x0

    :goto_0
    aget-wide v4, v9, v7

    not-long v0, v4

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v0, v4

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v12

    cmp-long v2, v0, v12

    if-eqz v2, :cond_3

    sub-int v0, v7, v8

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v0, 0x8

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v12, :cond_2

    const-wide/16 v14, 0xff

    and-long/2addr v14, v4

    const-wide/16 v1, 0x80

    cmp-long v0, v14, v1

    if-gez v0, :cond_1

    shl-int/lit8 v0, v7, 0x3

    add-int/2addr v0, v6

    aget-object v0, v10, v0

    check-cast v0, LX/03Kp;

    iget-object v3, v0, LX/03Kp;->A06:[LX/07B5;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07B5;->A04()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1
    shr-long/2addr v4, v13

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    if-ne v12, v13, :cond_4

    :cond_3
    if-eq v7, v8, :cond_4

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v11}, LX/00Ck;->A0B()V

    :cond_5
    return-void
.end method

.method public static final A02(LX/03Kp;LX/0Nby;IZ)V
    .locals 10

    const/4 v6, 0x0

    invoke-interface {p1, v6}, LX/0Nby;->Cix(I)J

    move-result-wide v0

    if-eqz p3, :cond_1

    const/16 v5, 0x20

    shr-long v2, v0, v5

    long-to-int v4, v2

    int-to-long v2, v4

    shl-long/2addr v2, v5

    int-to-long v4, p2

    const-wide v7, 0xffffffffL

    :goto_0
    and-long/2addr v4, v7

    or-long/2addr v2, v4

    iget-object p0, p0, LX/03Kp;->A06:[LX/07B5;

    array-length v9, p0

    const/4 v4, 0x0

    :goto_1
    if-ge v6, v9, :cond_2

    aget-object v8, p0, v6

    add-int/lit8 v7, v4, 0x1

    if-eqz v8, :cond_0

    invoke-interface {p1, v4}, LX/0Nby;->Cix(I)J

    move-result-wide v4

    invoke-static {v4, v5, v0, v1}, LX/03Ib;->A01(JJ)J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, LX/03Ib;->A02(JJ)J

    move-result-wide v4

    iput-wide v4, v8, LX/07B5;->A02:J

    :cond_0
    add-int/lit8 v6, v6, 0x1

    move v4, v7

    goto :goto_1

    :cond_1
    const-wide v7, 0xffffffffL

    and-long v2, v7, v0

    long-to-int v5, v2

    int-to-long v2, p2

    const/16 v4, 0x20

    shl-long/2addr v2, v4

    int-to-long v4, v5

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final A03(LX/0Nby;Z)V
    .locals 12

    iget-object v1, p0, LX/02t4;->A03:LX/00Ck;

    invoke-interface {p1}, LX/0Nby;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    check-cast v0, LX/03Kp;

    iget-object v8, v0, LX/03Kp;->A06:[LX/07B5;

    array-length v7, v8

    const/4 v6, 0x0

    const/4 v0, 0x0

    :goto_0
    if-ge v6, v7, :cond_3

    aget-object v5, v8, v6

    add-int/lit8 v11, v0, 0x1

    if-eqz v5, :cond_2

    invoke-interface {p1, v0}, LX/0Nby;->Cix(I)J

    move-result-wide v2

    iget-wide v0, v5, LX/07B5;->A02:J

    sget-wide v9, LX/07B5;->A0I:J

    cmp-long v4, v0, v9

    if-eqz v4, :cond_1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    invoke-static {v2, v3, v0, v1}, LX/03Ib;->A01(JJ)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1, p2}, LX/07B5;->A05(JZ)V

    :cond_1
    iput-wide v2, v5, LX/07B5;->A02:J

    :cond_2
    add-int/lit8 v6, v6, 0x1

    move v0, v11

    goto :goto_0

    :cond_3
    return-void
.end method

.method private final A04(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LX/02t4;->A03:LX/00Ck;

    invoke-virtual {v0, p1}, LX/00Ck;->A0A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Kp;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/03Kp;->A06:[LX/07B5;

    if-eqz v3, :cond_1

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07B5;->A04()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A05()J
    .locals 15

    const-wide/16 v0, 0x0

    iget-object v11, p0, LX/02t4;->A04:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v10, :cond_1

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07B5;

    iget-object v4, v5, LX/07B5;->A06:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-eqz v4, :cond_0

    const/16 v14, 0x20

    shr-long v2, v0, v14

    long-to-int v8, v2

    iget-wide v6, v5, LX/07B5;->A02:J

    shr-long v2, v6, v14

    long-to-int v12, v2

    iget-wide v4, v4, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A09:J

    shr-long v2, v4, v14

    long-to-int v13, v2

    add-int/2addr v12, v13

    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    move-result v3

    const-wide v12, 0xffffffffL

    and-long/2addr v0, v12

    long-to-int v2, v0

    invoke-static {v6, v7}, LX/03Ib;->A00(J)I

    move-result v1

    and-long/2addr v4, v12

    long-to-int v0, v4

    add-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v2, v3

    shl-long/2addr v2, v14

    int-to-long v0, v0

    and-long/2addr v0, v12

    or-long/2addr v0, v2

    :cond_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    return-wide v0
.end method

.method public final A06(Ljava/lang/Object;I)LX/07B5;
    .locals 1

    iget-object v0, p0, LX/02t4;->A03:LX/00Ck;

    invoke-virtual {v0, p1}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Kp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03Kp;->A06:[LX/07B5;

    if-eqz v0, :cond_0

    aget-object v0, v0, p2

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A07()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/02t4;->A03:LX/00Ck;

    iget v0, v0, LX/00Cj;->A01:I

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/02t4;->A01()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/02t4;->A02:LX/0tmi;

    const/4 v0, -0x1

    iput v0, p0, LX/02t4;->A01:I

    return-void
.end method

.method public final A08(LX/0tmi;LX/0Id2;LX/1aAY;Ljava/util/List;LX/1aA8;IIIIIIZZZ)V
    .locals 49

    move-object/from16 v5, p0

    iget-object v0, v5, LX/02t4;->A02:LX/0tmi;

    move-object/from16 v33, v0

    move-object/from16 v48, p1

    move-object/from16 v0, v48

    iput-object v0, v5, LX/02t4;->A02:LX/0tmi;

    move-object/from16 v47, p4

    invoke-interface/range {v47 .. v47}, Ljava/util/List;->size()I

    move-result v7

    const/4 v11, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_b

    move-object/from16 v0, v47

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Nby;

    invoke-interface {v4}, LX/0Nby;->Cs6()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_a

    invoke-interface {v4}, LX/0Nby;->Cs6()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Kj;

    invoke-virtual {v0}, LX/06Kj;->CoI()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/03KH;

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    :cond_0
    iget v0, v5, LX/02t4;->A01:I

    move/from16 v26, v0

    invoke-interface/range {v47 .. v47}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    :goto_2
    check-cast v0, LX/0Nby;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Nby;->getIndex()I

    move-result v0

    :goto_3
    iput v0, v5, LX/02t4;->A01:I

    const/16 v31, 0x20

    move/from16 v0, p6

    move/from16 v4, p12

    if-eqz p12, :cond_6

    const-wide/16 v6, 0x0

    shl-long v6, v6, v31

    const-wide v2, 0xffffffffL

    int-to-long v0, v0

    and-long/2addr v0, v2

    or-long/2addr v0, v6

    :goto_4
    if-nez p13, :cond_1

    const/16 v29, 0x0

    if-nez p14, :cond_2

    :cond_1
    const/16 v29, 0x1

    :cond_2
    iget-object v8, v5, LX/02t4;->A03:LX/00Ck;

    iget-object v15, v8, LX/00Cj;->A03:[Ljava/lang/Object;

    iget-object v12, v8, LX/00Cj;->A02:[J

    array-length v10, v12

    const/16 v25, 0x2

    sub-int v10, v10, v25

    const-wide/16 v20, 0x80

    const-wide/16 v18, 0xff

    const/16 v32, 0x7

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-ltz v10, :cond_c

    :goto_5
    const/16 v9, 0x8

    aget-wide v6, v12, v11

    not-long v2, v6

    shl-long v2, v2, v32

    and-long/2addr v2, v6

    and-long v2, v2, v16

    cmp-long v13, v2, v16

    if-eqz v13, :cond_5

    sub-int v2, v11, v10

    not-int v2, v2

    ushr-int/lit8 v2, v2, 0x1f

    rsub-int/lit8 v14, v2, 0x8

    const/4 v13, 0x0

    :goto_6
    if-ge v13, v14, :cond_4

    and-long v22, v6, v18

    cmp-long v2, v22, v20

    if-gez v2, :cond_3

    shl-int/lit8 v2, v11, 0x3

    add-int/2addr v2, v13

    aget-object v3, v15, v2

    iget-object v2, v5, LX/02t4;->A05:LX/00Cm;

    invoke-static {v2, v3}, LX/00Cm;->A01(LX/00Cm;Ljava/lang/Object;)I

    move-result v22

    iget-object v2, v2, LX/00Cl;->A04:[Ljava/lang/Object;

    aput-object v3, v2, v22

    :cond_3
    shr-long/2addr v6, v9

    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_4
    if-ne v14, v9, :cond_c

    :cond_5
    if-eq v11, v10, :cond_c

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_6
    int-to-long v0, v0

    shl-long v0, v0, v31

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    move-object/from16 v0, v47

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_a
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_b
    iget-object v0, v5, LX/02t4;->A03:LX/00Ck;

    iget v0, v0, LX/00Cj;->A01:I

    if-nez v0, :cond_0

    invoke-direct {v5}, LX/02t4;->A01()V

    return-void

    :cond_c
    invoke-interface/range {v47 .. v47}, Ljava/util/List;->size()I

    move-result v14

    const/4 v7, 0x0

    :goto_7
    const/4 v12, -0x1

    const/16 v30, 0x0

    move-object/from16 v36, p3

    move-object/from16 v37, p5

    move/from16 v38, p10

    move/from16 v39, p11

    if-ge v7, v14, :cond_1f

    move-object/from16 v2, v47

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Nby;

    iget-object v3, v5, LX/02t4;->A05:LX/00Cm;

    invoke-interface {v6}, LX/0Nby;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/00Cm;->A0D(Ljava/lang/Object;)Z

    invoke-interface {v6}, LX/0Nby;->Cs6()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_8
    if-ge v9, v10, :cond_1e

    invoke-interface {v6}, LX/0Nby;->Cs6()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Kj;

    invoke-virtual {v2}, LX/06Kj;->CoI()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/03KH;

    if-eqz v2, :cond_1d

    if-eqz v3, :cond_1d

    invoke-interface {v6}, LX/0Nby;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/03Kp;

    if-eqz v33, :cond_1b

    invoke-interface {v6}, LX/0Nby;->getKey()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, v33

    check-cast v2, LX/03GY;

    iget-object v2, v2, LX/03GY;->A01:LX/00Bw;

    invoke-virtual {v2, v3}, LX/00Bw;->A02(Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_1a

    iget-object v2, v2, LX/00Bw;->A02:[I

    aget v11, v2, v3

    if-ne v11, v12, :cond_1c

    :goto_9
    const/16 v24, 0x1

    :goto_a
    if-nez v9, :cond_13

    new-instance v10, LX/03Kp;

    invoke-direct {v10, v5}, LX/03Kp;-><init>(LX/02t4;)V

    const/4 v9, 0x0

    invoke-interface {v6, v9}, LX/0Nby;->Cix(I)J

    move-result-wide v2

    if-nez p12, :cond_12

    invoke-static {v2, v3}, LX/03Ib;->A00(J)I

    move-result v13

    :goto_b
    move-object/from16 v34, v10

    move-object/from16 v35, v6

    move/from16 v40, v13

    invoke-virtual/range {v34 .. v40}, LX/03Kp;->A00(LX/0Nby;LX/1aAY;LX/1aA8;III)V

    invoke-interface {v6}, LX/0Nby;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8, v2, v10}, LX/00Ck;->A0F(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6}, LX/0Nby;->getIndex()I

    move-result v2

    if-eq v2, v11, :cond_f

    if-eq v11, v12, :cond_f

    move/from16 v2, v26

    if-ge v11, v2, :cond_e

    iget-object v2, v5, LX/02t4;->A09:Ljava/util/List;

    :goto_c
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_d
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_7

    :cond_e
    iget-object v2, v5, LX/02t4;->A08:Ljava/util/List;

    goto :goto_c

    :cond_f
    invoke-interface {v6, v9}, LX/0Nby;->Cix(I)J

    move-result-wide v2

    if-eqz p12, :cond_11

    const-wide v11, 0xffffffffL

    and-long/2addr v2, v11

    :goto_e
    long-to-int v9, v2

    invoke-static {v10, v6, v9, v4}, LX/02t4;->A02(LX/03Kp;LX/0Nby;IZ)V

    if-eqz v24, :cond_d

    iget-object v6, v10, LX/03Kp;->A06:[LX/07B5;

    array-length v3, v6

    const/4 v2, 0x0

    :goto_f
    if-ge v2, v3, :cond_d

    aget-object v9, v6, v2

    if-eqz v9, :cond_10

    invoke-virtual {v9}, LX/07B5;->A01()V

    :cond_10
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_11
    shr-long v2, v2, v31

    goto :goto_e

    :cond_12
    shr-long v2, v2, v31

    long-to-int v13, v2

    goto :goto_b

    :cond_13
    if-eqz v29, :cond_d

    const/4 v13, 0x0

    invoke-interface {v6, v13}, LX/0Nby;->Cix(I)J

    move-result-wide v2

    if-nez p12, :cond_15

    invoke-static {v2, v3}, LX/03Ib;->A00(J)I

    move-result v10

    :goto_10
    move-object/from16 v34, v9

    move-object/from16 v35, v6

    move/from16 v40, v10

    invoke-virtual/range {v34 .. v40}, LX/03Kp;->A00(LX/0Nby;LX/1aAY;LX/1aA8;III)V

    iget-object v11, v9, LX/03Kp;->A06:[LX/07B5;

    array-length v12, v11

    const/4 v10, 0x0

    :goto_11
    if-ge v10, v12, :cond_16

    aget-object v9, v11, v10

    if-eqz v9, :cond_14

    iget-wide v2, v9, LX/07B5;->A02:J

    sget-wide v22, LX/07B5;->A0I:J

    cmp-long v15, v2, v22

    if-eqz v15, :cond_14

    iget-wide v2, v9, LX/07B5;->A02:J

    invoke-static {v2, v3, v0, v1}, LX/03Ib;->A02(JJ)J

    move-result-wide v2

    iput-wide v2, v9, LX/07B5;->A02:J

    :cond_14
    add-int/lit8 v10, v10, 0x1

    goto :goto_11

    :cond_15
    shr-long v2, v2, v31

    long-to-int v10, v2

    goto :goto_10

    :cond_16
    if-eqz v24, :cond_19

    const/4 v9, 0x0

    :goto_12
    if-ge v9, v12, :cond_19

    aget-object v3, v11, v9

    if-eqz v3, :cond_18

    iget-object v2, v3, LX/07B5;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_17

    iget-object v2, v5, LX/02t4;->A04:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v2, v5, LX/02t4;->A00:LX/04jP;

    if-eqz v2, :cond_17

    invoke-static {v2}, LX/04rX;->A00(LX/04jP;)V

    :cond_17
    invoke-virtual {v3}, LX/07B5;->A01()V

    :cond_18
    add-int/lit8 v9, v9, 0x1

    goto :goto_12

    :cond_19
    invoke-direct {v5, v6, v13}, LX/02t4;->A03(LX/0Nby;Z)V

    goto/16 :goto_d

    :cond_1a
    const/4 v11, -0x1

    goto/16 :goto_9

    :cond_1b
    const/4 v11, -0x1

    :cond_1c
    const/16 v24, 0x0

    goto/16 :goto_a

    :cond_1d
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_8

    :cond_1e
    invoke-interface {v6}, LX/0Nby;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v5, v2}, LX/02t4;->A04(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_1f
    move/from16 v15, p9

    new-array v10, v15, [I

    if-eqz v29, :cond_25

    if-eqz v33, :cond_25

    iget-object v6, v5, LX/02t4;->A09:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_20

    new-instance v2, LX/0MbS;

    move-object/from16 v1, v33

    move/from16 v0, v25

    invoke-direct {v2, v1, v0}, LX/0MbS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_20
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_13
    if-ge v2, v3, :cond_21

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nby;

    invoke-static {v1, v10, v4}, LX/02t4;->A00(LX/0Nby;[IZ)I

    move-result v0

    sub-int v7, p10, v0

    invoke-interface {v1}, LX/0Nby;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/03Kp;

    invoke-static {v0, v1, v7, v4}, LX/02t4;->A02(LX/03Kp;LX/0Nby;IZ)V

    const/4 v0, 0x0

    invoke-direct {v5, v1, v0}, LX/02t4;->A03(LX/0Nby;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_21
    const/16 v28, 0x8

    const/4 v0, 0x0

    invoke-static {v10, v0, v15, v0}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_14

    :cond_22
    const/16 v28, 0x8

    :goto_14
    iget-object v6, v5, LX/02t4;->A08:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_23

    const/4 v2, 0x0

    new-instance v1, LX/0MbS;

    move-object/from16 v0, v33

    invoke-direct {v1, v0, v2}, LX/0MbS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_23
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_15
    if-ge v2, v3, :cond_24

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nby;

    invoke-static {v1, v10, v4}, LX/02t4;->A00(LX/0Nby;[IZ)I

    move-result v0

    add-int v7, p11, v0

    invoke-static {v1, v4}, LX/03KL;->A00(LX/0Nby;Z)I

    move-result v0

    sub-int/2addr v7, v0

    invoke-interface {v1}, LX/0Nby;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/03Kp;

    invoke-static {v0, v1, v7, v4}, LX/02t4;->A02(LX/03Kp;LX/0Nby;IZ)V

    const/4 v0, 0x0

    invoke-direct {v5, v1, v0}, LX/02t4;->A03(LX/0Nby;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :cond_24
    const/4 v0, 0x0

    invoke-static {v10, v0, v15, v0}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_16

    :cond_25
    const/16 v28, 0x8

    :cond_26
    :goto_16
    iget-object v0, v5, LX/02t4;->A05:LX/00Cm;

    move-object/from16 v46, v0

    iget-object v0, v0, LX/00Cl;->A04:[Ljava/lang/Object;

    move-object/from16 v27, v0

    move-object/from16 v0, v46

    iget-object v0, v0, LX/00Cl;->A03:[J

    move-object/from16 v26, v0

    array-length v9, v0

    sub-int v9, v9, v25

    if-ltz v9, :cond_36

    const/4 v7, 0x0

    :goto_17
    aget-wide v2, v26, v7

    not-long v0, v2

    shl-long v0, v0, v32

    and-long/2addr v0, v2

    and-long v0, v0, v16

    cmp-long v6, v0, v16

    if-eqz v6, :cond_35

    sub-int v0, v7, v9

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v25, v0, 0x8

    const/4 v13, 0x0

    :goto_18
    move/from16 v0, v25

    if-ge v13, v0, :cond_34

    and-long v11, v2, v18

    cmp-long v0, v11, v20

    if-gez v0, :cond_30

    shl-int/lit8 v0, v7, 0x3

    add-int/2addr v0, v13

    aget-object v12, v27, v0

    invoke-virtual {v8, v12}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/03Kp;

    if-eqz v11, :cond_30

    move-object/from16 v0, v48

    invoke-interface {v0, v12}, LX/0tmi;->CF5(Ljava/lang/Object;)I

    move-result v6

    iget v0, v11, LX/03Kp;->A04:I

    invoke-static {v15, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v11, LX/03Kp;->A04:I

    sub-int v1, p9, v0

    iget v0, v11, LX/03Kp;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v11, LX/03Kp;->A01:I

    const/4 v0, -0x1

    if-ne v6, v0, :cond_2e

    iget-object v14, v11, LX/03Kp;->A06:[LX/07B5;

    array-length v0, v14

    move/from16 v34, v0

    const/4 v6, 0x0

    const/16 v24, 0x0

    const/16 v23, 0x0

    :goto_19
    move/from16 v0, v34

    if-ge v6, v0, :cond_2d

    aget-object v1, v14, v6

    add-int/lit8 v22, v23, 0x1

    if-eqz v1, :cond_27

    iget-object v0, v1, LX/07B5;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_28

    const/16 v24, 0x1

    :cond_27
    :goto_1a
    add-int/lit8 v6, v6, 0x1

    move/from16 v23, v22

    goto :goto_19

    :cond_28
    iget-object v0, v1, LX/07B5;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v1}, LX/07B5;->A04()V

    iget-object v0, v11, LX/03Kp;->A06:[LX/07B5;

    aput-object v30, v0, v23

    iget-object v0, v5, LX/02t4;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/02t4;->A00:LX/04jP;

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/04rX;->A00(LX/04jP;)V

    goto :goto_1a

    :cond_29
    iget-object v0, v1, LX/07B5;->A06:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-eqz v0, :cond_2a

    invoke-virtual {v1}, LX/07B5;->A02()V

    :cond_2a
    iget-object v0, v1, LX/07B5;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v5, LX/02t4;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/02t4;->A00:LX/04jP;

    if-eqz v0, :cond_2b

    invoke-static {v0}, LX/04rX;->A00(LX/04jP;)V

    :cond_2b
    const/16 v24, 0x1

    goto :goto_1a

    :cond_2c
    invoke-virtual {v1}, LX/07B5;->A04()V

    iget-object v0, v11, LX/03Kp;->A06:[LX/07B5;

    aput-object v30, v0, v23

    goto :goto_1a

    :cond_2d
    if-nez v24, :cond_30

    invoke-direct {v5, v12}, LX/02t4;->A04(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_2e
    iget-object v0, v11, LX/03Kp;->A05:Landroidx/compose/ui/unit/Constraints;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-wide v0, v0, Landroidx/compose/ui/unit/Constraints;->A00:J

    move-wide/from16 v22, v0

    iget v0, v11, LX/03Kp;->A01:I

    move v1, v0

    iget v0, v11, LX/03Kp;->A04:I

    move-object/from16 v40, p2

    move/from16 v41, v6

    move/from16 v42, v1

    move/from16 v43, v0

    move-wide/from16 v44, v22

    invoke-virtual/range {v40 .. v45}, LX/0Id2;->A00(IIIJ)LX/0Nby;

    move-result-object v23

    invoke-interface/range {v23 .. v23}, LX/0Nby;->EqS()V

    iget-object v0, v11, LX/03Kp;->A06:[LX/07B5;

    move-object/from16 v22, v0

    array-length v0, v0

    move/from16 v24, v0

    const/4 v1, 0x0

    :goto_1b
    move/from16 v0, v24

    if-ge v1, v0, :cond_33

    aget-object v0, v22, v1

    if-eqz v0, :cond_32

    iget-object v0, v0, LX/07B5;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v14, 0x1

    if-ne v0, v14, :cond_32

    :cond_2f
    iget v0, v11, LX/03Kp;->A00:I

    move-object/from16 v34, v11

    move-object/from16 v35, v23

    move/from16 v40, v0

    invoke-virtual/range {v34 .. v40}, LX/03Kp;->A00(LX/0Nby;LX/1aAY;LX/1aA8;III)V

    iget v0, v5, LX/02t4;->A01:I

    if-ge v6, v0, :cond_31

    iget-object v1, v5, LX/02t4;->A07:Ljava/util/List;

    move-object/from16 v0, v23

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_30
    :goto_1c
    shr-long v2, v2, v28

    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_18

    :cond_31
    iget-object v1, v5, LX/02t4;->A06:Ljava/util/List;

    move-object/from16 v0, v23

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_32
    add-int/lit8 v1, v1, 0x1

    goto :goto_1b

    :cond_33
    if-eqz v33, :cond_2f

    move-object/from16 v0, v33

    invoke-interface {v0, v12}, LX/0tmi;->CF5(Ljava/lang/Object;)I

    move-result v0

    if-ne v6, v0, :cond_2f

    invoke-direct {v5, v12}, LX/02t4;->A04(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_34
    const/4 v11, 0x0

    move v1, v0

    move/from16 v0, v28

    if-ne v1, v0, :cond_37

    goto :goto_1d

    :cond_35
    const/4 v11, 0x0

    :goto_1d
    if-eq v7, v9, :cond_37

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_17

    :cond_36
    const/4 v11, 0x0

    :cond_37
    iget-object v13, v5, LX/02t4;->A07:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move/from16 v17, p7

    move/from16 v14, p8

    if-nez v0, :cond_3d

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    const/4 v12, 0x1

    if-le v0, v12, :cond_38

    const/4 v2, 0x3

    new-instance v1, LX/0MbS;

    move-object/from16 v0, v48

    invoke-direct {v1, v0, v2}, LX/0MbS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v1}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_38
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v9

    const/4 v7, 0x0

    :goto_1e
    if-ge v7, v9, :cond_3c

    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Nby;

    invoke-interface {v6}, LX/0Nby;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v3, LX/03Kp;

    invoke-static {v6, v10, v4}, LX/02t4;->A00(LX/0Nby;[IZ)I

    move-result v16

    if-eqz p13, :cond_3b

    invoke-static/range {v47 .. v47}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nby;

    invoke-interface {v0, v11}, LX/0Nby;->Cix(I)J

    move-result-wide v0

    if-eqz p12, :cond_3a

    invoke-static {v0, v1}, LX/03Ib;->A00(J)I

    move-result v2

    :goto_1f
    sub-int v2, v2, v16

    iget v1, v3, LX/03Kp;->A00:I

    move/from16 v0, v17

    invoke-interface {v6, v2, v1, v0, v14}, LX/0Nby;->GkW(IIII)V

    if-eqz v29, :cond_39

    invoke-direct {v5, v6, v12}, LX/02t4;->A03(LX/0Nby;Z)V

    :cond_39
    add-int/lit8 v7, v7, 0x1

    goto :goto_1e

    :cond_3a
    shr-long v0, v0, v31

    long-to-int v2, v0

    goto :goto_1f

    :cond_3b
    iget v2, v3, LX/03Kp;->A03:I

    goto :goto_1f

    :cond_3c
    invoke-static {v10, v11, v15, v11}, Ljava/util/Arrays;->fill([IIII)V

    :cond_3d
    iget-object v2, v5, LX/02t4;->A06:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_40

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v9, 0x1

    if-le v0, v9, :cond_3e

    new-instance v1, LX/0MbS;

    move-object/from16 v0, v48

    invoke-direct {v1, v0, v9}, LX/0MbS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_3e
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v12

    const/4 v7, 0x0

    :goto_20
    if-ge v7, v12, :cond_40

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Nby;

    invoke-interface {v6}, LX/0Nby;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v15, LX/03Kp;

    invoke-static {v6, v10, v4}, LX/02t4;->A00(LX/0Nby;[IZ)I

    move-result v1

    iget v3, v15, LX/03Kp;->A02:I

    invoke-static {v6, v4}, LX/03KL;->A00(LX/0Nby;Z)I

    move-result v0

    sub-int/2addr v3, v0

    add-int/2addr v3, v1

    iget v1, v15, LX/03Kp;->A00:I

    move/from16 v0, v17

    invoke-interface {v6, v3, v1, v0, v14}, LX/0Nby;->GkW(IIII)V

    if-eqz v29, :cond_3f

    invoke-direct {v5, v6, v9}, LX/02t4;->A03(LX/0Nby;Z)V

    :cond_3f
    add-int/lit8 v7, v7, 0x1

    goto :goto_20

    :cond_40
    invoke-static {v13}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    move-object/from16 v0, v47

    invoke-interface {v0, v11, v13}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v5, LX/02t4;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v5, LX/02t4;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v13}, Ljava/util/List;->clear()V

    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-virtual/range {v46 .. v46}, LX/00Cm;->A06()V

    return-void
.end method
