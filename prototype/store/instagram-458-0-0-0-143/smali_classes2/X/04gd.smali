.class public final LX/04gd;
.super LX/04gY;
.source ""


# instance fields
.field public A00:LX/03Cr;

.field public A01:LX/0gr0;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:LX/00Ag;

.field public final A06:LX/06Ka;

.field public final A07:LX/0JZy;


# direct methods
.method public constructor <init>(LX/06Ka;)V
    .locals 3

    invoke-direct {p0}, LX/04gY;-><init>()V

    iput-object p1, p0, LX/04gd;->A06:LX/06Ka;

    new-instance v2, LX/0JZy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    new-array v0, v1, [J

    iput-object v0, v2, LX/0JZy;->A01:[J

    iput-object v2, p0, LX/04gd;->A07:LX/0JZy;

    new-instance v0, LX/00Ag;

    invoke-direct {v0, v1}, LX/00Ag;-><init>(I)V

    iput-object v0, p0, LX/04gd;->A05:LX/00Ag;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04gd;->A02:Z

    iput-boolean v0, p0, LX/04gd;->A03:Z

    return-void
.end method


# virtual methods
.method public final A02(LX/0JZs;)V
    .locals 19

    move-object/from16 v3, p0

    move-object/from16 v18, p1

    move-object/from16 v0, v18

    invoke-super {v3, v0}, LX/04gY;->A02(LX/0JZs;)V

    iget-object v8, v3, LX/04gd;->A00:LX/03Cr;

    if-eqz v8, :cond_7

    iget-boolean v0, v3, LX/04gd;->A02:Z

    iput-boolean v0, v3, LX/04gd;->A04:Z

    iget-object v0, v8, LX/03Cr;->A05:Ljava/util/List;

    move-object/from16 v17, v0

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v9

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v9, :cond_5

    move-object/from16 v0, v17

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0JZr;

    iget-boolean v13, v12, LX/0JZr;->A0F:Z

    iget-wide v4, v12, LX/0JZr;->A08:J

    move-object/from16 v0, v18

    iget-object v0, v0, LX/0JZs;->A02:LX/0JZj;

    iget-object v15, v0, LX/0JZj;->A01:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v14

    const/4 v11, 0x0

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v14, :cond_0

    invoke-interface {v15, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0JZi;

    iget-wide v0, v0, LX/0JZi;->A03:J

    cmp-long v16, v0, v4

    if-eqz v16, :cond_1

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    check-cast v2, LX/0JZi;

    if-eqz v2, :cond_2

    iget-boolean v11, v2, LX/0JZi;->A0B:Z

    :cond_2
    iget-boolean v0, v3, LX/04gd;->A02:Z

    if-nez v13, :cond_4

    if-eqz v11, :cond_3

    if-nez v0, :cond_4

    :cond_3
    iget-object v2, v3, LX/04gd;->A07:LX/0JZy;

    iget-wide v0, v12, LX/0JZr;->A08:J

    invoke-virtual {v2, v0, v1}, LX/0JZy;->A01(J)V

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    iput-boolean v7, v3, LX/04gd;->A02:Z

    iget v2, v8, LX/03Cr;->A00:I

    const/4 v1, 0x5

    const/4 v0, 0x0

    if-ne v2, v1, :cond_6

    const/4 v0, 0x1

    :cond_6
    iput-boolean v0, v3, LX/04gd;->A03:Z

    :cond_7
    return-void
.end method

.method public final A03(LX/00Ag;LX/0JZs;LX/0gr0;Z)Z
    .locals 60

    move-object/from16 v5, p0

    iget-object v0, v5, LX/04gY;->A01:LX/04bG;

    move-object/from16 v57, v0

    iget-object v8, v0, LX/04bG;->A01:[Ljava/lang/Object;

    iget v7, v0, LX/04bG;->A00:I

    const/4 v6, 0x0

    const/16 v31, 0x0

    :goto_0
    move-object/from16 v4, p1

    move-object/from16 v59, p2

    move-object/from16 v58, p3

    move/from16 v32, p4

    if-ge v6, v7, :cond_2

    aget-object v3, v8, v6

    check-cast v3, LX/04gY;

    move-object/from16 v2, v59

    move-object/from16 v1, v58

    move/from16 v0, v32

    invoke-virtual {v3, v4, v2, v1, v0}, LX/04gY;->A03(LX/00Ag;LX/0JZs;LX/0gr0;Z)Z

    move-result v0

    if-nez v0, :cond_0

    move/from16 v0, v31

    const/16 v31, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v31, 0x1

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, v5, LX/04gd;->A06:LX/06Ka;

    iget-boolean v0, v1, LX/06Ka;->A09:Z

    const/4 v9, 0x1

    if-eqz v0, :cond_42

    const/16 v7, 0x10

    const/4 v6, 0x0

    :goto_1
    const/4 v8, 0x0

    if-eqz v1, :cond_c

    instance-of v0, v1, LX/04jQ;

    if-eqz v0, :cond_3

    check-cast v1, LX/04jQ;

    move-object v0, v1

    check-cast v0, LX/06Ka;

    iget-object v0, v0, LX/06Ka;->A03:LX/06Ka;

    iget-object v2, v0, LX/06Ka;->A05:LX/06La;

    if-nez v2, :cond_9

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    iget v0, v1, LX/06Ka;->A01:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_b

    instance-of v0, v1, LX/04jO;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, LX/04jO;

    iget-object v3, v0, LX/04jO;->A00:LX/06Ka;

    const/4 v2, 0x0

    :goto_2
    if-eqz v3, :cond_8

    iget v0, v3, LX/06Ka;->A01:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v9, :cond_5

    move-object v1, v3

    :cond_4
    :goto_3
    iget-object v3, v3, LX/06Ka;->A02:LX/06Ka;

    goto :goto_2

    :cond_5
    if-nez v6, :cond_6

    new-array v0, v7, [LX/06Ka;

    new-instance v6, LX/04bG;

    invoke-direct {v6, v0, v8}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v6, v1}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    :cond_7
    invoke-virtual {v6, v3}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    if-ne v2, v9, :cond_b

    goto :goto_1

    :cond_9
    invoke-virtual {v2}, LX/06La;->A0f()LX/06Ka;

    move-result-object v0

    if-ne v0, v1, :cond_a

    sget-object v0, LX/04jM;->A00:LX/00Bx;

    :cond_a
    iput-object v2, v5, LX/04gd;->A01:LX/0gr0;

    :cond_b
    if-eqz v6, :cond_c

    iget v0, v6, LX/04bG;->A00:I

    if-eqz v0, :cond_c

    add-int/lit8 v3, v0, -0x1

    iget-object v2, v6, LX/04bG;->A01:[Ljava/lang/Object;

    aget-object v1, v2, v3

    iput v3, v6, LX/04bG;->A00:I

    const/4 v0, 0x0

    aput-object v0, v2, v3

    check-cast v1, LX/06Ka;

    goto :goto_1

    :cond_c
    iget-object v0, v5, LX/04gd;->A01:LX/0gr0;

    if-eqz v0, :cond_42

    iget-boolean v0, v4, LX/00Ag;->A01:Z

    if-eqz v0, :cond_10

    iget v11, v4, LX/00Ag;->A00:I

    iget-object v10, v4, LX/00Ag;->A02:[J

    iget-object v7, v4, LX/00Ag;->A03:[Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v3, 0x0

    :goto_4
    if-ge v6, v11, :cond_f

    aget-object v2, v7, v6

    sget-object v0, LX/00Ai;->A00:Ljava/lang/Object;

    if-eq v2, v0, :cond_e

    if-eq v6, v3, :cond_d

    aget-wide v0, v10, v6

    aput-wide v0, v10, v3

    aput-object v2, v7, v3

    const/4 v0, 0x0

    aput-object v0, v7, v6

    :cond_d
    add-int/lit8 v3, v3, 0x1

    :cond_e
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_f
    iput-boolean v8, v4, LX/00Ag;->A01:Z

    iput v3, v4, LX/00Ag;->A00:I

    :cond_10
    iget v0, v4, LX/00Ag;->A00:I

    move/from16 v56, v0

    const/4 v3, 0x0

    :goto_5
    move/from16 v0, v56

    if-ge v3, v0, :cond_23

    const/4 v12, 0x0

    if-ltz v3, :cond_32

    iget v11, v4, LX/00Ag;->A00:I

    if-ge v3, v11, :cond_32

    iget-boolean v0, v4, LX/00Ag;->A01:Z

    if-eqz v0, :cond_14

    iget-object v13, v4, LX/00Ag;->A02:[J

    iget-object v10, v4, LX/00Ag;->A03:[Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v6, 0x0

    :cond_11
    aget-object v2, v10, v7

    sget-object v0, LX/00Ai;->A00:Ljava/lang/Object;

    if-eq v2, v0, :cond_13

    if-eq v7, v6, :cond_12

    aget-wide v0, v13, v7

    aput-wide v0, v13, v6

    aput-object v2, v10, v6

    const/4 v0, 0x0

    aput-object v0, v10, v7

    :cond_12
    add-int/lit8 v6, v6, 0x1

    :cond_13
    add-int/lit8 v7, v7, 0x1

    if-lt v7, v11, :cond_11

    iput-boolean v8, v4, LX/00Ag;->A01:Z

    const/4 v0, 0x0

    iput v6, v4, LX/00Ag;->A00:I

    move v11, v6

    :cond_14
    iget-object v10, v4, LX/00Ag;->A02:[J

    aget-wide v29, v10, v3

    if-ge v3, v11, :cond_32

    if-eqz v0, :cond_18

    iget-object v7, v4, LX/00Ag;->A03:[Ljava/lang/Object;

    const/4 v6, 0x0

    :cond_15
    aget-object v2, v7, v12

    sget-object v0, LX/00Ai;->A00:Ljava/lang/Object;

    if-eq v2, v0, :cond_17

    if-eq v12, v6, :cond_16

    aget-wide v0, v10, v12

    aput-wide v0, v10, v6

    aput-object v2, v7, v6

    const/4 v0, 0x0

    aput-object v0, v7, v12

    :cond_16
    add-int/lit8 v6, v6, 0x1

    :cond_17
    add-int/lit8 v12, v12, 0x1

    if-lt v12, v11, :cond_15

    iput-boolean v8, v4, LX/00Ag;->A01:Z

    iput v6, v4, LX/00Ag;->A00:I

    :cond_18
    iget-object v0, v4, LX/00Ag;->A03:[Ljava/lang/Object;

    aget-object v2, v0, v3

    check-cast v2, LX/0JZr;

    iget-object v11, v5, LX/04gd;->A07:LX/0JZy;

    iget v10, v11, LX/0JZy;->A00:I

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v10, :cond_22

    iget-object v0, v11, LX/0JZy;->A01:[J

    aget-wide v6, v0, v1

    cmp-long v0, v6, v29

    if-nez v0, :cond_1e

    iget-wide v12, v2, LX/0JZr;->A0B:J

    iget-wide v15, v2, LX/0JZr;->A0A:J

    const-wide v10, 0x7fffffff7fffffffL

    and-long v6, v12, v10

    const-wide v27, 0x7fffff007fffffL

    add-long v6, v6, v27

    const-wide v25, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long v6, v6, v25

    const-wide/16 v23, 0x0

    cmp-long v0, v6, v23

    if-nez v0, :cond_22

    and-long v6, v15, v10

    add-long v6, v6, v27

    and-long v6, v6, v25

    cmp-long v0, v6, v23

    if-nez v0, :cond_22

    const-wide v21, 0x7fffffff7fffffffL

    iget-object v14, v2, LX/0JZr;->A02:Ljava/util/List;

    if-nez v14, :cond_19

    sget-object v14, LX/018G;->A00:LX/018G;

    :cond_19
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    new-instance v20, Ljava/util/ArrayList;

    move-object/from16 v0, v20

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v19

    const/4 v11, 0x0

    :goto_7
    move/from16 v0, v19

    if-ge v11, v0, :cond_1c

    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0FNY;

    iget-wide v0, v10, LX/0FNY;->A03:J

    and-long v17, v0, v21

    add-long v17, v17, v27

    and-long v17, v17, v25

    cmp-long v6, v17, v23

    if-nez v6, :cond_1b

    iget-wide v6, v10, LX/0FNY;->A04:J

    move-wide/from16 v39, v6

    iget-object v7, v5, LX/04gd;->A01:LX/0gr0;

    if-nez v7, :cond_1a

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_1a
    move-object/from16 v6, v58

    invoke-interface {v7, v6, v0, v1}, LX/0gr0;->Eh0(LX/0gr0;J)J

    move-result-wide v37

    iget v0, v10, LX/0FNY;->A01:F

    move/from16 v34, v0

    iget-wide v0, v10, LX/0FNY;->A02:J

    move-wide/from16 v17, v0

    iget-wide v6, v10, LX/0FNY;->A00:J

    new-instance v0, LX/0FNY;

    move-object/from16 v33, v0

    move-wide/from16 v35, v39

    move-wide/from16 v39, v17

    move-wide/from16 v41, v6

    invoke-direct/range {v33 .. v42}, LX/0FNY;-><init>(FJJJJ)V

    move-object/from16 v1, v20

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_1c
    iget-object v7, v5, LX/04gd;->A05:LX/00Ag;

    iget-object v1, v5, LX/04gd;->A01:LX/0gr0;

    if-nez v1, :cond_1d

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_1d
    move-object/from16 v0, v58

    invoke-interface {v1, v0, v12, v13}, LX/0gr0;->Eh0(LX/0gr0;J)J

    move-result-wide v46

    iget-object v10, v5, LX/04gd;->A01:LX/0gr0;

    if-nez v10, :cond_1f

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_1e
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_6

    :cond_1f
    move-object v6, v0

    move-wide v0, v15

    invoke-interface {v10, v6, v0, v1}, LX/0gr0;->Eh0(LX/0gr0;J)J

    move-result-wide v42

    iget-wide v0, v2, LX/0JZr;->A08:J

    move-wide/from16 v24, v0

    iget-wide v0, v2, LX/0JZr;->A0E:J

    move-wide/from16 v22, v0

    iget-boolean v0, v2, LX/0JZr;->A0F:Z

    move/from16 v21, v0

    iget-wide v14, v2, LX/0JZr;->A0C:J

    iget-boolean v0, v2, LX/0JZr;->A0G:Z

    move/from16 v19, v0

    iget v0, v2, LX/0JZr;->A07:I

    move/from16 v18, v0

    iget-wide v12, v2, LX/0JZr;->A0D:J

    iget v0, v2, LX/0JZr;->A05:F

    move/from16 v17, v0

    iget v0, v2, LX/0JZr;->A06:F

    move/from16 v16, v0

    iget-wide v10, v2, LX/0JZr;->A09:J

    iget-wide v0, v2, LX/0JZr;->A00:J

    new-instance v6, LX/0JZr;

    move-object/from16 v33, v6

    move-object/from16 v34, v20

    move/from16 v35, v17

    move/from16 v36, v16

    move/from16 v37, v18

    move-wide/from16 v38, v24

    move-wide/from16 v40, v22

    move-wide/from16 v44, v14

    move-wide/from16 v48, v12

    move-wide/from16 v50, v10

    move-wide/from16 v52, v0

    move/from16 v54, v21

    move/from16 v55, v19

    invoke-direct/range {v33 .. v55}, LX/0JZr;-><init>(Ljava/util/List;FFIJJJJJJJJZZ)V

    iget-object v0, v2, LX/0JZr;->A01:LX/0JZr;

    if-nez v0, :cond_20

    move-object v0, v2

    :cond_20
    iput-object v0, v6, LX/0JZr;->A01:LX/0JZr;

    iget-object v0, v2, LX/0JZr;->A01:LX/0JZr;

    if-nez v0, :cond_21

    move-object v0, v2

    :cond_21
    iput-object v0, v6, LX/0JZr;->A01:LX/0JZr;

    move-wide/from16 v0, v29

    invoke-virtual {v7, v0, v1, v6}, LX/00Ag;->A08(JLjava/lang/Object;)V

    :cond_22
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_5

    :cond_23
    iget-object v6, v5, LX/04gd;->A05:LX/00Ag;

    iget-boolean v0, v6, LX/00Ag;->A01:Z

    if-eqz v0, :cond_25

    invoke-virtual {v6}, LX/00Ag;->A00()I

    move-result v1

    :goto_8
    const/4 v0, 0x0

    if-nez v1, :cond_24

    const/4 v0, 0x1

    :cond_24
    iget-object v12, v5, LX/04gd;->A07:LX/0JZy;

    if-eqz v0, :cond_26

    iput v8, v12, LX/0JZy;->A00:I

    invoke-virtual/range {v57 .. v57}, LX/04bG;->A02()V

    return v9

    :cond_25
    iget v1, v6, LX/00Ag;->A00:I

    goto :goto_8

    :cond_26
    iget v11, v12, LX/0JZy;->A00:I

    :cond_27
    :goto_9
    add-int/lit8 v11, v11, -0x1

    const/4 v0, -0x1

    if-ge v0, v11, :cond_29

    iget-object v0, v12, LX/0JZy;->A01:[J

    aget-wide v0, v0, v11

    invoke-virtual {v4, v0, v1}, LX/00Ag;->A01(J)I

    move-result v0

    if-gez v0, :cond_27

    move v13, v11

    iget v10, v12, LX/0JZy;->A00:I

    if-ge v11, v10, :cond_27

    sub-int v7, v10, v9

    :goto_a
    if-ge v13, v7, :cond_28

    iget-object v3, v12, LX/0JZy;->A01:[J

    add-int/lit8 v2, v13, 0x1

    aget-wide v0, v3, v2

    aput-wide v0, v3, v13

    move v13, v2

    goto :goto_a

    :cond_28
    add-int/lit8 v0, v10, -0x1

    iput v0, v12, LX/0JZy;->A00:I

    goto :goto_9

    :cond_29
    iget-boolean v0, v6, LX/00Ag;->A01:Z

    if-eqz v0, :cond_2d

    iget v11, v6, LX/00Ag;->A00:I

    iget-object v10, v6, LX/00Ag;->A02:[J

    iget-object v7, v6, LX/00Ag;->A03:[Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_b
    if-ge v4, v11, :cond_2c

    aget-object v2, v7, v4

    sget-object v0, LX/00Ai;->A00:Ljava/lang/Object;

    if-eq v2, v0, :cond_2b

    if-eq v4, v3, :cond_2a

    aget-wide v0, v10, v4

    aput-wide v0, v10, v3

    aput-object v2, v7, v3

    const/4 v0, 0x0

    aput-object v0, v7, v4

    :cond_2a
    add-int/lit8 v3, v3, 0x1

    :cond_2b
    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_2c
    iput-boolean v8, v6, LX/00Ag;->A01:Z

    const/4 v0, 0x0

    iput v3, v6, LX/00Ag;->A00:I

    :cond_2d
    iget v10, v6, LX/00Ag;->A00:I

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v0, :cond_31

    iget-object v12, v6, LX/00Ag;->A02:[J

    iget-object v11, v6, LX/00Ag;->A03:[Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v3, 0x0

    :goto_c
    if-ge v7, v10, :cond_30

    aget-object v2, v11, v7

    sget-object v0, LX/00Ai;->A00:Ljava/lang/Object;

    if-eq v2, v0, :cond_2f

    if-eq v7, v3, :cond_2e

    aget-wide v0, v12, v7

    aput-wide v0, v12, v3

    aput-object v2, v11, v3

    const/4 v0, 0x0

    aput-object v0, v11, v7

    :cond_2e
    add-int/lit8 v3, v3, 0x1

    :cond_2f
    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_30
    iput-boolean v8, v6, LX/00Ag;->A01:Z

    iput v3, v6, LX/00Ag;->A00:I

    move v10, v3

    :cond_31
    const/4 v3, 0x0

    :goto_d
    if-ge v3, v10, :cond_33

    if-ltz v3, :cond_32

    if-ge v3, v10, :cond_32

    iget-object v0, v6, LX/00Ag;->A03:[Ljava/lang/Object;

    aget-object v0, v0, v3

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_32
    const/16 v0, 0x27c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00Dx;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_33
    new-instance v6, LX/03Cr;

    move-object/from16 v0, v59

    invoke-direct {v6, v0, v4}, LX/03Cr;-><init>(LX/0JZs;Ljava/util/List;)V

    iget-object v7, v6, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v13

    const/4 v12, 0x0

    :goto_e
    if-ge v12, v13, :cond_37

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0JZr;

    iget-wide v2, v0, LX/0JZr;->A08:J

    move-object/from16 v0, v59

    iget-object v0, v0, LX/0JZs;->A02:LX/0JZj;

    iget-object v15, v0, LX/0JZj;->A01:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v14

    const/4 v11, 0x0

    :goto_f
    if-ge v11, v14, :cond_34

    invoke-interface {v15, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0JZi;

    iget-wide v0, v0, LX/0JZi;->A03:J

    cmp-long v16, v0, v2

    if-eqz v16, :cond_35

    add-int/lit8 v11, v11, 0x1

    goto :goto_f

    :cond_34
    const/4 v10, 0x0

    :cond_35
    check-cast v10, LX/0JZi;

    if-eqz v10, :cond_36

    iget-boolean v0, v10, LX/0JZi;->A0B:Z

    if-eqz v0, :cond_36

    goto :goto_10

    :cond_36
    add-int/lit8 v12, v12, 0x1

    goto :goto_e

    :cond_37
    const/4 v4, 0x0

    :goto_10
    check-cast v4, LX/0JZr;

    if-eqz v4, :cond_3b

    if-nez p4, :cond_3e

    iput-boolean v8, v5, LX/04gd;->A02:Z

    const/4 v1, 0x0

    :cond_38
    :goto_11
    iget-boolean v3, v5, LX/04gd;->A04:Z

    if-eq v1, v3, :cond_3c

    iget v2, v6, LX/03Cr;->A00:I

    const/4 v0, 0x3

    if-eq v2, v0, :cond_39

    const/4 v0, 0x4

    if-eq v2, v0, :cond_39

    const/4 v0, 0x5

    if-ne v2, v0, :cond_3c

    :cond_39
    const/4 v0, 0x5

    if-eqz v1, :cond_3a

    const/4 v0, 0x4

    :cond_3a
    :goto_12
    iput v0, v6, LX/03Cr;->A00:I

    :cond_3b
    if-nez v31, :cond_41

    iget v1, v6, LX/03Cr;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_41

    iget-object v0, v5, LX/04gd;->A00:LX/03Cr;

    if-eqz v0, :cond_41

    iget-object v11, v0, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_41

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    :goto_13
    if-ge v8, v10, :cond_40

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JZr;

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    iget-wide v2, v1, LX/0JZr;->A0A:J

    iget-wide v0, v0, LX/0JZr;->A0A:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_41

    add-int/lit8 v8, v8, 0x1

    goto :goto_13

    :cond_3c
    iget v2, v6, LX/03Cr;->A00:I

    const/4 v0, 0x4

    if-eq v2, v0, :cond_3d

    const/4 v0, 0x5

    if-ne v2, v0, :cond_3b

    if-eqz v1, :cond_3b

    iget-boolean v0, v4, LX/0JZr;->A0F:Z

    if-eqz v0, :cond_3b

    :goto_14
    const/4 v0, 0x3

    goto :goto_12

    :cond_3d
    if-eqz v3, :cond_3b

    iget-boolean v0, v5, LX/04gd;->A03:Z

    if-nez v0, :cond_3b

    goto :goto_14

    :cond_3e
    iget-boolean v1, v5, LX/04gd;->A02:Z

    if-nez v1, :cond_38

    iget-boolean v0, v4, LX/0JZr;->A0F:Z

    if-nez v0, :cond_3f

    iget-boolean v0, v4, LX/0JZr;->A0G:Z

    if-eqz v0, :cond_38

    :cond_3f
    iget-object v0, v5, LX/04gd;->A01:LX/0gr0;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0gr0;->DPv()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0JZw;->A06(LX/0JZr;J)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iput-boolean v1, v5, LX/04gd;->A02:Z

    goto :goto_11

    :cond_40
    const/4 v9, 0x0

    :cond_41
    iput-object v6, v5, LX/04gd;->A00:LX/03Cr;

    return v9

    :cond_42
    return v9
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/04gd;->A06:LX/06Ka;

    iget-object v3, p0, LX/04gY;->A01:LX/04bG;

    iget-object v2, p0, LX/04gd;->A07:LX/0JZy;

    const-string v0, "Node(modifierNode="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", children="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pointerIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
