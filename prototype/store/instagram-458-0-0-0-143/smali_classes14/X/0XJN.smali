.class public abstract LX/0XJN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/WeakHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/0XJN;->A00:Ljava/util/WeakHashMap;

    return-void
.end method

.method public static final A00(Landroidx/recyclerview/widget/RecyclerView;LX/0UCh;LX/0C9e;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 7

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v0, LX/0UCh;->A02:LX/0UCh;

    if-ne p1, v0, :cond_0

    const/4 v6, 0x0

    if-eqz p3, :cond_1

    :cond_0
    const/4 v6, 0x1

    :cond_1
    const/16 v0, 0x36

    new-instance v3, LX/0qiz;

    invoke-direct {v3, v0, p4, p2, p0}, LX/0qiz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/07yD;->A01(Landroid/view/View;)LX/0cvn;

    move-result-object v5

    instance-of v0, v5, LX/0ZgQ;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast v5, LX/0ZgQ;

    if-eqz v5, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/RecyclerView;->A1N(LX/0Sa4;)V

    invoke-static {v5, v0}, LX/0ZgQ;->A01(LX/0ZgQ;Z)V

    iput-object v1, v5, LX/0ZgQ;->A05:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v5, LX/0ZgQ;->A09:LX/0C9e;

    iget-object v0, v2, LX/0C9e;->A04:LX/0ZgQ;

    if-ne v0, v5, :cond_2

    iput-object v1, v2, LX/0C9e;->A04:LX/0ZgQ;

    :cond_2
    iget-object v0, v2, LX/0C9e;->A05:LX/0ZgQ;

    if-ne v0, v5, :cond_3

    iput-object v1, v2, LX/0C9e;->A05:LX/0ZgQ;

    :cond_3
    iget-boolean v0, v5, LX/0ZgQ;->A0J:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v5, LX/0ZgQ;->A0L:Z

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/07yD;->A02(Landroid/view/View;)V

    :cond_4
    :goto_0
    sget-object v5, LX/0XJN;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v5, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YFh;

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1N(LX/0Sa4;)V

    :cond_5
    if-nez p5, :cond_7

    invoke-virtual {p2}, LX/0C1q;->A0R()V

    if-nez v6, :cond_8

    if-nez p6, :cond_8

    invoke-static {p0, v1}, LX/07yD;->A04(Landroid/view/View;LX/0cvn;)V

    return-void

    :cond_6
    const v0, 0x7f0b02af

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_0

    :cond_7
    if-nez v6, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0BQD;->A02(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {v0, v4}, LX/0020;->A1Q(II)Z

    move-result v0

    new-instance v1, LX/0YFh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0YFh;->A02:LX/0C9e;

    iput v2, v1, LX/0YFh;->A00:I

    iput-boolean v0, v1, LX/0YFh;->A04:Z

    iput-object v3, v1, LX/0YFh;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/0Sa4;)V

    invoke-virtual {v5, p0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x0

    if-eqz p6, :cond_9

    :cond_8
    const/4 v6, 0x1

    invoke-static {p0}, LX/07yD;->A05(Landroid/view/View;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/4 v5, 0x0

    :cond_a
    invoke-static {p0}, LX/07yD;->A02(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {v0, v4}, LX/0020;->A1Q(II)Z

    move-result v1

    const/16 v0, 0x42

    invoke-static {p0, v0}, LX/0821;->A1K(Ljava/lang/Object;I)LX/0D3q;

    move-result-object v0

    new-instance v2, LX/0ZgQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0ZgQ;->A09:LX/0C9e;

    iput-boolean p5, v2, LX/0ZgQ;->A0E:Z

    iput-object p1, v2, LX/0ZgQ;->A08:LX/0UCh;

    iput-boolean v1, v2, LX/0ZgQ;->A0H:Z

    iput-object p3, v2, LX/0ZgQ;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0ZgQ;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, LX/0ZgQ;->A0B:Lkotlin/jvm/functions/Function0;

    iput-boolean v6, v2, LX/0ZgQ;->A0J:Z

    iput-boolean v5, v2, LX/0ZgQ;->A0L:Z

    iput-boolean p6, v2, LX/0ZgQ;->A0I:Z

    new-instance v1, LX/0ZgK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0ZgK;->A00:LX/0C9e;

    iput-object v3, v1, LX/0ZgK;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0ZgQ;->A07:LX/0ZgK;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/0Sa4;)V

    iput-object p0, v2, LX/0ZgQ;->A05:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v2, LX/0ZgQ;->A09:LX/0C9e;

    iput-object v2, v0, LX/0C9e;->A04:LX/0ZgQ;

    iput-object v2, v0, LX/0C9e;->A05:LX/0ZgQ;

    invoke-static {p0, v2}, LX/07yD;->A04(Landroid/view/View;LX/0cvn;)V

    return-void
.end method
