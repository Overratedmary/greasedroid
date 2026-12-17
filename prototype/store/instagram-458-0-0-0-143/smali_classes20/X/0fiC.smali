.class public final LX/0fiC;
.super LX/01D5;
.source ""


# direct methods
.method public constructor <init>(LX/02ql;LX/01DT;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/01D5;-><init>(LX/02ql;LX/01DT;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0T(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0V(Landroid/view/View;LX/02ql;LX/01DT;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0XR5;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x2

    invoke-static {p3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p3}, LX/01DT;->A0L()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0b05ac

    invoke-static {p2, v0}, LX/0D4F;->A0k(LX/02ql;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1

    sget-object v0, LX/0kj5;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, Ljava/util/Queue;

    new-instance v1, LX/0hnb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0hnb;->A01:Ljava/lang/String;

    iput-object p1, v1, LX/0hnb;->A00:LX/0XR5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v0

    if-le v0, v4, :cond_1

    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final bridge synthetic A0W(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0XR5;

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x16ec

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, LX/0IbH;

    invoke-virtual {p3}, LX/01DT;->A08()LX/01DT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p4, p1, LX/0XR5;->A02:LX/0IbH;

    iput-object p2, p1, LX/0XR5;->A03:LX/02ql;

    iput-object v0, p1, LX/0XR5;->A05:LX/01DT;

    iget-object v0, p1, LX/0XR5;->A04:LX/0cRY;

    invoke-virtual {v0, p4, p2}, LX/0cRY;->setRenderResult(LX/0IbH;LX/02ql;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0X(Landroid/view/View;LX/02ql;LX/01DT;)V
    .locals 2

    check-cast p1, LX/0XR5;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p3}, LX/01DT;->A0L()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0kj5;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hnb;

    iget-object v0, v0, LX/0hnb;->A00:LX/0XR5;

    if-ne v0, p1, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p1, LX/0XR5;->A02:LX/0IbH;

    iput-object v1, p1, LX/0XR5;->A01:LX/0IbH;

    iput-object v1, p1, LX/0XR5;->A03:LX/02ql;

    iput-object v1, p1, LX/0XR5;->A05:LX/01DT;

    iget-object v0, p1, LX/0XR5;->A04:LX/0cRY;

    invoke-virtual {v0, v1, v1}, LX/0cRY;->setRenderResult(LX/0IbH;LX/02ql;)V

    :cond_2
    return-void
.end method

.method public final bridge synthetic A0Y(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Abe(Landroid/content/Context;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0XR5;

    invoke-direct {v4, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    new-instance v3, LX/0cRY;

    invoke-direct {v3, p1}, LX/0T8x;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, LX/0T8x;->setForwardsOutsetBoxShadows(Z)V

    iput-object v3, v4, LX/0XR5;->A04:LX/0cRY;

    const/4 v1, 0x2

    new-array v0, v1, [I

    iput-object v0, v4, LX/0XR5;->A0A:[I

    new-array v0, v1, [I

    iput-object v0, v4, LX/0XR5;->A08:[I

    new-array v0, v1, [I

    iput-object v0, v4, LX/0XR5;->A09:[I

    iget-boolean v0, v4, LX/0XR5;->A07:Z

    if-nez v0, :cond_0

    iput-boolean v2, v4, LX/0XR5;->A07:Z

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    :cond_0
    const/4 v2, -0x2

    const/16 v1, 0x33

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method public final Ctv()LX/06f4;
    .locals 1

    sget-object v0, LX/00IZ;->A00:LX/00IZ;

    return-object v0
.end method
