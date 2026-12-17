.class public final LX/0Aln;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/util/List;

.field public A02:Z

.field public A03:Z

.field public final A04:Ljava/util/ArrayList;

.field public final A05:Ljava/util/ArrayList;

.field public final A06:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Aln;->A04:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0Aln;->A06:Ljava/util/Set;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Aln;->A05:Ljava/util/ArrayList;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0Aln;->A01:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/02qe;II)LX/0A0v;
    .locals 4

    invoke-virtual {p0}, LX/02qe;->A06()LX/0Ta9;

    move-result-object v3

    invoke-interface {v3}, LX/0Ta9;->BRv()LX/06Tl;

    move-result-object v2

    instance-of v1, v3, LX/09ZY;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v3, LX/09ZY;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/09ZY;->A00:LX/00bF;

    :cond_0
    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0A0v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0A0v;->A06:LX/02qe;

    iput-object v2, v1, LX/0A0v;->A04:LX/06Tl;

    iput-object v0, v1, LX/0A0v;->A05:LX/00bF;

    iput p1, v1, LX/0A0v;->A03:I

    iput p2, v1, LX/0A0v;->A01:I

    const/4 v0, -0x1

    iput v0, v1, LX/0A0v;->A02:I

    iput v0, v1, LX/0A0v;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01(LX/0A0v;)LX/00RX;
    .locals 9

    iget-object v1, p0, LX/0Aln;->A04:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0A0v;

    invoke-virtual {v0, p1}, LX/0A0v;->A00(LX/0A0v;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0A0v;

    if-eqz v2, :cond_1

    iget v1, v2, LX/0A0v;->A02:I

    iget v0, v2, LX/0A0v;->A00:I

    new-instance v4, LX/00RX;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, LX/00RX;->A01:I

    iput v0, v4, LX/00RX;->A00:I

    :cond_1
    const/4 v8, 0x0

    if-eqz v4, :cond_3

    iget-object v0, p1, LX/0A0v;->A06:LX/02qe;

    invoke-virtual {v0}, LX/02qe;->A05()Lcom/facebook/litho/ComponentTree;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/facebook/litho/ComponentTree;->A0Q()LX/00f0;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/00f0;->A0I()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :cond_2
    :goto_1
    iget-object v1, p0, LX/0Aln;->A06:Ljava/util/Set;

    iget-object v0, p1, LX/0A0v;->A06:LX/02qe;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Aln;->A02:Z

    :cond_3
    return-object v8

    :cond_4
    invoke-virtual {v5}, Lcom/facebook/litho/ComponentTree;->A0O()LX/06Tl;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v0, p1, LX/0A0v;->A04:LX/06Tl;

    if-eq v7, v0, :cond_5

    invoke-virtual {v7, v0}, LX/06Tl;->A0g(LX/06Tl;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget v6, p1, LX/0A0v;->A03:I

    iget v1, p1, LX/0A0v;->A01:I

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, Lcom/facebook/litho/ComponentTree;->A03:LX/06Tl;

    const/4 v3, 0x0

    if-ne v0, v7, :cond_6

    iget-object v2, v5, Lcom/facebook/litho/ComponentTree;->A06:LX/02ou;

    if-eqz v2, :cond_6

    iget v0, v7, LX/06Tl;->A00:I

    invoke-virtual {v2, v0, v6, v1}, LX/02ou;->A05(III)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, Lcom/facebook/litho/ComponentTree;->A0X:Landroid/view/accessibility/AccessibilityManager;

    invoke-static {v0}, LX/00bC;->A00(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v1

    iget-boolean v0, v2, LX/02ou;->A0H:Z

    if-ne v1, v0, :cond_6

    iget-object v0, v2, LX/02ou;->A0B:LX/01lD;

    iget v1, v0, LX/01lD;->A03:I

    iget v0, v0, LX/01lD;->A00:I

    new-instance v3, LX/00RX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/00RX;->A01:I

    iput v0, v3, LX/00RX;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v5

    if-eqz v3, :cond_2

    move-object v4, v3

    :cond_7
    iget v0, v4, LX/00RX;->A01:I

    iput v0, p1, LX/0A0v;->A02:I

    iget v0, v4, LX/00RX;->A00:I

    iput v0, p1, LX/0A0v;->A00:I

    return-object v4

    :cond_8
    move-object v2, v4

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
