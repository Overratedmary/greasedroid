.class public final LX/0CQg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/00Sm;

.field public A02:Landroidx/recyclerview/widget/RecyclerView;

.field public A03:Z

.field public final A04:Landroid/view/View$OnLayoutChangeListener;

.field public final A05:LX/0CPc;

.field public final A06:LX/0CPc;

.field public final A07:Ljava/util/IdentityHashMap;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:LX/01yc;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public final A0D:Lkotlin/jvm/functions/Function0;

.field public final A0E:LX/1aXn;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/01yc;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CQg;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0CQg;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0CQg;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0CQg;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0CQg;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0CQg;->A0E:LX/1aXn;

    iput-object p7, p0, LX/0CQg;->A09:LX/01yc;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, LX/0CQg;->A07:Ljava/util/IdentityHashMap;

    const/16 v1, 0x9

    new-instance v0, LX/0CPc;

    invoke-direct {v0, p0, v1}, LX/0CPc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0CQg;->A06:LX/0CPc;

    const/16 v1, 0x8

    new-instance v0, LX/0CPc;

    invoke-direct {v0, p0, v1}, LX/0CPc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0CQg;->A05:LX/0CPc;

    const/16 v1, 0x13

    new-instance v0, LX/0CQH;

    invoke-direct {v0, p0, v1}, LX/0CQH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0CQg;->A04:Landroid/view/View$OnLayoutChangeListener;

    return-void
.end method

.method public static final A00(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/0CQg;Ljava/lang/Object;)Z
    .locals 1

    iget-boolean v0, p2, LX/0CQg;->A03:Z

    if-nez v0, :cond_1

    iget-object v0, p2, LX/0CQg;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/0CQg;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_1

    iget-object v0, p2, LX/0CQg;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_1

    iget-object v0, p2, LX/0CQg;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p3, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Landroidx/recyclerview/widget/RecyclerView;->A0Y:Z

    if-eqz v0, :cond_1

    :goto_0
    if-ne p1, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A01(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/0CQg;Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/0CQg;->A0E:LX/1aXn;

    invoke-interface {v0, p3, p4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A02()V
    .locals 4

    iget-boolean v0, p0, LX/0CQg;->A03:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0CQg;->A03:Z

    iget-object v0, p0, LX/0CQg;->A01:LX/00Sm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00Sm;->A01()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0CQg;->A01:LX/00Sm;

    iget-object v1, p0, LX/0CQg;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0CQg;->A06:LX/0CPc;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1
    iput-object v2, p0, LX/0CQg;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, p0, LX/0CQg;->A00:Landroid/view/View;

    iget-object v3, p0, LX/0CQg;->A07:Ljava/util/IdentityHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0225;->A0m(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0CQg;->A05:LX/0CPc;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/0CQg;->A04:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final A03()V
    .locals 8

    move-object v6, p0

    iget-boolean v0, p0, LX/0CQg;->A03:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0CQg;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    iget-object v0, p0, LX/0CQg;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0CQg;->A00:Landroid/view/View;

    if-ne v0, v4, :cond_0

    iget-object v0, p0, LX/0CQg;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eq v0, v3, :cond_3

    :cond_0
    iget-object v0, p0, LX/0CQg;->A01:LX/00Sm;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00Sm;->A01()V

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, LX/0CQg;->A01:LX/00Sm;

    iget-object v1, p0, LX/0CQg;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0CQg;->A06:LX/0CPc;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_2
    iput-object v2, p0, LX/0CQg;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, p0, LX/0CQg;->A00:Landroid/view/View;

    if-eqz v4, :cond_3

    if-eqz v3, :cond_3

    move-object v1, v3

    :goto_0
    if-ne v1, v4, :cond_6

    iput-object v4, p0, LX/0CQg;->A00:Landroid/view/View;

    iput-object v3, p0, LX/0CQg;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0CQg;->A06:LX/0CPc;

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_3
    iget-object v0, p0, LX/0CQg;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0CQg;->A01:LX/00Sm;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0CQg;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_4

    if-eqz v3, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0Y:Z

    if-eqz v0, :cond_4

    move-object v1, v3

    :goto_1
    if-ne v1, v4, :cond_5

    iget-object v0, p0, LX/0CQg;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    new-instance v2, LX/0ZcM;

    move-object v5, v3

    invoke-direct/range {v2 .. v7}, LX/0ZcM;-><init>(Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/0CQg;Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/00Sm;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sm;

    move-result-object v0

    iput-object v0, p0, LX/0CQg;->A01:LX/00Sm;

    const v0, -0x4357711

    invoke-static {v3, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3

    goto :goto_0
.end method
