.class public final LX/0FBn;
.super LX/0AM9;
.source ""

# interfaces
.implements LX/0Sml;


# static fields
.field public static final A0C:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/view/View;

.field public A03:LX/0XxO;

.field public A04:LX/0XxO;

.field public A05:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

.field public A06:LX/0Nnz;

.field public A07:Ljava/util/IdentityHashMap;

.field public A08:Ljava/util/IdentityHashMap;

.field public A09:Ljava/util/IdentityHashMap;

.field public A0A:Ljava/util/IdentityHashMap;

.field public A0B:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-wide/16 v1, 0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, LX/0FBn;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method private final A05(Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;)LX/0FBP;
    .locals 4

    iget-object v0, p0, LX/0FBn;->A09:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p1, :cond_0

    :goto_0
    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FBP;

    :cond_1
    return-object v0

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method

.method private final A06(Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;)V
    .locals 4

    iget-object v1, p0, LX/0FBn;->A05:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eq p1, v1, :cond_2

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0FBn;->A04:LX/0XxO;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    iput-object p1, p0, LX/0FBn;->A05:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0FBn;->A04:LX/0XxO;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1
    iget-wide v2, p0, LX/0FBn;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0FBn;->A01:J

    :cond_2
    return-void
.end method


# virtual methods
.method public final A08()LX/0Nnz;
    .locals 3

    invoke-virtual {p0}, LX/0FBn;->A09()LX/0Nnz;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FBn;->A06:LX/0Nnz;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public final A09()LX/0Nnz;
    .locals 6

    iget-object v1, p0, LX/0FBn;->A05:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0FBn;->A0A:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UBv;

    if-eqz v4, :cond_0

    iget-wide v2, p0, LX/0FBn;->A00:J

    iget-wide v0, p0, LX/0FBn;->A01:J

    new-instance v5, LX/0Nnz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v5, LX/0Nnz;->A00:J

    iput-object v4, v5, LX/0Nnz;->A02:LX/0UBv;

    iput-wide v0, v5, LX/0Nnz;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v5
.end method

.method public final A0A(LX/0UBv;LX/0FBP;Z)V
    .locals 6

    invoke-super {p0, p2, p3}, LX/0AM9;->AN9(LX/0FBP;Z)V

    iget-object v1, p2, LX/0FBP;->A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iget-object v0, p0, LX/0FBn;->A09:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, LX/0FBn;->A07:Ljava/util/IdentityHashMap;

    iget-object v0, p2, LX/0FBP;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v5, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0FBn;->A08:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/0FBn;->A0A:Ljava/util/IdentityHashMap;

    invoke-virtual {v4, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/0AM9;->A04:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-direct {p0, v3}, LX/0FBn;->A05(Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;)LX/0FBP;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-eqz v3, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-nez v1, :cond_1

    move-object v3, v2

    :cond_1
    invoke-direct {p0, v3}, LX/0FBn;->A06(Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;)V

    if-eqz v1, :cond_2

    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, LX/0FBn;->A02:Landroid/view/View;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0FBn;->A03:LX/0XxO;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_3
    iput-object v2, p0, LX/0FBn;->A02:Landroid/view/View;

    iget-boolean v0, p0, LX/0AM9;->A08:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0AM9;->A04:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/0FBn;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    iget-object v1, p0, LX/0FBn;->A05:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0FBn;->A03:LX/0XxO;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v1, p0, LX/0FBn;->A02:Landroid/view/View;

    return-void

    :cond_6
    move-object v0, v2

    goto :goto_0
.end method

.method public final A0B(LX/0FBP;)V
    .locals 7

    iget-object v3, p0, LX/0FBn;->A09:Ljava/util/IdentityHashMap;

    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v5, p0, LX/0FBn;->A07:Ljava/util/IdentityHashMap;

    invoke-virtual {v5, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p0, LX/0FBn;->A08:Ljava/util/IdentityHashMap;

    invoke-virtual {v6, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0FBn;->A02:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0FBn;->A03:LX/0XxO;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    const/4 v4, 0x0

    iput-object v4, p0, LX/0FBn;->A02:Landroid/view/View;

    invoke-virtual {p0, p1}, LX/0AM9;->A07(LX/0FBP;)V

    if-eqz v2, :cond_2

    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    :cond_2
    :goto_0
    iget-object v3, p0, LX/0AM9;->A04:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-direct {p0, v3}, LX/0FBn;->A05(Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;)LX/0FBP;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v6, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    if-eqz v3, :cond_3

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0FBn;->A0A:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-nez v2, :cond_4

    move-object v3, v4

    :cond_4
    invoke-direct {p0, v3}, LX/0FBn;->A06(Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;)V

    if-eqz v2, :cond_5

    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v1, p0, LX/0FBn;->A05:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0FBn;->A03:LX/0XxO;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v1, p0, LX/0FBn;->A02:Landroid/view/View;

    :cond_6
    return-void

    :cond_7
    move-object v1, v4

    goto :goto_1

    :cond_8
    iget-object v0, p0, LX/0FBn;->A0A:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final AN9(LX/0FBP;Z)V
    .locals 1

    sget-object v0, LX/0UBv;->A03:LX/0UBv;

    invoke-virtual {p0, v0, p1, p2}, LX/0FBn;->A0A(LX/0UBv;LX/0FBP;Z)V

    return-void
.end method

.method public final ED7()V
    .locals 0

    invoke-super {p0}, LX/0AM9;->ED7()V

    return-void
.end method
