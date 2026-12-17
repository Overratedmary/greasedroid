.class public final LX/0fiB;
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

.method public final bridge synthetic A0W(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/0gWp;

    const/4 v7, 0x0

    invoke-static {v7, p1, p2, p3}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p4, LX/0Gdj;

    invoke-static {p2, p3}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0mwk;

    if-eqz v8, :cond_1

    iput-object p1, v8, LX/0mwk;->A00:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    iget-boolean v0, v8, LX/0mwk;->A01:Z

    invoke-virtual {p3, v0}, LX/01DT;->A0g(Z)Z

    move-result v0

    iput-boolean v0, v8, LX/0mwk;->A01:Z

    new-instance v0, LX/0obp;

    invoke-direct {v0, v7, v8, p2, p3}, LX/0obp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p1, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0A:LX/0Ebo;

    iget-object v6, p1, LX/0gWp;->A00:LX/0mmu;

    iget-object v0, p2, LX/02ql;->A02:LX/0rkl;

    invoke-interface {v0}, LX/0rkl;->BCC()LX/0P8a;

    move-result-object v9

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    invoke-virtual {p3}, LX/01DT;->A0C()LX/055J;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v3

    const/16 v0, 0x15

    new-instance v2, LX/0SXR;

    invoke-direct {v2, p1, v8, v0}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0JAn;

    invoke-direct {v1, p1, v7}, LX/0JAn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    iput-object v4, v6, LX/0mmu;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x33

    invoke-static {v0}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v0

    iput-object v0, v6, LX/0mmu;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v4, v6, LX/0mmu;->A02:Ljava/lang/CharSequence;

    iput-boolean v7, v6, LX/0mmu;->A07:Z

    if-eqz v3, :cond_0

    const/16 v0, 0x1d

    new-instance v3, LX/0SXR;

    invoke-direct {v3, v2, v1, v0}, LX/0SXR;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const/16 v0, 0xd

    new-instance v2, LX/0728;

    invoke-direct {v2, v9, v0}, LX/0728;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    new-instance v0, LX/0D1g;

    invoke-direct {v0, v9, v5, v1}, LX/0D1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v6, LX/0mmu;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v6, LX/0mmu;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, LX/0mmu;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v4, v6, LX/0mmu;->A02:Ljava/lang/CharSequence;

    iput-boolean v7, v6, LX/0mmu;->A07:Z

    :cond_0
    iget-boolean v0, v8, LX/0mwk;->A01:Z

    invoke-virtual {p1, v0}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->setRefreshing(Z)V

    invoke-virtual {p1, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x16ed

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0T8w;

    invoke-virtual {v1, p4}, LX/0T8w;->setMountInput(LX/0Gdj;)V

    return-object v4

    :cond_1
    const-string v1, "PTR container defines a controller but none was found"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge synthetic A0X(Landroid/view/View;LX/02ql;LX/01DT;)V
    .locals 3

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x16ed

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0T8w;

    invoke-virtual {v1, v2}, LX/0T8w;->setMountInput(LX/0Gdj;)V

    return-void
.end method

.method public final bridge synthetic A0Y(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/0gWp;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iput-object v2, p1, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0A:LX/0Ebo;

    iget-object v1, p1, LX/0gWp;->A00:LX/0mmu;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v2, v1, LX/0mmu;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x33

    invoke-static {v0}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v0

    iput-object v0, v1, LX/0mmu;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0mmu;->A02:Ljava/lang/CharSequence;

    iput-boolean v3, v1, LX/0mmu;->A07:Z

    return-void
.end method

.method public final A0Z(LX/01DT;LX/01DT;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    if-eq p3, p4, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic Abe(Landroid/content/Context;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v2, LX/0gWp;

    invoke-direct {v2, p1, v0, v4}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x17

    invoke-static {v2, v0}, LX/0D4F;->A19(Ljava/lang/Object;I)LX/0S54;

    move-result-object v0

    new-instance v3, LX/0mmu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0mmu;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x13

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v0

    iput-object v0, v3, LX/0mmu;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x32

    invoke-static {v0}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v0

    iput-object v0, v3, LX/0mmu;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x1a

    new-instance v0, LX/0VZH;

    invoke-direct {v0, v3, v1}, LX/0VZH;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/06OV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/06OV;->A02:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0mmu;->A00:LX/06OV;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0gWp;->A00:LX/0mmu;

    new-instance v0, LX/0TWs;

    invoke-direct {v0, v4}, LX/0TWs;-><init>(I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Auo;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0T8x;

    invoke-direct {v1, p1}, LX/0T8x;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    invoke-static {v2, v1, v0}, LX/0225;->A15(Landroid/view/ViewGroup;Landroid/view/View;I)V

    return-object v2
.end method
