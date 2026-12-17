.class public final LX/03IE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nby;
.implements LX/098t;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Z

.field public A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:I

.field public final A09:I

.field public final A0A:I

.field public final A0B:I

.field public final A0C:I

.field public final A0D:LX/02t4;

.field public final A0E:Ljava/lang/Object;

.field public final A0F:Ljava/lang/Object;

.field public final A0G:Ljava/util/List;

.field public final A0H:Z

.field public final A0I:[I

.field public final A0J:I

.field public final A0K:I

.field public final A0L:J

.field public final A0M:J

.field public final A0N:LX/0cdn;

.field public final A0O:LX/0cdo;

.field public final A0P:LX/04cO;

.field public final A0Q:Z


# direct methods
.method public constructor <init>(LX/02t4;LX/0cdn;LX/0cdo;LX/04cO;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;IIIIJJZZ)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p8

    iput v0, p0, LX/03IE;->A09:I

    iput-object p7, p0, LX/03IE;->A0G:Ljava/util/List;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/03IE;->A0H:Z

    iput-object p2, p0, LX/03IE;->A0N:LX/0cdn;

    iput-object p3, p0, LX/03IE;->A0O:LX/0cdo;

    iput-object p4, p0, LX/03IE;->A0P:LX/04cO;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/03IE;->A0Q:Z

    move/from16 v0, p9

    iput v0, p0, LX/03IE;->A0J:I

    move/from16 v0, p10

    iput v0, p0, LX/03IE;->A05:I

    move/from16 v0, p11

    iput v0, p0, LX/03IE;->A0K:I

    move-wide/from16 v0, p12

    iput-wide v0, p0, LX/03IE;->A0M:J

    iput-object p5, p0, LX/03IE;->A0F:Ljava/lang/Object;

    iput-object p6, p0, LX/03IE;->A0E:Ljava/lang/Object;

    iput-object p1, p0, LX/03IE;->A0D:LX/02t4;

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/03IE;->A0L:J

    const/high16 v0, -0x80000000

    iput v0, p0, LX/03IE;->A00:I

    invoke-interface {p7}, Ljava/util/List;->size()I

    move-result v7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v6, v7, :cond_2

    invoke-interface {p7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Kj;

    iget-boolean v1, p0, LX/03IE;->A0H:Z

    if-eqz v1, :cond_1

    iget v0, v2, LX/06Kj;->A00:I

    :goto_1
    add-int/2addr v4, v0

    if-nez v1, :cond_0

    iget v0, v2, LX/06Kj;->A00:I

    :goto_2
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    iget v0, v2, LX/06Kj;->A01:I

    goto :goto_2

    :cond_1
    iget v0, v2, LX/06Kj;->A01:I

    goto :goto_1

    :cond_2
    iput v4, p0, LX/03IE;->A0A:I

    iput v3, p0, LX/03IE;->A06:I

    iget-object v0, p0, LX/03IE;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, LX/03IE;->A0I:[I

    iget-boolean v0, p0, LX/03IE;->A0H:Z

    if-eqz v0, :cond_3

    iget v0, p0, LX/03IE;->A0K:I

    iput v0, p0, LX/03IE;->A0C:I

    iget v0, p0, LX/03IE;->A0A:I

    iput v0, p0, LX/03IE;->A0B:I

    iput v3, p0, LX/03IE;->A07:I

    iput v5, p0, LX/03IE;->A08:I

    return-void

    :cond_3
    iput v5, p0, LX/03IE;->A0C:I

    iput v3, p0, LX/03IE;->A0B:I

    iget v0, p0, LX/03IE;->A0A:I

    iput v0, p0, LX/03IE;->A07:I

    iget v0, p0, LX/03IE;->A0K:I

    iput v0, p0, LX/03IE;->A08:I

    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 2

    iget-boolean v0, p0, LX/03IE;->A0H:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/03IE;->A0B:I

    iget v0, p0, LX/03IE;->A0C:I

    :goto_0
    add-int/2addr v1, v0

    const/4 v0, 0x0

    if-ge v1, v0, :cond_1

    return v0

    :cond_0
    iget v1, p0, LX/03IE;->A07:I

    iget v0, p0, LX/03IE;->A08:I

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final A01(III)V
    .locals 10

    iput p1, p0, LX/03IE;->A02:I

    iget-boolean v7, p0, LX/03IE;->A0H:Z

    move v0, p2

    if-eqz v7, :cond_0

    move v0, p3

    :cond_0
    iput v0, p0, LX/03IE;->A00:I

    iget-object v6, p0, LX/03IE;->A0G:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_4

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06Kj;

    mul-int/lit8 v9, v4, 0x2

    iget-object v3, p0, LX/03IE;->A0I:[I

    if-eqz v7, :cond_1

    iget-object v2, p0, LX/03IE;->A0N:LX/0cdn;

    if-eqz v2, :cond_2

    iget v1, v8, LX/06Kj;->A01:I

    iget-object v0, p0, LX/03IE;->A0P:LX/04cO;

    invoke-interface {v2, v0, v1, p2}, LX/0cdn;->AEV(LX/04cO;II)I

    move-result v0

    aput v0, v3, v9

    add-int/lit8 v0, v9, 0x1

    aput p1, v3, v0

    iget v0, v8, LX/06Kj;->A00:I

    :goto_1
    add-int/2addr p1, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    aput p1, v3, v9

    add-int/lit8 v2, v9, 0x1

    iget-object v1, p0, LX/03IE;->A0O:LX/0cdo;

    if-eqz v1, :cond_3

    iget v0, v8, LX/06Kj;->A00:I

    invoke-interface {v1, v0, p3}, LX/0cdo;->AEQ(II)I

    move-result v0

    aput v0, v3, v2

    iget v0, v8, LX/06Kj;->A01:I

    goto :goto_1

    :cond_2
    const-string v1, "null horizontalAlignment when isVertical == true"

    goto :goto_2

    :cond_3
    const-string v1, "null verticalAlignment when isVertical == false"

    :goto_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    iget v0, p0, LX/03IE;->A0J:I

    neg-int v0, v0

    iput v0, p0, LX/03IE;->A04:I

    iget v1, p0, LX/03IE;->A00:I

    iget v0, p0, LX/03IE;->A05:I

    add-int/2addr v1, v0

    iput v1, p0, LX/03IE;->A01:I

    return-void
.end method

.method public final A02(LX/06Ki;Z)V
    .locals 22

    move-object/from16 v7, p0

    iget v1, v7, LX/03IE;->A00:I

    const/high16 v0, -0x80000000

    const/4 v14, 0x0

    if-eq v1, v0, :cond_15

    iget-object v0, v7, LX/03IE;->A0G:Ljava/util/List;

    move-object/from16 v21, v0

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v19

    :goto_0
    move/from16 v0, v19

    if-ge v14, v0, :cond_14

    move-object/from16 v0, v21

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Kj;

    iget v9, v7, LX/03IE;->A04:I

    iget-boolean v12, v7, LX/03IE;->A0H:Z

    if-eqz v12, :cond_13

    iget v0, v6, LX/06Kj;->A00:I

    :goto_1
    sub-int/2addr v9, v0

    iget v0, v7, LX/03IE;->A01:I

    move/from16 v20, v0

    const-wide v17, 0xffffffffL

    const/16 v16, 0x20

    if-nez v14, :cond_12

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_12

    iget v0, v7, LX/03IE;->A02:I

    if-eqz v12, :cond_11

    const-wide/16 v4, 0x0

    shl-long v4, v4, v16

    int-to-long v2, v0

    and-long v0, v17, v2

    or-long/2addr v0, v4

    move-wide v4, v0

    :goto_2
    iget-object v2, v7, LX/03IE;->A0D:LX/02t4;

    iget-object v3, v7, LX/03IE;->A0F:Ljava/lang/Object;

    iget-object v2, v2, LX/02t4;->A03:LX/00Ck;

    invoke-virtual {v2, v3}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Kp;

    if-eqz v2, :cond_f

    iget-object v2, v2, LX/03Kp;->A06:[LX/07B5;

    if-eqz v2, :cond_f

    aget-object v8, v2, v14

    if-eqz v8, :cond_10

    if-eqz p2, :cond_7

    iput-wide v0, v8, LX/07B5;->A00:J

    :goto_3
    iget-object v9, v8, LX/07B5;->A06:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    :goto_4
    iget-boolean v2, v7, LX/03IE;->A0Q:Z

    if-eqz v2, :cond_0

    shr-long v2, v0, v16

    long-to-int v4, v2

    if-eqz v12, :cond_6

    and-long v0, v0, v17

    long-to-int v3, v0

    iget v2, v7, LX/03IE;->A00:I

    sub-int/2addr v2, v3

    iget v0, v6, LX/06Kj;->A00:I

    sub-int/2addr v2, v0

    int-to-long v0, v4

    shl-long v0, v0, v16

    int-to-long v4, v2

    and-long v4, v4, v17

    or-long/2addr v4, v0

    :cond_0
    :goto_5
    iget-wide v0, v7, LX/03IE;->A0M:J

    shr-long v2, v4, v16

    long-to-int v10, v2

    shr-long v2, v0, v16

    long-to-int v11, v2

    add-int/2addr v10, v11

    and-long v4, v4, v17

    long-to-int v11, v4

    and-long v0, v0, v17

    long-to-int v2, v0

    add-int/2addr v11, v2

    int-to-long v2, v10

    shl-long v2, v2, v16

    int-to-long v0, v11

    and-long v0, v0, v17

    or-long/2addr v0, v2

    if-nez p2, :cond_1

    if-eqz v8, :cond_1

    iput-wide v0, v8, LX/07B5;->A01:J

    :cond_1
    move-object/from16 v4, p1

    if-eqz v12, :cond_4

    if-eqz v9, :cond_2

    const/4 v11, 0x0

    move-object v8, v4

    move-object v10, v6

    move-wide v12, v0

    invoke-virtual/range {v8 .. v13}, LX/06Ki;->A04(Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/06Kj;FJ)V

    :goto_6
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_0

    :cond_2
    sget-object v9, LX/04fM;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    instance-of v2, v6, LX/0Lji;

    if-eqz v2, :cond_3

    move-object v3, v6

    check-cast v3, LX/0Lji;

    iget-boolean v2, v4, LX/06Ki;->A00:Z

    invoke-interface {v3, v2}, LX/0Lji;->Hxh(Z)V

    :cond_3
    iget-wide v4, v6, LX/06Kj;->A02:J

    shr-long v2, v0, v16

    long-to-int v10, v2

    shr-long v2, v4, v16

    long-to-int v11, v2

    add-int/2addr v10, v11

    and-long v0, v0, v17

    long-to-int v11, v0

    and-long v4, v4, v17

    long-to-int v0, v4

    add-int/2addr v11, v0

    int-to-long v2, v10

    shl-long v2, v2, v16

    int-to-long v0, v11

    and-long v0, v0, v17

    or-long/2addr v0, v2

    invoke-virtual {v6, v9, v8, v0, v1}, LX/06Kj;->A0O(Lkotlin/jvm/functions/Function1;FJ)V

    goto :goto_6

    :cond_4
    if-eqz v9, :cond_5

    invoke-virtual {v4, v9, v6, v0, v1}, LX/06Ki;->A05(Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/06Kj;J)V

    goto :goto_6

    :cond_5
    sget-object v2, LX/04fM;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v6, v2, v0, v1}, LX/06Ki;->A0I(LX/06Kj;Lkotlin/jvm/functions/Function1;J)V

    goto :goto_6

    :cond_6
    iget v3, v7, LX/03IE;->A00:I

    sub-int/2addr v3, v4

    iget v2, v6, LX/06Kj;->A01:I

    sub-int/2addr v3, v2

    invoke-static {v0, v1}, LX/03Ib;->A00(J)I

    move-result v0

    int-to-long v4, v3

    shl-long v4, v4, v16

    int-to-long v0, v0

    and-long v2, v17, v0

    or-long/2addr v4, v2

    goto :goto_5

    :cond_7
    iget-wide v0, v8, LX/07B5;->A00:J

    sget-wide v10, LX/07B5;->A0I:J

    cmp-long v2, v0, v10

    if-eqz v2, :cond_8

    move-wide v4, v0

    :cond_8
    iget-object v0, v8, LX/07B5;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Ib;

    iget-wide v2, v0, LX/03Ib;->A00:J

    shr-long v10, v4, v16

    long-to-int v13, v10

    shr-long v0, v2, v16

    long-to-int v15, v0

    add-int/2addr v13, v15

    and-long v4, v4, v17

    long-to-int v0, v4

    and-long v2, v2, v17

    long-to-int v1, v2

    add-int/2addr v0, v1

    int-to-long v2, v13

    shl-long v2, v2, v16

    int-to-long v0, v0

    and-long v0, v0, v17

    or-long/2addr v0, v2

    if-nez v12, :cond_9

    move-wide v4, v10

    :cond_9
    long-to-int v10, v4

    if-gt v10, v9, :cond_a

    if-eqz v12, :cond_e

    and-long v2, v0, v17

    :goto_7
    long-to-int v4, v2

    if-le v4, v9, :cond_b

    :cond_a
    move/from16 v2, v20

    if-lt v10, v2, :cond_c

    if-eqz v12, :cond_d

    and-long v2, v0, v17

    :goto_8
    long-to-int v4, v2

    move/from16 v2, v20

    if-lt v4, v2, :cond_c

    :cond_b
    invoke-virtual {v8}, LX/07B5;->A03()V

    :cond_c
    move-wide v4, v0

    goto/16 :goto_3

    :cond_d
    shr-long v2, v0, v16

    goto :goto_8

    :cond_e
    shr-long v2, v0, v16

    goto :goto_7

    :cond_f
    const/4 v8, 0x0

    :cond_10
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_11
    int-to-long v0, v0

    shl-long v0, v0, v16

    move-wide v4, v0

    goto/16 :goto_2

    :cond_12
    iget-object v2, v7, LX/03IE;->A0I:[I

    mul-int/lit8 v0, v14, 0x2

    aget v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    aget v0, v2, v0

    int-to-long v4, v1

    shl-long v4, v4, v16

    int-to-long v2, v0

    and-long v0, v17, v2

    or-long/2addr v0, v4

    move-wide v4, v0

    goto/16 :goto_2

    :cond_13
    iget v0, v6, LX/06Kj;->A01:I

    goto/16 :goto_1

    :cond_14
    return-void

    :cond_15
    const-string v0, "position() should be called first"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final BTF()J
    .locals 2

    iget-wide v0, p0, LX/03IE;->A0L:J

    return-wide v0
.end method

.method public final C9G()I
    .locals 1

    iget v0, p0, LX/03IE;->A07:I

    return v0
.end method

.method public final C9H()I
    .locals 1

    iget v0, p0, LX/03IE;->A08:I

    return v0
.end method

.method public final CLC()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Cix(I)J
    .locals 7

    const-wide v5, 0xffffffffL

    const/16 v4, 0x20

    if-nez p1, :cond_1

    iget-object v0, p0, LX/03IE;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v1, p0, LX/03IE;->A0H:Z

    iget v0, p0, LX/03IE;->A02:I

    if-eqz v1, :cond_0

    const-wide/16 v2, 0x0

    shl-long/2addr v2, v4

    int-to-long v0, v0

    and-long/2addr v5, v0

    or-long/2addr v5, v2

    return-wide v5

    :cond_0
    int-to-long v0, v0

    shl-long/2addr v0, v4

    return-wide v0

    :cond_1
    iget-object v2, p0, LX/03IE;->A0I:[I

    mul-int/lit8 v0, p1, 0x2

    aget v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    aget v0, v2, v0

    int-to-long v2, v1

    shl-long/2addr v2, v4

    int-to-long v0, v0

    and-long/2addr v5, v0

    or-long/2addr v5, v2

    return-wide v5
.end method

.method public final Cs6()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/03IE;->A0G:Ljava/util/List;

    return-object v0
.end method

.method public final DT3()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Duh()I
    .locals 1

    iget v0, p0, LX/03IE;->A0B:I

    return v0
.end method

.method public final Dui()I
    .locals 1

    iget v0, p0, LX/03IE;->A0C:I

    return v0
.end method

.method public final EqS()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03IE;->A03:Z

    return-void
.end method

.method public final GkW(IIII)V
    .locals 0

    invoke-virtual {p0, p1, p3, p4}, LX/03IE;->A01(III)V

    return-void
.end method

.method public final getIndex()I
    .locals 1

    iget v0, p0, LX/03IE;->A09:I

    return v0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/03IE;->A0F:Ljava/lang/Object;

    return-object v0
.end method
