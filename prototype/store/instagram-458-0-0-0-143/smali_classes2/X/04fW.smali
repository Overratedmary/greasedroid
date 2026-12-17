.class public final LX/04fW;
.super LX/06Kj;
.source ""

# interfaces
.implements LX/0gwM;
.implements LX/0MAF;
.implements LX/0Lji;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

.field public A09:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Object;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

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

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public final A0S:LX/06Kl;

.field public final A0T:LX/04fV;

.field public final A0U:Lkotlin/jvm/functions/Function0;

.field public final A0V:LX/04bG;

.field public final A0W:Lkotlin/jvm/functions/Function0;

.field public final A0X:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/04fV;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v2, 0x0

    const/16 v0, 0x20

    shl-long v0, v2, v0

    iput-wide v0, p0, LX/06Kj;->A03:J

    sget-wide v0, LX/04fM;->A00:J

    iput-wide v0, p0, LX/06Kj;->A04:J

    iput-wide v2, p0, LX/06Kj;->A02:J

    iput-object p1, p0, LX/04fW;->A0T:LX/04fV;

    const v7, 0x7fffffff

    iput v7, p0, LX/04fW;->A04:I

    iput v7, p0, LX/04fW;->A03:I

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/04fW;->A0A:Ljava/lang/Integer;

    iput-wide v2, p0, LX/04fW;->A05:J

    const/4 v6, 0x1

    iput-boolean v6, p0, LX/04fW;->A0O:Z

    new-instance v0, LX/04fX;

    invoke-direct {v0, p0}, LX/06Kl;-><init>(LX/0MAF;)V

    iput-object v0, p0, LX/04fW;->A0S:LX/06Kl;

    const/16 v5, 0x10

    new-array v4, v5, [LX/04fW;

    const/4 v1, 0x0

    new-instance v0, LX/04bG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/04bG;->A01:[Ljava/lang/Object;

    iput v1, v0, LX/04bG;->A00:I

    iput-object v0, p0, LX/04fW;->A0V:LX/04bG;

    iput-boolean v6, p0, LX/04fW;->A0E:Z

    invoke-static {v1, v7, v1, v7}, LX/04fO;->A07(IIII)J

    move-result-wide v0

    iput-wide v0, p0, LX/04fW;->A06:J

    const/16 v1, 0x11

    new-instance v0, LX/0T2V;

    invoke-direct {v0, p0, v1}, LX/0T2V;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/04fW;->A0U:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0T2V;

    invoke-direct {v0, p0, v5}, LX/0T2V;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/04fW;->A0W:Lkotlin/jvm/functions/Function0;

    iput-wide v2, p0, LX/04fW;->A07:J

    const/16 v1, 0x12

    new-instance v0, LX/0T2V;

    invoke-direct {v0, p0, v1}, LX/0T2V;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/04fW;->A0X:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final A00()V
    .locals 6

    iget-boolean v1, p0, LX/04fW;->A0G:Z

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/04fW;->A0G:Z

    iget-object v0, p0, LX/04fW;->A0T:LX/04fV;

    iget-object v3, v0, LX/04fV;->A0F:Landroidx/compose/ui/node/LayoutNode;

    if-nez v1, :cond_2

    iget-object v0, v3, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v4, v0, LX/04eK;->A03:LX/06La;

    iget-object v2, v0, LX/04eK;->A07:LX/04eM;

    iget-object v1, v2, LX/06La;->A0A:LX/06La;

    :goto_0
    if-eqz v4, :cond_1

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/06La;->A0L:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/06La;->A0l()V

    :cond_0
    iget-object v4, v4, LX/06La;->A0A:LX/06La;

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LX/06La;->A0m()V

    iget-object v0, v3, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0Flm;->getRectManager()LX/04gC;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/04gC;->A06(Landroidx/compose/ui/node/LayoutNode;)V

    iget-object v1, v3, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v1, LX/04fV;->A0G:LX/04fW;

    iget-boolean v0, v0, LX/04fW;->A0L:Z

    if-eqz v0, :cond_4

    invoke-virtual {v3, v5, v5, v5}, Landroidx/compose/ui/node/LayoutNode;->A0g(ZZZ)V

    :cond_2
    :goto_1
    iget-object v0, v3, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v2, v0, LX/04eK;->A03:LX/06La;

    iget-object v0, v0, LX/04eK;->A07:LX/04eM;

    iget-object v1, v0, LX/06La;->A0A:LX/06La;

    :goto_2
    if-eqz v2, :cond_5

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, v2, LX/06La;->A0K:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/06La;->A0k()V

    :cond_3
    iget-object v2, v2, LX/06La;->A0A:LX/06La;

    goto :goto_2

    :cond_4
    iget-boolean v0, v1, LX/04fV;->A0E:Z

    if-eqz v0, :cond_2

    invoke-virtual {v3, v5, v5, v5}, Landroidx/compose/ui/node/LayoutNode;->A0f(ZZZ)V

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNode;->A0T()V

    iget v0, v3, Landroidx/compose/ui/node/LayoutNode;->A04:I

    if-nez v0, :cond_7

    iget-object v0, v3, Landroidx/compose/ui/node/LayoutNode;->A0h:LX/04eG;

    iget-object v0, v0, LX/04eG;->A00:LX/04bG;

    :goto_3
    iget-object v5, v0, LX/04bG;->A01:[Ljava/lang/Object;

    iget v4, v0, LX/04bG;->A00:I

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v4, :cond_8

    aget-object v2, v5, v3

    check-cast v2, Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0G:LX/04fW;

    iget v1, v0, LX/04fW;->A03:I

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_6

    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0G:LX/04fW;

    invoke-direct {v0}, LX/04fW;->A00()V

    invoke-static {v2}, Landroidx/compose/ui/node/LayoutNode;->A08(Landroidx/compose/ui/node/LayoutNode;)V

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_7
    iget-object v0, v3, Landroidx/compose/ui/node/LayoutNode;->A07:LX/04bG;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    return-void

    :cond_9
    const-string v0, "LayoutNode should be attached to an owner"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A01()V
    .locals 4

    iget-object v0, p0, LX/04fW;->A0T:LX/04fV;

    iget-object v3, v0, LX/04fV;->A0F:Landroidx/compose/ui/node/LayoutNode;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {v3, v0, v1, v1}, Landroidx/compose/ui/node/LayoutNode;->A0g(ZZZ)V

    iget-object v2, v3, Landroidx/compose/ui/node/LayoutNode;->A0D:Landroidx/compose/ui/node/LayoutNode;

    :goto_0
    if-eqz v2, :cond_1

    iget-boolean v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0j:Z

    if-ne v0, v1, :cond_0

    iget-object v2, v2, Landroidx/compose/ui/node/LayoutNode;->A0D:Landroidx/compose/ui/node/LayoutNode;

    goto :goto_0

    :cond_0
    iget-object v1, v3, Landroidx/compose/ui/node/LayoutNode;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v0, LX/04fV;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0M:Ljava/lang/Integer;

    :goto_1
    iput-object v0, v3, Landroidx/compose/ui/node/LayoutNode;->A0M:Ljava/lang/Integer;

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1
.end method

.method public static final A02(Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/04fW;Lkotlin/jvm/functions/Function1;FJ)V
    .locals 12

    move-object v9, p1

    move-wide/from16 v6, p4

    iget-object v8, p1, LX/04fW;->A0T:LX/04fV;

    iget-object v5, v8, LX/04fV;->A0F:Landroidx/compose/ui/node/LayoutNode;

    iget-boolean v0, v5, Landroidx/compose/ui/node/LayoutNode;->A0V:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "place is called on a deactivated node"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v8, LX/04fV;->A05:Ljava/lang/Integer;

    iput-wide v6, p1, LX/04fW;->A05:J

    move v10, p3

    iput p3, p1, LX/04fW;->A00:F

    move-object v11, p2

    iput-object p2, p1, LX/04fW;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p0, p1, LX/04fW;->A08:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    const/4 v2, 0x0

    iput-boolean v2, p1, LX/04fW;->A0N:Z

    iget-object v1, v5, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz v1, :cond_5

    iget-boolean v0, p1, LX/04fW;->A0J:Z

    if-nez v0, :cond_3

    iget-boolean v0, p1, LX/04fW;->A0G:Z

    if-eqz v0, :cond_3

    iget-object v0, v5, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v4, v0, LX/04eK;->A03:LX/06La;

    iget-wide v2, v4, LX/06Kj;->A02:J

    const/16 p4, 0x20

    shr-long v0, v6, p4

    long-to-int p1, v0

    shr-long v0, v2, p4

    long-to-int p2, v0

    add-int/2addr p1, p2

    const-wide p2, 0xffffffffL

    and-long/2addr v6, p2

    long-to-int v1, v6

    and-long/2addr v2, p2

    long-to-int v0, v2

    add-int/2addr v1, v0

    int-to-long v2, p1

    shl-long v2, v2, p4

    int-to-long v0, v1

    and-long/2addr v0, p2

    or-long/2addr v0, v2

    move p3, v10

    move-wide/from16 p4, v0

    move-object p2, v11

    move-object p1, v4

    invoke-static/range {p0 .. p5}, LX/06La;->A0G(Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/06La;Lkotlin/jvm/functions/Function1;FJ)V

    invoke-virtual {v9}, LX/04fW;->A0R()V

    :goto_0
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v8, LX/04fV;->A05:Ljava/lang/Integer;

    iget-object v0, v5, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A03:LX/06La;

    iget-boolean v0, v0, LX/06Kx;->A08:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v8, LX/04fV;->A06:Z

    if-nez v0, :cond_1

    iget-boolean v0, v8, LX/04fV;->A07:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v9}, LX/04fW;->requestLayout()V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v9, LX/04fW;->A0P:Z

    return-void

    :cond_3
    iget-object v0, p1, LX/04fW;->A0S:LX/06Kl;

    iput-boolean v2, v0, LX/06Kl;->A03:Z

    iget-boolean v0, v8, LX/04fV;->A06:Z

    if-eq v0, v2, :cond_4

    iput-boolean v2, v8, LX/04fV;->A06:Z

    iget-boolean v0, v8, LX/04fV;->A07:Z

    if-nez v0, :cond_4

    iget v0, v8, LX/04fV;->A00:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v8, v0}, LX/04fV;->A03(I)V

    :cond_4
    iput-object p2, p1, LX/04fW;->A0D:Lkotlin/jvm/functions/Function1;

    iput-wide v6, p1, LX/04fW;->A07:J

    iput p3, p1, LX/04fW;->A01:F

    iput-object p0, p1, LX/04fW;->A09:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-interface {v1}, LX/0Flm;->getSnapshotObserver()LX/04hG;

    move-result-object v0

    iget-object v2, p1, LX/04fW;->A0X:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/04hG;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/04hG;->A01:LX/04hH;

    invoke-virtual {v0, v5, v2, v1}, LX/04hH;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_5
    const-string v0, "LayoutNode should be attached to an owner"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A03(Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function1;FJ)V
    .locals 13

    move-object v8, p0

    iget-object v7, p0, LX/04fW;->A0T:LX/04fV;

    iget-object v4, v7, LX/04fV;->A0F:Landroidx/compose/ui/node/LayoutNode;

    const/4 v3, 0x1

    :try_start_0
    iput-boolean v3, p0, LX/04fW;->A0H:Z

    iget-wide v0, p0, LX/04fW;->A05:J

    move-wide/from16 v11, p4

    cmp-long v2, p4, v0

    const/4 v0, 0x0

    if-nez v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v1, 0x0

    move-object v9, p2

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/04fW;->A0C:Lkotlin/jvm/functions/Function1;

    if-ne p2, v0, :cond_1

    iget-boolean v0, p0, LX/04fW;->A0R:Z

    if-eqz v0, :cond_3

    :cond_1
    iget-boolean v0, v7, LX/04fV;->A06:Z

    if-nez v0, :cond_2

    iget-boolean v0, v7, LX/04fV;->A07:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/04fW;->A0R:Z

    if-eqz v0, :cond_3

    :cond_2
    iput-boolean v3, p0, LX/04fW;->A0J:Z

    iput-boolean v1, p0, LX/04fW;->A0R:Z

    :cond_3
    iget-object v6, v7, LX/04fV;->A04:Landroidx/compose/ui/node/LookaheadPassDelegate;

    if-eqz v6, :cond_9

    iget-object v2, v6, Landroidx/compose/ui/node/LookaheadPassDelegate;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_4

    iget-object v2, v6, Landroidx/compose/ui/node/LookaheadPassDelegate;->A07:LX/04fV;

    iget-object v0, v2, LX/04fV;->A0F:Landroidx/compose/ui/node/LayoutNode;

    invoke-static {v0}, LX/0IIk;->A00(Landroidx/compose/ui/node/LayoutNode;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-boolean v3, v2, LX/04fV;->A09:Z

    :cond_4
    iget-object v2, v6, Landroidx/compose/ui/node/LookaheadPassDelegate;->A07:LX/04fV;

    iget-object v0, v2, LX/04fV;->A0F:Landroidx/compose/ui/node/LayoutNode;

    invoke-static {v0}, LX/0IIk;->A00(Landroidx/compose/ui/node/LayoutNode;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, v2, LX/04fV;->A09:Z

    if-eqz v0, :cond_9

    :cond_5
    iget-object v0, v4, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A03:LX/06La;

    iget-object v0, v0, LX/06La;->A0B:LX/06La;

    if-eqz v0, :cond_6

    iget-object v5, v0, LX/06Kx;->A0C:LX/06Ki;

    if-nez v5, :cond_7

    :cond_6
    invoke-static {v4}, LX/04eH;->A00(Landroidx/compose/ui/node/LayoutNode;)LX/0Flm;

    move-result-object v0

    new-instance v5, LX/04wZ;

    invoke-direct {v5, v0}, LX/04wZ;-><init>(LX/0Flm;)V

    :cond_7
    invoke-virtual {v4}, Landroidx/compose/ui/node/LayoutNode;->A0D()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iput v1, v0, LX/04fV;->A02:I

    :cond_8
    const v0, 0x7fffffff

    iput v0, v6, Landroidx/compose/ui/node/LookaheadPassDelegate;->A00:I

    const/16 v0, 0x20

    shr-long v2, p4, v0

    long-to-int v1, v2

    invoke-static {v11, v12}, LX/03Ib;->A00(J)I

    move-result v0

    invoke-virtual {v5, v6, v1, v0}, LX/06Ki;->A0B(LX/06Kj;II)V

    :cond_9
    iget-object v0, v7, LX/04fV;->A04:Landroidx/compose/ui/node/LookaheadPassDelegate;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A0K:Z

    if-nez v0, :cond_a

    const-string v0, "Error: Placement happened before lookahead."

    invoke-static {v0}, LX/0A9p;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    move-object v7, p1

    move/from16 v10, p3

    invoke-static/range {v7 .. v12}, LX/04fW;->A02(Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/04fW;Lkotlin/jvm/functions/Function1;FJ)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v0}, Landroidx/compose/ui/node/LayoutNode;->A0b(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/04fW;)V
    .locals 5

    iget-boolean v0, p0, LX/04fW;->A0G:Z

    if-eqz v0, :cond_5

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/04fW;->A0G:Z

    iget-object v0, p0, LX/04fW;->A0T:LX/04fV;

    iget-object p0, v0, LX/04fV;->A0F:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Flm;->getRectManager()LX/04gC;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/04gC;->A07(Landroidx/compose/ui/node/LayoutNode;)V

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v4, v0, LX/04eK;->A03:LX/06La;

    iget-object v0, v0, LX/04eK;->A07:LX/04eM;

    iget-object v2, v0, LX/06La;->A0A:LX/06La;

    :goto_0
    if-eqz v4, :cond_2

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, LX/06La;->A0o()V

    iget-object v0, v4, LX/06La;->A0C:LX/04xD;

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/06La;->A08:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-object v0, v4, LX/06La;->A08:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    :cond_0
    invoke-virtual {v4, v3, v0}, LX/06La;->A0x(ZLkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v0, v3}, Landroidx/compose/ui/node/LayoutNode;->A0e(Z)V

    :cond_1
    iget-object v4, v4, LX/06La;->A0A:LX/06La;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->A0T()V

    iget v0, p0, Landroidx/compose/ui/node/LayoutNode;->A04:I

    if-nez v0, :cond_3

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0h:LX/04eG;

    iget-object v0, v0, LX/04eG;->A00:LX/04bG;

    :goto_1
    iget-object v2, v0, LX/04bG;->A01:[Ljava/lang/Object;

    iget v1, v0, LX/04bG;->A00:I

    :goto_2
    if-ge v3, v1, :cond_5

    aget-object v0, v2, v3

    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0G:LX/04fW;

    invoke-static {v0}, LX/04fW;->A04(LX/04fW;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A07:LX/04bG;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    const-string v0, "LayoutNode should be attached to an owner"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    return-void
.end method


# virtual methods
.method public final A0L()I
    .locals 1

    iget-object v0, p0, LX/04fW;->A0T:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0F:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A03:LX/06La;

    invoke-virtual {v0}, LX/06Kj;->A0L()I

    move-result v0

    return v0
.end method

.method public final A0O(Lkotlin/jvm/functions/Function1;FJ)V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move v3, p2

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, LX/04fW;->A03(Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function1;FJ)V

    return-void
.end method

.method public final A0P(Landroidx/compose/ui/graphics/layer/GraphicsLayer;FJ)V
    .locals 6

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, LX/04fW;->A03(Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function1;FJ)V

    return-void
.end method

.method public final A0Q()Ljava/util/List;
    .locals 9

    iget-object v0, p0, LX/04fW;->A0T:LX/04fV;

    iget-object v8, v0, LX/04fV;->A0F:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v8}, Landroidx/compose/ui/node/LayoutNode;->A0T()V

    iget-boolean v0, p0, LX/04fW;->A0E:Z

    iget-object v7, p0, LX/04fW;->A0V:LX/04bG;

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Landroidx/compose/ui/node/LayoutNode;->A0C()LX/04bG;

    move-result-object v0

    iget-object v6, v0, LX/04bG;->A01:[Ljava/lang/Object;

    iget v5, v0, LX/04bG;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    aget-object v0, v6, v3

    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    iget v2, v7, LX/04bG;->A00:I

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v1, v0, LX/04fV;->A0G:LX/04fW;

    if-gt v2, v3, :cond_0

    invoke-virtual {v7, v1}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v7, LX/04bG;->A01:[Ljava/lang/Object;

    aput-object v1, v0, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Landroidx/compose/ui/node/LayoutNode;->A0C()LX/04bG;

    move-result-object v0

    invoke-virtual {v0}, LX/04bG;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v7, LX/04bG;->A00:I

    invoke-virtual {v7, v1, v0}, LX/04bG;->A04(II)V

    iput-boolean v4, p0, LX/04fW;->A0E:Z

    :cond_2
    invoke-virtual {v7}, LX/04bG;->A01()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A0R()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04fW;->A0N:Z

    iget-object v0, p0, LX/04fW;->A0T:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0F:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->A0D()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v4

    invoke-virtual {p0}, LX/04fW;->CGB()LX/04eM;

    move-result-object v3

    iget v2, v3, LX/06La;->A00:F

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v1, v0, LX/04eK;->A03:LX/06La;

    iget-object v5, v0, LX/04eK;->A07:LX/04eM;

    :goto_0
    if-eq v1, v5, :cond_0

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.ui.node.LayoutModifierNodeCoordinator"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v1, LX/06La;->A00:F

    add-float/2addr v2, v0

    iget-object v1, v1, LX/06La;->A0A:LX/06La;

    goto :goto_0

    :cond_0
    iget v0, p0, LX/04fW;->A02:F

    cmpg-float v0, v2, v0

    if-eqz v0, :cond_1

    iput v2, p0, LX/04fW;->A02:F

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroidx/compose/ui/node/LayoutNode;->A0O()V

    invoke-virtual {v4}, Landroidx/compose/ui/node/LayoutNode;->A0I()V

    :cond_1
    iget-boolean v0, v3, LX/06Kx;->A08:Z

    const/4 v3, 0x0

    if-nez v0, :cond_6

    iget-boolean v2, p0, LX/04fW;->A0G:Z

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/04fW;->A0S:LX/06Kl;

    iget-boolean v0, v1, LX/06Kl;->A06:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/06Kl;->A02:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/06Kl;->A04:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/06Kl;->A03:Z

    if-eqz v0, :cond_5

    :cond_2
    invoke-direct {p0}, LX/04fW;->A00()V

    if-nez v2, :cond_5

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroidx/compose/ui/node/LayoutNode;->A0I()V

    :cond_3
    iget-boolean v0, p0, LX/04fW;->A0Q:Z

    if-eqz v0, :cond_6

    if-eqz v4, :cond_7

    invoke-virtual {v4, v3}, Landroidx/compose/ui/node/LayoutNode;->A0e(Z)V

    :goto_1
    iget-boolean v0, p0, LX/04fW;->A0Q:Z

    if-nez v0, :cond_4

    iget-object v2, v4, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v1, v2, LX/04fV;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget v1, p0, LX/04fW;->A03:I

    const v0, 0x7fffffff

    if-ne v1, v0, :cond_8

    iget v0, v2, LX/04fV;->A03:I

    iput v0, p0, LX/04fW;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/04fV;->A03:I

    :cond_4
    :goto_2
    invoke-virtual {p0}, LX/04fW;->Efe()V

    return-void

    :cond_5
    invoke-virtual {v5}, LX/06La;->A0m()V

    :cond_6
    if-eqz v4, :cond_7

    goto :goto_1

    :cond_7
    iput v3, p0, LX/04fW;->A03:I

    goto :goto_2

    :cond_8
    const-string v0, "Place was called on a node which was placed already"

    invoke-static {v0}, LX/0A9p;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0S()V
    .locals 5

    iget-object v3, p0, LX/04fW;->A0T:LX/04fV;

    iget-object v4, v3, LX/04fV;->A0F:Landroidx/compose/ui/node/LayoutNode;

    iget-object v2, v4, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v1, v2, LX/04fV;->A0G:LX/04fW;

    iget-boolean v0, v1, LX/04fW;->A0G:Z

    if-eqz v0, :cond_3

    iget v0, v3, LX/04fV;->A00:I

    if-lez v0, :cond_3

    iget-boolean v0, v2, LX/04fV;->A07:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/04fV;->A06:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, v1, LX/04fW;->A0J:Z

    if-nez v0, :cond_1

    invoke-virtual {v4, v3}, Landroidx/compose/ui/node/LayoutNode;->A0e(Z)V

    :cond_1
    invoke-virtual {v4}, Landroidx/compose/ui/node/LayoutNode;->A0T()V

    iget v0, v4, Landroidx/compose/ui/node/LayoutNode;->A04:I

    if-nez v0, :cond_2

    iget-object v0, v4, Landroidx/compose/ui/node/LayoutNode;->A0h:LX/04eG;

    iget-object v0, v0, LX/04eG;->A00:LX/04bG;

    :goto_0
    iget-object v2, v0, LX/04bG;->A01:[Ljava/lang/Object;

    iget v1, v0, LX/04bG;->A00:I

    :goto_1
    if-ge v3, v1, :cond_3

    aget-object v0, v2, v3

    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0G:LX/04fW;

    invoke-virtual {v0}, LX/04fW;->A0S()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, v4, Landroidx/compose/ui/node/LayoutNode;->A07:LX/04bG;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final A0T(J)Z
    .locals 11

    iget-object v9, p0, LX/04fW;->A0T:LX/04fV;

    iget-object v4, v9, LX/04fV;->A0F:Landroidx/compose/ui/node/LayoutNode;

    :try_start_0
    iget-boolean v0, v4, Landroidx/compose/ui/node/LayoutNode;->A0V:Z

    if-eqz v0, :cond_0

    const-string v0, "measure is called on a deactivated node"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, v4, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz v5, :cond_9

    iget-object v2, v4, Landroidx/compose/ui/node/LayoutNode;->A0D:Landroidx/compose/ui/node/LayoutNode;

    :goto_0
    if-eqz v2, :cond_1

    iget-boolean v1, v2, Landroidx/compose/ui/node/LayoutNode;->A0j:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v2, v2, Landroidx/compose/ui/node/LayoutNode;->A0D:Landroidx/compose/ui/node/LayoutNode;

    goto :goto_0

    :cond_1
    iget-boolean v0, v4, Landroidx/compose/ui/node/LayoutNode;->A0P:Z

    const/4 v7, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_3

    if-eqz v2, :cond_2

    iget-boolean v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0P:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v4, Landroidx/compose/ui/node/LayoutNode;->A0P:Z

    iget-object v0, v4, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0G:LX/04fW;

    iget-boolean v0, v0, LX/04fW;->A0L:Z

    if-nez v0, :cond_4

    iget-wide v0, p0, LX/06Kj;->A04:J

    cmp-long v2, v0, p1

    if-nez v2, :cond_4

    invoke-interface {v5, v4, v3}, LX/0Flm;->Av9(Landroidx/compose/ui/node/LayoutNode;Z)V

    invoke-virtual {v4}, Landroidx/compose/ui/node/LayoutNode;->A0S()V

    return v3

    :cond_4
    iget-object v0, p0, LX/04fW;->A0S:LX/06Kl;

    iput-boolean v3, v0, LX/06Kl;->A04:Z

    const/16 v1, 0xc

    new-instance v0, LX/0T41;

    invoke-direct {v0, v1}, LX/0T41;-><init>(I)V

    invoke-virtual {p0, v0}, LX/04fW;->Aus(Lkotlin/jvm/functions/Function1;)V

    iput-boolean v7, p0, LX/04fW;->A0M:Z

    iget-object v8, v4, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v8, LX/04eK;->A03:LX/06La;

    iget-wide v1, v0, LX/06Kj;->A03:J

    invoke-virtual {p0, p1, p2}, LX/06Kj;->A0N(J)V

    iget-object v0, v9, LX/04fV;->A05:Ljava/lang/Integer;

    sget-object v6, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v0, v6, :cond_8

    iput-wide p1, p0, LX/04fW;->A06:J

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v10, v9, LX/04fV;->A05:Ljava/lang/Integer;

    iput-boolean v3, p0, LX/04fW;->A0L:Z

    iget-object v0, v4, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Flm;->getSnapshotObserver()LX/04hG;

    move-result-object v0

    iget-object v5, p0, LX/04fW;->A0U:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/04hG;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/04hG;->A01:LX/04hH;

    invoke-virtual {v0, v4, v5, v3}, LX/04hH;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v9, LX/04fV;->A05:Ljava/lang/Integer;

    if-ne v0, v10, :cond_5

    iput-boolean v7, p0, LX/04fW;->A0J:Z

    iput-boolean v7, p0, LX/04fW;->A0K:Z

    iput-object v6, v9, LX/04fV;->A05:Ljava/lang/Integer;

    :cond_5
    iget-object v3, v8, LX/04eK;->A03:LX/06La;

    iget-wide v5, v3, LX/06Kj;->A03:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_6

    iget v1, v3, LX/06Kj;->A01:I

    iget v0, p0, LX/06Kj;->A01:I

    if-ne v1, v0, :cond_6

    iget v1, v3, LX/06Kj;->A00:I

    iget v0, p0, LX/06Kj;->A00:I

    if-ne v1, v0, :cond_6

    const/4 v7, 0x0

    :cond_6
    iget v0, v3, LX/06Kj;->A01:I

    iget v1, v3, LX/06Kj;->A00:I

    int-to-long v5, v0

    const/16 v0, 0x20

    shl-long/2addr v5, v0

    int-to-long v2, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v5

    invoke-virtual {p0, v2, v3}, LX/06Kj;->A0M(J)V

    return v7

    :cond_7
    const-string v0, "LayoutNode should be attached to an owner"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "layout state is not idle before measure starts"

    invoke-static {v0}, LX/0A9p;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "LayoutNode should be attached to an owner"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v0}, Landroidx/compose/ui/node/LayoutNode;->A0b(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final Aus(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v0, p0, LX/04fW;->A0T:LX/04fV;

    iget-object v1, v0, LX/04fV;->A0F:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->A0T()V

    iget v0, v1, Landroidx/compose/ui/node/LayoutNode;->A04:I

    if-nez v0, :cond_0

    iget-object v0, v1, Landroidx/compose/ui/node/LayoutNode;->A0h:LX/04eG;

    iget-object v0, v0, LX/04eG;->A00:LX/04bG;

    :goto_0
    iget-object v3, v0, LX/04bG;->A01:[Ljava/lang/Object;

    iget v2, v0, LX/04bG;->A00:I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0G:LX/04fW;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    iget-object v0, v1, Landroidx/compose/ui/node/LayoutNode;->A07:LX/04bG;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final AwC(LX/06Kh;)I
    .locals 6

    iget-object v0, p0, LX/04fW;->A0T:LX/04fV;

    iget-object v5, v0, LX/04fV;->A0F:Landroidx/compose/ui/node/LayoutNode;

    iget-object v4, v5, Landroidx/compose/ui/node/LayoutNode;->A0D:Landroidx/compose/ui/node/LayoutNode;

    :goto_0
    if-eqz v4, :cond_0

    iget-boolean v1, v4, Landroidx/compose/ui/node/LayoutNode;->A0j:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v4, v4, Landroidx/compose/ui/node/LayoutNode;->A0D:Landroidx/compose/ui/node/LayoutNode;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    if-eqz v4, :cond_4

    iget-object v0, v4, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v3, v0, LX/04fV;->A05:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-ne v3, v0, :cond_2

    iget-object v0, p0, LX/04fW;->A0S:LX/06Kl;

    iput-boolean v2, v0, LX/06Kl;->A06:Z

    :cond_1
    :goto_2
    iput-boolean v2, p0, LX/04fW;->A0F:Z

    iget-object v0, v5, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A03:LX/06La;

    invoke-virtual {v0, p1}, LX/06Kx;->AwC(LX/06Kh;)I

    move-result v1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/04fW;->A0F:Z

    return v1

    :cond_2
    if-eqz v4, :cond_3

    iget-object v0, v4, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v1, v0, LX/04fV;->A05:Ljava/lang/Integer;

    :cond_3
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/04fW;->A0S:LX/06Kl;

    iput-boolean v2, v0, LX/06Kl;->A05:Z

    goto :goto_2

    :cond_4
    move-object v3, v1

    goto :goto_1
.end method

.method public final B1t()LX/06Kl;
    .locals 1

    iget-object v0, p0, LX/04fW;->A0S:LX/06Kl;

    return-object v0
.end method

.method public final CGB()LX/04eM;
    .locals 1

    iget-object v0, p0, LX/04fW;->A0T:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0F:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A07:LX/04eM;

    return-object v0
.end method

.method public final CoD()LX/0MAF;
    .locals 3

    iget-object v0, p0, LX/04fW;->A0T:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0F:Landroidx/compose/ui/node/LayoutNode;

    iget-object v2, v0, Landroidx/compose/ui/node/LayoutNode;->A0D:Landroidx/compose/ui/node/LayoutNode;

    :goto_0
    if-eqz v2, :cond_1

    iget-boolean v1, v2, Landroidx/compose/ui/node/LayoutNode;->A0j:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, v2, Landroidx/compose/ui/node/LayoutNode;->A0D:Landroidx/compose/ui/node/LayoutNode;

    goto :goto_0

    :cond_0
    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04fV;->A0G:LX/04fW;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CoI()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/04fW;->A0B:Ljava/lang/Object;

    return-object v0
.end method

.method public final Cs5()I
    .locals 1

    iget v0, p0, LX/04fW;->A03:I

    return v0
.end method

.method public final Efe()V
    .locals 10

    const/4 v7, 0x1

    iput-boolean v7, p0, LX/04fW;->A0I:Z

    iget-object v5, p0, LX/04fW;->A0S:LX/06Kl;

    invoke-virtual {v5}, LX/06Kl;->A06()V

    iget-boolean v0, p0, LX/04fW;->A0J:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/04fW;->A0T:LX/04fV;

    iget-object v8, v0, LX/04fV;->A0F:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v8}, Landroidx/compose/ui/node/LayoutNode;->A0T()V

    iget v0, v8, Landroidx/compose/ui/node/LayoutNode;->A04:I

    if-nez v0, :cond_2

    iget-object v0, v8, Landroidx/compose/ui/node/LayoutNode;->A0h:LX/04eG;

    iget-object v0, v0, LX/04eG;->A00:LX/04bG;

    :goto_0
    iget-object v6, v0, LX/04bG;->A01:[Ljava/lang/Object;

    iget v4, v0, LX/04bG;->A00:I

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_3

    aget-object v2, v6, v3

    check-cast v2, Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0G:LX/04fW;

    iget-boolean v0, v0, LX/04fW;->A0L:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0G:LX/04fW;

    iget-object v1, v0, LX/04fW;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v1, v0, LX/04fV;->A0G:LX/04fW;

    iget-boolean v0, v1, LX/04fW;->A0M:Z

    if-eqz v0, :cond_1

    iget-wide v0, v1, LX/06Kj;->A04:J

    new-instance v9, Landroidx/compose/ui/unit/Constraints;

    invoke-direct {v9, v0, v1}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    iget-object v1, v2, Landroidx/compose/ui/node/LayoutNode;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->A0G()V

    :cond_0
    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v2, v0, LX/04fV;->A0G:LX/04fW;

    iget-wide v0, v9, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-virtual {v2, v0, v1}, LX/04fW;->A0T(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v8, v0, v7, v7}, Landroidx/compose/ui/node/LayoutNode;->A0g(ZZZ)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, v8, Landroidx/compose/ui/node/LayoutNode;->A07:LX/04bG;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/04fW;->A0K:Z

    const/4 v4, 0x0

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/04fW;->A0F:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/04fW;->A0T:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0F:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A07:LX/04eM;

    iget-boolean v0, v0, LX/06Kx;->A08:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/04fW;->A0J:Z

    if-eqz v0, :cond_6

    :cond_4
    iput-boolean v4, p0, LX/04fW;->A0J:Z

    iget-object v8, p0, LX/04fW;->A0T:LX/04fV;

    iget-object v6, v8, LX/04fV;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v8, LX/04fV;->A05:Ljava/lang/Integer;

    iget-boolean v0, v8, LX/04fV;->A07:Z

    if-eq v0, v4, :cond_5

    iput-boolean v4, v8, LX/04fV;->A07:Z

    iget-boolean v0, v8, LX/04fV;->A06:Z

    if-nez v0, :cond_5

    iget v0, v8, LX/04fV;->A00:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v8, v0}, LX/04fV;->A03(I)V

    :cond_5
    iget-object v3, v8, LX/04fV;->A0F:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v3, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0Flm;->getSnapshotObserver()LX/04hG;

    move-result-object v0

    iget-object v2, p0, LX/04fW;->A0W:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/04hG;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/04hG;->A01:LX/04hH;

    invoke-virtual {v0, v3, v2, v1}, LX/04hH;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v6, v8, LX/04fV;->A05:Ljava/lang/Integer;

    iput-boolean v4, p0, LX/04fW;->A0K:Z

    :cond_6
    iget-boolean v0, v5, LX/06Kl;->A05:Z

    if-eqz v0, :cond_7

    iput-boolean v7, v5, LX/06Kl;->A02:Z

    :cond_7
    iget-boolean v0, v5, LX/06Kl;->A01:Z

    if-eqz v0, :cond_8

    invoke-virtual {v5}, LX/06Kl;->A06()V

    iget-object v0, v5, LX/06Kl;->A00:LX/0MAF;

    if-eqz v0, :cond_8

    invoke-virtual {v5}, LX/06Kl;->A05()V

    :cond_8
    iput-boolean v4, p0, LX/04fW;->A0I:Z

    return-void

    :cond_9
    const-string v0, "LayoutNode should be attached to an owner"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EsG(I)I
    .locals 3

    iget-object v2, p0, LX/04fW;->A0T:LX/04fV;

    iget-object v1, v2, LX/04fV;->A0F:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v1, Landroidx/compose/ui/node/LayoutNode;->A0E:Landroidx/compose/ui/node/LayoutNode;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->A0D()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0E:Landroidx/compose/ui/node/LayoutNode;

    if-eqz v0, :cond_0

    iget-object v0, v1, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-boolean v0, v0, LX/04fV;->A08:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v2, LX/04fV;->A04:Landroidx/compose/ui/node/LookaheadPassDelegate;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/LookaheadPassDelegate;->EsG(I)I

    move-result v0

    return v0

    :cond_1
    invoke-direct {p0}, LX/04fW;->A01()V

    iget-object v0, v1, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A03:LX/06La;

    invoke-interface {v0, p1}, LX/0QGy;->EsG(I)I

    move-result v0

    return v0
.end method

.method public final EsJ(I)I
    .locals 3

    iget-object v2, p0, LX/04fW;->A0T:LX/04fV;

    iget-object v1, v2, LX/04fV;->A0F:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v1, Landroidx/compose/ui/node/LayoutNode;->A0E:Landroidx/compose/ui/node/LayoutNode;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->A0D()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0E:Landroidx/compose/ui/node/LayoutNode;

    if-eqz v0, :cond_0

    iget-object v0, v1, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-boolean v0, v0, LX/04fV;->A08:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v2, LX/04fV;->A04:Landroidx/compose/ui/node/LookaheadPassDelegate;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/LookaheadPassDelegate;->EsJ(I)I

    move-result v0

    return v0

    :cond_1
    invoke-direct {p0}, LX/04fW;->A01()V

    iget-object v0, v1, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A03:LX/06La;

    invoke-interface {v0, p1}, LX/0QGy;->EsJ(I)I

    move-result v0

    return v0
.end method

.method public final Euw(J)LX/06Kj;
    .locals 5

    iget-object v1, p0, LX/04fW;->A0T:LX/04fV;

    iget-object v4, v1, LX/04fV;->A0F:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v4, Landroidx/compose/ui/node/LayoutNode;->A0M:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v0, v3, :cond_0

    invoke-virtual {v4}, Landroidx/compose/ui/node/LayoutNode;->A0G()V

    :cond_0
    iget-object v0, v4, Landroidx/compose/ui/node/LayoutNode;->A0E:Landroidx/compose/ui/node/LayoutNode;

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroidx/compose/ui/node/LayoutNode;->A0D()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0E:Landroidx/compose/ui/node/LayoutNode;

    if-eqz v0, :cond_1

    iget-object v0, v4, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-boolean v0, v0, LX/04fV;->A08:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v1, LX/04fV;->A04:Landroidx/compose/ui/node/LookaheadPassDelegate;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object v3, v0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A0A:Ljava/lang/Integer;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/node/LookaheadPassDelegate;->Euw(J)LX/06Kj;

    :cond_2
    iget-object v2, v4, Landroidx/compose/ui/node/LayoutNode;->A0D:Landroidx/compose/ui/node/LayoutNode;

    :goto_0
    if-eqz v2, :cond_7

    iget-boolean v1, v2, Landroidx/compose/ui/node/LayoutNode;->A0j:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v2, v2, Landroidx/compose/ui/node/LayoutNode;->A0D:Landroidx/compose/ui/node/LayoutNode;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/04fW;->A0A:Ljava/lang/Integer;

    if-eq v0, v3, :cond_4

    iget-boolean v0, v4, Landroidx/compose/ui/node/LayoutNode;->A0P:Z

    if-nez v0, :cond_4

    const-string v0, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    invoke-static {v0}, LX/0A9p;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v2, v0, LX/04fV;->A05:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const-string v0, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/0AA2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    :cond_7
    :goto_1
    iput-object v3, p0, LX/04fW;->A0A:Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2}, LX/04fW;->A0T(J)Z

    return-object p0
.end method

.method public final Evf(I)I
    .locals 3

    iget-object v2, p0, LX/04fW;->A0T:LX/04fV;

    iget-object v1, v2, LX/04fV;->A0F:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v1, Landroidx/compose/ui/node/LayoutNode;->A0E:Landroidx/compose/ui/node/LayoutNode;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->A0D()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0E:Landroidx/compose/ui/node/LayoutNode;

    if-eqz v0, :cond_0

    iget-object v0, v1, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-boolean v0, v0, LX/04fV;->A08:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v2, LX/04fV;->A04:Landroidx/compose/ui/node/LookaheadPassDelegate;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/LookaheadPassDelegate;->Evf(I)I

    move-result v0

    return v0

    :cond_1
    invoke-direct {p0}, LX/04fW;->A01()V

    iget-object v0, v1, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A03:LX/06La;

    invoke-interface {v0, p1}, LX/0QGy;->Evf(I)I

    move-result v0

    return v0
.end method

.method public final Evj(I)I
    .locals 3

    iget-object v2, p0, LX/04fW;->A0T:LX/04fV;

    iget-object v1, v2, LX/04fV;->A0F:Landroidx/compose/ui/node/LayoutNode;

    invoke-static {v1}, LX/0IIk;->A00(Landroidx/compose/ui/node/LayoutNode;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/04fV;->A04:Landroidx/compose/ui/node/LookaheadPassDelegate;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/LookaheadPassDelegate;->Evj(I)I

    move-result v0

    return v0

    :cond_0
    invoke-direct {p0}, LX/04fW;->A01()V

    iget-object v0, v1, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A03:LX/06La;

    invoke-interface {v0, p1}, LX/0QGy;->Evj(I)I

    move-result v0

    return v0
.end method

.method public final H15()V
    .locals 3

    iget-object v0, p0, LX/04fW;->A0T:LX/04fV;

    iget-object v2, v0, LX/04fV;->A0F:Landroidx/compose/ui/node/LayoutNode;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v0}, Landroidx/compose/ui/node/LayoutNode;->A0g(ZZZ)V

    return-void
.end method

.method public final Hxh(Z)V
    .locals 2

    iget-object v0, p0, LX/04fW;->A0T:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0F:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v1, v0, LX/04eK;->A03:LX/06La;

    iget-boolean v0, v1, LX/06Kx;->A07:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, v1, LX/06Kx;->A07:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04fW;->A0R:Z

    :cond_0
    return-void
.end method

.method public final getMeasuredHeight()I
    .locals 1

    iget-object v0, p0, LX/04fW;->A0T:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0F:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A03:LX/06La;

    invoke-virtual {v0}, LX/06Kj;->getMeasuredHeight()I

    move-result v0

    return v0
.end method

.method public final requestLayout()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/04fW;->A0T:LX/04fV;

    iget-object v1, v0, LX/04fV;->A0F:Landroidx/compose/ui/node/LayoutNode;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/compose/ui/node/LayoutNode;->A0e(Z)V

    return-void
.end method
