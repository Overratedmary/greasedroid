.class public final LX/04wY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mqh;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:LX/04wY;

.field public final A05:J

.field public final A06:J

.field public final A07:LX/0pMu;

.field public final A08:I

.field public final A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:LX/04gE;


# direct methods
.method public constructor <init>(LX/0pMu;LX/04gE;Lkotlin/jvm/functions/Function1;IJJ)V
    .locals 2

    iput-object p2, p0, LX/04wY;->A0A:LX/04gE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX/04wY;->A08:I

    iput-wide p5, p0, LX/04wY;->A06:J

    iput-wide p7, p0, LX/04wY;->A05:J

    iput-object p1, p0, LX/04wY;->A07:LX/0pMu;

    iput-object p3, p0, LX/04wY;->A09:Lkotlin/jvm/functions/Function1;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/04wY;->A01:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/04wY;->A02:J

    return-void
.end method


# virtual methods
.method public final A00([FJJJJ)V
    .locals 26

    move-object/from16 v8, p0

    move-wide/from16 v2, p2

    iget-object v14, v8, LX/04wY;->A07:LX/0pMu;

    iget-object v0, v8, LX/04wY;->A0A:LX/04gE;

    iget-wide v6, v0, LX/04gE;->A03:J

    move-object v0, v14

    check-cast v0, LX/06Ka;

    iget-object v0, v0, LX/06Ka;->A03:LX/06Ka;

    iget-object v5, v0, LX/06Ka;->A05:LX/06La;

    if-nez v5, :cond_0

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    invoke-virtual {v5}, LX/06La;->A0f()LX/06Ka;

    move-result-object v0

    if-ne v0, v14, :cond_1

    sget-object v0, LX/04jM;->A00:LX/00Bx;

    :cond_1
    iget-object v1, v5, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v1, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0G:LX/04fW;

    iget-boolean v0, v0, LX/04fW;->A0G:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v4, v0, LX/04eK;->A03:LX/06La;

    move-object/from16 v15, p1

    move-wide/from16 v20, p6

    move-wide/from16 v22, p8

    if-eq v4, v5, :cond_3

    const/16 v13, 0x20

    shr-long v0, p2, v13

    long-to-int v9, v0

    int-to-float v1, v9

    const-wide v9, 0xffffffffL

    and-long v2, p2, v9

    long-to-int v0, v2

    int-to-float v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v0, v13

    const-wide v11, 0xffffffffL

    and-long/2addr v2, v9

    or-long/2addr v0, v2

    iget-wide v2, v5, LX/06Kj;->A03:J

    const/4 v9, 0x1

    invoke-virtual {v4, v5, v0, v1, v9}, LX/06La;->Eh1(LX/0gr0;JZ)J

    move-result-wide v4

    shr-long v0, v4, v13

    long-to-int v9, v0

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    and-long/2addr v4, v11

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v4

    int-to-long v0, v1

    shl-long/2addr v0, v13

    int-to-long v4, v4

    and-long/2addr v4, v11

    or-long/2addr v4, v0

    shr-long v0, v4, v13

    long-to-int v9, v0

    shr-long v0, v2, v13

    long-to-int v10, v0

    add-int/2addr v9, v10

    and-long v0, v4, v11

    long-to-int v10, v0

    and-long/2addr v2, v11

    long-to-int v0, v2

    add-int/2addr v10, v0

    int-to-long v2, v9

    shl-long/2addr v2, v13

    int-to-long v0, v10

    and-long/2addr v11, v0

    or-long/2addr v2, v11

    new-instance v13, LX/04xW;

    move-wide/from16 v18, v2

    move-wide/from16 v24, v6

    move-wide/from16 v16, v4

    invoke-direct/range {v13 .. v25}, LX/04xW;-><init>(LX/0pMu;[FJJJJJ)V

    :goto_0
    iget-object v0, v8, LX/04wY;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    new-instance v13, LX/04xW;

    move-wide/from16 v18, p4

    move-wide/from16 v24, v6

    move-wide/from16 v16, v2

    invoke-direct/range {v13 .. v25}, LX/04xW;-><init>(LX/0pMu;[FJJJJJ)V

    goto :goto_0
.end method

.method public final Hth()V
    .locals 6

    iget-object v5, p0, LX/04wY;->A0A:LX/04gE;

    iget-object v4, v5, LX/04gE;->A06:LX/00Bc;

    iget v3, p0, LX/04wY;->A08:I

    invoke-virtual {v4, v3}, LX/00Bc;->A05(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04wY;

    if-eqz v2, :cond_4

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/04wY;->A04:LX/04wY;

    iput-object v1, p0, LX/04wY;->A04:LX/04wY;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v3, v0}, LX/00Bc;->A08(ILjava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/04wY;->A07:LX/0pMu;

    check-cast v0, LX/06Ka;

    iget-object v0, v0, LX/06Ka;->A03:LX/06Ka;

    iget-object v0, v0, LX/06Ka;->A03:LX/06Ka;

    iget-object v0, v0, LX/06Ka;->A05:LX/06La;

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v3, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Flm;->getRectManager()LX/04gC;

    move-result-object v2

    iget v1, v3, Landroidx/compose/ui/node/LayoutNode;->A02:I

    const/4 v0, -0x4

    if-eq v1, v0, :cond_0

    iget-object v1, v2, LX/04gC;->A08:LX/04gD;

    invoke-static {v3, v2}, LX/04gC;->A00(Landroidx/compose/ui/node/LayoutNode;LX/04gC;)I

    move-result v0

    iget-object v5, v1, LX/04gD;->A01:[J

    add-int/lit8 v4, v0, 0x2

    aget-wide v2, v5, v4

    const-wide v0, 0x6fffffffffffffffL    # 3.1050361846014175E231

    and-long/2addr v2, v0

    aput-wide v2, v5, v4

    return-void

    :cond_2
    invoke-virtual {v4, v3, v2}, LX/00Bc;->A08(ILjava/lang/Object;)V

    :goto_0
    iget-object v0, v2, LX/04wY;->A04:LX/04wY;

    if-eqz v0, :cond_4

    if-ne v0, p0, :cond_3

    iget-object v0, p0, LX/04wY;->A04:LX/04wY;

    goto :goto_2

    :cond_3
    iget-object v2, v2, LX/04wY;->A04:LX/04wY;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_4
    iget-object v0, v5, LX/04gE;->A04:LX/04wY;

    const/4 v1, 0x0

    if-ne v0, p0, :cond_5

    iget-object v0, v0, LX/04wY;->A04:LX/04wY;

    iput-object v0, v5, LX/04gE;->A04:LX/04wY;

    :goto_1
    iput-object v1, p0, LX/04wY;->A04:LX/04wY;

    return-void

    :cond_5
    if-eqz v0, :cond_0

    :cond_6
    move-object v2, v0

    iget-object v0, v0, LX/04wY;->A04:LX/04wY;

    if-eqz v0, :cond_0

    if-ne v0, p0, :cond_6

    iget-object v0, v0, LX/04wY;->A04:LX/04wY;

    :goto_2
    iput-object v0, v2, LX/04wY;->A04:LX/04wY;

    goto :goto_1

    :cond_7
    const-string v0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
