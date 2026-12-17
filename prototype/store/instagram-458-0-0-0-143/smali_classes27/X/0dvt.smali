.class public final LX/0dvt;
.super LX/06Og;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0KEO;

.field public A03:LX/0C6e;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0aaD;

.field public A06:LX/0Xpo;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;


# direct methods
.method public static final A00(LX/0dvt;)V
    .locals 4

    iget-object v3, p0, LX/0dvt;->A09:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0dvt;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N5P;

    invoke-static {v0}, LX/0Q3b;->A00(LX/0N5P;)LX/0Q3b;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v1, LX/0Q3b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Q3b;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Q3b;->A00:LX/0N5P;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/06Og;->notifyDataSetChanged()V

    return-void
.end method


# virtual methods
.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 8

    const/4 v2, 0x0

    move-object v4, p1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz p2, :cond_4

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    const/16 v0, 0x84f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->A09:LX/03Yj;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const v7, 0x7f0e12d9

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v7}, LX/03Yj;->A02(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;FI)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0fWu;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b379c

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;

    iput-object v0, v1, LX/0fWu;->A00:Lcom/instagram/ui/widget/loadmore/LoadMoreButton;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget v0, p0, LX/0dvt;->A01:I

    invoke-static {v1, p1, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v1, LX/0fTY;

    invoke-direct {v1, v0}, LX/0fTY;-><init>(Landroid/view/View;)V

    return-object v1

    :cond_3
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget v0, p0, LX/0dvt;->A01:I

    invoke-static {v1, p1, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v1, LX/0fU3;

    invoke-direct {v1, v0}, LX/0fU3;-><init>(Landroid/view/View;)V

    return-object v1

    :cond_4
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget v0, p0, LX/0dvt;->A01:I

    invoke-static {v1, p1, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v1, LX/0fTa;

    invoke-direct {v1, v0}, LX/0fTa;-><init>(Landroid/view/View;)V

    return-object v1
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 7

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dvt;->A09:Ljava/util/List;

    move v6, p2

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q3b;

    invoke-virtual {p0, p2}, LX/06Og;->getItemViewType(I)I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    check-cast v4, LX/0fWu;

    iget-object v2, p0, LX/0dvt;->A05:LX/0aaD;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0fWu;->A00:Lcom/instagram/ui/widget/loadmore/LoadMoreButton;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->A01(LX/0aaD;LX/0Ltw;)V

    return-void

    :cond_0
    check-cast v4, LX/0fTY;

    invoke-virtual {v2}, LX/0Q3b;->A01()LX/0N5P;

    move-result-object v2

    iget-object v3, p0, LX/0dvt;->A06:LX/0Xpo;

    iget-object v1, p0, LX/0dvt;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0dvt;->A07:Ljava/lang/Integer;

    iget-object v0, p0, LX/0dvt;->A03:LX/0C6e;

    invoke-static/range {v0 .. v6}, LX/0ocW;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0N5P;LX/0Wxm;LX/0fTY;Ljava/lang/Integer;I)V

    return-void

    :cond_1
    check-cast v4, LX/0fU3;

    invoke-virtual {v2}, LX/0Q3b;->A01()LX/0N5P;

    move-result-object v2

    iget-object v3, p0, LX/0dvt;->A06:LX/0Xpo;

    iget-object v1, p0, LX/0dvt;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0dvt;->A07:Ljava/lang/Integer;

    invoke-static/range {v1 .. v6}, LX/0ocX;->A00(Lcom/instagram/common/session/UserSession;LX/0N5P;LX/0Wxm;LX/0fU3;Ljava/lang/Integer;I)V

    return-void

    :cond_2
    check-cast v4, LX/0fTa;

    invoke-virtual {v2}, LX/0Q3b;->A01()LX/0N5P;

    move-result-object v2

    iget-object v3, p0, LX/0dvt;->A06:LX/0Xpo;

    iget-object v1, p0, LX/0dvt;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0dvt;->A07:Ljava/lang/Integer;

    invoke-static/range {v1 .. v6}, LX/0odY;->A00(Lcom/instagram/common/session/UserSession;LX/0N5P;LX/0Wxm;LX/0fTa;Ljava/lang/Integer;I)V

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x40f69b55

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0dvt;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x58dfd219

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method

.method public final getItemId(I)J
    .locals 4

    const v0, 0x455cb61d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0dvt;->A09:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q3b;

    iget-object v0, v2, LX/0Q3b;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const-string v0, "Unhandled view model type"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x8babe68

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    throw v1

    :cond_0
    const/16 v0, 0x4c7

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LX/0Q3b;->A01()LX/0N5P;

    move-result-object v0

    iget-object v0, v0, LX/0N5P;->A01:Lcom/instagram/feed/media/QuestionResponseModelIntf;

    invoke-interface {v0}, Lcom/instagram/feed/media/QuestionResponseModelIntf;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0dvt;->A02:LX/0KEO;

    invoke-virtual {v0, v1}, LX/0KEO;->A00(Ljava/lang/String;)J

    move-result-wide v1

    const v0, -0x3fd5a682

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-wide v1
.end method

.method public final getItemViewType(I)I
    .locals 4

    const v0, -0x2e1bec69

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0dvt;->A09:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q3b;

    iget-object v0, v0, LX/0Q3b;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    const/4 v0, 0x5

    if-eq v2, v0, :cond_2

    const-string v0, "Unhandled View Model Type"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, -0x6a0f6558

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    throw v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :cond_2
    :goto_0
    const v0, 0x3f72da03

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return v1
.end method
