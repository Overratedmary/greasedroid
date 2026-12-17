.class public final LX/0n1A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EA7;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0n1A;->$t:I

    iput-object p1, p0, LX/0n1A;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FfW(Landroid/view/View;)V
    .locals 7

    iget v1, p0, LX/0n1A;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0n1A;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TzR;

    const v0, 0x7f0b2374

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0TzR;->A01:Landroid/view/View;

    const v0, 0x7f0b2372

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0TzR;->A00:Landroid/view/View;

    const v0, 0x7f0b2371

    invoke-static {p1, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0TzR;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b2375

    invoke-static {p1, v0}, LX/0066;->A0i(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/0TzR;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2378

    invoke-static {p1, v0}, LX/0066;->A0i(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/0TzR;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2376

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0TzR;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b2377

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0TzR;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-virtual {v3}, LX/0TzR;->A0N()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v2

    sget-object v1, LX/0XRe;->A00:LX/0XRe;

    const v0, -0x1766f5a4

    invoke-static {v2, v1, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    invoke-virtual {v3}, LX/0TzR;->A0N()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v2

    const/4 v1, 0x1

    const v0, 0x1adfe3de

    invoke-static {v2, v0, v1}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0n1A;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ifF;

    const v0, 0x7f0b173d

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0ifF;->A00:Landroid/view/View;

    const v0, 0x7f0b431e

    invoke-static {p1, v0}, LX/0066;->A0i(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0ifF;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3f98

    invoke-static {p1, v0}, LX/0066;->A0i(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0ifF;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3dd6

    invoke-static {p1, v0}, LX/0066;->A0i(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0ifF;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3c84

    invoke-static {p1, v0}, LX/0066;->A0i(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0ifF;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b41dd

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0ifF;->A01:Landroid/view/View;

    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0n1A;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iTn;

    const v0, 0x7f0b4303

    invoke-static {p1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0iTn;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b440a

    invoke-static {p1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0iTn;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b06d7

    invoke-static {p1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0iTn;->A00:Lcom/instagram/common/ui/base/IgTextView;

    return-void

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0n1A;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ie6;

    const v0, 0x7f0b2a6b

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0ie6;->A00:Landroid/widget/RelativeLayout;

    const v0, 0x7f0b4303

    invoke-static {p1, v0}, LX/0066;->A0i(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0ie6;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b440a

    invoke-static {p1, v0}, LX/0066;->A0i(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0ie6;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b06d7

    invoke-static {p1, v0}, LX/0066;->A0i(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0ie6;->A01:Lcom/instagram/common/ui/base/IgTextView;

    return-void

    :cond_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0n1A;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ie0;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v4, LX/0ie0;->A00:Landroid/content/Context;

    const v0, 0x7f0b19e2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/ui/text/components/shared/LinkTextView;

    iput-object v0, v4, LX/0ie0;->A04:Lcom/instagram/feed/ui/text/components/shared/LinkTextView;

    const v0, 0x7f0b19e3

    invoke-static {p1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/0ie0;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b19e4

    invoke-static {p1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/0ie0;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b19f8

    invoke-static {p1, v0}, LX/024Q;->A0N(Landroid/view/View;I)LX/02mQ;

    move-result-object v3

    new-instance v2, LX/0iCa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0iCa;->A00:LX/02mQ;

    const/4 v1, 0x0

    new-instance v0, LX/0n1A;

    invoke-direct {v0, v2, v1}, LX/0n1A;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/02mQ;->A02:LX/0EA7;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0ie0;->A05:LX/0iCa;

    return-void

    :cond_4
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0n1A;->A00:Ljava/lang/Object;

    check-cast v2, LX/0iCa;

    new-instance v1, LX/0ih2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0ih2;->A03:Landroid/view/View;

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/0ih2;->A00:Landroid/content/Context;

    const v0, 0x7f0b19f3

    invoke-static {p1, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v3

    const v0, 0x7f0e0f22

    invoke-static {v3, v0}, LX/021Q;->A0X(Landroid/view/ViewStub;I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b37f0

    invoke-static {v4, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v3

    iput-object v3, v1, LX/0ih2;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x68eed9e

    invoke-static {v3, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f0b34ea

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, -0x53af4799

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x7f0b19f5

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0ih2;->A0A:Landroid/widget/TextView;

    const v0, 0x7f0b19f4

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0ih2;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b19f6

    invoke-static {p1, v0}, LX/024Q;->A0N(Landroid/view/View;I)LX/02mQ;

    move-result-object v6

    iput-object v6, v1, LX/0ih2;->A0E:LX/02mQ;

    invoke-virtual {v6}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b19f0

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, v1, LX/0ih2;->A04:Landroid/view/View;

    invoke-virtual {v6}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b19ee

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v1, LX/0ih2;->A01:Landroid/view/View;

    invoke-virtual {v6}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b19ef

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v1, LX/0ih2;->A02:Landroid/view/View;

    const v0, 0x7f0b19f1

    invoke-static {v5, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0ih2;->A0C:Landroid/widget/TextView;

    const v0, 0x7f0b19f2

    invoke-static {v5, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0ih2;->A0B:Landroid/widget/TextView;

    const v0, 0x7f0b19f1

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0ih2;->A07:Landroid/widget/TextView;

    const v0, 0x7f0b19f2

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0ih2;->A06:Landroid/widget/TextView;

    const v0, 0x7f0b19f1

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0ih2;->A09:Landroid/widget/TextView;

    const v0, 0x7f0b19f2

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0ih2;->A08:Landroid/widget/TextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0iCa;->A01:LX/0ih2;

    return-void
.end method
