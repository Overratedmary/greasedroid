.class public abstract LX/0mYr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/03iY;

    invoke-direct {v2, p0}, LX/03iY;-><init>(Landroid/view/View;)V

    const/4 v1, 0x0

    new-instance v0, LX/0fM7;

    invoke-direct {v0, p1, v1}, LX/0fM7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03iY;->A04:LX/0Wtm;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/03iY;->A07:Z

    invoke-virtual {v2}, LX/03iY;->A00()LX/03it;

    return-void
.end method

.method public static final A01(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-static {v2, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v2, v0

    const/4 v1, 0x2

    new-instance v0, LX/0HZ8;

    invoke-direct {v0, v2, v1}, LX/0HZ8;-><init>(II)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    return-void
.end method

.method public static final A02(LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v3, LX/09Br;

    invoke-direct {v3, v0, p1}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v2

    const-string v1, "media_kit"

    invoke-interface {p0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v1, v0}, LX/0BM6;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v0

    invoke-static {v3, p1, v2, v0}, LX/0BM6;->A05(LX/09Br;Lcom/instagram/common/session/UserSession;LX/0U8r;LX/0BM6;)V

    return-void
.end method
