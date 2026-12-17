.class public final LX/0Q4k;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/view/View;

.field public final A01:Landroid/widget/ImageView;

.field public final A02:Landroidx/recyclerview/widget/RecyclerView;

.field public final A03:LX/02qj;

.field public final A04:Lcom/instagram/registration/model/RegFlowExtras;

.field public final A05:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

.field public final A06:LX/0L6J;

.field public final A07:LX/0L6I;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/util/Random;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/ImageView;LX/02qj;Lcom/instagram/registration/model/RegFlowExtras;Lcom/instagram/ui/widget/searchedittext/SearchEditText;LX/0L6J;LX/0L6I;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p8}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {p7}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0Q4k;->A05:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iput-object p2, p0, LX/0Q4k;->A01:Landroid/widget/ImageView;

    iput-object p3, p0, LX/0Q4k;->A03:LX/02qj;

    iput-object p6, p0, LX/0Q4k;->A06:LX/0L6J;

    iput-object p4, p0, LX/0Q4k;->A04:Lcom/instagram/registration/model/RegFlowExtras;

    iput-object p8, p0, LX/0Q4k;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/0Q4k;->A07:LX/0L6I;

    const v0, 0x7f0b4631

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0Q4k;->A00:Landroid/view/View;

    const v0, 0x7f0b4630

    invoke-static {p1, v0}, LX/0222;->A07(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    iput-object v2, p0, LX/0Q4k;->A02:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x6

    new-instance v1, LX/0HZ9;

    invoke-direct {v1, p0, v0}, LX/0HZ9;-><init>(Ljava/lang/Object;I)V

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/06Ok;I)V

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, LX/0Q4k;->A09:Ljava/util/Random;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Ljava/util/List;)V
    .locals 4

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    iget-object v3, p0, LX/0Q4k;->A01:Landroid/widget/ImageView;

    const/4 v2, 0x0

    const v0, 0x19771f87

    invoke-static {v3, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f081958

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {p1}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0AqB;->A17(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const/16 v0, 0x20

    invoke-static {v3, v0, p2, p0}, LX/0Qqy;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f138980

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0Q4k;->A00:Landroid/view/View;

    const v0, 0x6c07b713

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0Q4k;->A02:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/0C5y;

    invoke-direct {v0, v2, p1, p0, p2}, LX/0C5y;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
