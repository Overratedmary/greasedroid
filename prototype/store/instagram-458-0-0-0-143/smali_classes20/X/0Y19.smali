.class public final LX/0Y19;
.super LX/06Og;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0aaD;

.field public A02:LX/081b;

.field public A03:LX/0rbr;

.field public A04:Ljava/util/List;


# direct methods
.method public static final A00(LX/0Y19;Ljava/util/List;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/user/model/UpcomingEvent;

    iget-object v0, p0, LX/0Y19;->A02:LX/081b;

    invoke-virtual {v0, v2}, LX/081b;->A04(Lcom/instagram/user/model/UpcomingEvent;)V

    iget-object v1, p0, LX/0Y19;->A04:Ljava/util/List;

    invoke-interface {v2}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 7

    const/4 v2, 0x0

    move-object v3, p1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/16 v0, 0x9

    new-instance v5, LX/0YSg;

    invoke-direct {v5, p1, v0}, LX/0YSg;-><init>(Landroid/view/View;I)V

    return-object v5

    :cond_0
    iget-object v4, p0, LX/0Y19;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e170f

    invoke-static {v1, p1, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    iget-object v3, p0, LX/0Y19;->A03:LX/0rbr;

    const/16 v0, 0x42

    invoke-static {p0, v0}, LX/0D4F;->A18(Ljava/lang/Object;I)LX/0SXI;

    move-result-object v0

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v5, LX/0YRV;

    invoke-direct {v5, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v4, v5, LX/0YRV;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0YRV;->A05:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f0b4588

    invoke-static {v1, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v5, LX/0YRV;->A00:Landroid/widget/ImageView;

    new-instance v1, LX/03iY;

    invoke-direct {v1, v0}, LX/03iY;-><init>(Landroid/view/View;)V

    iput-boolean v2, v1, LX/03iY;->A07:Z

    new-instance v0, LX/0g5l;

    invoke-direct {v0, v5, v3, v2}, LX/0g5l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v1, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v1}, LX/03iY;->A00()LX/03it;

    move-result-object v0

    iput-object v0, v5, LX/0YRV;->A02:LX/03it;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->A09:LX/03Yj;

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v4, 0x0

    const v6, 0x7f0e0aad

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v6}, LX/03Yj;->A02(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;FI)Landroid/view/View;

    move-result-object v1

    new-instance v5, LX/0Y7O;

    invoke-direct {v5, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b379c

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;

    iput-object v0, v5, LX/0Y7O;->A00:Lcom/instagram/ui/widget/loadmore/LoadMoreButton;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, LX/06Og;->getItemViewType(I)I

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/0Y7O;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Y7O;

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0Y19;->A01:LX/0aaD;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0Y7O;->A00:Lcom/instagram/ui/widget/loadmore/LoadMoreButton;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->A01(LX/0aaD;LX/0Ltw;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0YRV;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, LX/0YRV;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0Y19;->A04:Ljava/util/List;

    invoke-static {v0, p2}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0Y19;->A02:LX/081b;

    invoke-virtual {v0, v3}, LX/081b;->A02(Ljava/lang/String;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-interface {v5}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0YRV;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0YRV;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v3, v0, :cond_0

    :cond_2
    invoke-interface {v5}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0YRV;->A04:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0YRV;->A03:Ljava/lang/Integer;

    iget-object v0, v2, LX/0YRV;->A02:LX/03it;

    invoke-virtual {v0}, LX/03it;->A02()V

    iget-object v1, v2, LX/0YRV;->A00:Landroid/widget/ImageView;

    const/16 v0, 0x4a6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v4, v2, LX/0YRV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v2, LX/0m6P;

    move-object v7, v6

    invoke-direct/range {v2 .. v7}, LX/0m6P;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    iput-object v1, v2, LX/0YRV;->A04:Ljava/lang/String;

    iput-object v1, v2, LX/0YRV;->A03:Ljava/lang/Integer;

    iget-object v0, v2, LX/0YRV;->A00:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p1, LX/06Ox;->A0I:Landroid/view/View;

    new-instance v0, LX/0pij;

    invoke-direct {v0, p0, v3}, LX/0pij;-><init>(LX/0Y19;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x5b38e395

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0Y19;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/0Y19;->A01:LX/0aaD;

    invoke-interface {v0}, LX/0aaD;->ETI()Z

    move-result v0

    add-int/2addr v1, v0

    const v0, 0x796b3671

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, 0x27eeb875

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0Y19;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ge p1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, 0x970e588

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method
