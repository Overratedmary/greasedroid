.class public final LX/0VUM;
.super LX/0JcS;
.source ""


# instance fields
.field public final A00:LX/0lkp;


# direct methods
.method public constructor <init>(LX/0lkp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VUM;->A00:LX/0lkp;

    return-void
.end method

.method public static final A00(LX/0G2a;LX/0eab;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0G2a;->A00:Lcom/instagram/ui/widget/loadmore2/LoadMoreButton;

    iget-object v0, p1, LX/0eab;->A00:LX/0eJh;

    invoke-virtual {p0, v0}, Lcom/instagram/ui/widget/loadmore2/LoadMoreButton;->setState(LX/0eJh;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 1

    invoke-virtual {p0, p2}, LX/0VUM;->A0m(Landroid/view/ViewGroup;)LX/0G2a;

    move-result-object v0

    return-object v0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0eab;

    return-object v0
.end method

.method public final bridge synthetic A0k(LX/06Ox;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 0

    check-cast p2, LX/0eab;

    check-cast p1, LX/0G2a;

    invoke-static {p1, p2}, LX/0VUM;->A00(LX/0G2a;LX/0eab;)V

    return-void
.end method

.method public final A0m(Landroid/view/ViewGroup;)LX/0G2a;
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0VUM;->A00:LX/0lkp;

    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0f55

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v2, 0x7f0b2486

    invoke-virtual {v3, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/loadmore2/LoadMoreButton;

    iput-object v4, v0, Lcom/instagram/ui/widget/loadmore2/LoadMoreButton;->A00:LX/0lkp;

    new-instance v1, LX/0G2a;

    invoke-direct {v1, v3}, LX/06Ox;-><init>(Landroid/view/View;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/loadmore2/LoadMoreButton;

    iput-object v0, v1, LX/0G2a;->A00:Lcom/instagram/ui/widget/loadmore2/LoadMoreButton;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
