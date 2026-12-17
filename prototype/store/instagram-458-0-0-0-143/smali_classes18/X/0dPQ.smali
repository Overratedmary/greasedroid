.class public final LX/0dPQ;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 0

    .line 536870912
    iput p1, p0, LX/0dPQ;->$t:I

    .line 536870913
    .line 536870914
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870915
    .line 536870916
    .line 536870917
    return-void
.end method

.method public constructor <init>(LX/0ZM7;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x6

    .line 268435457
    iput v0, p0, LX/0dPQ;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0dPQ;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    iput p3, p0, LX/0dPQ;->$t:I

    iput-object p1, p0, LX/0dPQ;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public static A00(LX/0dPQ;)V
    .locals 2

    iget v1, p0, LX/0dPQ;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0dPQ;->A01:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0dPQ;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0dPQ;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0dPQ;->A00(LX/0dPQ;)V

    iget-object v1, p0, LX/0dPQ;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ZM7;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ZM7;->A00(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0dPQ;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0dPQ;->A00(LX/0dPQ;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/10ik;->A02(Landroidx/compose/foundation/pager/PagerState;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0dPQ;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0dPQ;->A00(LX/0dPQ;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/0yoo;->A00(LX/0qwK;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0dPQ;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0dPQ;->A00(LX/0dPQ;)V

    iget-object v1, p0, LX/0dPQ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0dNi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0dNi;->A00(LX/1RA7;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, p0, LX/0dPQ;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0dPQ;->A00(LX/0dPQ;)V

    iget-object v1, p0, LX/0dPQ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RST;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/0RST;->A00(LX/0NAF;LX/02bQ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    iput-object p1, p0, LX/0dPQ;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0dPQ;->A00(LX/0dPQ;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A03(Landroidx/compose/foundation/lazy/LazyListState;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    iput-object p1, p0, LX/0dPQ;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0dPQ;->A00(LX/0dPQ;)V

    iget-object v0, p0, LX/0dPQ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;

    invoke-virtual {v0, p0}, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
