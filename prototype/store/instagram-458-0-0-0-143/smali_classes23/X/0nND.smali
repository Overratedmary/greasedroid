.class public final LX/0nND;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nby;
.implements LX/0spz;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:I

.field public A0F:J

.field public A0G:J

.field public A0H:J

.field public A0I:J

.field public A0J:LX/02t4;

.field public A0K:LX/04cO;

.field public A0L:Ljava/lang/Object;

.field public A0M:Ljava/lang/Object;

.field public A0N:Ljava/util/List;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:I


# virtual methods
.method public final A00(IIIIII)V
    .locals 6

    iget-boolean v0, p0, LX/0nND;->A0O:Z

    if-nez v0, :cond_0

    move p4, p3

    :cond_0
    iput p4, p0, LX/0nND;->A08:I

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0nND;->A0K:LX/04cO;

    sget-object v0, LX/04cO;->A03:LX/04cO;

    if-ne v1, v0, :cond_1

    sub-int/2addr p3, p2

    iget v0, p0, LX/0nND;->A03:I

    sub-int p2, p3, v0

    :cond_1
    const-wide v4, 0xffffffffL

    const/16 v2, 0x20

    int-to-long v0, p2

    shl-long/2addr v0, v2

    int-to-long v2, p1

    and-long/2addr v4, v2

    or-long/2addr v0, v4

    :goto_0
    iput-wide v0, p0, LX/0nND;->A0G:J

    iput p5, p0, LX/0nND;->A0B:I

    iput p6, p0, LX/0nND;->A02:I

    iget v0, p0, LX/0nND;->A01:I

    neg-int v0, v0

    iput v0, p0, LX/0nND;->A0R:I

    iget v0, p0, LX/0nND;->A00:I

    add-int/2addr p4, v0

    iput p4, p0, LX/0nND;->A0A:I

    return-void

    :cond_2
    invoke-static {p1, p2}, LX/0D59;->A0C(II)J

    move-result-wide v0

    goto :goto_0
.end method

.method public final A01(LX/06Ki;Z)V
    .locals 17

    move-object/from16 v7, p0

    iget v1, v7, LX/0nND;->A08:I

    const/high16 v0, -0x80000000

    const/4 v9, 0x0

    if-eq v1, v0, :cond_e

    iget-object v0, v7, LX/0nND;->A0N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    :goto_0
    if-ge v9, v10, :cond_d

    iget-object v0, v7, LX/0nND;->A0N:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Kj;

    iget v12, v7, LX/0nND;->A0R:I

    iget-boolean v0, v7, LX/0nND;->A0O:Z

    if-eqz v0, :cond_c

    iget v0, v6, LX/06Kj;->A00:I

    :goto_1
    sub-int/2addr v12, v0

    iget v11, v7, LX/0nND;->A0A:I

    iget-wide v4, v7, LX/0nND;->A0G:J

    move-wide v2, v4

    iget-object v1, v7, LX/0nND;->A0J:LX/02t4;

    iget-object v0, v7, LX/0nND;->A0M:Ljava/lang/Object;

    invoke-virtual {v1, v0, v9}, LX/02t4;->A06(Ljava/lang/Object;I)LX/07B5;

    move-result-object v8

    if-eqz v8, :cond_b

    if-eqz p2, :cond_6

    iput-wide v4, v8, LX/07B5;->A00:J

    :goto_2
    iget-object v12, v8, LX/07B5;->A06:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    :goto_3
    iget-boolean v0, v7, LX/0nND;->A0Q:Z

    if-eqz v0, :cond_0

    iget-boolean v2, v7, LX/0nND;->A0O:Z

    const/16 v11, 0x20

    shr-long v0, v4, v11

    long-to-int v3, v0

    if-eqz v2, :cond_5

    invoke-static {v4, v5}, LX/03Ib;->A00(J)I

    move-result v0

    iget v2, v7, LX/0nND;->A08:I

    sub-int/2addr v2, v0

    iget v0, v6, LX/06Kj;->A00:I

    sub-int/2addr v2, v0

    :goto_4
    int-to-long v0, v3

    shl-long/2addr v0, v11

    int-to-long v2, v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v2, v0

    :cond_0
    iget-wide v0, v7, LX/0nND;->A0I:J

    invoke-static {v2, v3, v0, v1}, LX/03Ib;->A02(JJ)J

    move-result-wide v0

    if-nez p2, :cond_1

    if-eqz v8, :cond_1

    iput-wide v0, v8, LX/07B5;->A01:J

    :cond_1
    iget-boolean v2, v7, LX/0nND;->A0O:Z

    move-object/from16 v11, p1

    if-eqz v2, :cond_3

    const/4 v14, 0x0

    if-eqz v12, :cond_2

    move-object v13, v6

    move-wide v15, v0

    invoke-virtual/range {v11 .. v16}, LX/06Ki;->A04(Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/06Kj;FJ)V

    :goto_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    sget-object v13, LX/04fM;->A01:Lkotlin/jvm/functions/Function1;

    move-object v12, v6

    move-wide v15, v0

    invoke-virtual/range {v11 .. v16}, LX/06Ki;->A0G(LX/06Kj;Lkotlin/jvm/functions/Function1;FJ)V

    goto :goto_5

    :cond_3
    if-eqz v12, :cond_4

    invoke-virtual {v11, v12, v6, v0, v1}, LX/06Ki;->A05(Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/06Kj;J)V

    goto :goto_5

    :cond_4
    sget-object v2, LX/04fM;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v11, v6, v2, v0, v1}, LX/06Ki;->A0I(LX/06Kj;Lkotlin/jvm/functions/Function1;J)V

    goto :goto_5

    :cond_5
    iget v1, v7, LX/0nND;->A08:I

    sub-int/2addr v1, v3

    iget v0, v6, LX/06Kj;->A01:I

    sub-int v3, v1, v0

    invoke-static {v4, v5}, LX/03Ib;->A00(J)I

    move-result v2

    goto :goto_4

    :cond_6
    iget-wide v0, v8, LX/07B5;->A00:J

    sget-wide v14, LX/07B5;->A0I:J

    cmp-long v13, v0, v14

    if-eqz v13, :cond_7

    move-wide v4, v0

    :cond_7
    iget-object v0, v8, LX/07B5;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Ib;

    iget-wide v0, v0, LX/03Ib;->A00:J

    invoke-static {v4, v5, v0, v1}, LX/03Ib;->A02(JJ)J

    move-result-wide v4

    iget-boolean v13, v7, LX/0nND;->A0O:Z

    invoke-static {v13, v2, v3}, LX/0SS3;->A03(IJ)I

    move-result v1

    if-gt v1, v12, :cond_8

    invoke-static {v13, v4, v5}, LX/0SS3;->A03(IJ)I

    move-result v0

    if-le v0, v12, :cond_9

    :cond_8
    if-lt v1, v11, :cond_a

    invoke-static {v13, v4, v5}, LX/0SS3;->A03(IJ)I

    move-result v0

    if-lt v0, v11, :cond_a

    :cond_9
    invoke-virtual {v8}, LX/07B5;->A03()V

    :cond_a
    move-wide v2, v4

    goto/16 :goto_2

    :cond_b
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_c
    iget v0, v6, LX/06Kj;->A01:I

    goto/16 :goto_1

    :cond_d
    return-void

    :cond_e
    const/16 v0, 0x1de

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final BTF()J
    .locals 2

    iget-wide v0, p0, LX/0nND;->A0F:J

    return-wide v0
.end method

.method public final C9G()I
    .locals 1

    iget v0, p0, LX/0nND;->A04:I

    return v0
.end method

.method public final C9H()I
    .locals 1

    iget v0, p0, LX/0nND;->A05:I

    return v0
.end method

.method public final CLC()I
    .locals 1

    iget v0, p0, LX/0nND;->A07:I

    return v0
.end method

.method public final Cix(I)J
    .locals 2

    iget-wide v0, p0, LX/0nND;->A0G:J

    return-wide v0
.end method

.method public final Cs6()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0nND;->A0N:Ljava/util/List;

    return-object v0
.end method

.method public final DT3()I
    .locals 1

    iget v0, p0, LX/0nND;->A0C:I

    return v0
.end method

.method public final Duh()I
    .locals 1

    iget v0, p0, LX/0nND;->A0D:I

    return v0
.end method

.method public final Dui()I
    .locals 1

    iget v0, p0, LX/0nND;->A0E:I

    return v0
.end method

.method public final EqS()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nND;->A0P:Z

    return-void
.end method

.method public final GkW(IIII)V
    .locals 7

    const/4 v5, -0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v6, v5

    invoke-virtual/range {v0 .. v6}, LX/0nND;->A00(IIIIII)V

    return-void
.end method

.method public final getIndex()I
    .locals 1

    iget v0, p0, LX/0nND;->A06:I

    return v0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0nND;->A0M:Ljava/lang/Object;

    return-object v0
.end method
