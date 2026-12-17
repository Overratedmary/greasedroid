.class public abstract LX/06Kx;
.super LX/06Kj;
.source ""

# interfaces
.implements LX/0Lji;
.implements LX/0agm;
.implements LX/0Dio;


# static fields
.field public static final A0D:Lkotlin/jvm/functions/Function1;

.field public static final A0E:Lkotlin/jvm/functions/Function1;


# instance fields
.field public A00:LX/00Ck;

.field public A01:LX/00Ck;

.field public A02:LX/00Ck;

.field public A03:LX/04xB;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/1aXn;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:LX/04xC;

.field public A0B:LX/04wg;

.field public final A0C:LX/06Ki;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x9

    new-instance v0, LX/0T41;

    invoke-direct {v0, v1}, LX/0T41;-><init>(I)V

    sput-object v0, LX/06Kx;->A0E:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xa

    new-instance v0, LX/0T41;

    invoke-direct {v0, v1}, LX/0T41;-><init>(I)V

    sput-object v0, LX/06Kx;->A0D:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v2, 0x0

    const/16 v0, 0x20

    shl-long v0, v2, v0

    iput-wide v0, p0, LX/06Kj;->A03:J

    sget-wide v0, LX/04fM;->A00:J

    iput-wide v0, p0, LX/06Kj;->A04:J

    iput-wide v2, p0, LX/06Kj;->A02:J

    new-instance v0, LX/04fQ;

    invoke-direct {v0, p0}, LX/04fQ;-><init>(LX/06Kx;)V

    iput-object v0, p0, LX/06Kx;->A0C:LX/06Ki;

    return-void
.end method

.method public static final A02(LX/06Kx;)LX/04xC;
    .locals 1

    iget-object v0, p0, LX/06Kx;->A0A:LX/04xC;

    if-nez v0, :cond_0

    new-instance v0, LX/04xC;

    invoke-direct {v0, p0}, LX/04xC;-><init>(LX/06Kx;)V

    iput-object v0, p0, LX/06Kx;->A0A:LX/04xC;

    :cond_0
    return-object v0
.end method

.method public static final A03(LX/00Cm;LX/06Kx;)V
    .locals 15

    iget-object v9, p0, LX/00Cl;->A04:[Ljava/lang/Object;

    iget-object v10, p0, LX/00Cl;->A03:[J

    array-length v0, v10

    add-int/lit8 v8, v0, -0x2

    if-ltz v8, :cond_4

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_0
    aget-wide v2, v10, v6

    not-long v0, v2

    const/4 v4, 0x7

    shl-long/2addr v0, v4

    and-long/2addr v0, v2

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v11

    cmp-long v4, v0, v11

    if-eqz v4, :cond_3

    sub-int v0, v6, v8

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v5, v0, 0x8

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_2

    const-wide/16 v14, 0xff

    and-long/2addr v14, v2

    const-wide/16 v12, 0x80

    cmp-long v0, v14, v12

    if-gez v0, :cond_0

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v4

    aget-object v0, v9, v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/node/LayoutNode;

    if-eqz v1, :cond_0

    invoke-virtual/range {p1 .. p1}, LX/06Kx;->ETZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v7}, Landroidx/compose/ui/node/LayoutNode;->A0d(Z)V

    :cond_0
    :goto_2
    shr-long/2addr v2, v11

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v7}, Landroidx/compose/ui/node/LayoutNode;->A0e(Z)V

    goto :goto_2

    :cond_2
    if-ne v5, v11, :cond_4

    :cond_3
    if-eq v6, v8, :cond_4

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static final A04(LX/06Kk;Landroidx/compose/ui/node/LayoutNode;LX/06Kx;)V
    .locals 30

    move-object/from16 v1, p2

    iget-object v3, v1, LX/06Kx;->A02:LX/00Ck;

    const/16 v29, 0x7

    const-wide v27, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-eqz v3, :cond_b

    iget-object v0, v3, LX/00Cj;->A04:[Ljava/lang/Object;

    move-object/from16 v26, v0

    iget-object v5, v3, LX/00Cj;->A02:[J

    array-length v0, v5

    add-int/lit8 v4, v0, -0x2

    if-ltz v4, :cond_c

    const/4 v10, 0x0

    const-wide/16 v24, 0x80

    :goto_0
    aget-wide v1, v5, v10

    const-wide/16 v22, 0xff

    not-long v6, v1

    shl-long v6, v6, v29

    and-long/2addr v6, v1

    and-long v6, v6, v27

    cmp-long v0, v6, v27

    if-eqz v0, :cond_6

    sub-int v0, v10, v4

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v21, v0, 0x8

    const/4 v11, 0x0

    :goto_1
    move/from16 v0, v21

    if-ge v11, v0, :cond_5

    and-long v6, v1, v22

    cmp-long v0, v6, v24

    if-gez v0, :cond_4

    shl-int/lit8 v0, v10, 0x3

    add-int/2addr v0, v11

    aget-object v12, v26, v0

    check-cast v12, LX/00Cm;

    iget-object v0, v12, LX/00Cl;->A04:[Ljava/lang/Object;

    move-object/from16 v20, v0

    iget-object v0, v12, LX/00Cl;->A03:[J

    move-object/from16 v19, v0

    array-length v0, v0

    add-int/lit8 v14, v0, -0x2

    if-ltz v14, :cond_4

    const/4 v13, 0x0

    :goto_2
    const/16 v18, 0x8

    aget-wide v8, v19, v13

    not-long v6, v8

    shl-long v6, v6, v29

    and-long/2addr v6, v8

    and-long v6, v6, v27

    cmp-long v0, v6, v27

    if-eqz v0, :cond_3

    sub-int v0, v13, v14

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v7, v0, 0x8

    const/4 v15, 0x0

    :goto_3
    if-ge v15, v7, :cond_2

    and-long v16, v8, v22

    cmp-long v0, v16, v24

    if-gez v0, :cond_0

    shl-int/lit8 v6, v13, 0x3

    add-int/2addr v6, v15

    aget-object v0, v20, v6

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz v0, :cond_1

    :cond_0
    :goto_4
    shr-long v8, v8, v18

    add-int/lit8 v15, v15, 0x1

    goto :goto_3

    :cond_1
    invoke-virtual {v12, v6}, LX/00Cm;->A07(I)V

    goto :goto_4

    :cond_2
    move/from16 v0, v18

    if-ne v7, v0, :cond_4

    :cond_3
    if-eq v13, v14, :cond_4

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_4
    const/16 v0, 0x8

    shr-long/2addr v1, v0

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_5
    const/16 v1, 0x8

    if-ne v0, v1, :cond_7

    :cond_6
    if-eq v10, v4, :cond_7

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :cond_7
    const/4 v10, 0x0

    :goto_5
    aget-wide v1, v5, v10

    not-long v6, v1

    shl-long v6, v6, v29

    and-long/2addr v6, v1

    and-long v6, v6, v27

    cmp-long v0, v6, v27

    if-eqz v0, :cond_a

    sub-int v0, v10, v4

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v9, v0, 0x8

    const/4 v8, 0x0

    :goto_6
    if-ge v8, v9, :cond_9

    and-long v6, v1, v22

    cmp-long v0, v6, v24

    if-gez v0, :cond_8

    shl-int/lit8 v6, v10, 0x3

    add-int/2addr v6, v8

    aget-object v0, v26, v6

    check-cast v0, LX/00Cl;

    invoke-virtual {v0}, LX/00Cl;->A03()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3, v6}, LX/00Ck;->A0C(I)V

    :cond_8
    const/16 v0, 0x8

    shr-long/2addr v1, v0

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_9
    const/16 v0, 0x8

    if-ne v9, v0, :cond_c

    :cond_a
    if-eq v10, v4, :cond_c

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_b
    const/4 v0, 0x6

    new-instance v3, LX/00Ck;

    invoke-direct {v3, v0}, LX/00Ck;-><init>(I)V

    iput-object v3, v1, LX/06Kx;->A02:LX/00Ck;

    :cond_c
    move-object/from16 v4, p0

    invoke-virtual {v3, v4}, LX/00Ck;->A09(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_e

    const/4 v0, 0x6

    new-instance v2, LX/00Cm;

    invoke-direct {v2, v0}, LX/00Cm;-><init>(I)V

    not-int v1, v1

    :goto_7
    iget-object v0, v3, LX/00Cj;->A03:[Ljava/lang/Object;

    aput-object p0, v0, v1

    iget-object v0, v3, LX/00Cj;->A04:[Ljava/lang/Object;

    aput-object v2, v0, v1

    :cond_d
    check-cast v2, LX/00Cm;

    new-instance v0, LX/0ptr;

    move-object/from16 v1, p1

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/00Cm;->A0A(Ljava/lang/Object;)V

    return-void

    :cond_e
    iget-object v0, v3, LX/00Cj;->A04:[Ljava/lang/Object;

    aget-object v2, v0, v1

    if-nez v2, :cond_d

    const/4 v0, 0x6

    new-instance v2, LX/00Cm;

    invoke-direct {v2, v0}, LX/00Cm;-><init>(I)V

    goto :goto_7
.end method

.method public static final A06(LX/06Kx;LX/04wg;JJ)V
    .locals 20

    move-object/from16 v11, p0

    iget-object v4, v11, LX/06Kx;->A02:LX/00Ck;

    iget-object v8, v11, LX/06Kx;->A03:LX/04xB;

    if-nez v8, :cond_0

    new-instance v8, LX/04xB;

    invoke-direct {v8}, LX/04xB;-><init>()V

    iput-object v8, v11, LX/06Kx;->A03:LX/04xB;

    :cond_0
    invoke-virtual {v11}, LX/06Kx;->CNM()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Flm;->getSnapshotObserver()LX/04hG;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v2, LX/06Kx;->A0E:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0Leu;

    move-object/from16 v3, p1

    move-object v10, v1

    move-object v12, v3

    move-wide/from16 v13, p2

    move-wide/from16 v15, p4

    invoke-direct/range {v10 .. v16}, LX/0Leu;-><init>(LX/06Kx;LX/04wg;JJ)V

    iget-object v0, v0, LX/04hG;->A01:LX/04hH;

    invoke-virtual {v0, v3, v1, v2}, LX/04hH;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-virtual {v11}, LX/06Kx;->ETZ()Z

    move-result p5

    iget v3, v8, LX/04xB;->A00:I

    const/4 v9, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_5

    iget-object v0, v8, LX/04xB;->A02:[B

    aget-byte v1, v0, v2

    if-eqz v1, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    if-eqz v4, :cond_2

    iget-object v0, v8, LX/04xB;->A04:[LX/06Kk;

    aget-object v0, v0, v2

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/00Ck;->A0A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00Cl;

    if-eqz v1, :cond_2

    iget-object v0, v8, LX/04xB;->A01:LX/00Cm;

    invoke-virtual {v0, v1}, LX/00Cm;->A08(LX/00Cl;)V

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, v8, LX/04xB;->A05:LX/00Cm;

    iget-object v0, v8, LX/04xB;->A04:[LX/06Kk;

    aget-object v0, v0, v2

    if-nez v0, :cond_4

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v1, v0}, LX/00Cm;->A0A(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    iget v7, v8, LX/04xB;->A00:I

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_2
    const/4 v4, 0x2

    if-ge v6, v7, :cond_8

    iget-object v3, v8, LX/04xB;->A02:[B

    aget-byte v0, v3, v6

    if-ne v0, v4, :cond_7

    add-int/lit8 v5, v5, 0x1

    :cond_6
    :goto_3
    aput-byte v4, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_7
    if-lez v5, :cond_6

    sub-int v2, v6, v5

    iget-object v1, v8, LX/04xB;->A04:[LX/06Kk;

    aget-object v0, v1, v6

    aput-object v0, v1, v2

    goto :goto_3

    :cond_8
    sub-int v3, v7, v5

    move v2, v3

    :goto_4
    if-ge v3, v7, :cond_9

    iget-object v1, v8, LX/04xB;->A04:[LX/06Kk;

    const/4 v0, 0x0

    aput-object v0, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_9
    iput v2, v8, LX/04xB;->A00:I

    invoke-virtual {v11}, LX/06Kx;->A0V()LX/06Kx;

    move-result-object p4

    iget-object v12, v8, LX/04xB;->A05:LX/00Cm;

    iget-object v7, v12, LX/00Cl;->A04:[Ljava/lang/Object;

    iget-object v6, v12, LX/00Cl;->A03:[J

    array-length v5, v6

    sub-int/2addr v5, v4

    const/16 p3, 0x7

    const-wide p1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v10, 0x8

    if-ltz v5, :cond_e

    const/4 v4, 0x0

    const-wide/16 v19, 0x80

    :goto_5
    aget-wide v2, v6, v4

    const-wide/16 v17, 0xff

    not-long v0, v2

    shl-long v0, v0, p3

    and-long/2addr v0, v2

    and-long v0, v0, p1

    cmp-long v13, v0, p1

    if-eqz v13, :cond_d

    sub-int v0, v4, v5

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v14, v0, 0x8

    const/4 v13, 0x0

    :goto_6
    if-ge v13, v14, :cond_c

    and-long v15, v2, v17

    cmp-long v0, v15, v19

    if-gez v0, :cond_b

    shl-int/lit8 v0, v4, 0x3

    add-int/2addr v0, v13

    aget-object v1, v7, v0

    check-cast v1, LX/06Kk;

    move-object/from16 v0, p4

    if-nez p4, :cond_a

    move-object v0, v11

    :cond_a
    invoke-virtual {v0, v1}, LX/06Kx;->A0Z(LX/06Kk;)V

    :cond_b
    shr-long/2addr v2, v10

    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_c
    if-ne v14, v10, :cond_f

    :cond_d
    if-eq v4, v5, :cond_f

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_e
    const-wide/16 v19, 0x80

    const-wide/16 v17, 0xff

    :cond_f
    invoke-virtual {v12}, LX/00Cm;->A06()V

    iget-object v8, v8, LX/04xB;->A01:LX/00Cm;

    iget-object v7, v8, LX/00Cl;->A04:[Ljava/lang/Object;

    iget-object v6, v8, LX/00Cl;->A03:[J

    array-length v0, v6

    add-int/lit8 v5, v0, -0x2

    if-ltz v5, :cond_14

    const/4 v4, 0x0

    :goto_7
    aget-wide v2, v6, v4

    not-long v0, v2

    shl-long v0, v0, p3

    and-long/2addr v0, v2

    and-long v0, v0, p1

    cmp-long v11, v0, p1

    if-eqz v11, :cond_13

    sub-int v0, v4, v5

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v11, v0, 0x8

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v11, :cond_12

    and-long v12, v2, v17

    cmp-long v0, v12, v19

    if-gez v0, :cond_10

    shl-int/lit8 v0, v4, 0x3

    add-int/2addr v0, v1

    aget-object v0, v7, v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    if-eqz v0, :cond_10

    if-eqz p5, :cond_11

    invoke-virtual {v0, v9}, Landroidx/compose/ui/node/LayoutNode;->A0d(Z)V

    :cond_10
    :goto_9
    shr-long/2addr v2, v10

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_11
    invoke-virtual {v0, v9}, Landroidx/compose/ui/node/LayoutNode;->A0e(Z)V

    goto :goto_9

    :cond_12
    if-ne v11, v10, :cond_14

    :cond_13
    if-eq v4, v5, :cond_14

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_14
    invoke-virtual {v8}, LX/00Cm;->A06()V

    return-void
.end method

.method public static final A07(LX/06La;)V
    .locals 2

    iget-object v0, p0, LX/06La;->A0A:LX/06La;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    :goto_0
    iget-object v0, p0, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    :goto_1
    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0G:LX/04fW;

    if-nez v1, :cond_2

    invoke-virtual {v0}, LX/04fW;->B1t()LX/06Kl;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, LX/06Kl;->A04()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0}, LX/04fW;->CoD()LX/0MAF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0MAF;->B1t()LX/06Kl;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public abstract A0Q(LX/06Kh;)I
.end method

.method public A0R()J
    .locals 2

    move-object v0, p0

    check-cast v0, LX/06La;

    iget-wide v0, v0, LX/06La;->A01:J

    return-wide v0
.end method

.method public A0S()LX/0gr0;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/06La;

    return-object v0
.end method

.method public A0T()LX/0Nan;
    .locals 2

    move-object v0, p0

    check-cast v0, LX/06La;

    iget-object v0, v0, LX/06La;->A09:LX/0Nan;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/16 v0, 0x378

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public A0U()LX/06Kx;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/06La;

    iget-object v0, v0, LX/06La;->A0A:LX/06La;

    return-object v0
.end method

.method public A0V()LX/06Kx;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/06La;

    iget-object v0, v0, LX/06La;->A0B:LX/06La;

    return-object v0
.end method

.method public A0W()V
    .locals 5

    move-object v4, p0

    check-cast v4, LX/06La;

    iget-object v3, v4, LX/06La;->A08:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-eqz v3, :cond_0

    iget-wide v1, v4, LX/06La;->A01:J

    iget v0, v4, LX/06La;->A00:F

    invoke-virtual {v4, v3, v0, v1, v2}, LX/06La;->A0P(Landroidx/compose/ui/graphics/layer/GraphicsLayer;FJ)V

    return-void

    :cond_0
    iget-wide v2, v4, LX/06La;->A01:J

    iget v1, v4, LX/06La;->A00:F

    iget-object v0, v4, LX/06La;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v0, v1, v2, v3}, LX/06Kj;->A0O(Lkotlin/jvm/functions/Function1;FJ)V

    return-void
.end method

.method public final A0X()V
    .locals 15

    iget-object v0, p0, LX/06Kx;->A03:LX/04xB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04xB;->A00()V

    :cond_0
    iget-object v10, p0, LX/06Kx;->A02:LX/00Ck;

    if-eqz v10, :cond_5

    iget-object v9, v10, LX/00Cj;->A04:[Ljava/lang/Object;

    iget-object v8, v10, LX/00Cj;->A02:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_4

    const/4 v6, 0x0

    :goto_0
    aget-wide v3, v8, v6

    not-long v0, v3

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v0, v3

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v11

    cmp-long v2, v0, v11

    if-eqz v2, :cond_3

    sub-int v0, v6, v7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v0, 0x8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v11, :cond_2

    const-wide/16 v13, 0xff

    and-long/2addr v13, v3

    const-wide/16 v1, 0x80

    cmp-long v0, v13, v1

    if-gez v0, :cond_1

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v5

    aget-object v0, v9, v0

    check-cast v0, LX/00Cm;

    invoke-static {v0, p0}, LX/06Kx;->A03(LX/00Cm;LX/06Kx;)V

    :cond_1
    shr-long/2addr v3, v12

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    if-ne v11, v12, :cond_4

    :cond_3
    if-eq v6, v7, :cond_4

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v10}, LX/00Ck;->A0B()V

    :cond_5
    return-void
.end method

.method public final A0Y(LX/0Nan;)V
    .locals 27

    move-object/from16 v9, p0

    iget-boolean v0, v9, LX/06Kx;->A08:Z

    if-nez v0, :cond_e

    move-object/from16 v5, p1

    invoke-interface {v5}, LX/0Nan;->DDL()Lkotlin/jvm/functions/Function1;

    move-result-object v4

    invoke-interface {v5}, LX/0Nan;->DDK()LX/1aXn;

    move-result-object v2

    invoke-interface {v5}, LX/0Nan;->EZ2()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v2, :cond_c

    iget-object v0, v9, LX/06Kx;->A06:LX/1aXn;

    if-ne v2, v0, :cond_b

    iget-object v0, v9, LX/06Kx;->A04:Lkotlin/jvm/functions/Function1;

    if-ne v1, v0, :cond_b

    iget-object v0, v9, LX/06Kx;->A00:LX/00Ck;

    const-wide/16 v17, 0xff

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v11, 0x8

    if-eqz v0, :cond_e

    iget-object v10, v0, LX/00Cj;->A04:[Ljava/lang/Object;

    iget-object v8, v0, LX/00Cj;->A02:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_e

    const/4 v6, 0x0

    const/4 v3, 0x0

    const-wide/16 v25, 0x80

    :goto_0
    aget-wide v4, v8, v6

    const/16 v24, 0x7

    not-long v0, v4

    shl-long v0, v0, v24

    and-long/2addr v0, v4

    and-long/2addr v0, v15

    cmp-long v2, v0, v15

    if-eqz v2, :cond_2

    sub-int v0, v6, v7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v12, v0, 0x8

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v12, :cond_1

    and-long v13, v4, v17

    cmp-long v0, v13, v25

    if-gez v0, :cond_0

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v2

    aget-object v1, v10, v0

    check-cast v1, LX/04xC;

    iget-boolean v0, v1, LX/04xC;->A02:Z

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_0
    shr-long/2addr v4, v11

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    if-ne v12, v11, :cond_3

    :cond_2
    if-eq v6, v7, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_e

    invoke-virtual {v9}, LX/06Kx;->A0S()LX/0gr0;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0gr0;->Eh6(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/03Qo;->A00(J)J

    move-result-wide v7

    invoke-interface {v2}, LX/0gr0;->DPv()J

    move-result-wide v5

    iget-wide v1, v3, LX/04xC;->A00:J

    cmp-long v0, v7, v1

    if-nez v0, :cond_4

    iget-wide v1, v3, LX/04xC;->A01:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_4

    return-void

    :cond_4
    iget-object v1, v9, LX/06Kx;->A00:LX/00Ck;

    if-eqz v1, :cond_e

    iget-object v0, v1, LX/00Cj;->A03:[Ljava/lang/Object;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/00Cj;->A04:[Ljava/lang/Object;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/00Cj;->A02:[J

    move-object/from16 v21, v0

    array-length v0, v0

    add-int/lit8 v11, v0, -0x2

    if-ltz v11, :cond_e

    const-wide/16 v19, 0xff

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/4 v10, 0x0

    :goto_2
    aget-wide v3, v21, v10

    const/16 v15, 0x8

    not-long v0, v3

    shl-long v0, v0, v24

    and-long/2addr v0, v3

    and-long v0, v0, v17

    cmp-long v2, v0, v17

    if-eqz v2, :cond_a

    sub-int v0, v10, v11

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v14, v0, 0x8

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v14, :cond_9

    and-long v1, v3, v19

    cmp-long v0, v1, v25

    if-gez v0, :cond_7

    shl-int/lit8 v0, v10, 0x3

    add-int/2addr v0, v13

    aget-object v12, v23, v0

    aget-object v2, v22, v0

    check-cast v2, LX/04xC;

    check-cast v12, LX/06Kk;

    iget-boolean v0, v2, LX/04xC;->A02:Z

    if-eqz v0, :cond_5

    iget-wide v0, v2, LX/04xC;->A01:J

    cmp-long v16, v0, v5

    if-nez v16, :cond_8

    iget-wide v0, v2, LX/04xC;->A00:J

    cmp-long v16, v0, v7

    if-nez v16, :cond_8

    :cond_5
    const/4 v1, 0x0

    :goto_4
    iput-wide v5, v2, LX/04xC;->A01:J

    iput-wide v7, v2, LX/04xC;->A00:J

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/04xC;->A02:Z

    if-eqz v1, :cond_7

    iget-object v0, v9, LX/06Kx;->A03:LX/04xB;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v12}, LX/04xB;->A01(LX/06Kk;)V

    :cond_6
    iget-object v0, v9, LX/06Kx;->A02:LX/00Ck;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v12}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Cm;

    if-eqz v0, :cond_7

    invoke-static {v0, v9}, LX/06Kx;->A03(LX/00Cm;LX/06Kx;)V

    invoke-virtual {v0}, LX/00Cm;->A06()V

    :cond_7
    shr-long/2addr v3, v15

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_8
    const/4 v1, 0x1

    goto :goto_4

    :cond_9
    if-ne v14, v15, :cond_e

    :cond_a
    if-eq v10, v11, :cond_e

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_b
    iput-object v2, v9, LX/06Kx;->A06:LX/1aXn;

    iput-object v1, v9, LX/06Kx;->A04:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9}, LX/06Kx;->A0X()V

    return-void

    :cond_c
    if-nez v4, :cond_f

    invoke-virtual {v9}, LX/06Kx;->A0X()V

    const/4 v0, 0x0

    iput-object v0, v9, LX/06Kx;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v9, LX/06Kx;->A06:LX/1aXn;

    iput-object v0, v9, LX/06Kx;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v2, v9, LX/06Kx;->A0A:LX/04xC;

    if-eqz v2, :cond_e

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/04xC;->A02:Z

    const-wide v0, 0x7fffffff7fffffffL

    iput-wide v0, v2, LX/04xC;->A00:J

    return-void

    :cond_d
    invoke-static {v9}, LX/06Kx;->A02(LX/06Kx;)LX/04xC;

    move-result-object v0

    iget-boolean v0, v0, LX/04xC;->A02:Z

    if-eqz v0, :cond_e

    invoke-virtual {v9}, LX/06Kx;->A0S()LX/0gr0;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0gr0;->Eh6(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/03Qo;->A00(J)J

    move-result-wide v11

    invoke-interface {v2}, LX/0gr0;->DPv()J

    move-result-wide v13

    invoke-static {v9}, LX/06Kx;->A02(LX/06Kx;)LX/04xC;

    move-result-object v0

    iget-wide v1, v0, LX/04xC;->A00:J

    cmp-long v0, v11, v1

    if-nez v0, :cond_10

    invoke-static {v9}, LX/06Kx;->A02(LX/06Kx;)LX/04xC;

    move-result-object v0

    iget-wide v1, v0, LX/04xC;->A01:J

    cmp-long v0, v13, v1

    if-nez v0, :cond_10

    :cond_e
    return-void

    :cond_f
    const/4 v3, 0x0

    iput-object v3, v9, LX/06Kx;->A06:LX/1aXn;

    iput-object v3, v9, LX/06Kx;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v9, LX/06Kx;->A05:Lkotlin/jvm/functions/Function1;

    if-eq v0, v4, :cond_d

    const-wide v11, 0x7fffffff7fffffffL

    const-wide/16 v13, 0x0

    :cond_10
    iget-object v0, v9, LX/06Kx;->A0B:LX/04wg;

    if-eqz v0, :cond_11

    iput-object v5, v0, LX/04wg;->A00:LX/0Nan;

    :goto_5
    move-object v10, v0

    invoke-static/range {v9 .. v14}, LX/06Kx;->A06(LX/06Kx;LX/04wg;JJ)V

    iput-object v4, v9, LX/06Kx;->A05:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_11
    new-instance v0, LX/04wg;

    invoke-direct {v0, v5, v3, v9}, LX/04wg;-><init>(LX/0Nan;LX/06Kk;LX/06Kx;)V

    iput-object v0, v9, LX/06Kx;->A0B:LX/04wg;

    goto :goto_5
.end method

.method public final A0Z(LX/06Kk;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v2, p0

    :goto_0
    iget-object v0, v2, LX/06Kx;->A03:LX/04xB;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/04xB;->A04:[LX/06Kk;

    invoke-static {p1, v0}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, v2, LX/06Kx;->A02:LX/00Ck;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/00Ck;->A0A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Cm;

    if-eqz v0, :cond_1

    invoke-static {v0, p0}, LX/06Kx;->A03(LX/00Cm;LX/06Kx;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2}, LX/06Kx;->A0V()LX/06Kx;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    goto :goto_0
.end method

.method public A0a()Z
    .locals 2

    move-object v0, p0

    check-cast v0, LX/06La;

    iget-object v1, v0, LX/06La;->A09:LX/0Nan;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public final AwC(LX/06Kh;)I
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, LX/06Kx;->A0a()Z

    move-result v1

    const/high16 v0, -0x80000000

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, LX/06Kx;->A0Q(LX/06Kh;)I

    move-result v2

    if-eq v2, v0, :cond_0

    iget-wide v0, p0, LX/06Kj;->A02:J

    invoke-static {v0, v1}, LX/03Ib;->A00(J)I

    move-result v0

    add-int/2addr v0, v2

    :cond_0
    return v0
.end method

.method public CNM()Landroidx/compose/ui/node/LayoutNode;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/06La;

    iget-object v0, v0, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    return-object v0
.end method

.method public ETZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EdQ()Z
    .locals 2

    instance-of v0, p0, LX/06La;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/06La;

    iget-object v0, v1, LX/06La;->A0C:LX/04xD;

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/06La;->A0M:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    iget-object v1, v0, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0

    :cond_2
    invoke-virtual {p0}, LX/06Kx;->CNM()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->EdQ()Z

    move-result v0

    return v0
.end method

.method public final synthetic Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;
    .locals 6

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, LX/06Kx;->Efb(Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0
.end method

.method public final Efb(Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)LX/0Nan;
    .locals 2

    const/high16 v1, -0x1000000

    and-int v0, p4, v1

    if-nez v0, :cond_0

    and-int/2addr v1, p5

    if-nez v1, :cond_0

    new-instance v1, LX/04uL;

    invoke-direct/range {v1 .. v7}, LX/04uL;-><init>(LX/06Kx;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    return-object v1

    :cond_0
    const/16 v0, 0xbb

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " x "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x114

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0A9p;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final synthetic H4V(J)I
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/06Kx;->Hr1(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public final synthetic H4W(F)I
    .locals 1

    invoke-interface {p0}, LX/0d4D;->BfF()F

    move-result v0

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7fffffff

    return v0

    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public final synthetic Hqn(J)F
    .locals 1

    invoke-static {p0, p1, p2}, LX/04vI;->A00(LX/1aSo;J)F

    move-result v0

    return v0
.end method

.method public final synthetic Hqo(F)F
    .locals 1

    invoke-interface {p0}, LX/0d4D;->BfF()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public final synthetic Hqp(I)F
    .locals 2

    int-to-float v1, p1

    invoke-interface {p0}, LX/0d4D;->BfF()F

    move-result v0

    div-float/2addr v1, v0

    return v1
.end method

.method public final synthetic Hqq(J)J
    .locals 2

    invoke-static {p0, p1, p2}, LX/03Ko;->A04(LX/0d4D;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic Hr1(J)F
    .locals 6

    sget-object v5, LX/04nT;->A02:[LX/04nU;

    const-wide v3, 0xff00000000L

    and-long v1, p1, v3

    const/16 v0, 0x20

    ushr-long/2addr v1, v0

    long-to-int v0, v1

    aget-object v0, v5, v0

    iget-wide v3, v0, LX/04nU;->A00:J

    const-wide v1, 0x100000000L

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2}, LX/04vI;->A00(LX/1aSo;J)F

    move-result v1

    invoke-interface {p0}, LX/0d4D;->BfF()F

    move-result v0

    mul-float/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x3e2

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final synthetic Hr2(F)F
    .locals 1

    invoke-interface {p0}, LX/0d4D;->BfF()F

    move-result v0

    mul-float/2addr p1, v0

    return p1
.end method

.method public final synthetic HrA(J)J
    .locals 2

    invoke-static {p0, p1, p2}, LX/03Ko;->A05(LX/0d4D;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic HrB(F)J
    .locals 2

    invoke-static {p0, p1}, LX/04vI;->A01(LX/1aSo;F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic HrC(F)J
    .locals 2

    invoke-interface {p0}, LX/0d4D;->BfF()F

    move-result v0

    div-float/2addr p1, v0

    invoke-static {p0, p1}, LX/04vI;->A01(LX/1aSo;F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic HrD(I)J
    .locals 2

    invoke-static {p0, p1}, LX/03Ko;->A03(LX/0d4D;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Hxh(Z)V
    .locals 4

    invoke-virtual {p0}, LX/06Kx;->A0V()LX/06Kx;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/06Kx;->CNM()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v3

    :goto_0
    invoke-virtual {p0}, LX/06Kx;->CNM()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    if-nez v3, :cond_3

    if-eqz v0, :cond_1

    move-object v2, v1

    :goto_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_1

    if-eqz v3, :cond_0

    iget-object v0, v3, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v1, v0, LX/04fV;->A05:Ljava/lang/Integer;

    :cond_0
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_1
    iput-boolean p1, p0, LX/06Kx;->A07:Z

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v2, v0, LX/04fV;->A05:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    move-object v3, v1

    goto :goto_0
.end method
