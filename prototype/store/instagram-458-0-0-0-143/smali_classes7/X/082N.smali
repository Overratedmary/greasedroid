.class public final LX/082N;
.super LX/07B6;
.source ""


# instance fields
.field public A00:LX/080W;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    const v0, 0x566beb8b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.comments.reelstimestamp.ReelsTimestampMentionRowViewBinder.Holder"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0N0b;

    iget-object v4, p0, LX/082N;->A00:LX/080W;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/07J0;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_0

    iget-object v2, v1, LX/06Ox;->A0I:Landroid/view/View;

    const v0, 0x1c16e54c

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v1, v1, LX/0N0b;->A00:Landroid/widget/TextView;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0DPi;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    new-instance v1, LX/0OwU;

    invoke-direct {v1, v3, v4, v0}, LX/0OwU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, 0x31b9707c

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-object v2, v1, LX/06Ox;->A0I:Landroid/view/View;

    const v0, 0x3fb0ab9b

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, LX/0Gji;->A9l(I)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, -0x4ee56a36

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e13e9

    invoke-virtual {v1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v2, LX/0N0b;

    invoke-direct {v2, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2fa1    # 1.8501E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, LX/0N0b;->A00:Landroid/widget/TextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v2, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, -0x1dfaab76

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-object v1
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
