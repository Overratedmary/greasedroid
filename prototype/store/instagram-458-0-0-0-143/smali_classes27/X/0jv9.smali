.class public final LX/0jv9;
.super LX/0kGR;
.source ""


# instance fields
.field public A00:LX/02ql;

.field public A01:LX/01DT;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Mar;

.field public A04:LX/0m9k;


# virtual methods
.method public final A0T(Landroid/content/Context;)Landroid/view/View;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0f25

    invoke-static {v1, v2, v0, v3}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0nP4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0kzi;

    invoke-direct {v0, v2}, LX/0kzi;-><init>(Landroid/view/View;)V

    iput-object v0, v1, LX/0nP4;->A00:LX/0kzi;

    new-instance v0, LX/0pS5;

    invoke-direct {v0, v2}, LX/0pS5;-><init>(Landroid/view/View;)V

    iput-object v0, v1, LX/0nP4;->A01:LX/0pS5;

    new-instance v0, LX/0pVL;

    invoke-direct {v0, v2}, LX/0pVL;-><init>(Landroid/view/View;)V

    iput-object v0, v1, LX/0nP4;->A02:LX/0pVL;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iput-object v2, p0, LX/0kGR;->A00:Landroid/view/View;

    return-object v2
.end method

.method public final bridge synthetic Abe(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/01D5;->A0T(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
