.class public final LX/0lDE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(LX/0mxx;LX/0ksb;LX/0jMo;)V
    .locals 8

    invoke-static {p0, p1}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez p2, :cond_0

    iget-object v1, p0, LX/0mxx;->A02:Landroid/view/View;

    const v0, 0x6d0d831

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_0
    iget-object v3, p2, LX/0jMo;->A01:LX/00I0;

    iget-object v2, p0, LX/0mxx;->A02:Landroid/view/View;

    const v0, 0x49557cde    # 874445.9f

    invoke-static {v2, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p2, LX/0jMo;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/0mxx;->A07:Ljava/lang/String;

    iget-object v0, p2, LX/0jMo;->A02:Ljava/lang/String;

    iget-boolean v6, p2, LX/0jMo;->A04:Z

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0mxx;->A06:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/0mxx;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v4, p0, LX/0mxx;->A06:Ljava/lang/String;

    if-eqz v4, :cond_3

    iget-object v1, p0, LX/0mxx;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f131308

    if-eqz v6, :cond_2

    const v0, 0x7f131310

    :cond_2
    invoke-static {v5, v1, v4, v0}, LX/0BTa;->A0i(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/Object;I)V

    :cond_3
    iget-object v1, p0, LX/0mxx;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, -0x580f083e

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0mxx;->A00:Landroid/view/View;

    const v0, -0x6c36a19e

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {p0, v3}, LX/0mxx;->A00(LX/00I0;)V

    const/16 v0, 0x3f

    invoke-static {v2, v0, p1, p2}, LX/0V9P;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x8

    new-instance v0, LX/0mfi;

    invoke-direct {v0, p0, v3, v1}, LX/0mfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/16 v1, 0xa

    new-instance v0, LX/0CPc;

    invoke-direct {v0, v3, v1}, LX/0CPc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v3, p0}, LX/00I0;->A0S(LX/0Lor;)V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 12

    const/4 v2, 0x0

    invoke-static {p1}, LX/0222;->A04(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e016c

    invoke-static {v1, p2, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v9

    invoke-static {p1}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v11

    new-instance v8, LX/0mxx;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0mxx;->A02:Landroid/view/View;

    const v0, 0x7f0b431e

    invoke-static {v9, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v8, LX/0mxx;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3737

    invoke-virtual {v9, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v8, LX/0mxx;->A01:Landroid/view/View;

    const v0, 0x7f0b0aa8

    invoke-static {v9, v0}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v8, LX/0mxx;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b1495

    invoke-virtual {v9, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v8, LX/0mxx;->A00:Landroid/view/View;

    invoke-static {v9}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    const v0, 0x7f040e8d

    const v2, 0x7f040e8d

    invoke-static {v10, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v7

    const v0, 0x7f040335

    const v1, 0x7f040335

    invoke-static {v10, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v6

    const v0, 0x7f040907

    invoke-static {v10, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v5

    invoke-static {v10, v2}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v4

    invoke-static {v10, v1}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v10, v1}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v2

    const v0, 0x7f060095

    if-eqz v11, :cond_0

    const v0, 0x7f060085

    :cond_0
    invoke-virtual {v10, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    new-instance v1, LX/0if1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0if1;->A06:I

    iput v6, v1, LX/0if1;->A05:I

    iput v5, v1, LX/0if1;->A00:I

    iput v4, v1, LX/0if1;->A02:I

    iput v3, v1, LX/0if1;->A01:I

    iput v2, v1, LX/0if1;->A04:I

    iput v0, v1, LX/0if1;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0mxx;->A05:LX/0if1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v9
.end method
