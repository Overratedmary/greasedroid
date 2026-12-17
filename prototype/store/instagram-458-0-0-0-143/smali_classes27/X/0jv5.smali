.class public final LX/0jv5;
.super LX/0kGR;
.source ""


# instance fields
.field public A00:LX/02ql;

.field public A01:LX/01DT;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Mar;

.field public A04:LX/0m9j;


# virtual methods
.method public final A0T(Landroid/content/Context;)Landroid/view/View;
    .locals 4

    iget-object v0, p0, LX/0jv5;->A00:LX/02ql;

    iget-object v0, v0, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0f28

    invoke-static {v1, v3, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/0s3b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0s3b;->A00:Landroid/view/View;

    const v1, 0x7f0b0eae

    new-instance v0, LX/0kzi;

    invoke-direct {v0, v3}, LX/0kzi;-><init>(Landroid/view/View;)V

    iput-object v0, v2, LX/0s3b;->A03:LX/0kzi;

    new-instance v0, LX/0pS5;

    invoke-direct {v0, v3}, LX/0pS5;-><init>(Landroid/view/View;)V

    iput-object v0, v2, LX/0s3b;->A04:LX/0pS5;

    new-instance v0, LX/0YFr;

    invoke-direct {v0, v3, v1}, LX/0YFr;-><init>(Landroid/view/View;I)V

    iput-object v0, v2, LX/0s3b;->A02:LX/0YFr;

    const v0, 0x7f0b2d6e

    invoke-static {v3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iput-object v0, v2, LX/0s3b;->A01:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iput-object v3, p0, LX/0kGR;->A00:Landroid/view/View;

    return-object v3
.end method

.method public final bridge synthetic Abe(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/01D5;->A0T(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
