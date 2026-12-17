.class public final LX/0U5u;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:Lkotlin/jvm/functions/Function0;


# instance fields
.field public A00:I

.field public A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A02:Z

.field public A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Landroid/view/View;

.field public final A05:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x4a1

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    sput-object v0, LX/0U5u;->A06:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0U5u;->A04:Landroid/view/View;

    sget-object v0, LX/0U5u;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0U5u;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0U5u;->A05:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/0U5u;)V
    .locals 2

    iget-object v1, p0, LX/0U5u;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0U5u;->A04:Landroid/view/View;

    invoke-static {v0, v1}, LX/0066;->A1B(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0U5u;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-void
.end method

.method public static final A01(LX/0U5u;)V
    .locals 4

    iget-object p0, p0, LX/0U5u;->A05:Ljava/util/Map;

    invoke-static {p0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0e1Y;

    iget-boolean v0, v1, LX/0e1Y;->A00:Z

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-boolean v0, v1, LX/0e1Y;->A01:Z

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public static final A02(LX/0U5u;)Z
    .locals 9

    iget-object v0, p0, LX/0U5u;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v0, v7, Landroid/view/View;

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    check-cast v7, Landroid/view/View;

    :goto_0
    const/4 v5, 0x0

    :goto_1
    instance-of v0, v7, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    const/16 v0, 0x19

    if-ge v5, v0, :cond_3

    move-object v4, v7

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getClipToPadding()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v3, p0, LX/0U5u;->A05:Ljava/util/Map;

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v2

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getClipToPadding()Z

    move-result v0

    new-instance v1, LX/0e1Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0e1Y;->A00:Z

    iput-boolean v0, v1, LX/0e1Y;->A01:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x1020002

    if-ne v1, v0, :cond_4

    const/4 v6, 0x1

    :cond_3
    return v6

    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v0, v7, Landroid/view/View;

    if-eqz v0, :cond_5

    check-cast v7, Landroid/view/View;

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    move-object v7, v8

    goto :goto_2

    :cond_6
    move-object v7, v8

    goto :goto_0
.end method


# virtual methods
.method public final A03(ZLkotlin/jvm/functions/Function0;)V
    .locals 2

    iput-boolean p1, p0, LX/0U5u;->A02:Z

    iput-object p2, p0, LX/0U5u;->A03:Lkotlin/jvm/functions/Function0;

    if-nez p1, :cond_1

    invoke-static {p0}, LX/0U5u;->A00(LX/0U5u;)V

    invoke-static {p0}, LX/0U5u;->A01(LX/0U5u;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0U5u;->A02(LX/0U5u;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0U5u;->A00(LX/0U5u;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0U5u;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LX/0U5u;->A00:I

    const/16 v0, 0x8

    new-instance v1, LX/0jO1;

    invoke-direct {v1, p0, v0}, LX/0jO1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0U5u;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iget-object v0, p0, LX/0U5u;->A04:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
