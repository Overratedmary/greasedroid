.class public final LX/0lqG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Naw;


# instance fields
.field public A00:LX/0dHw;


# virtual methods
.method public final AUX()V
    .locals 5

    iget-object v4, p0, LX/0lqG;->A00:LX/0dHw;

    invoke-virtual {v4}, LX/0dHw;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0dHw;->A08:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x1ebca2bc

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0dHw;->A05:Ljava/lang/String;

    iput-object v0, v4, LX/0dHw;->A06:Ljava/lang/String;

    iget-object v0, v4, LX/0dHw;->A02:LX/09g7;

    iget-object v3, v0, LX/09g7;->A00:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    instance-of v0, v2, LX/0icV;

    if-eqz v0, :cond_1

    sget-object v1, LX/0Rx8;->A00:LX/0Rx8;

    :cond_1
    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0dHw;->A03:LX/0JoL;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0JoL;->A00()V

    :cond_2
    return-void
.end method

.method public final Cm0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0lqG;->A00:LX/0dHw;

    iget-object v0, v0, LX/0dHw;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final Cm1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0lqG;->A00:LX/0dHw;

    iget-object v0, v0, LX/0dHw;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final EMg()Z
    .locals 1

    iget-object v0, p0, LX/0lqG;->A00:LX/0dHw;

    invoke-virtual {v0}, LX/0dHw;->A00()Z

    move-result v0

    return v0
.end method

.method public final EuI(Landroid/content/Context;)Z
    .locals 2

    iget-object v0, p0, LX/0lqG;->A00:LX/0dHw;

    iget-wide v0, v0, LX/0dHw;->A00:J

    invoke-static {p1, v0, v1}, LX/0eH0;->A00(Landroid/content/Context;J)Z

    move-result v0

    return v0
.end method

.method public final Fir()V
    .locals 4

    iget-object v1, p0, LX/0lqG;->A00:LX/0dHw;

    invoke-virtual {v1}, LX/0dHw;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0dHw;->A03:LX/0JoL;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0JoL;->A00:Landroid/view/View;

    if-eqz v3, :cond_0

    iget-object v0, v0, LX/0JoL;->A01:LX/09KG;

    iget-object v2, v0, LX/09KG;->A04:Ljava/util/ArrayList;

    iget-object v0, v0, LX/09KG;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0Jxt;->A01(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Z)LX/0Jnu;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final Hhf(LX/05Mn;LX/0JoL;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0lqG;->A00:LX/0dHw;

    const/4 v2, 0x0

    iput-object p3, v3, LX/0dHw;->A05:Ljava/lang/String;

    iput-object p4, v3, LX/0dHw;->A06:Ljava/lang/String;

    iput-wide p5, v3, LX/0dHw;->A00:J

    iput-object p2, v3, LX/0dHw;->A03:LX/0JoL;

    iget-object v0, v3, LX/0dHw;->A08:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v4

    iget-object v0, v3, LX/0dHw;->A08:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/view/View;->measure(II)V

    iget-object v0, v3, LX/0dHw;->A08:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v4

    iget v1, p1, LX/05Mn;->A01:I

    const v0, 0x57f5da98

    invoke-static {v4, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    iget-object v0, v3, LX/0dHw;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget v0, p1, LX/05Mn;->A0A:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v3, LX/0dHw;->A09:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v4

    iget v1, p1, LX/05Mn;->A06:I

    const v0, 0x1c166315

    invoke-static {v4, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    sget-object v0, LX/04HJ;->A0a:Ljava/lang/Integer;

    iget-object v0, v3, LX/0dHw;->A08:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/04HJ;->A0b:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/081P;->A0Z(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0B()LX/04HJ;

    move-result-object v4

    iget-object v0, v3, LX/0dHw;->A08:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, LX/04HJ;->A0U(FF)V

    iput v2, v4, LX/04HJ;->A09:I

    invoke-virtual {v4}, LX/04HJ;->A0I()V

    iget-object v0, v3, LX/0dHw;->A07:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0glK;

    invoke-direct {v0, p3, v3, v2}, LX/0glK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v3, LX/0dHw;->A02:LX/09g7;

    iget-object v0, v3, LX/0dHw;->A01:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1334ee

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v2, LX/09g7;->A00:LX/021X;

    new-instance v1, LX/0icV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0icV;->A01:Ljava/lang/String;

    iput-object p4, v1, LX/0icV;->A02:Ljava/lang/String;

    iput-wide p5, v1, LX/0icV;->A00:J

    iput-object v0, v1, LX/0icV;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
