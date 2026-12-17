.class public final LX/0kFR;
.super LX/01D5;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;LX/02ql;LX/01DT;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {v0, p0, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.instagram.commerce.cpdp.MiniComponentProductTileNameRenderUnit.Holder"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0eWw;

    iget-object p1, p1, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {p1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/01DT;->A0N()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x24

    invoke-virtual {p2, v0, v1}, LX/01DT;->A03(II)I

    move-result v1

    iget-object v0, v2, LX/0eWw;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {p2}, LX/01DT;->A0a()Z

    move-result v1

    iget-object v0, v2, LX/0eWw;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    sget-object v2, LX/0KdX;->A00:LX/0KdX;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700d6

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, p1, v0}, LX/0KdX;->A02(Landroid/content/Context;I)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    :cond_0
    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final A0T(Landroid/content/Context;)Landroid/view/View;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e102f

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v2, LX/0eWw;

    invoke-direct {v2, v3}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v3, v2, LX/0eWw;->A00:Landroid/view/View;

    const/16 v1, 0x32

    new-instance v0, LX/0STG;

    invoke-direct {v0, v2, v1}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0eWw;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v3
.end method

.method public final A0W(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p2, p3}, LX/0kFR;->A00(Landroid/view/View;LX/02ql;LX/01DT;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0Y(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Abe(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/01D5;->A0T(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
