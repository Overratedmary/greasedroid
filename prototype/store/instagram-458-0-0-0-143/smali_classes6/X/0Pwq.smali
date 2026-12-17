.class public final LX/0Pwq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public A04:Lcom/instagram/model/reels/ReelItem;

.field public A05:LX/0FdX;

.field public A06:LX/0aan;

.field public A07:Z

.field public A08:Z

.field public A09:[Z

.field public final A0A:Landroid/graphics/Rect;

.field public final A0B:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

.field public final A0C:LX/0CPc;

.field public final A0D:LX/0aAT;

.field public final A0E:Ljava/util/ArrayList;

.field public final A0F:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Pwq;->A0F:Ljava/util/ArrayList;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Pwq;->A0E:Ljava/util/ArrayList;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/0Pwq;->A0A:Landroid/graphics/Rect;

    const/4 v0, 0x0

    new-array v0, v0, [Z

    iput-object v0, p0, LX/0Pwq;->A09:[Z

    const/4 v1, 0x6

    new-instance v0, LX/0PZW;

    invoke-direct {v0, p0, v1}, LX/0PZW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Pwq;->A0B:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    const/16 v1, 0xc

    new-instance v0, LX/0CPc;

    invoke-direct {v0, p0, v1}, LX/0CPc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Pwq;->A0C:LX/0CPc;

    const/4 v1, 0x2

    new-instance v0, LX/0UUq;

    invoke-direct {v0, p0, v1}, LX/0UUq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Pwq;->A0D:LX/0aAT;

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/0Pwq;)V
    .locals 2

    iget-object v1, p1, LX/0Pwq;->A03:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p1, LX/0Pwq;->A03:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0Pwq;)V
    .locals 8

    iget-object v5, p0, LX/0Pwq;->A02:Landroid/view/View;

    if-eqz v5, :cond_2

    iget-object v4, p0, LX/0Pwq;->A04:Lcom/instagram/model/reels/ReelItem;

    if-eqz v4, :cond_2

    iget-object v6, p0, LX/0Pwq;->A05:LX/0FdX;

    if-eqz v6, :cond_2

    iget-object v3, p0, LX/0Pwq;->A06:LX/0aan;

    if-eqz v3, :cond_2

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0Pwq;->A08:Z

    iget v1, p0, LX/0Pwq;->A01:I

    iget-object v0, p0, LX/0Pwq;->A09:[Z

    array-length v0, v0

    if-eq v1, v0, :cond_2

    iget-boolean v0, v6, LX/0FdX;->A2H:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Pwq;->A07:Z

    if-nez v0, :cond_0

    invoke-interface {v3, v4}, LX/0aan;->Ea5(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0Pwq;->A0F:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    iget-object v0, p0, LX/0Pwq;->A02:Landroid/view/View;

    if-ne v0, v5, :cond_2

    iget-object v0, p0, LX/0Pwq;->A0E:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v7, Landroid/view/View;

    add-int/lit8 v2, v2, 0x1

    iget-object v1, p0, LX/0Pwq;->A09:[Z

    array-length v0, v1

    if-ge v6, v0, :cond_0

    aget-boolean v0, v1, v6

    if-nez v0, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0Pwq;->A0A:Landroid/graphics/Rect;

    invoke-virtual {v7, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3, v4, v6}, LX/0aan;->GJ9(Lcom/instagram/model/reels/ReelItem;I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Pwq;->A09:[Z

    aput-boolean v1, v0, v6

    iget v0, p0, LX/0Pwq;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Pwq;->A01:I

    goto :goto_0

    :cond_1
    iput-boolean v1, p0, LX/0Pwq;->A08:Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final A02(LX/0Pwq;)V
    .locals 6

    iget-object v1, p0, LX/0Pwq;->A02:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0Pwq;->A01(LX/0Pwq;)V

    :cond_0
    iget-object v5, p0, LX/0Pwq;->A02:Landroid/view/View;

    if-eqz v5, :cond_2

    iget-object v4, p0, LX/0Pwq;->A05:LX/0FdX;

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/0Pwq;->A04:Lcom/instagram/model/reels/ReelItem;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/0Pwq;->A06:LX/0aan;

    if-eqz v2, :cond_2

    iget v1, p0, LX/0Pwq;->A01:I

    iget-object v0, p0, LX/0Pwq;->A09:[Z

    array-length v0, v0

    if-eq v1, v0, :cond_2

    iget-boolean v0, p0, LX/0Pwq;->A08:Z

    if-nez v0, :cond_2

    iget-boolean v0, v4, LX/0FdX;->A2H:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0Pwq;->A07:Z

    if-nez v0, :cond_1

    invoke-interface {v2, v3}, LX/0aan;->Ea5(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/16 v0, 0x1e

    iput v0, p0, LX/0Pwq;->A00:I

    iget-object v0, p0, LX/0Pwq;->A03:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-nez v0, :cond_2

    const/4 v0, 0x1

    new-instance v1, LX/0Qaf;

    invoke-direct {v1, v5, p0, v0}, LX/0Qaf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0Pwq;->A03:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 2

    iget-object v1, p0, LX/0Pwq;->A05:LX/0FdX;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Pwq;->A0D:LX/0aAT;

    invoke-virtual {v1, v0}, LX/0FdX;->A0B(LX/0aAT;)V

    :cond_0
    iget-object v1, p0, LX/0Pwq;->A02:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-static {v1, p0}, LX/0Pwq;->A00(Landroid/view/View;LX/0Pwq;)V

    iget-object v0, p0, LX/0Pwq;->A0C:LX/0CPc;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0Pwq;->A0B:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Pwq;->A02:Landroid/view/View;

    iput-object v0, p0, LX/0Pwq;->A04:Lcom/instagram/model/reels/ReelItem;

    iput-object v0, p0, LX/0Pwq;->A05:LX/0FdX;

    iput-object v0, p0, LX/0Pwq;->A06:LX/0aan;

    iget-object v0, p0, LX/0Pwq;->A0F:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/0Pwq;->A0E:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v1, 0x0

    new-array v0, v1, [Z

    iput-object v0, p0, LX/0Pwq;->A09:[Z

    iput v1, p0, LX/0Pwq;->A01:I

    iput v1, p0, LX/0Pwq;->A00:I

    iput-boolean v1, p0, LX/0Pwq;->A08:Z

    iput-boolean v1, p0, LX/0Pwq;->A07:Z

    return-void
.end method

.method public final A04(Landroid/view/View;I)V
    .locals 3

    iget-object v0, p0, LX/0Pwq;->A02:Landroid/view/View;

    if-eqz v0, :cond_0

    if-ltz p2, :cond_2

    iget-object v0, p0, LX/0Pwq;->A09:[Z

    array-length v0, v0

    if-ge p2, v0, :cond_2

    iget-object v0, p0, LX/0Pwq;->A0F:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_1

    iget-object v1, p0, LX/0Pwq;->A0E:Ljava/util/ArrayList;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {p0}, LX/0Pwq;->A02(LX/0Pwq;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0Pwq;->A0E:Ljava/util/ArrayList;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Pwq;->A0F:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0Pwq;->A0E:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    return-void
.end method
