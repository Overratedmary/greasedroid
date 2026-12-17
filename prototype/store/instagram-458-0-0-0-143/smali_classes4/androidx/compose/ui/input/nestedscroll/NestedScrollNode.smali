.class public final Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/0Fmo;
.implements LX/0NDz;


# instance fields
.field public A00:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

.field public A01:Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

.field public A02:LX/0NDz;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NDz;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, LX/06Ka;->A03:LX/06Ka;

    const/4 v0, -0x1

    iput v0, p0, LX/06Ka;->A00:I

    iput-object p1, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A02:LX/0NDz;

    if-nez p2, :cond_0

    new-instance p2, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    invoke-direct {p2}, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;-><init>()V

    :cond_0
    iput-object p2, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A00:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    const-string v0, "androidx.compose.ui.input.nestedscroll.NestedScrollNode"

    iput-object v0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A03:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;)LX/1aA8;
    .locals 3

    invoke-virtual {p0}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A0S()Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A00(Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;)LX/1aA8;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_1

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A00:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    iget-object v0, v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A03:LX/1aA8;

    if-nez v0, :cond_0

    const-string v1, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A0P()V
    .locals 3

    iget-object v2, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A00:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    iput-object p0, v2, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A01:Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    const/4 v0, 0x0

    iput-object v0, v2, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A00:Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    iput-object v0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A01:Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    const/4 v1, 0x3

    new-instance v0, LX/0HGA;

    invoke-direct {v0, p0, v1}, LX/0HGA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A02:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v0

    iput-object v0, v2, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A03:LX/1aA8;

    return-void
.end method

.method public final A0Q()V
    .locals 3

    new-instance v2, LX/01vk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x16

    new-instance v0, LX/08lF;

    invoke-direct {v0, v2, v1}, LX/08lF;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/04uM;->A02(LX/0Fmo;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fmo;

    check-cast v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    iput-object v0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A01:Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    iget-object v1, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A00:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    iput-object v0, v1, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A00:Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    iget-object v0, v1, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A01:Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A01:Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    iput-object v0, v1, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A03:LX/1aA8;

    sget-object v0, LX/022U;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A02:Lkotlin/jvm/functions/Function0;

    :cond_0
    return-void
.end method

.method public final A0S()Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;
    .locals 11

    iget-boolean v0, p0, LX/06Ka;->A09:Z

    if-eqz v0, :cond_c

    const/high16 v10, 0x40000

    iget-object v1, p0, LX/06Ka;->A03:LX/06Ka;

    iget-boolean v0, v1, LX/06Ka;->A09:Z

    if-nez v0, :cond_0

    const/16 v0, 0x334

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0A9p;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v7, v1, LX/06Ka;->A04:LX/06Ka;

    invoke-static {p0}, LX/04jr;->A02(LX/0pMu;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v6

    :goto_0
    const/4 v9, 0x0

    if-eqz v6, :cond_b

    iget-object v0, v6, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A01:LX/06Ka;

    iget v0, v0, LX/06Ka;->A00:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_9

    :goto_1
    if-eqz v7, :cond_9

    iget v0, v7, LX/06Ka;->A01:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_8

    move-object v5, v7

    move-object v8, v9

    :goto_2
    instance-of v0, v5, LX/0Fmo;

    if-eqz v0, :cond_1

    move-object v2, v5

    check-cast v2, LX/0Fmo;

    const-string v1, "androidx.compose.ui.input.nestedscroll.NestedScrollNode"

    invoke-interface {v2}, LX/0Fmo;->DnB()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_1

    :goto_3
    check-cast v2, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    return-object v2

    :cond_1
    iget v0, v5, LX/06Ka;->A01:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_7

    instance-of v0, v5, LX/04jO;

    if-eqz v0, :cond_7

    move-object v0, v5

    check-cast v0, LX/04jO;

    iget-object v4, v0, LX/04jO;->A00:LX/06Ka;

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_4
    const/4 v1, 0x1

    if-eqz v4, :cond_6

    iget v0, v4, LX/06Ka;->A01:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v1, :cond_3

    move-object v5, v4

    :cond_2
    :goto_5
    iget-object v4, v4, LX/06Ka;->A02:LX/06Ka;

    goto :goto_4

    :cond_3
    if-nez v8, :cond_4

    const/16 v0, 0x10

    new-array v0, v0, [LX/06Ka;

    new-instance v8, LX/04bG;

    invoke-direct {v8, v0, v3}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v8, v5}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    move-object v5, v9

    :cond_5
    invoke-virtual {v8, v4}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    if-ne v2, v1, :cond_7

    goto :goto_6

    :cond_7
    invoke-static {v8}, LX/04jr;->A00(LX/04bG;)LX/06Ka;

    move-result-object v5

    :goto_6
    if-eqz v5, :cond_8

    goto :goto_2

    :cond_8
    iget-object v7, v7, LX/06Ka;->A04:LX/06Ka;

    goto :goto_1

    :cond_9
    invoke-virtual {v6}, Landroidx/compose/ui/node/LayoutNode;->A0D()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v6

    if-eqz v6, :cond_a

    iget-object v0, v6, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    if-eqz v0, :cond_a

    iget-object v7, v0, LX/04eK;->A06:LX/06Ka;

    goto/16 :goto_0

    :cond_a
    move-object v7, v9

    goto/16 :goto_0

    :cond_b
    move-object v2, v9

    goto :goto_3

    :cond_c
    const/4 v2, 0x0

    return-object v2
.end method

.method public final A0T(LX/0NDz;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)V
    .locals 3

    iput-object p1, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A02:LX/0NDz;

    iget-object v1, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A00:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    iget-object v0, v1, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A01:Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A01:Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    iput-object v0, v1, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A03:LX/1aA8;

    sget-object v0, LX/022U;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A02:Lkotlin/jvm/functions/Function0;

    :cond_0
    if-nez p2, :cond_3

    new-instance p2, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    invoke-direct {p2}, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;-><init>()V

    :goto_0
    iput-object p2, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A00:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    :cond_1
    iget-boolean v0, p0, LX/06Ka;->A09:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A00:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    iput-object p0, v2, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A01:Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    const/4 v0, 0x0

    iput-object v0, v2, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A00:Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    iput-object v0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A01:Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    const/4 v1, 0x3

    new-instance v0, LX/0HGA;

    invoke-direct {v0, p0, v1}, LX/0HGA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A02:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v0

    iput-object v0, v2, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A03:LX/1aA8;

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0
.end method

.method public final DnB()Ljava/lang/Object;
    .locals 1

    const-string v0, "androidx.compose.ui.input.nestedscroll.NestedScrollNode"

    return-object v0
.end method

.method public final G1V(LX/0NAF;JJ)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p1

    move-wide/from16 v8, p2

    move-wide/from16 v10, p4

    instance-of v0, v3, LX/0FRL;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/0FRL;

    iget v2, v7, LX/0FRL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0FRL;->A00:I

    :goto_0
    iget-object v4, v7, LX/0FRL;->A04:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0FRL;->A00:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-eq v1, v2, :cond_5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v7, LX/0FRL;

    invoke-direct {v7, v5, v3}, LX/0FRL;-><init>(Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v5, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A02:LX/0NDz;

    iput-wide v8, v7, LX/0FRL;->A01:J

    iput-wide v10, v7, LX/0FRL;->A02:J

    iput v0, v7, LX/0FRL;->A00:I

    invoke-interface/range {v6 .. v11}, LX/0NDz;->G1V(LX/0NAF;JJ)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    iget-wide v10, v7, LX/0FRL;->A02:J

    iget-wide v8, v7, LX/0FRL;->A01:J

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0FPJ;

    iget-wide v0, v4, LX/0FPJ;->A00:J

    iget-boolean v4, v5, LX/06Ka;->A09:Z

    if-eqz v4, :cond_4

    invoke-virtual {v5}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A0S()Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    move-result-object v12

    :goto_1
    if-eqz v12, :cond_7

    invoke-static {v8, v9, v0, v1}, LX/0FPJ;->A04(JJ)J

    move-result-wide v14

    invoke-static {v10, v11, v0, v1}, LX/0FPJ;->A03(JJ)J

    move-result-wide v16

    iput-wide v8, v7, LX/0FRL;->A01:J

    iput-wide v10, v7, LX/0FRL;->A02:J

    iput-wide v0, v7, LX/0FRL;->A03:J

    iput v2, v7, LX/0FRL;->A00:I

    move-object v13, v7

    invoke-virtual/range {v12 .. v17}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->G1V(LX/0NAF;JJ)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6

    return-object v3

    :cond_4
    iget-object v12, v5, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A01:Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    goto :goto_1

    :cond_5
    iget-wide v0, v7, LX/0FRL;->A03:J

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, LX/0FPJ;

    iget-wide v2, v4, LX/0FPJ;->A00:J

    goto :goto_2

    :cond_7
    const-wide/16 v2, 0x0

    :goto_2
    invoke-static {v0, v1, v2, v3}, LX/0FPJ;->A04(JJ)J

    move-result-wide v1

    new-instance v0, LX/0FPJ;

    invoke-direct {v0, v1, v2}, LX/0FPJ;-><init>(J)V

    return-object v0
.end method

.method public final G1g(JJI)J
    .locals 24

    move-object/from16 v3, p0

    move-wide/from16 v13, p1

    move-wide/from16 v15, p3

    iget-object v12, v3, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A02:LX/0NDz;

    move/from16 v17, p5

    invoke-interface/range {v12 .. v17}, LX/0NDz;->G1g(JJI)J

    move-result-wide v1

    iget-boolean v0, v3, LX/06Ka;->A09:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A0S()Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    move-result-object v18

    if-eqz v18, :cond_0

    const/16 v12, 0x20

    shr-long v3, p1, v12

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    shr-long v3, v1, v12

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    add-float/2addr v5, v11

    const-wide v9, 0xffffffffL

    and-long v13, p1, v9

    long-to-int v0, v13

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    and-long v3, v1, v9

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    add-float/2addr v8, v7

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long/2addr v5, v12

    and-long/2addr v3, v9

    or-long/2addr v5, v3

    shr-long v3, p3, v12

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v4, v11

    and-long v15, p3, v9

    long-to-int v0, v15

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v7

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long/2addr v7, v12

    and-long/2addr v3, v9

    or-long/2addr v7, v3

    move-wide/from16 v19, v5

    move-wide/from16 v21, v7

    move/from16 v23, v17

    invoke-virtual/range {v18 .. v23}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->G1g(JJI)J

    move-result-wide v6

    :goto_0
    const/16 v9, 0x20

    shr-long v3, v1, v9

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    shr-long v3, v6, v9

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v8, v0

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v6, v4

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v9

    and-long/2addr v0, v4

    or-long/2addr v2, v0

    return-wide v2

    :cond_0
    const-wide/16 v6, 0x0

    goto :goto_0
.end method

.method public final G1n(LX/0NAF;J)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, LX/0A6R;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0A6R;

    iget v2, v6, LX/0A6R;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0A6R;->A00:I

    :goto_0
    iget-object v4, v6, LX/0A6R;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0A6R;->A00:I

    const/4 v7, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    if-eq v2, v7, :cond_5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/0A6R;

    invoke-direct {v6, p0, p1}, LX/0A6R;-><init>(Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/06Ka;->A09:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A0S()Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-wide p2, v6, LX/0A6R;->A01:J

    iput v1, v6, LX/0A6R;->A00:I

    invoke-virtual {v0, v6, p2, p3}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->G1n(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_3

    return-object v5

    :cond_2
    iget-wide p2, v6, LX/0A6R;->A01:J

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0FPJ;

    iget-wide v2, v4, LX/0FPJ;->A00:J

    goto :goto_1

    :cond_4
    const-wide/16 v2, 0x0

    :goto_1
    iget-object v4, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A02:LX/0NDz;

    invoke-static {p2, p3, v2, v3}, LX/0FPJ;->A03(JJ)J

    move-result-wide v0

    iput-wide p2, v6, LX/0A6R;->A01:J

    iput-wide v2, v6, LX/0A6R;->A02:J

    iput v7, v6, LX/0A6R;->A00:I

    invoke-interface {v4, v6, v0, v1}, LX/0NDz;->G1n(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_6

    return-object v5

    :cond_5
    iget-wide v2, v6, LX/0A6R;->A02:J

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, LX/0FPJ;

    iget-wide v0, v4, LX/0FPJ;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/0FPJ;->A04(JJ)J

    move-result-wide v0

    new-instance v5, LX/0FPJ;

    invoke-direct {v5, v0, v1}, LX/0FPJ;-><init>(J)V

    return-object v5
.end method

.method public final G1x(JI)J
    .locals 11

    iget-boolean v0, p0, LX/06Ka;->A09:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A0S()Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->G1x(JI)J

    move-result-wide v2

    :goto_0
    iget-object v4, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A02:LX/0NDz;

    const/16 v10, 0x20

    shr-long v0, p1, v10

    long-to-int v5, v0

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    shr-long v0, v2, v10

    long-to-int v5, v0

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sub-float/2addr v9, v8

    const-wide v6, 0xffffffffL

    and-long/2addr p1, v6

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v2, v6

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v1, v5

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v10

    and-long/2addr v0, v6

    or-long/2addr v2, v0

    invoke-interface {v4, v2, v3, p3}, LX/0NDz;->G1x(JI)J

    move-result-wide v3

    shr-long v1, v3, v10

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v8, v0

    and-long/2addr v3, v6

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v5, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v10

    and-long/2addr v0, v6

    or-long/2addr v2, v0

    return-wide v2

    :cond_0
    const-wide/16 v2, 0x0

    goto :goto_0
.end method
