.class public final LX/04gW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/04gX;

.field public final A02:LX/04hB;

.field public final A03:LX/04hC;

.field public final A04:Landroidx/compose/ui/node/LayoutNode;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04gW;->A04:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, p1, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v1, v0, LX/04eK;->A07:LX/04eM;

    new-instance v0, LX/04gX;

    invoke-direct {v0, v1}, LX/04gX;-><init>(LX/0gr0;)V

    iput-object v0, p0, LX/04gW;->A01:LX/04gX;

    new-instance v0, LX/04hB;

    invoke-direct {v0}, LX/04hB;-><init>()V

    iput-object v0, p0, LX/04gW;->A02:LX/04hB;

    new-instance v0, LX/04hC;

    invoke-direct {v0}, LX/04hC;-><init>()V

    iput-object v0, p0, LX/04gW;->A03:LX/04hC;

    return-void
.end method


# virtual methods
.method public final A00(LX/0JZj;LX/0Ekn;Z)I
    .locals 47

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/04gW;->A00:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    const/4 v12, 0x1

    :try_start_0
    iput-boolean v12, v5, LX/04gW;->A00:Z

    iget-object v0, v5, LX/04gW;->A02:LX/04hB;

    move-object/from16 v45, v0

    move-object/from16 v46, p1

    move-object/from16 v0, v46

    iget-object v0, v0, LX/0JZj;->A01:Ljava/util/List;

    move-object/from16 v44, v0

    invoke-interface/range {v44 .. v44}, Ljava/util/List;->size()I

    move-result v0

    new-instance v9, LX/00Ag;

    invoke-direct {v9, v0}, LX/00Ag;-><init>(I)V

    invoke-interface/range {v44 .. v44}, Ljava/util/List;->size()I

    move-result v17

    const/4 v7, 0x0

    :goto_0
    move/from16 v0, v17

    if-ge v7, v0, :cond_3

    move-object/from16 v0, v44

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0JZi;

    move-object/from16 v0, v45

    iget-object v8, v0, LX/04hB;->A00:LX/00Ag;

    iget-wide v0, v6, LX/0JZi;->A03:J

    invoke-virtual {v8, v0, v1}, LX/00Ag;->A05(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JZq;

    if-nez v1, :cond_1

    iget-wide v13, v6, LX/0JZi;->A09:J

    iget-wide v10, v6, LX/0JZi;->A06:J

    const/16 v16, 0x0

    :goto_1
    iget-wide v2, v6, LX/0JZi;->A03:J

    iget-wide v0, v6, LX/0JZi;->A09:J

    move-wide/from16 v27, v0

    iget-wide v0, v6, LX/0JZi;->A06:J

    move-wide/from16 v29, v0

    iget-boolean v15, v6, LX/0JZi;->A0C:Z

    iget v0, v6, LX/0JZi;->A00:F

    move/from16 v43, v0

    iget v0, v6, LX/0JZi;->A02:I

    move/from16 v42, v0

    iget-object v0, v6, LX/0JZi;->A0A:Ljava/util/List;

    move-object/from16 v41, v0

    iget-wide v0, v6, LX/0JZi;->A08:J

    move-wide/from16 v35, v0

    iget v0, v6, LX/0JZi;->A01:F

    move/from16 v22, v0

    iget-wide v0, v6, LX/0JZi;->A05:J

    move-wide/from16 v20, v0

    iget-wide v0, v6, LX/0JZi;->A04:J

    move-wide/from16 v18, v0

    new-instance v0, LX/0JZr;

    move-wide/from16 v23, v2

    move-wide/from16 v25, v27

    move-wide/from16 v27, v29

    move-wide/from16 v29, v13

    move-wide/from16 v31, v10

    move-wide/from16 v33, v35

    move-wide/from16 v35, v20

    move-wide/from16 v37, v18

    move/from16 v39, v15

    move/from16 v40, v16

    move-object/from16 v18, v0

    move-object/from16 v19, v41

    move/from16 v20, v43

    move/from16 v21, v22

    move/from16 v22, v42

    invoke-direct/range {v18 .. v40}, LX/0JZr;-><init>(Ljava/util/List;FFIJJJJJJJJZZ)V

    invoke-virtual {v9, v2, v3, v0}, LX/00Ag;->A08(JLjava/lang/Object;)V

    goto :goto_2

    :cond_1
    iget-wide v13, v1, LX/0JZq;->A01:J

    iget-boolean v0, v1, LX/0JZq;->A02:Z

    move/from16 v16, v0

    iget-wide v0, v1, LX/0JZq;->A00:J

    move-object/from16 v2, p2

    invoke-interface {v2, v0, v1}, LX/0Ekn;->H6F(J)J

    move-result-wide v10

    goto :goto_1

    :goto_2
    if-eqz v15, :cond_2

    iget-wide v10, v6, LX/0JZi;->A09:J

    iget-wide v0, v6, LX/0JZi;->A07:J

    iget-boolean v13, v6, LX/0JZi;->A0C:Z

    new-instance v6, LX/0JZq;

    move-object/from16 v18, v6

    move-wide/from16 v19, v10

    move-wide/from16 v21, v0

    move/from16 v23, v13

    invoke-direct/range {v18 .. v23}, LX/0JZq;-><init>(JJZ)V

    invoke-virtual {v8, v2, v3, v6}, LX/00Ag;->A08(JLjava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-virtual {v8, v2, v3}, LX/00Ag;->A07(J)V

    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_3
    new-instance v7, LX/0JZs;

    move-object/from16 v0, v46

    invoke-direct {v7, v9, v0}, LX/0JZs;-><init>(LX/00Ag;LX/0JZj;)V

    iget-object v6, v7, LX/0JZs;->A01:LX/00Ag;

    iget-boolean v10, v6, LX/00Ag;->A01:Z

    if-eqz v10, :cond_7

    iget v11, v6, LX/00Ag;->A00:I

    iget-object v10, v6, LX/00Ag;->A02:[J

    iget-object v9, v6, LX/00Ag;->A03:[Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 v3, 0x0

    :goto_4
    if-ge v8, v11, :cond_6

    aget-object v2, v9, v8

    sget-object v0, LX/00Ai;->A00:Ljava/lang/Object;

    if-eq v2, v0, :cond_5

    if-eq v8, v3, :cond_4

    aget-wide v0, v10, v8

    aput-wide v0, v10, v3

    aput-object v2, v9, v3

    const/4 v0, 0x0

    aput-object v0, v9, v8

    :cond_4
    add-int/lit8 v3, v3, 0x1

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_6
    iput-boolean v4, v6, LX/00Ag;->A01:Z

    const/4 v10, 0x0

    iput v3, v6, LX/00Ag;->A00:I

    :cond_7
    iget v3, v6, LX/00Ag;->A00:I

    move v8, v3

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v3, :cond_e

    if-ltz v2, :cond_d

    if-ge v2, v8, :cond_d

    if-eqz v10, :cond_b

    iget-object v13, v6, LX/00Ag;->A02:[J

    iget-object v11, v6, LX/00Ag;->A03:[Ljava/lang/Object;

    const/4 v10, 0x0

    const/4 v9, 0x0

    :cond_8
    aget-object v14, v11, v10

    sget-object v0, LX/00Ai;->A00:Ljava/lang/Object;

    if-eq v14, v0, :cond_a

    if-eq v10, v9, :cond_9

    aget-wide v0, v13, v10

    aput-wide v0, v13, v9

    aput-object v14, v11, v9

    const/4 v0, 0x0

    aput-object v0, v11, v10

    :cond_9
    add-int/lit8 v9, v9, 0x1

    :cond_a
    add-int/lit8 v10, v10, 0x1

    if-lt v10, v8, :cond_8

    iput-boolean v4, v6, LX/00Ag;->A01:Z

    const/4 v10, 0x0

    iput v9, v6, LX/00Ag;->A00:I

    move v8, v9

    :cond_b
    iget-object v0, v6, LX/00Ag;->A03:[Ljava/lang/Object;

    aget-object v1, v0, v2

    check-cast v1, LX/0JZr;

    iget-boolean v0, v1, LX/0JZr;->A0F:Z

    if-nez v0, :cond_c

    iget-boolean v0, v1, LX/0JZr;->A0G:Z

    if-nez v0, :cond_c

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_c
    const/4 v13, 0x0

    goto :goto_7

    :cond_d
    const/16 v0, 0x27c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00Dx;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v13, 0x1

    if-eqz v10, :cond_12

    iget-object v11, v6, LX/00Ag;->A02:[J

    iget-object v10, v6, LX/00Ag;->A03:[Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v3, 0x0

    :goto_6
    if-ge v9, v8, :cond_11

    aget-object v2, v10, v9

    sget-object v0, LX/00Ai;->A00:Ljava/lang/Object;

    if-eq v2, v0, :cond_10

    if-eq v9, v3, :cond_f

    aget-wide v0, v11, v9

    aput-wide v0, v11, v3

    aput-object v2, v10, v3

    const/4 v0, 0x0

    aput-object v0, v10, v9

    :cond_f
    add-int/lit8 v3, v3, 0x1

    :cond_10
    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_11
    iput-boolean v4, v6, LX/00Ag;->A01:Z

    iput v3, v6, LX/00Ag;->A00:I

    move v8, v3

    :cond_12
    :goto_7
    const/4 v3, 0x0

    :goto_8
    if-ge v3, v8, :cond_15

    invoke-virtual {v6, v3}, LX/00Ag;->A04(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JZr;

    if-nez v13, :cond_13

    iget-boolean v0, v2, LX/0JZr;->A0G:Z

    if-nez v0, :cond_14

    iget-boolean v0, v2, LX/0JZr;->A0F:Z

    if-eqz v0, :cond_14

    :cond_13
    iget-object v10, v5, LX/04gW;->A04:Landroidx/compose/ui/node/LayoutNode;

    iget-wide v0, v2, LX/0JZr;->A0A:J

    iget-object v15, v5, LX/04gW;->A03:LX/04hC;

    iget v9, v2, LX/0JZr;->A07:I

    iget-object v10, v10, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v14, v10, LX/04eK;->A03:LX/06La;

    invoke-virtual {v14, v0, v1}, LX/06La;->A0d(J)J

    move-result-wide v18

    sget-object v16, LX/06La;->A0U:LX/0Lxj;

    move/from16 v20, v12

    move/from16 v17, v9

    invoke-virtual/range {v14 .. v20}, LX/06La;->A0w(LX/04hC;LX/0Lxj;IJZ)V

    invoke-virtual {v15}, LX/04hC;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v9, v5, LX/04gW;->A01:LX/04gX;

    iget-wide v0, v2, LX/0JZr;->A08:J

    invoke-static {v2}, LX/0JZw;->A03(LX/0JZr;)Z

    move-result v2

    invoke-virtual {v9, v15, v0, v1, v2}, LX/04gX;->A02(Ljava/util/List;JZ)V

    invoke-virtual {v15}, LX/04hC;->clear()V

    :cond_14
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_15
    iget-object v8, v5, LX/04gW;->A01:LX/04gX;

    iget-object v9, v8, LX/04gX;->A05:LX/04gY;

    iget-object v1, v8, LX/04gX;->A06:LX/0gr0;

    move/from16 v2, p3

    invoke-virtual {v9, v6, v7, v1, v2}, LX/04gY;->A03(LX/00Ag;LX/0JZs;LX/0gr0;Z)Z

    move-result v0

    if-nez v0, :cond_16

    const/4 v13, 0x0

    goto :goto_b

    :cond_16
    const/4 v13, 0x1

    iput-boolean v12, v8, LX/04gX;->A02:Z

    invoke-virtual {v9, v6, v7, v1, v2}, LX/04gY;->A04(LX/00Ag;LX/0JZs;LX/0gr0;Z)Z

    move-result v1

    invoke-virtual {v9, v7}, LX/04gY;->A05(LX/0JZs;)Z

    move-result v0

    if-nez v0, :cond_17

    if-nez v1, :cond_17

    const/4 v13, 0x0

    :cond_17
    iput-boolean v4, v8, LX/04gX;->A02:Z

    iget-boolean v0, v8, LX/04gX;->A03:Z

    if-eqz v0, :cond_19

    iput-boolean v4, v8, LX/04gX;->A03:Z

    iget-object v3, v8, LX/04gX;->A04:LX/00Cc;

    iget v2, v3, LX/00Cb;->A00:I

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v2, :cond_18

    invoke-virtual {v3, v1}, LX/00Cb;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ka;

    invoke-static {v0, v8}, LX/04gX;->A00(LX/06Ka;LX/04gX;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_18
    invoke-virtual {v3}, LX/00Cc;->A05()V

    :cond_19
    iget-boolean v0, v8, LX/04gX;->A01:Z

    if-eqz v0, :cond_1a

    iput-boolean v4, v8, LX/04gX;->A01:Z

    iget-boolean v0, v8, LX/04gX;->A02:Z

    if-eqz v0, :cond_1c

    iput-boolean v12, v8, LX/04gX;->A01:Z

    :cond_1a
    :goto_a
    iget-boolean v0, v8, LX/04gX;->A00:Z

    if-eqz v0, :cond_1b

    iput-boolean v4, v8, LX/04gX;->A00:Z

    invoke-virtual {v8}, LX/04gX;->A01()V

    :cond_1b
    :goto_b
    iget-boolean v0, v7, LX/0JZs;->A00:Z

    if-nez v0, :cond_1f

    iget-boolean v0, v6, LX/00Ag;->A01:Z

    if-eqz v0, :cond_1d

    invoke-virtual {v6}, LX/00Ag;->A00()I

    move-result v10

    goto :goto_c

    :cond_1c
    invoke-virtual {v9}, LX/04gY;->A00()V

    invoke-virtual {v8}, LX/04gX;->A01()V

    goto :goto_a

    :cond_1d
    iget v10, v6, LX/00Ag;->A00:I

    :goto_c
    const/4 v9, 0x0

    :goto_d
    if-ge v9, v10, :cond_1f

    invoke-virtual {v6, v9}, LX/00Ag;->A04(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0JZr;

    iget-wide v2, v11, LX/0JZr;->A0B:J

    iget-wide v0, v11, LX/0JZr;->A0A:J

    invoke-static {v0, v1, v2, v3}, LX/03IN;->A05(JJ)J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-eqz v0, :cond_1e

    invoke-virtual {v11}, LX/0JZr;->A01()Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_e

    :cond_1e
    add-int/lit8 v9, v9, 0x1

    goto :goto_d

    :goto_e
    const/4 v11, 0x1

    goto :goto_f

    :cond_1f
    const/4 v11, 0x0

    :goto_f
    iget-boolean v0, v6, LX/00Ag;->A01:Z

    if-eqz v0, :cond_23

    iget v10, v6, LX/00Ag;->A00:I

    iget-object v9, v6, LX/00Ag;->A02:[J

    iget-object v8, v6, LX/00Ag;->A03:[Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v3, 0x0

    :goto_10
    if-ge v7, v10, :cond_22

    aget-object v2, v8, v7

    sget-object v0, LX/00Ai;->A00:Ljava/lang/Object;

    if-eq v2, v0, :cond_21

    if-eq v7, v3, :cond_20

    aget-wide v0, v9, v7

    aput-wide v0, v9, v3

    aput-object v2, v8, v3

    const/4 v0, 0x0

    aput-object v0, v8, v7

    :cond_20
    add-int/lit8 v3, v3, 0x1

    :cond_21
    add-int/lit8 v7, v7, 0x1

    goto :goto_10

    :cond_22
    iput-boolean v4, v6, LX/00Ag;->A01:Z

    iput v3, v6, LX/00Ag;->A00:I

    :cond_23
    iget v3, v6, LX/00Ag;->A00:I

    const/4 v2, 0x0

    :goto_11
    if-ge v2, v3, :cond_25

    invoke-virtual {v6, v2}, LX/00Ag;->A04(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JZr;

    iget-object v0, v1, LX/0JZr;->A01:LX/0JZr;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, LX/0JZr;->A01()Z

    move-result v0

    goto :goto_12

    :cond_24
    iget-boolean v0, v1, LX/0JZr;->A03:Z

    if-nez v0, :cond_26

    iget-boolean v0, v1, LX/0JZr;->A04:Z

    :goto_12
    if-nez v0, :cond_26

    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_25
    const/4 v12, 0x0

    :cond_26
    shl-int/lit8 v0, v11, 0x1

    or-int/2addr v13, v0

    shl-int/lit8 v0, v12, 0x2

    or-int/2addr v13, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v4, v5, LX/04gW;->A00:Z

    return v13

    :catchall_0
    move-exception v0

    iput-boolean v4, v5, LX/04gW;->A00:Z

    throw v0
.end method

.method public final A01()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/04gW;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/04gW;->A02:LX/04hB;

    iget-object v0, v0, LX/04hB;->A00:LX/00Ag;

    invoke-virtual {v0}, LX/00Ag;->A06()V

    iget-object v1, p0, LX/04gW;->A01:LX/04gX;

    iget-boolean v0, v1, LX/04gX;->A02:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04gX;->A01:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/04gX;->A05:LX/04gY;

    invoke-virtual {v0}, LX/04gY;->A00()V

    invoke-virtual {v1}, LX/04gX;->A01()V

    return-void
.end method
