.class public final LX/0aUU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/widget/TextView;

.field public final A01:Landroidx/recyclerview/widget/RecyclerView;

.field public final A02:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

.field public final A03:Landroid/widget/LinearLayout;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0Y8A;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0lpj;Ljava/lang/Integer;)V
    .locals 8

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0aUU;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0aUU;->A03:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f0b12f1

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    iput-object v5, p0, LX/0aUU;->A00:Landroid/widget/TextView;

    const v0, 0x7f0b12f3

    invoke-static {p1, v0}, LX/0222;->A07(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    iput-object v3, p0, LX/0aUU;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b12f2

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iput-object v0, p0, LX/0aUU;->A02:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const v0, 0x7f133644

    :goto_0
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(I)V

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const v0, 0x7f133645

    :goto_1
    invoke-static {v4, v5, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    invoke-static {v4, v3, v1}, LX/081P;->A18(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Z)V

    new-instance v5, LX/0Y8A;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p3, v5, LX/0Y8A;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, v5, LX/0Y8A;->A00:LX/0C6e;

    iput-object p4, v5, LX/0Y8A;->A03:LX/0lpj;

    invoke-static {v4}, LX/01FW;->A00(Landroid/content/Context;)LX/01FV;

    move-result-object v7

    iget-object v6, v5, LX/0Y8A;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0Y8A;->A00:LX/0C6e;

    iget-object v2, v5, LX/0Y8A;->A03:LX/0lpj;

    invoke-static {v1, v6, v0, v2}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0VSN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0VSN;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0VSN;->A00:LX/0C6e;

    iput-object v2, v1, LX/0VSN;->A02:LX/0lpj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v1, LX/0VPo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0VPo;->A00:LX/0lpj;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v1, LX/0VRi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0VRi;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0VRi;->A01:LX/0lpj;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v1}, LX/0AqB;->A0J(LX/01FV;LX/0JcS;)LX/01FW;

    move-result-object v1

    iput-object v1, v5, LX/0Y8A;->A01:LX/01FW;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/0aUU;->A05:LX/0Y8A;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-static {v4}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v2

    mul-int/lit8 v1, v2, 0x2

    new-instance v0, LX/04m2;

    invoke-direct {v0, v1, v2}, LX/04m2;-><init>(II)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/06Oi;)V

    return-void

    :cond_0
    const v0, 0x7f13363f

    goto :goto_1

    :cond_1
    const v0, 0x7f13363e

    goto :goto_0
.end method


# virtual methods
.method public final A00(Ljava/util/List;)V
    .locals 6

    const/4 v4, 0x0

    iget-object v5, p0, LX/0aUU;->A05:LX/0Y8A;

    new-instance v3, LX/02Kc;

    invoke-direct {v3}, LX/02Kc;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0apz;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0eaD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0eaD;->A00:LX/0apz;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/02Kc;->A00(LX/0aIk;)V

    goto :goto_0

    :cond_0
    iget-object v0, v5, LX/0Y8A;->A01:LX/01FW;

    invoke-virtual {v0, v3}, LX/01FW;->A0k(LX/02Kc;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v1, p0, LX/0aUU;->A03:Landroid/widget/LinearLayout;

    if-nez v0, :cond_1

    const v0, 0x59b26fdc

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0aUU;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x4fe1f33f

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0aUU;->A02:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const v0, 0x504e29c

    :goto_1
    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, p0, LX/0aUU;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    return-void

    :cond_1
    const v0, -0x2f128072

    goto :goto_1
.end method

.method public final A01()Z
    .locals 1

    iget-object v0, p0, LX/0aUU;->A05:LX/0Y8A;

    iget-object v0, v0, LX/0Y8A;->A01:LX/01FW;

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
