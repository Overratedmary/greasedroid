.class public final LX/04Oe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0B:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public final A04:I

.field public final A05:LX/02or;

.field public final A06:LX/00IS;

.field public final A07:LX/04Of;

.field public final A08:LX/04Oh;

.field public final A09:Ljava/util/ArrayList;

.field public final A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/04Oe;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(LX/02or;LX/00IS;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04Oe;->A05:LX/02or;

    new-instance v0, LX/04Of;

    invoke-direct {v0, p0}, LX/04Of;-><init>(LX/04Oe;)V

    iput-object v0, p0, LX/04Oe;->A07:LX/04Of;

    new-instance v0, LX/04Oh;

    invoke-direct {v0, p0}, LX/04Oh;-><init>(LX/04Oe;)V

    iput-object v0, p0, LX/04Oe;->A08:LX/04Oh;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/04Oe;->A09:Ljava/util/ArrayList;

    const/4 v0, 0x4

    iput v0, p0, LX/04Oe;->A04:I

    iput-boolean p3, p0, LX/04Oe;->A0A:Z

    iput-object p2, p0, LX/04Oe;->A06:LX/00IS;

    const/4 v0, -0x1

    iput v0, p0, LX/04Oe;->A03:I

    iput v0, p0, LX/04Oe;->A01:I

    iput v0, p0, LX/04Oe;->A02:I

    return-void
.end method

.method public static final A00(LX/04Oe;)V
    .locals 6

    iget v0, p0, LX/04Oe;->A03:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget v0, p0, LX/04Oe;->A01:I

    if-eq v0, v1, :cond_0

    iget v5, p0, LX/04Oe;->A00:I

    iget v4, p0, LX/04Oe;->A04:I

    sub-int v1, v5, v4

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v2, p0, LX/04Oe;->A09:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    add-int/2addr v5, v4

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-gt v3, v1, :cond_0

    :goto_0
    invoke-virtual {v2, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Re;

    invoke-virtual {v0}, LX/04Re;->A01()V

    if-eq v3, v1, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/00bG;->A00()V

    iget-object v3, p0, LX/04Oe;->A09:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Re;

    iget-object v0, v1, LX/04Re;->A00:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->A0U()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/04Re;->A00:Lcom/facebook/litho/ComponentTree;

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method

.method public final A02(II)V
    .locals 2

    invoke-static {}, LX/00bG;->A00()V

    const-string v1, "LithoViewPagerAdapter.setDimensions"

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0, v1}, LX/0Lxx;->AMD(Ljava/lang/String;)LX/0Lwq;

    move-result-object v1

    const-string/jumbo v0, "widthPx"

    invoke-interface {v1, v0, p1}, LX/0Lwq;->AGo(Ljava/lang/String;I)V

    const-string v0, "heightPx"

    invoke-interface {v1, v0, p2}, LX/0Lwq;->AGo(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0Lwq;->flush()V

    iput p1, p0, LX/04Oe;->A03:I

    iput p2, p0, LX/04Oe;->A01:I

    invoke-static {p0}, LX/04Oe;->A00(LX/04Oe;)V

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    return-void
.end method

.method public final A03(ILjava/util/List;)V
    .locals 6

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/00bG;->A00()V

    const-string v1, "LithoViewPagerAdapter.insertItemsAt"

    :try_start_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_3

    new-instance v3, LX/04Re;

    invoke-direct {v3, p0}, LX/04Re;-><init>(LX/04Oe;)V

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Om;

    iget-boolean v0, v3, LX/04Re;->A02:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/04Re;->A01:LX/04Om;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    iput-boolean v0, v3, LX/04Re;->A02:Z

    iput-object v2, v3, LX/04Re;->A01:LX/04Om;

    iget-object v1, p0, LX/04Oe;->A09:Ljava/util/ArrayList;

    add-int v0, p1, v4

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/04Oe;->A00(LX/04Oe;)V

    iget-object v0, p0, LX/04Oe;->A07:LX/04Of;

    invoke-virtual {v0}, LX/07Dh;->EzW()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_4
    return-void

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_5
    throw v1
.end method

.method public final A04(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;I)V
    .locals 3

    invoke-static {}, LX/00bG;->A00()V

    iget-object v2, p0, LX/04Oe;->A07:LX/04Of;

    int-to-float v1, p2

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0W(LX/0Fjo;FZ)V

    iget-object v0, p0, LX/04Oe;->A08:LX/04Oh;

    invoke-virtual {p1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0X(LX/0Fdn;)V

    new-instance v0, LX/04Rx;

    invoke-direct {v0, p0}, LX/04Rx;-><init>(LX/04Oe;)V

    iput-object v0, p1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S:LX/0EA6;

    return-void
.end method

.method public final A05(Ljava/util/List;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/04Oe;->A09:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {p0, v0, p1}, LX/04Oe;->A03(ILjava/util/List;)V

    return-void
.end method

.method public final A06(Ljava/util/List;)V
    .locals 9

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/00bG;->A00()V

    iget-object v6, p0, LX/04Oe;->A09:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x0

    if-ge v0, v4, :cond_1

    invoke-virtual {p0}, LX/04Oe;->A01()V

    iget v1, p0, LX/04Oe;->A00:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, LX/04Oe;->A00:I

    invoke-virtual {p0, v7, p1}, LX/04Oe;->A03(ILjava/util/List;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "LithoViewPagerAdapter.syncItems"

    :try_start_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_2
    :goto_0
    if-ge v5, v4, :cond_b

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Om;

    const/4 v8, 0x1

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/00bG;->A00()V

    const-string v1, "LithoViewPagerAdapter.updateItemAt"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v6, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, LX/04Re;

    iget-boolean v0, v3, LX/04Re;->A02:Z

    if-nez v0, :cond_4

    iget-object v0, v3, LX/04Re;->A01:LX/04Om;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    iput-boolean v0, v3, LX/04Re;->A02:Z

    iput-object v2, v3, LX/04Re;->A01:LX/04Om;

    iget v0, p0, LX/04Oe;->A03:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6

    iget v0, p0, LX/04Oe;->A01:I

    if-eq v0, v1, :cond_6

    iget v2, p0, LX/04Oe;->A00:I

    iget v1, p0, LX/04Oe;->A04:I

    sub-int v0, v2, v1

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lt v5, v0, :cond_6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v8

    add-int/2addr v2, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-gt v5, v0, :cond_6

    invoke-virtual {v3}, LX/04Re;->A01()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :try_start_2
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_7
    iget v3, p0, LX/04Oe;->A00:I

    iget v2, p0, LX/04Oe;->A04:I

    sub-int v0, v3, v2

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lt v5, v0, :cond_8

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    sub-int/2addr v1, v8

    add-int/2addr v3, v2

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-gt v5, v0, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {v6, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04Re;

    iget-boolean v0, v3, LX/04Re;->A02:Z

    if-eqz v0, :cond_a

    iget-object v2, v3, LX/04Re;->A00:Lcom/facebook/litho/ComponentTree;

    const/4 v1, 0x0

    if-eqz v2, :cond_9

    iget-object v0, v2, Lcom/facebook/litho/ComponentTree;->A07:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_a

    invoke-virtual {v2}, Lcom/facebook/litho/ComponentTree;->A0U()V

    :cond_9
    iput-object v1, v3, LX/04Re;->A00:Lcom/facebook/litho/ComponentTree;

    :cond_a
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_b
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_c

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1, v4, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, LX/04Oe;->A03(ILjava/util/List;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_c
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    return-void

    :catchall_0
    :try_start_3
    move-exception v1

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_d
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_e
    throw v1
.end method
