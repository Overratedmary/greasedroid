.class public final LX/0iLk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAe;


# instance fields
.field public final A00:LX/09Dq;


# direct methods
.method public constructor <init>(LX/0Msl;LX/04VD;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x4

    new-instance v0, LX/0hwQ;

    invoke-direct {v0, p1, v1}, LX/0hwQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p1, p2}, LX/09Dp;->A01(LX/0PtX;LX/0Msl;LX/04VD;)LX/09Dp;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/09x4;

    invoke-direct {v0, p1, v1}, LX/09x4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0F7B;->A0P(LX/0wad;LX/0wad;)LX/09Dq;

    move-result-object v0

    iput-object v0, p0, LX/0iLk;->A00:LX/09Dq;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AND(LX/0Mul;LX/0Nfk;)V
    .locals 10

    check-cast p1, LX/0hv1;

    check-cast p2, LX/0b2B;

    const/4 v4, 0x0

    invoke-static {v4, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v8, p1, LX/0hv1;->A01:Landroid/widget/LinearLayout;

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-static {v8}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    const-wide v5, 0x3fe6c083126e978dL    # 0.711

    invoke-static {v9}, LX/05Nt;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v0, v5

    double-to-int v2, v0

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07005d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    if-gt v2, v0, :cond_0

    move v0, v2

    :cond_0
    iput v0, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v8, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p2, LX/0b2B;->A04:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0hv1;->A03:Landroid/widget/TextView;

    const v0, 0x44c5c639

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p2, LX/0b2B;->A00:LX/01GN;

    iget-object v0, v0, LX/01GN;->A03:LX/05Mq;

    iget-object v0, v0, LX/05Mq;->A07:LX/05MM;

    iget v0, v0, LX/05MM;->A06:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    iget-object v1, p1, LX/0hv1;->A02:Landroid/widget/TextView;

    iget-object v0, p2, LX/0b2B;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p1, LX/0hv1;->A01:Landroid/widget/LinearLayout;

    iget-object v1, p2, LX/0b2B;->A00:LX/01GN;

    iget-object v0, p1, LX/0hv1;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v2, v1, v3}, LX/0APB;->A01(Landroid/graphics/drawable/Drawable;Landroid/view/View;LX/01GN;Z)Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/0iLk;->A00:LX/09Dq;

    invoke-virtual {v0, p1, p2}, LX/09Dq;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v1, p1, LX/0hv1;->A03:Landroid/widget/TextView;

    const v0, 0x343ff01

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic Aeo(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0Mul;
    .locals 3

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0ff4

    invoke-static {p1, p2, v0, v1}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0hv1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b270e

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v1, LX/0hv1;->A01:Landroid/widget/LinearLayout;

    invoke-static {v2}, LX/024Q;->A09(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0hv1;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b4165

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0hv1;->A02:Landroid/widget/TextView;

    invoke-static {}, LX/05ME;->A00()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, LX/0hv1;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0iLk;->A00:LX/09Dq;

    invoke-virtual {v0, v1}, LX/09Dq;->A00(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final bridge synthetic HtA(LX/0Mul;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iLk;->A00:LX/09Dq;

    invoke-virtual {v0, p1}, LX/09Dq;->A01(Ljava/lang/Object;)V

    return-void
.end method
