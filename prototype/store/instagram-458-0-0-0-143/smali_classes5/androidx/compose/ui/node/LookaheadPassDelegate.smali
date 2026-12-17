.class public final Landroidx/compose/ui/node/LookaheadPassDelegate;
.super LX/06Kj;
.source ""

# interfaces
.implements LX/0gwM;
.implements LX/0MAF;
.implements LX/0Lji;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:LX/04bG;

.field public A05:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

.field public A06:LX/06Kl;

.field public A07:LX/04fV;

.field public A08:Landroidx/compose/ui/unit/Constraints;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Object;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z


# direct methods
.method private final A00()V
    .locals 7

    iget-object v2, p0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A09:Ljava/lang/Integer;

    iget-object v1, p0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A07:LX/04fV;

    iget-boolean v0, v1, LX/04fV;->A09:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    iget-boolean v0, v1, LX/04fV;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/04fV;->A0F:Landroidx/compose/ui/node/LayoutNode;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0, v0}, Landroidx/compose/ui/node/LayoutNode;->A0f(ZZZ)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A07:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0F:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->A0C()LX/04bG;

    move-result-object v0

    iget-object v6, v0, LX/04bG;->A01:[Ljava/lang/Object;

    iget v5, v0, LX/04bG;->A00:I

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_4

    aget-object v3, v6, v4

    check-cast v3, Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v3, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v2, v0, LX/04fV;->A04:Landroidx/compose/ui/node/LookaheadPassDelegate;

    if-eqz v2, :cond_3

    iget v1, v2, Landroidx/compose/ui/node/LookaheadPassDelegate;->A00:I

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_1

    invoke-direct {v2}, Landroidx/compose/ui/node/LookaheadPassDelegate;->A00()V

    invoke-static {v3}, Landroidx/compose/ui/node/LayoutNode;->A08(Landroidx/compose/ui/node/LayoutNode;)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    const-string v1, "Error: Child node\'s lookahead pass delegate cannot be null when in a lookahead scope."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    return-void
.end method

.method private final A01()V
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A07:LX/04fV;

    iget-object v3, v0, LX/04fV;->A0F:Landroidx/compose/ui/node/LayoutNode;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0, v0}, Landroidx/compose/ui/node/LayoutNode;->A0f(ZZZ)V

    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNode;->A0D()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v3, Landroidx/compose/ui/node/LayoutNode;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v0, LX/04fV;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0M:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v3, Landroidx/compose/ui/node/LayoutNode;->A0M:Ljava/lang/Integer;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A02(Landroidx/compose/ui/graphics/layer/GraphicsLayer;Landroidx/compose/ui/node/LookaheadPassDelegate;Lkotlin/jvm/functions/Function1;J)V
    .locals 7

    iget-object v6, p1, Landroidx/compose/ui/node/LookaheadPassDelegate;->A07:LX/04fV;

    iget-object v3, v6, LX/04fV;->A0F:Landroidx/compose/ui/node/LayoutNode;

    :try_start_0
    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNode;->A0D()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v0, LX/04fV;->A05:Ljava/lang/Integer;

    :goto_0
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iput-boolean v2, v6, LX/04fV;->A09:Z

    :cond_1
    iget-boolean v0, v3, Landroidx/compose/ui/node/LayoutNode;->A0V:Z

    if-eqz v0, :cond_2

    const/16 v0, 0xa5a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    iput-object v1, v6, LX/04fV;->A05:Ljava/lang/Integer;

    const/4 v5, 0x1

    iput-boolean v5, p1, Landroidx/compose/ui/node/LookaheadPassDelegate;->A0K:Z

    iput-boolean v2, p1, Landroidx/compose/ui/node/LookaheadPassDelegate;->A0I:Z

    iget-wide v0, p1, Landroidx/compose/ui/node/LookaheadPassDelegate;->A02:J

    cmp-long v4, p3, v0

    if-eqz v4, :cond_5

    iget-boolean v0, v6, LX/04fV;->A0A:Z

    if-nez v0, :cond_3

    iget-boolean v0, v6, LX/04fV;->A0B:Z

    if-eqz v0, :cond_4

    :cond_3
    iput-boolean v5, v6, LX/04fV;->A0C:Z

    :cond_4
    invoke-virtual {p1}, Landroidx/compose/ui/node/LookaheadPassDelegate;->A0R()V

    :cond_5
    invoke-static {v3}, LX/04eH;->A00(Landroidx/compose/ui/node/LayoutNode;)LX/0Flm;

    move-result-object v5

    iput-wide p3, p1, Landroidx/compose/ui/node/LookaheadPassDelegate;->A02:J

    iget-object v4, p1, Landroidx/compose/ui/node/LookaheadPassDelegate;->A07:LX/04fV;

    iget-boolean v0, v4, LX/04fV;->A0C:Z

    if-nez v0, :cond_6

    iget-object v1, p1, Landroidx/compose/ui/node/LookaheadPassDelegate;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    iget-object v0, v4, LX/04fV;->A0F:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A03:LX/06La;

    invoke-virtual {v0}, LX/06La;->A0i()LX/04sI;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-wide v0, v2, LX/06Kj;->A02:J

    invoke-static {p3, p4, v0, v1}, LX/03Ib;->A02(JJ)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/04sI;->A01(LX/04sI;J)V

    invoke-virtual {p1}, Landroidx/compose/ui/node/LookaheadPassDelegate;->A0S()V

    :goto_2
    iput-object p2, p1, Landroidx/compose/ui/node/LookaheadPassDelegate;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object p0, p1, Landroidx/compose/ui/node/LookaheadPassDelegate;->A05:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-object v0, p1, Landroidx/compose/ui/node/LookaheadPassDelegate;->A07:LX/04fV;

    iput-object v1, v0, LX/04fV;->A05:Ljava/lang/Integer;

    goto :goto_3

    :cond_6
    iget-boolean v0, v4, LX/04fV;->A0A:Z

    if-eq v0, v2, :cond_7

    iput-boolean v2, v4, LX/04fV;->A0A:Z

    iget-boolean v0, v4, LX/04fV;->A0B:Z

    if-nez v0, :cond_7

    iget v0, v4, LX/04fV;->A01:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v4, v0}, LX/04fV;->A04(I)V

    :cond_7
    iget-object v0, p1, Landroidx/compose/ui/node/LookaheadPassDelegate;->A06:LX/06Kl;

    iput-boolean v2, v0, LX/06Kl;->A03:Z

    invoke-interface {v5}, LX/0Flm;->getSnapshotObserver()LX/04hG;

    move-result-object v0

    iget-object v2, p1, Landroidx/compose/ui/node/LookaheadPassDelegate;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/04hG;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/04hG;->A01:LX/04hH;

    invoke-virtual {v0, v3, v2, v1}, LX/04hH;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :goto_3
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v0}, Landroidx/compose/ui/node/LayoutNode;->A0b(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0L()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A07:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0F:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A03:LX/06La;

    invoke-virtual {v0}, LX/06La;->A0i()LX/04sI;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/06Kj;->A0L()I

    move-result v0

    return v0
.end method

.method public final A0O(Lkotlin/jvm/functions/Function1;FJ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p0, p1, p3, p4}, Landroidx/compose/ui/node/LookaheadPassDelegate;->A02(Landroidx/compose/ui/graphics/layer/GraphicsLayer;Landroidx/compose/ui/node/LookaheadPassDelegate;Lkotlin/jvm/functions/Function1;J)V

    return-void
.end method

.method public final A0P(Landroidx/compose/ui/graphics/layer/GraphicsLayer;FJ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, p3, p4}, Landroidx/compose/ui/node/LookaheadPassDelegate;->A02(Landroidx/compose/ui/graphics/layer/GraphicsLayer;Landroidx/compose/ui/node/LookaheadPassDelegate;Lkotlin/jvm/functions/Function1;J)V

    return-void
.end method

.method public final A0Q()Ljava/util/Map;
    .locals 4

    iget-boolean v0, p0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A0M:Z

    if-nez v0, :cond_0

    iget-object v3, p0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A07:LX/04fV;

    iget-object v1, v3, LX/04fV;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v2, p0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A06:LX/06Kl;

    if-ne v1, v0, :cond_4

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/06Kl;->A04:Z

    iget-boolean v0, v2, LX/06Kl;->A01:Z

    if-eqz v0, :cond_0

    iput-boolean v1, v3, LX/04fV;->A0C:Z

    iput-boolean v1, v3, LX/04fV;->A0D:Z

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/LookaheadPassDelegate;->CGB()LX/04eM;

    move-result-object v3

    invoke-virtual {v3}, LX/06La;->A0i()LX/04sI;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/06Kx;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06Kx;->A08:Z

    :goto_1
    invoke-virtual {p0}, Landroidx/compose/ui/node/LookaheadPassDelegate;->Efe()V

    invoke-virtual {v3}, LX/06La;->A0i()LX/04sI;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    iput-boolean v0, v1, LX/06Kx;->A08:Z

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A06:LX/06Kl;

    iget-object v0, v0, LX/06Kl;->A08:Ljava/util/Map;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/06Kl;->A03:Z

    goto :goto_0
.end method

.method public final A0R()V
    .locals 6

    iget-object v1, p0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A07:LX/04fV;

    iget v0, v1, LX/04fV;->A01:I

    if-lez v0, :cond_3

    iget-object v0, v1, LX/04fV;->A0F:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->A0C()LX/04bG;

    move-result-object v0

    iget-object v5, v0, LX/04bG;->A01:[Ljava/lang/Object;

    iget v4, v0, LX/04bG;->A00:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    aget-object v2, v5, v3

    check-cast v2, Landroidx/compose/ui/node/LayoutNode;

    iget-object v1, v2, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-boolean v0, v1, LX/04fV;->A0B:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/04fV;->A0A:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, v1, LX/04fV;->A0C:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/compose/ui/node/LayoutNode;->A0d(Z)V

    :cond_1
    iget-object v0, v1, LX/04fV;->A04:Landroidx/compose/ui/node/LookaheadPassDelegate;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/compose/ui/node/LookaheadPassDelegate;->A0R()V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final A0S()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A0I:Z

    iget-object v3, p0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A07:LX/04fV;

    iget-object v0, v3, LX/04fV;->A0F:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->A0D()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v2

    iget-object v1, p0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-boolean v0, v3, LX/04fV;->A09:Z

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    iget-boolean v0, v3, LX/04fV;->A09:Z

    if-eqz v0, :cond_4

    :cond_1
    invoke-direct {p0}, Landroidx/compose/ui/node/LookaheadPassDelegate;->A00()V

    iget-boolean v0, p0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A0L:Z

    if-eqz v0, :cond_4

    if-eqz v2, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/compose/ui/node/LayoutNode;->A0d(Z)V

    :goto_0
    iget-boolean v0, p0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A0L:Z

    if-nez v0, :cond_3

    iget-object v2, v2, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v1, v2, LX/04fV;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    :cond_2
    iget v1, p0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A00:I

    const v0, 0x7fffffff

    if-ne v1, v0, :cond_6

    iget v0, v2, LX/04fV;->A02:I

    iput v0, p0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/04fV;->A02:I

    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroidx/compose/ui/node/LookaheadPassDelegate;->Efe()V

    return-void

    :cond_4
    if-eqz v2, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A00:I

    goto :goto_1

    :cond_6
    const/16 v0, 0x7cf

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0A9p;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0T(Z)V
    .locals 5

    iget-object v1, p0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A07:LX/04fV;

    iget-object v2, v1, LX/04fV;->A0F:Landroidx/compose/ui/node/LayoutNode;

    invoke-static {v2}, LX/0IIk;->A00(Landroidx/compose/ui/node/LayoutNode;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, v1, LX/04fV;->A09:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    if-eqz p1, :cond_3

    if-nez v0, :cond_4

    :cond_2
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A09:Ljava/lang/Integer;

    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->A0C()LX/04bG;

    move-result-object v0

    iget-object v4, v0, LX/04bG;->A01:[Ljava/lang/Object;

    iget v3, v0, LX/04bG;->A00:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_4

    aget-object v0, v4, v2

    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v1, v0, LX/04fV;->A04:Landroidx/compose/ui/node/LookaheadPassDelegate;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/compose/ui/node/LookaheadPassDelegate;->A0T(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-nez v0, :cond_2

    :cond_4
    return-void
.end method

.method public final A0U()Z
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A0B:Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A07:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0F:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A03:LX/06La;

    invoke-virtual {v0}, LX/06La;->A0i()LX/04sI;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/06Kj;->CoI()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    iget-boolean v0, p0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A0J:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A0J:Z

    iget-object v0, p0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A07:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0F:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A03:LX/06La;

    invoke-virtual {v0}, LX/06La;->A0i()LX/04sI;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/06Kj;->CoI()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A0B:Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
.end method

.method public final A0V(J)Z
    .locals 17

    move-object/from16 v11, p0

    iget-object v0, v11, Landroidx/compose/ui/node/LookaheadPassDelegate;->A07:LX/04fV;

    iget-object v6, v0, LX/04fV;->A0F:Landroidx/compose/ui/node/LayoutNode;

    :try_start_0
    iget-boolean v0, v6, Landroidx/compose/ui/node/LayoutNode;->A0V:Z

    if-eqz v0, :cond_0

    const/16 v0, 0xa08

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_0
    throw v0

    :cond_0
    invoke-virtual {v6}, Landroidx/compose/ui/node/LayoutNode;->A0D()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v1

    iget-boolean v0, v6, Landroidx/compose/ui/node/LayoutNode;->A0P:Z

    const/4 v10, 0x1

    const/4 v9, 0x0

    if-nez v0, :cond_2

    if-eqz v1, :cond_1

    iget-boolean v0, v1, Landroidx/compose/ui/node/LayoutNode;->A0P:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v6, Landroidx/compose/ui/node/LayoutNode;->A0P:Z

    iget-object v0, v6, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-boolean v0, v0, LX/04fV;->A0E:Z

    move-wide/from16 v7, p1

    if-nez v0, :cond_4

    iget-object v0, v11, Landroidx/compose/ui/node/LookaheadPassDelegate;->A08:Landroidx/compose/ui/unit/Constraints;

    if-eqz v0, :cond_4

    iget-wide v1, v0, Landroidx/compose/ui/unit/Constraints;->A00:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_4

    iget-object v0, v6, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz v0, :cond_3

    invoke-interface {v0, v6, v10}, LX/0Flm;->Av9(Landroidx/compose/ui/node/LayoutNode;Z)V

    :cond_3
    invoke-virtual {v6}, Landroidx/compose/ui/node/LayoutNode;->A0S()V

    goto/16 :goto_5

    :cond_4
    new-instance v0, Landroidx/compose/ui/unit/Constraints;

    invoke-direct {v0, v7, v8}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    iput-object v0, v11, Landroidx/compose/ui/node/LookaheadPassDelegate;->A08:Landroidx/compose/ui/unit/Constraints;

    invoke-virtual {v11, v7, v8}, LX/06Kj;->A0N(J)V

    iget-object v0, v11, Landroidx/compose/ui/node/LookaheadPassDelegate;->A06:LX/06Kl;

    iput-boolean v9, v0, LX/06Kl;->A04:Z

    const/16 v1, 0xb

    new-instance v0, LX/0T41;

    invoke-direct {v0, v1}, LX/0T41;-><init>(I)V

    invoke-virtual {v11, v0}, Landroidx/compose/ui/node/LookaheadPassDelegate;->Aus(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v11, Landroidx/compose/ui/node/LookaheadPassDelegate;->A0N:Z

    const-wide v15, 0xffffffffL

    const/16 v14, 0x20

    if-eqz v0, :cond_7

    iget-wide v4, v11, LX/06Kj;->A03:J

    :goto_3
    iput-boolean v10, v11, Landroidx/compose/ui/node/LookaheadPassDelegate;->A0N:Z

    iget-object v1, v11, Landroidx/compose/ui/node/LookaheadPassDelegate;->A07:LX/04fV;

    iget-object v0, v1, LX/04fV;->A0F:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A03:LX/06La;

    invoke-virtual {v0}, LX/06La;->A0i()LX/04sI;

    move-result-object v12

    if-eqz v12, :cond_8

    iget-object v13, v1, LX/04fV;->A04:Landroidx/compose/ui/node/LookaheadPassDelegate;

    if-eqz v13, :cond_5

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v13, Landroidx/compose/ui/node/LookaheadPassDelegate;->A07:LX/04fV;

    iput-object v1, v0, LX/04fV;->A05:Ljava/lang/Integer;

    iput-boolean v9, v0, LX/04fV;->A0E:Z

    iput-wide v7, v13, Landroidx/compose/ui/node/LookaheadPassDelegate;->A03:J

    iget-object v3, v0, LX/04fV;->A0F:Landroidx/compose/ui/node/LayoutNode;

    invoke-static {v3}, LX/04eH;->A00(Landroidx/compose/ui/node/LayoutNode;)LX/0Flm;

    move-result-object v0

    invoke-interface {v0}, LX/0Flm;->getSnapshotObserver()LX/04hG;

    move-result-object v0

    iget-object v2, v13, Landroidx/compose/ui/node/LookaheadPassDelegate;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/04hG;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/04hG;->A01:LX/04hH;

    invoke-virtual {v0, v3, v2, v1}, LX/04hH;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v13, Landroidx/compose/ui/node/LookaheadPassDelegate;->A07:LX/04fV;

    iput-boolean v10, v2, LX/04fV;->A0C:Z

    iput-boolean v10, v2, LX/04fV;->A0D:Z

    invoke-static {v3}, LX/0IIk;->A00(Landroidx/compose/ui/node/LayoutNode;)Z

    move-result v1

    iget-object v0, v2, LX/04fV;->A0G:LX/04fW;

    if-eqz v1, :cond_6

    iput-boolean v10, v0, LX/04fW;->A0J:Z

    iput-boolean v10, v0, LX/04fW;->A0K:Z

    :goto_4
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v2, LX/04fV;->A05:Ljava/lang/Integer;

    :cond_5
    iget v1, v12, LX/06Kj;->A01:I

    iget v0, v12, LX/06Kj;->A00:I

    int-to-long v2, v1

    shl-long/2addr v2, v14

    int-to-long v0, v0

    and-long/2addr v0, v15

    or-long/2addr v0, v2

    invoke-virtual {v11, v0, v1}, LX/06Kj;->A0M(J)V

    shr-long v0, v4, v14

    long-to-int v2, v0

    iget v0, v12, LX/06Kj;->A01:I

    if-ne v2, v0, :cond_a

    and-long/2addr v4, v15

    long-to-int v1, v4

    iget v0, v12, LX/06Kj;->A00:I

    if-eq v1, v0, :cond_9

    goto :goto_6

    :cond_6
    iput-boolean v10, v0, LX/04fW;->A0L:Z

    goto :goto_4

    :cond_7
    const-wide/32 v0, -0x80000000

    shl-long/2addr v0, v14

    const-wide v4, 0x80000000L

    or-long/2addr v4, v0

    goto :goto_3

    :cond_8
    const-string v0, "Lookahead result from lookaheadRemeasure cannot be null"

    invoke-static {v0}, LX/0A9p;->A00(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto/16 :goto_0

    :goto_5
    return v9

    :goto_6
    return v10

    :cond_9
    return v9

    :cond_a
    return v10

    :catchall_0
    move-exception v0

    invoke-virtual {v6, v0}, Landroidx/compose/ui/node/LayoutNode;->A0b(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final Aus(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A07:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0F:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->A0C()LX/04bG;

    move-result-object v0

    iget-object v3, v0, LX/04bG;->A01:[Ljava/lang/Object;

    iget v2, v0, LX/04bG;->A00:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v0, LX/04fV;->A04:Landroidx/compose/ui/node/LookaheadPassDelegate;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final AwC(LX/06Kh;)I
    .locals 6

    iget-object v0, p0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A07:LX/04fV;

    iget-object v5, v0, LX/04fV;->A0F:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v5}, Landroidx/compose/ui/node/LayoutNode;->A0D()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_3

    iget-object v0, v4, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v3, v0, LX/04fV;->A05:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-ne v3, v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A06:LX/06Kl;

    iput-boolean v2, v0, LX/06Kl;->A06:Z

    :cond_0
    :goto_1
    iput-boolean v2, p0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A0M:Z

    iget-object v0, v5, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A03:LX/06La;

    invoke-virtual {v0}, LX/06La;->A0i()LX/04sI;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/06Kx;->AwC(LX/06Kh;)I

    move-result v1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A0M:Z

    return v1

    :cond_1
    if-eqz v4, :cond_2

    iget-object v0, v4, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v1, v0, LX/04fV;->A05:Ljava/lang/Integer;

    :cond_2
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A06:LX/06Kl;

    iput-boolean v2, v0, LX/06Kl;->A05:Z

    goto :goto_1

    :cond_3
    move-object v3, v1

    goto :goto_0
.end method

.method public final B1t()LX/06Kl;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A06:LX/06Kl;

    return-object v0
.end method

.method public final CGB()LX/04eM;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A07:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0F:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A07:LX/04eM;

    return-object v0
.end method

.method public final CoD()LX/0MAF;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A07:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0F:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->A0D()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04fV;->A04:Landroidx/compose/ui/node/LookaheadPassDelegate;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CoI()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A0B:Ljava/lang/Object;

    return-object v0
.end method

.method public final Cs5()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A00:I

    return v0
.end method

.method public final Efe()V
    .locals 10

    const/4 v6, 0x1

    iput-boolean v6, p0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A0H:Z

    iget-object v5, p0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A06:LX/06Kl;

    invoke-virtual {v5}, LX/06Kl;->A06()V

    iget-object v1, p0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A07:LX/04fV;

    iget-boolean v0, v1, LX/04fV;->A0C:Z

    if-eqz v0, :cond_4

    iget-object v8, v1, LX/04fV;->A0F:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v8}, Landroidx/compose/ui/node/LayoutNode;->A0C()LX/04bG;

    move-result-object v0

    iget-object v7, v0, LX/04bG;->A01:[Ljava/lang/Object;

    iget v4, v0, LX/04bG;->A00:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_4

    aget-object v2, v7, v3

    check-cast v2, Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-boolean v0, v0, LX/04fV;->A0E:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v0, LX/04fV;->A04:Landroidx/compose/ui/node/LookaheadPassDelegate;

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A0A:Ljava/lang/Integer;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v2, v0, LX/04fV;->A04:Landroidx/compose/ui/node/LookaheadPassDelegate;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/04fV;->A04:Landroidx/compose/ui/node/LookaheadPassDelegate;

    if-eqz v0, :cond_3

    iget-object v0, v0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A08:Landroidx/compose/ui/unit/Constraints;

    :goto_1
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-wide v0, v0, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-virtual {v2, v0, v1}, Landroidx/compose/ui/node/LookaheadPassDelegate;->A0V(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v8, v0, v6, v6}, Landroidx/compose/ui/node/LayoutNode;->A0f(ZZZ)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroidx/compose/ui/node/LookaheadPassDelegate;->CGB()LX/04eM;

    move-result-object v0

    invoke-virtual {v0}, LX/06La;->A0i()LX/04sI;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v9, p0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A07:LX/04fV;

    iget-boolean v0, v9, LX/04fV;->A0D:Z

    const/4 v4, 0x0

    if-nez v0, :cond_5

    iget-boolean v0, p0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A0M:Z

    if-nez v0, :cond_8

    iget-boolean v0, v8, LX/06Kx;->A08:Z

    if-nez v0, :cond_8

    iget-boolean v0, v9, LX/04fV;->A0C:Z

    if-eqz v0, :cond_8

    :cond_5
    iput-boolean v4, v9, LX/04fV;->A0C:Z

    iget-object v7, v9, LX/04fV;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v9, LX/04fV;->A05:Ljava/lang/Integer;

    iget-boolean v0, v9, LX/04fV;->A0B:Z

    if-eq v0, v4, :cond_6

    iput-boolean v4, v9, LX/04fV;->A0B:Z

    iget-boolean v0, v9, LX/04fV;->A0A:Z

    if-nez v0, :cond_6

    iget v0, v9, LX/04fV;->A01:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v9, v0}, LX/04fV;->A04(I)V

    :cond_6
    iget-object v3, v9, LX/04fV;->A0F:Landroidx/compose/ui/node/LayoutNode;

    invoke-static {v3}, LX/04eH;->A00(Landroidx/compose/ui/node/LayoutNode;)LX/0Flm;

    move-result-object v0

    invoke-interface {v0}, LX/0Flm;->getSnapshotObserver()LX/04hG;

    move-result-object v0

    iget-object v2, p0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/04hG;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/04hG;->A01:LX/04hH;

    invoke-virtual {v0, v3, v2, v1}, LX/04hH;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A07:LX/04fV;

    iput-object v7, v0, LX/04fV;->A05:Ljava/lang/Integer;

    iget-boolean v0, v9, LX/04fV;->A0B:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v8, LX/06Kx;->A08:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/compose/ui/node/LookaheadPassDelegate;->requestLayout()V

    :cond_7
    iget-object v0, p0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A07:LX/04fV;

    iput-boolean v4, v0, LX/04fV;->A0D:Z

    :cond_8
    iget-boolean v0, v5, LX/06Kl;->A05:Z

    if-eqz v0, :cond_9

    iput-boolean v6, v5, LX/06Kl;->A02:Z

    :cond_9
    iget-boolean v0, v5, LX/06Kl;->A01:Z

    if-eqz v0, :cond_a

    invoke-virtual {v5}, LX/06Kl;->A07()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v5}, LX/06Kl;->A05()V

    :cond_a
    iput-boolean v4, p0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A0H:Z

    return-void
.end method

.method public final EsG(I)I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Landroidx/compose/ui/node/LookaheadPassDelegate;->A01()V

    iget-object v0, p0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A07:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0F:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A03:LX/06La;

    invoke-virtual {v0}, LX/06La;->A0i()LX/04sI;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/04sI;->EsG(I)I

    move-result v0

    return v0
.end method

.method public final EsJ(I)I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Landroidx/compose/ui/node/LookaheadPassDelegate;->A01()V

    iget-object v0, p0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A07:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0F:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A03:LX/06La;

    invoke-virtual {v0}, LX/06La;->A0i()LX/04sI;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/04sI;->EsJ(I)I

    move-result v0

    return v0
.end method

.method public final Euw(J)LX/06Kj;
    .locals 7

    iget-object v3, p0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A07:LX/04fV;

    iget-object v5, v3, LX/04fV;->A0F:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v5}, Landroidx/compose/ui/node/LayoutNode;->A0D()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v0, LX/04fV;->A05:Ljava/lang/Integer;

    :goto_0
    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v0, v6, :cond_1

    if-eqz v2, :cond_0

    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v1, v0, LX/04fV;->A05:Ljava/lang/Integer;

    :cond_0
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/04fV;->A08:Z

    :cond_2
    if-eqz v2, :cond_6

    iget-object v0, p0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A0A:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v3, 0x1

    if-eq v0, v4, :cond_4

    iget-boolean v0, v5, Landroidx/compose/ui/node/LayoutNode;->A0P:Z

    if-nez v0, :cond_4

    const/16 v0, 0xa09

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0A9p;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move-object v0, v1

    goto :goto_0

    :cond_4
    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v2, v0, LX/04fV;->A05:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_5

    const/4 v0, 0x0

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/16 v0, 0x77c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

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
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    move-object v4, v6

    :cond_7
    :goto_1
    iput-object v6, p0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A0A:Ljava/lang/Integer;

    iget-object v0, v5, Landroidx/compose/ui/node/LayoutNode;->A0M:Ljava/lang/Integer;

    if-ne v0, v4, :cond_8

    invoke-virtual {v5}, Landroidx/compose/ui/node/LayoutNode;->A0G()V

    :cond_8
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/LookaheadPassDelegate;->A0V(J)Z

    return-object p0
.end method

.method public final Evf(I)I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Landroidx/compose/ui/node/LookaheadPassDelegate;->A01()V

    iget-object v0, p0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A07:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0F:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A03:LX/06La;

    invoke-virtual {v0}, LX/06La;->A0i()LX/04sI;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/04sI;->Evf(I)I

    move-result v0

    return v0
.end method

.method public final Evj(I)I
    .locals 1

    invoke-direct {p0}, Landroidx/compose/ui/node/LookaheadPassDelegate;->A01()V

    iget-object v0, p0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A07:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0F:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A03:LX/06La;

    invoke-virtual {v0}, LX/06La;->A0i()LX/04sI;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/04sI;->Evj(I)I

    move-result v0

    return v0
.end method

.method public final H15()V
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A07:LX/04fV;

    iget-object v2, v0, LX/04fV;->A0F:Landroidx/compose/ui/node/LayoutNode;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v0}, Landroidx/compose/ui/node/LayoutNode;->A0f(ZZZ)V

    return-void
.end method

.method public final Hxh(Z)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A07:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0F:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A03:LX/06La;

    invoke-virtual {v0}, LX/06La;->A0i()LX/04sI;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/06Kx;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A07:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0F:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A03:LX/06La;

    invoke-virtual {v0}, LX/06La;->A0i()LX/04sI;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/06Kx;->A07:Z

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final getMeasuredHeight()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A07:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0F:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A03:LX/06La;

    invoke-virtual {v0}, LX/06La;->A0i()LX/04sI;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/06Kj;->getMeasuredHeight()I

    move-result v0

    return v0
.end method

.method public final requestLayout()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A07:LX/04fV;

    iget-object v1, v0, LX/04fV;->A0F:Landroidx/compose/ui/node/LayoutNode;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/compose/ui/node/LayoutNode;->A0d(Z)V

    return-void
.end method
