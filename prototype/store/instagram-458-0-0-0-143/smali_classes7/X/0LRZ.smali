.class public final LX/0LRZ;
.super LX/06Og;
.source ""


# instance fields
.field public A00:LX/0LRW;

.field public A01:Ljava/util/List;

.field public A02:Z


# virtual methods
.method public final bridge synthetic A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0d0f

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0LRZ;->A00:LX/0LRW;

    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0N0z;

    invoke-direct {v3, v5}, LX/06Ox;-><init>(Landroid/view/View;)V

    move-object v0, v5

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v3, LX/0N0z;->A00:Landroid/widget/TextView;

    new-instance v2, LX/03iY;

    invoke-direct {v2, v5}, LX/03iY;-><init>(Landroid/view/View;)V

    iput-boolean v1, v2, LX/03iY;->A0D:Z

    iput-boolean v1, v2, LX/03iY;->A07:Z

    const v0, 0x3f7851ec    # 0.97f

    iput v0, v2, LX/03iY;->A02:F

    const/4 v1, 0x3

    new-instance v0, LX/0NXv;

    invoke-direct {v0, v4, v3, v1}, LX/0NXv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v2}, LX/03iY;->A00()LX/03it;

    move-result-object v0

    iput-object v0, v3, LX/0N0z;->A02:LX/03it;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    return-object v3
.end method

.method public final bridge synthetic A0c(LX/06Ox;)V
    .locals 1

    check-cast p1, LX/0N0z;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0N0z;->A02:LX/03it;

    invoke-virtual {v0}, LX/03it;->A02()V

    return-void
.end method

.method public final bridge synthetic A0e(LX/06Ox;I)V
    .locals 5

    check-cast p1, LX/0N0z;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0LRZ;->A01:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x666bda0

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v4, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v2, p1, LX/0N0z;->A00:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    iget-boolean v0, p0, LX/0LRZ;->A02:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/05gn;->A00:LX/05gn;

    :goto_1
    invoke-virtual {v1, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-boolean v0, p0, LX/0LRZ;->A02:Z

    const v1, 0x7f08191c

    if-eqz v0, :cond_0

    const v1, 0x7f080937

    :cond_0
    const v0, -0x1be80dda

    invoke-static {v2, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "#%s"

    invoke-static {v0, v1}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v4, p1, LX/0N0z;->A01:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    return-void

    :cond_1
    sget-object v0, LX/09T5;->A00:LX/09T5;

    goto :goto_1

    :cond_2
    const-string v3, ""

    goto :goto_0
.end method

.method public final A0h(Ljava/util/List;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    const/16 v0, 0xa

    if-le v5, v0, :cond_0

    const/16 v5, 0xa

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-ge v3, v5, :cond_2

    iget-object v1, p0, LX/0LRZ;->A01:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/06Og;->notifyDataSetChanged()V

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x6ccb6290

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0LRZ;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x413b10f1

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method
