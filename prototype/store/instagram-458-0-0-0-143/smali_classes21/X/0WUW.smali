.class public final LX/0WUW;
.super LX/08Jy;
.source ""


# static fields
.field public static final A04:LX/0WUI;


# instance fields
.field public A00:Landroidx/recyclerview/widget/RecyclerView;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0iC7;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0WUI;

    invoke-direct {v0, v1}, LX/0WUI;-><init>(I)V

    sput-object v0, LX/0WUW;->A04:LX/0WUI;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0a78

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v1, p0, v0}, LX/0033;->A18(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0WUW;->A01:LX/0C6e;

    iget-object v4, p0, LX/0WUW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0WVD;

    invoke-direct {v3, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    new-instance v2, LX/0ly7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0ly7;->A02:Landroid/view/View;

    iput-object v0, v2, LX/0ly7;->A03:LX/0C6e;

    iput-object v4, v2, LX/0ly7;->A04:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0b0f91

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput-object v0, v2, LX/0ly7;->A09:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const v0, 0x7f0b0f90

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0ly7;->A01:Landroid/view/View;

    const v0, 0x7f0b0f8f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iput-object v0, v2, LX/0ly7;->A05:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0iCl;

    invoke-direct {v0, v1, v4}, LX/0iCl;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/0ly7;->A07:LX/0iCl;

    invoke-static {v1, v4}, LX/0mZu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0mZu;

    move-result-object v1

    iput-object v1, v2, LX/0ly7;->A06:LX/0mZu;

    new-instance v0, LX/0kn6;

    invoke-direct {v0, v2}, LX/0kn6;-><init>(LX/0ly7;)V

    iput-object v0, v1, LX/0mZu;->A03:LX/0qoD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0WVD;->A00:LX/0ly7;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final bridge synthetic A0d(LX/06Ox;)V
    .locals 1

    check-cast p1, LX/0WVD;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0WVD;->A00:LX/0ly7;

    invoke-virtual {v0}, LX/0ly7;->A01()V

    return-void
.end method

.method public final bridge synthetic A0e(LX/06Ox;I)V
    .locals 2

    check-cast p1, LX/0WVD;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, LX/08Jy;->A0h(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mBc;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0WVD;->A00:LX/0ly7;

    invoke-virtual {v0, v1}, LX/0ly7;->A02(LX/0mBc;)V

    :cond_0
    return-void
.end method

.method public final A0f(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0WUW;->A00:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final A0g(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0WUW;->A00:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method
