.class public final LX/0d88;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

.field public A01:LX/0mDm;

.field public A02:LX/0qbJ;

.field public A03:LX/0q1W;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/Map;

.field public A08:Ljava/util/Map;

.field public A09:Ljava/util/Set;

.field public A0A:LX/02bQ;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z


# direct methods
.method public static synthetic A00(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/0mDm;LX/0d88;LX/0qbJ;LX/0q1W;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;LX/02bQ;IZZZZZZZZZZZZZ)LX/0d88;
    .locals 25

    move-object/from16 v14, p0

    move-object/from16 v11, p3

    move-object/from16 p0, p4

    move-object/from16 v13, p5

    move-object/from16 v24, p6

    move-object/from16 v23, p7

    move-object/from16 v12, p8

    move-object/from16 v10, p9

    move-object/from16 v22, p10

    move-object/from16 v9, p11

    move/from16 v1, p12

    move/from16 v21, p13

    move/from16 v20, p14

    move/from16 v19, p15

    move/from16 v18, p16

    move/from16 v17, p17

    move/from16 v16, p18

    move/from16 v8, p19

    move/from16 v7, p20

    move/from16 v6, p21

    move/from16 v5, p22

    move/from16 v4, p23

    move/from16 v3, p24

    move/from16 v2, p25

    and-int/lit8 v0, p12, 0x1

    move-object/from16 v15, p2

    if-eqz v0, :cond_0

    iget-object v14, v15, LX/0d88;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    :cond_0
    and-int/lit8 v0, p12, 0x2

    if-eqz v0, :cond_1

    iget-object v13, v15, LX/0d88;->A05:Ljava/lang/Integer;

    :cond_1
    and-int/lit8 v0, p12, 0x4

    if-eqz v0, :cond_2

    iget-object v12, v15, LX/0d88;->A08:Ljava/util/Map;

    :cond_2
    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_3

    iget-boolean v0, v15, LX/0d88;->A0F:Z

    move/from16 v21, v0

    :cond_3
    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_4

    iget-boolean v0, v15, LX/0d88;->A0D:Z

    move/from16 v20, v0

    :cond_4
    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_5

    iget-boolean v0, v15, LX/0d88;->A0E:Z

    move/from16 v19, v0

    :cond_5
    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_6

    iget-boolean v0, v15, LX/0d88;->A0L:Z

    move/from16 v18, v0

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    iget-boolean v0, v15, LX/0d88;->A0B:Z

    move/from16 v17, v0

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    iget-boolean v0, v15, LX/0d88;->A0C:Z

    move/from16 v16, v0

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    iget-boolean v8, v15, LX/0d88;->A0J:Z

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    iget-object v0, v15, LX/0d88;->A06:Ljava/lang/String;

    move-object/from16 v23, v0

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    iget-boolean v7, v15, LX/0d88;->A0I:Z

    :cond_b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_c

    iget-object v0, v15, LX/0d88;->A09:Ljava/util/Set;

    move-object/from16 v22, v0

    :cond_c
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_d

    iget-object v0, v15, LX/0d88;->A03:LX/0q1W;

    move-object/from16 p0, v0

    :cond_d
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_e

    iget-boolean v6, v15, LX/0d88;->A0N:Z

    :cond_e
    const v0, 0x8000

    and-int v0, p12, v0

    if-eqz v0, :cond_f

    iget-object v0, v15, LX/0d88;->A01:LX/0mDm;

    move-object/from16 p1, v0

    :cond_f
    const/high16 v0, 0x10000

    and-int v0, p12, v0

    if-eqz v0, :cond_10

    iget-object v10, v15, LX/0d88;->A07:Ljava/util/Map;

    :cond_10
    const/high16 v0, 0x20000

    and-int v0, p12, v0

    if-eqz v0, :cond_11

    iget-object v9, v15, LX/0d88;->A0A:LX/02bQ;

    :cond_11
    const/high16 v0, 0x40000

    and-int v0, p12, v0

    if-eqz v0, :cond_12

    iget-boolean v5, v15, LX/0d88;->A0K:Z

    :cond_12
    const/high16 v0, 0x80000

    and-int v0, p12, v0

    if-eqz v0, :cond_13

    iget-boolean v4, v15, LX/0d88;->A0G:Z

    :cond_13
    const/high16 v0, 0x100000

    and-int v0, p12, v0

    if-eqz v0, :cond_14

    iget-boolean v3, v15, LX/0d88;->A0H:Z

    :cond_14
    const/high16 v0, 0x200000

    and-int v0, p12, v0

    if-eqz v0, :cond_15

    iget-object v0, v15, LX/0d88;->A04:Ljava/lang/Integer;

    move-object/from16 v24, v0

    :cond_15
    const/high16 v0, 0x400000

    and-int v0, p12, v0

    if-eqz v0, :cond_16

    iget-object v11, v15, LX/0d88;->A02:LX/0qbJ;

    :cond_16
    const/high16 v0, 0x800000

    and-int v1, p12, v0

    if-eqz v1, :cond_17

    iget-boolean v2, v15, LX/0d88;->A0M:Z

    :cond_17
    invoke-static {v14, v13, v12}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/019I;->A0O(Ljava/lang/Object;)V

    const/16 v0, 0x10

    invoke-static {v10, v0, v9}, LX/0V69;->A1R(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v0, 0x16

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0d88;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0d88;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iput-object v13, v1, LX/0d88;->A05:Ljava/lang/Integer;

    iput-object v12, v1, LX/0d88;->A08:Ljava/util/Map;

    move/from16 v0, v21

    iput-boolean v0, v1, LX/0d88;->A0F:Z

    move/from16 v0, v20

    iput-boolean v0, v1, LX/0d88;->A0D:Z

    move/from16 v0, v19

    iput-boolean v0, v1, LX/0d88;->A0E:Z

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0d88;->A0L:Z

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0d88;->A0B:Z

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0d88;->A0C:Z

    iput-boolean v8, v1, LX/0d88;->A0J:Z

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0d88;->A06:Ljava/lang/String;

    iput-boolean v7, v1, LX/0d88;->A0I:Z

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0d88;->A09:Ljava/util/Set;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0d88;->A03:LX/0q1W;

    iput-boolean v6, v1, LX/0d88;->A0N:Z

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0d88;->A01:LX/0mDm;

    iput-object v10, v1, LX/0d88;->A07:Ljava/util/Map;

    iput-object v9, v1, LX/0d88;->A0A:LX/02bQ;

    iput-boolean v5, v1, LX/0d88;->A0K:Z

    iput-boolean v4, v1, LX/0d88;->A0G:Z

    iput-boolean v3, v1, LX/0d88;->A0H:Z

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0d88;->A04:Ljava/lang/Integer;

    iput-object v11, v1, LX/0d88;->A02:LX/0qbJ;

    iput-boolean v2, v1, LX/0d88;->A0M:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static synthetic A01(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/0mDm;LX/0d88;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0d88;
    .locals 19

    const/4 v3, 0x0

    const/4 v13, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p4

    move/from16 v12, p5

    move/from16 p0, p6

    move-object v4, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 p1, v13

    move/from16 p2, v13

    move/from16 p3, v13

    move/from16 p4, v13

    move/from16 p5, v13

    move/from16 p6, v13

    invoke-static/range {v0 .. v25}, LX/0d88;->A00(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/0mDm;LX/0d88;LX/0qbJ;LX/0q1W;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;LX/02bQ;IZZZZZZZZZZZZZ)LX/0d88;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/0d88;)LX/0d88;
    .locals 24

    const/4 v1, 0x0

    const v12, 0xfffffe

    const/4 v13, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 p0, v13

    move/from16 p1, v13

    invoke-static/range {v0 .. v25}, LX/0d88;->A00(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/0mDm;LX/0d88;LX/0qbJ;LX/0q1W;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;LX/02bQ;IZZZZZZZZZZZZZ)LX/0d88;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A03(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/0d88;Ljava/util/Set;I)LX/0d88;
    .locals 22

    const/4 v1, 0x0

    const/4 v13, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v10, p2

    move/from16 v12, p3

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v11, v1

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 p0, v13

    move/from16 p1, v13

    move/from16 p2, v13

    move/from16 p3, v13

    invoke-static/range {v0 .. v25}, LX/0d88;->A00(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/0mDm;LX/0d88;LX/0qbJ;LX/0q1W;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;LX/02bQ;IZZZZZZZZZZZZZ)LX/0d88;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A04(LX/0d88;I)LX/0d88;
    .locals 24

    const/4 v0, 0x0

    const/4 v13, 0x0

    move-object/from16 v2, p0

    move/from16 v12, p1

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 p0, v13

    move/from16 p1, v13

    invoke-static/range {v0 .. v25}, LX/0d88;->A00(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/0mDm;LX/0d88;LX/0qbJ;LX/0q1W;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;LX/02bQ;IZZZZZZZZZZZZZ)LX/0d88;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A05(LX/0d88;I)LX/0d88;
    .locals 24

    const/16 v16, 0x1

    const/4 v0, 0x0

    const/4 v13, 0x0

    move-object/from16 v2, p0

    move/from16 v12, p1

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move v14, v13

    move v15, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 p0, v13

    move/from16 p1, v13

    invoke-static/range {v0 .. v25}, LX/0d88;->A00(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/0mDm;LX/0d88;LX/0qbJ;LX/0q1W;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;LX/02bQ;IZZZZZZZZZZZZZ)LX/0d88;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A06(LX/0d88;Ljava/lang/Integer;)LX/0d88;
    .locals 24

    const/4 v0, 0x0

    const v12, 0xdfffff

    const/4 v13, 0x0

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 p0, v13

    move/from16 p1, v13

    invoke-static/range {v0 .. v25}, LX/0d88;->A00(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/0mDm;LX/0d88;LX/0qbJ;LX/0q1W;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;LX/02bQ;IZZZZZZZZZZZZZ)LX/0d88;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A07(LX/0d88;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;IZ)LX/0d88;
    .locals 20

    const/4 v0, 0x0

    const/4 v13, 0x0

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move/from16 v12, p4

    move/from16 p0, p5

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move-object v6, v0

    move-object v7, v0

    move-object v10, v0

    move-object v11, v0

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 p1, v13

    move/from16 p2, v13

    move/from16 p3, v13

    move/from16 p4, v13

    move/from16 p5, v13

    invoke-static/range {v0 .. v25}, LX/0d88;->A00(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/0mDm;LX/0d88;LX/0qbJ;LX/0q1W;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;LX/02bQ;IZZZZZZZZZZZZZ)LX/0d88;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0d88;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0d88;

    iget-object v1, p0, LX/0d88;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v0, p1, LX/0d88;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0d88;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0d88;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0d88;->A08:Ljava/util/Map;

    iget-object v0, p1, LX/0d88;->A08:Ljava/util/Map;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0d88;->A0F:Z

    iget-boolean v0, p1, LX/0d88;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0d88;->A0D:Z

    iget-boolean v0, p1, LX/0d88;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0d88;->A0E:Z

    iget-boolean v0, p1, LX/0d88;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0d88;->A0L:Z

    iget-boolean v0, p1, LX/0d88;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0d88;->A0B:Z

    iget-boolean v0, p1, LX/0d88;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0d88;->A0C:Z

    iget-boolean v0, p1, LX/0d88;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0d88;->A0J:Z

    iget-boolean v0, p1, LX/0d88;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0d88;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0d88;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0d88;->A0I:Z

    iget-boolean v0, p1, LX/0d88;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0d88;->A09:Ljava/util/Set;

    iget-object v0, p1, LX/0d88;->A09:Ljava/util/Set;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0d88;->A03:LX/0q1W;

    iget-object v0, p1, LX/0d88;->A03:LX/0q1W;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0d88;->A0N:Z

    iget-boolean v0, p1, LX/0d88;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0d88;->A01:LX/0mDm;

    iget-object v0, p1, LX/0d88;->A01:LX/0mDm;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0d88;->A07:Ljava/util/Map;

    iget-object v0, p1, LX/0d88;->A07:Ljava/util/Map;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0d88;->A0A:LX/02bQ;

    iget-object v0, p1, LX/0d88;->A0A:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0d88;->A0K:Z

    iget-boolean v0, p1, LX/0d88;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0d88;->A0G:Z

    iget-boolean v0, p1, LX/0d88;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0d88;->A0H:Z

    iget-boolean v0, p1, LX/0d88;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0d88;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0d88;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0d88;->A02:LX/0qbJ;

    iget-object v0, p1, LX/0d88;->A02:LX/0qbJ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0d88;->A0M:Z

    iget-boolean v0, p1, LX/0d88;->A0M:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0d88;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0d88;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v0, "HYDRATING"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/0d88;->A08:Ljava/util/Map;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0d88;->A0F:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0d88;->A0D:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0d88;->A0E:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0d88;->A0L:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0d88;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0d88;->A0C:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0d88;->A0J:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0d88;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0d88;->A0I:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0d88;->A09:Ljava/util/Set;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0d88;->A03:LX/0q1W;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0d88;->A0N:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0d88;->A01:LX/0mDm;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0d88;->A07:Ljava/util/Map;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0d88;->A0A:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0d88;->A0K:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0d88;->A0G:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0d88;->A0H:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0d88;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0d88;->A02:LX/0qbJ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0d88;->A0M:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "UNAVAILABLE"

    goto/16 :goto_0

    :cond_1
    const-string v0, "FAILED"

    goto/16 :goto_0

    :cond_2
    const-string v0, "LOADED"

    goto/16 :goto_0
.end method
