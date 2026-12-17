.class public final LX/0cYh;
.super LX/0JcS;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 3

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0b1f

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    sget-object v0, LX/0008;->A07:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    new-instance v1, LX/0WXD;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b1c4d

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v1, LX/0WXD;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b1c6b

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0WXD;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b1c5c

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v1, LX/0WXD;->A03:Landroid/widget/ImageView;

    const v0, 0x7f0b2787

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v1, LX/0WXD;->A02:Landroid/widget/ImageView;

    const v0, 0x7f0b2786

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v1, LX/0WXD;->A01:Landroid/widget/ImageView;

    const v0, 0x7f0b1c40

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0WXD;->A04:Landroid/widget/TextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0kQO;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 10

    check-cast p2, LX/0kQO;

    check-cast p1, LX/0WXD;

    const/4 v6, 0x0

    invoke-static {v6, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v3, p1, LX/0WXD;->A05:Landroid/widget/TextView;

    iget v2, p2, LX/0kQO;->A01:I

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p2, LX/0kQO;->A02:LX/0mdI;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v7, 0x2

    iget-object v5, p1, LX/0WXD;->A04:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    if-eq v1, v7, :cond_2

    const v0, -0x17cafea1

    invoke-static {v5, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_0
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x13

    invoke-static {v5, p2, v0}, LX/0033;->A19(Landroid/view/View;Ljava/lang/Object;I)V

    new-instance v0, LX/0KiB;

    invoke-direct {v0, p2, v7}, LX/0KiB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v8}, LX/01oR;->A01(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/0WXD;->A00:Landroid/view/ViewGroup;

    const/16 v0, 0x14

    invoke-static {v2, p2, v0}, LX/0033;->A19(Landroid/view/View;Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0KiB;

    invoke-direct {v0, p2, v1}, LX/0KiB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_0
    invoke-static {v5}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0D79;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    iget-object v0, p2, LX/0kQO;->A00:LX/0e4O;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v6, :cond_5

    iget-object v1, p1, LX/0WXD;->A03:Landroid/widget/ImageView;

    const v0, -0x682e079e

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p1, LX/0WXD;->A01:Landroid/widget/ImageView;

    const v0, -0x5e5638af

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p1, LX/0WXD;->A02:Landroid/widget/ImageView;

    const v0, -0x6753d61

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_2
    const v1, 0x7f134e66

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x78a2c3c8

    goto :goto_1

    :cond_3
    const v1, 0x7f134e6e

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(I)V

    const v0, -0x16085741

    goto :goto_1

    :cond_4
    const v1, 0x7f134e64

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(I)V

    const v0, -0xeb0aabc

    :goto_1
    invoke-static {v5, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v2}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/0WXD;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f1335c3

    invoke-static {v9, v4, v2, v0}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_5
    iget-object v2, p1, LX/0WXD;->A03:Landroid/widget/ImageView;

    const v0, 0x4d8a58e8

    invoke-static {v2, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p1, LX/0WXD;->A01:Landroid/widget/ImageView;

    const v0, -0x3a022061

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p1, LX/0WXD;->A02:Landroid/widget/ImageView;

    const v0, 0x62b32373

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const/16 v0, 0x15

    invoke-static {v2, p2, v0}, LX/0033;->A19(Landroid/view/View;Ljava/lang/Object;I)V

    const/16 v0, 0x16

    invoke-static {v3, p2, v0}, LX/0033;->A19(Landroid/view/View;Ljava/lang/Object;I)V

    return-void
.end method
