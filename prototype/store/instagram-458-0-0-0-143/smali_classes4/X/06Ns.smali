.class public final LX/06Ns;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/05Mn;

.field public A02:Z

.field public A03:Z

.field public final A04:Landroid/app/Activity;

.field public final A05:Landroid/view/View$OnClickListener;

.field public final A06:Landroid/view/ViewStub;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:LX/06Et;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:Landroid/content/Context;

.field public final A0G:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/ViewStub;Lcom/instagram/common/session/UserSession;LX/06Et;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/06Ns;->A06:Landroid/view/ViewStub;

    iput-object p1, p0, LX/06Ns;->A04:Landroid/app/Activity;

    iput-object p2, p0, LX/06Ns;->A0F:Landroid/content/Context;

    iput-object p5, p0, LX/06Ns;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/06Ns;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/06Ns;->A08:LX/06Et;

    iput-object p3, p0, LX/06Ns;->A0G:Landroid/view/ViewGroup;

    const/16 v1, 0x1b

    new-instance v0, LX/09UM;

    invoke-direct {v0, p0, v1}, LX/09UM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/06Ns;->A0A:LX/0VUU;

    const/16 v1, 0x1d

    new-instance v0, LX/09UM;

    invoke-direct {v0, p0, v1}, LX/09UM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/06Ns;->A0C:LX/0VUU;

    const/16 v1, 0x1c

    new-instance v0, LX/09UM;

    invoke-direct {v0, p0, v1}, LX/09UM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/06Ns;->A0B:LX/0VUU;

    const/16 v1, 0x1a

    new-instance v0, LX/09UM;

    invoke-direct {v0, p0, v1}, LX/09UM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/06Ns;->A09:LX/0VUU;

    const/16 v0, 0x12

    new-instance v2, LX/09Rr;

    invoke-direct {v2, p0, v0}, LX/09Rr;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06Ns;->A0D:LX/0VUU;

    const/4 v1, 0x1

    new-instance v0, LX/09j0;

    invoke-direct {v0, p0, v1}, LX/09j0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/06Ns;->A05:Landroid/view/View$OnClickListener;

    return-void
.end method

.method private final A00(I)V
    .locals 7

    iget-object v6, p0, LX/06Ns;->A0C:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iget-object v0, p0, LX/06Ns;->A0F:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1100df

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, p1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, p0, LX/06Ns;->A0A:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    :goto_0
    check-cast v1, Landroid/view/View;

    sget-object v0, LX/04HJ;->A0b:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0H()V

    invoke-virtual {v0, v3}, LX/04HJ;->A0G(Z)LX/04HJ;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/04HJ;->A0U(FF)V

    iput v4, v2, LX/04HJ;->A09:I

    invoke-virtual {v2}, LX/04HJ;->A0I()V

    iget-object v0, p0, LX/06Ns;->A01:LX/05Mn;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/06Ns;->A03(LX/05Mn;)V

    :cond_0
    iget-boolean v0, p0, LX/06Ns;->A03:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/06Ns;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06IL;

    invoke-virtual {v0}, LX/06IL;->A00()V

    iput-boolean v3, p0, LX/06Ns;->A03:Z

    :cond_1
    return-void

    :cond_2
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_0
.end method

.method private final A01()Z
    .locals 3

    iget-object v0, p0, LX/06Ns;->A0G:Landroid/view/ViewGroup;

    new-instance v2, LX/00Uk;

    invoke-direct {v2, v0}, LX/00Uk;-><init>(Landroid/view/ViewGroup;)V

    :cond_0
    invoke-virtual {v2}, LX/00Uk;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/00Uk;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06Ns;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A02()V
    .locals 3

    iget v0, p0, LX/06Ns;->A00:I

    if-lez v0, :cond_1

    iget-boolean v0, p0, LX/06Ns;->A02:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/06Ns;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, LX/06Ns;->A00:I

    invoke-direct {p0, v0}, LX/06Ns;->A00(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/06Ns;->A0A:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/06Ns;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/06Ns;->A08:LX/06Et;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06Et;->A00(Z)V

    :cond_2
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x297ef9e1

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method

.method public final A03(LX/05Mn;)V
    .locals 3

    iget-object v1, p0, LX/06Ns;->A0A:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget v1, p1, LX/05Mn;->A01:I

    const v0, 0x643e908b

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    iget-object v0, p0, LX/06Ns;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget v1, p1, LX/05Mn;->A06:I

    const v0, -0xfe9ad58

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    iget-object v0, p0, LX/06Ns;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget v1, p1, LX/05Mn;->A0B:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, LX/06Ns;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v1, p0, LX/06Ns;->A08:LX/06Et;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/06Et;->A00(Z)V

    :cond_0
    iput-object p1, p0, LX/06Ns;->A01:LX/05Mn;

    return-void
.end method
