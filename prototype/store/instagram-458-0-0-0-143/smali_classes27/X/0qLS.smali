.class public final LX/0qLS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0qLS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qLS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0qLS;->A00:LX/0qLS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/ViewGroup;)Landroid/widget/FrameLayout;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0D4F;->A08(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-static {v2}, LX/0355;->A0t(Landroid/view/View;)V

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0SXd;

    invoke-direct {v0, v1}, LX/0SXd;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, LX/0lZX;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v0, v1, LX/0lZX;->A02:LX/0SXd;

    iput-object v2, v1, LX/0lZX;->A00:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v2
.end method

.method public final A01(LX/06lS;LX/059g;LX/08pH;II)V
    .locals 4

    invoke-static {p3, p2, p1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p3, LX/0lZX;

    if-eqz v0, :cond_3

    check-cast p3, LX/0lZX;

    if-eqz p3, :cond_3

    iget-object v2, p2, LX/059g;->A00:LX/0SXw;

    if-nez v2, :cond_0

    iget-object v0, p3, LX/0lZX;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p2, LX/059g;->A01:LX/0Hiz;

    invoke-virtual {v0}, LX/0Hiz;->A07()LX/06RG;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/common/bloks/BloksParseResult;->A03(LX/06RG;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/0SXw;->A00(Landroid/content/Context;Lcom/instagram/common/bloks/BloksParseResult;LX/0rkl;)LX/0UWu;

    move-result-object v0

    invoke-virtual {v0}, LX/0UWu;->A00()LX/0SXw;

    move-result-object v2

    iput-object v2, p2, LX/059g;->A00:LX/0SXw;

    const/4 v1, 0x4

    new-instance v0, LX/0mLB;

    invoke-direct {v0, p1, v2, p2, v1}, LX/0mLB;-><init>(LX/06lS;LX/0SXw;LX/059g;I)V

    invoke-virtual {p1, v0}, LX/06lS;->A0B(LX/0Ta5;)V

    :cond_0
    iget-object v0, p3, LX/0lZX;->A01:LX/0SXw;

    if-eq v0, v2, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0SXw;->A05()V

    :cond_1
    iput-object v2, p3, LX/0lZX;->A01:LX/0SXw;

    iget-object v0, p3, LX/0lZX;->A02:LX/0SXd;

    invoke-virtual {v2, v0}, LX/0SXw;->A07(LX/0SXd;)V

    :cond_2
    iget-object v3, p3, LX/0lZX;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, p4}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v0, p5}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_3
    return-void
.end method
