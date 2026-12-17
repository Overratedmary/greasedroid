.class public final LX/0TLn;
.super LX/0UZU;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0UZU;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0L()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0UZU;->A0F()LX/0qyr;

    move-result-object v0

    check-cast v0, LX/0ZmI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ZmI;->A01:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, "MetaAiBottomSheetFragment"

    return-object v0
.end method

.method public final A0M()Z
    .locals 1

    invoke-virtual {p0}, LX/0UZU;->A0G()LX/0qyr;

    move-result-object v0

    check-cast v0, LX/0ZmI;

    iget-object v0, v0, LX/0ZmI;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x1b05221

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/0UZU;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/0UZU;->A0H()LX/0caF;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0UZU;->A0F()LX/0qyr;

    move-result-object v0

    check-cast v0, LX/0ZmI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ZmI;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const v0, -0x2dfe2abb

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    const v0, 0x4a93b544    # 4840098.0f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0UZU;->A0G()LX/0qyr;

    move-result-object v8

    check-cast v8, LX/0ZmI;

    invoke-virtual {p0}, LX/0UZU;->A0H()LX/0caF;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0UZU;->A07:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0jc1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0jc1;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-class v0, LX/0caF;

    invoke-static {v0, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const-class v0, LX/0jc1;

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-class v1, LX/0dAN;

    invoke-virtual {p0}, LX/0UZU;->A0I()LX/0dAN;

    move-result-object v0

    invoke-static {v1, v0, v4, v2}, LX/0BQa;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)[LX/017L;

    move-result-object v7

    const/16 v0, 0xa

    new-instance v4, LX/0SXv;

    invoke-direct {v4, v8, v5, v0}, LX/0SXv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "IMPLEMENTATION"

    const-class v1, LX/0Ve0;

    invoke-static {v0}, LX/02yz;->A0K(Ljava/lang/String;)LX/0Ve0;

    move-result-object v0

    invoke-static {v1, v0}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v2

    invoke-virtual {v4}, LX/0SXv;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Tl;

    const/4 v5, 0x0

    new-instance v0, LX/09zF;

    invoke-direct {v0, v1, v2, v5}, LX/09zF;-><init>(LX/06Tl;[LX/017L;[LX/017L;)V

    new-instance v4, LX/09zF;

    invoke-direct {v4, v0, v7, v5}, LX/09zF;-><init>(LX/06Tl;[LX/017L;[LX/017L;)V

    iget-object v1, v8, LX/0ZmI;->A00:LX/0DMD;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DMD;->A00(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    :goto_0
    new-instance v2, LX/02or;

    invoke-direct {v2, v0, v5, v5}, LX/02or;-><init>(Landroid/content/Context;LX/00j9;LX/00bF;)V

    invoke-static {p0, v4, v2}, Lcom/facebook/litho/ComponentTree;->A02(LX/000c;LX/06Tl;LX/02or;)LX/00k0;

    move-result-object v1

    new-instance v0, LX/00Z5;

    invoke-direct {v0, p0, v6}, LX/00Z5;-><init>(LX/000X;Z)V

    iput-object v0, v1, LX/00k0;->A07:LX/0Sa7;

    invoke-static {v2, v1}, LX/0BRb;->A0K(LX/02or;LX/00k0;)Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    new-instance v1, Lcom/facebook/litho/LithoView;

    invoke-direct {v1, v2, v5}, Lcom/facebook/litho/LithoView;-><init>(LX/02or;Landroid/util/AttributeSet;)V

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A0x(Lcom/facebook/litho/ComponentTree;)V

    const v0, -0x1d7ee38c

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v1

    :cond_0
    sget-object v0, LX/01mI;->A00:LX/01mI;

    invoke-virtual {v0, v1}, LX/01mI;->A03(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "Container should not be null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x5e28e551

    goto :goto_1

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x717b3394

    :goto_1
    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    throw v1
.end method
