.class public final LX/0dvf;
.super LX/06Og;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Ljava/util/List;

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Og;-><init>()V

    iput-object p1, p0, LX/0dvf;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0dvf;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const/16 v3, 0xc

    invoke-static {v3, p2}, LX/0T43;->A05(II)I

    move-result v0

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, 0x7f0e11b8

    invoke-static {v4, p1, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0f0d;

    invoke-direct {v2, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v1, v2, LX/0f0d;->A00:Landroid/view/View;

    const v0, 0x7f0b2ac6

    invoke-static {v1, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0f0d;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b2ac8

    invoke-static {v1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0f0d;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2ac7

    invoke-static {v1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0f0d;->A01:Lcom/instagram/common/ui/base/IgTextView;

    goto/16 :goto_0

    :pswitch_1
    const v0, 0x7f0e11b5

    invoke-static {v4, p1, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0eYu;

    invoke-direct {v2, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v1, v2, LX/0eYu;->A00:Landroid/view/View;

    const v0, 0x7f0b4165

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0eYu;->A01:Landroid/widget/TextView;

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/igds/components/banner/IgdsBanner;

    invoke-direct {v0, v5, v1, v2}, Lcom/instagram/igds/components/banner/IgdsBanner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v2, LX/0eRr;

    invoke-direct {v2, v0}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v0, v2, LX/0eRr;->A00:Lcom/instagram/igds/components/banner/IgdsBanner;

    goto/16 :goto_0

    :pswitch_3
    const v0, 0x7f0e0776

    invoke-static {v4, p1, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/02o1;

    invoke-direct {v2, v0}, LX/02o1;-><init>(Landroid/view/View;)V

    return-object v2

    :pswitch_4
    iget-object v3, p0, LX/0dvf;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0e059e

    invoke-static {v4, p1, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0f9q;

    invoke-direct {v2, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v3, v2, LX/0f9q;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0f9q;->A01:Landroid/view/View;

    const v0, 0x7f0b3402

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0f9q;->A00:Landroid/view/View;

    const v0, 0x7f0b3404

    invoke-static {v1, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0f9q;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b3405

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0f9q;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b3401

    invoke-static {v1, v0}, LX/0252;->A0d(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v2, LX/0f9q;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b3403

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    iput-object v0, v2, LX/0f9q;->A03:Landroidx/compose/ui/platform/ComposeView;

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x7f0e05a3

    invoke-static {v4, p1, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0f38;

    invoke-direct {v2, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v1, v2, LX/0f38;->A00:Landroid/view/View;

    const v0, 0x7f0b1d73

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, v2, LX/0f38;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b1d6a

    invoke-static {v1, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0f38;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v1}, LX/024Q;->A09(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0f38;->A02:Landroid/widget/TextView;

    invoke-static {v1}, LX/0T43;->A0R(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0f38;->A01:Landroid/widget/TextView;

    goto :goto_0

    :pswitch_6
    const v0, 0x7f0e11b6

    invoke-static {v4, p1, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0eSU;

    invoke-direct {v2, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    new-instance v0, LX/0TtW;

    invoke-direct {v0, v1, v2, v3}, LX/0TtW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0eSU;->A00:LX/0VUU;

    goto :goto_0

    :pswitch_7
    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/igds/components/textcell/IgdsFooterCell;

    invoke-direct {v0, v5, v1}, Lcom/instagram/igds/components/textcell/IgdsFooterCell;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v2, LX/0eSG;

    invoke-direct {v2, v0}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v0, v2, LX/0eSG;->A00:Lcom/instagram/igds/components/textcell/IgdsFooterCell;

    goto :goto_0

    :pswitch_8
    const v0, 0x7f0e11b7

    invoke-static {v4, p1, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/0e2e;

    invoke-direct {v2, v0}, LX/06Ox;-><init>(Landroid/view/View;)V

    return-object v2

    :pswitch_9
    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-direct {v0, v5, v1}, Lcom/instagram/igds/components/textcell/IgdsListCell;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v2, LX/0eSX;

    invoke-direct {v2, v0}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v0, v2, LX/0eSX;->A00:Lcom/instagram/igds/components/textcell/IgdsListCell;

    goto :goto_0

    :pswitch_a
    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-direct {v0, v5, v1}, Lcom/instagram/igds/components/textcell/IgdsListCell;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v2, LX/0eS5;

    invoke-direct {v2, v0}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v0, v2, LX/0eS5;->A00:Lcom/instagram/igds/components/textcell/IgdsListCell;

    goto :goto_0

    :pswitch_b
    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0BuC;

    invoke-direct {v0, v5}, LX/0BuC;-><init>(Landroid/content/Context;)V

    new-instance v2, LX/0eSW;

    invoke-direct {v2, v0}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v0, v2, LX/0eSW;->A00:LX/0BuC;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 10

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0dvf;->A01:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0t0z;

    const/16 v0, 0xc

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v1

    iget v0, p1, LX/06Ox;->A02:I

    aget-object v0, v1, v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "Required value was null."

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    check-cast p1, LX/0eSW;

    const-string v0, "null cannot be cast to non-null type com.instagram.monetization.productsettings.viewmodel.ProductSettingsSectionHeaderViewModel"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0rw1;

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p1, LX/0eSW;->A00:LX/0BuC;

    invoke-virtual {v3}, LX/0BuC;->A00()V

    invoke-static {p1}, LX/0T43;->A0H(LX/06Ox;)Landroid/content/Context;

    move-result-object v2

    iget v0, v4, LX/0rw1;->A00:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v4, LX/0rw1;->A03:Z

    invoke-virtual {v3, v1, v0}, LX/0BuC;->A01(Ljava/lang/CharSequence;Z)V

    iget-object v0, v4, LX/0rw1;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0rw1;->A01:Landroid/view/View$OnClickListener;

    invoke-virtual {v3, v1, v0}, LX/0BuC;->A02(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :cond_0
    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-static {v3, v1, v0}, LX/0225;->A14(Landroid/view/View;II)V

    return-void

    :pswitch_1
    check-cast p1, LX/0eS5;

    const-string v0, "null cannot be cast to non-null type com.instagram.monetization.productsettings.viewmodel.ProductSettingsButtonRowViewModel"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0rwL;

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/0eS5;->A00:Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-virtual {v2}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A05()V

    sget-object v7, LX/0mwZ;->A04:LX/0mwZ;

    const/4 v5, 0x1

    invoke-virtual {v2, v7, v5}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0I(LX/0mwZ;Z)V

    invoke-static {v2}, LX/0222;->A1G(Landroid/view/View;)V

    iget-object v0, v4, LX/0rwL;->A03:Ljava/lang/Integer;

    iget-object v9, v4, LX/0rwL;->A02:Ljava/lang/Integer;

    iget-object v6, v4, LX/0rwL;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0T43;->A0H(LX/06Ox;)Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v8, v0}, LX/01i8;->A01(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0D(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    :cond_1
    :goto_0
    iget-object v0, v4, LX/0rwL;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0T43;->A0H(LX/06Ox;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0BSC;->A1F(Landroid/content/Context;Lcom/instagram/igds/components/textcell/IgdsListCell;I)V

    :cond_2
    iget-object v0, v4, LX/0rwL;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0T43;->A0H(LX/06Ox;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0K(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v1, v4, LX/0rwL;->A01:LX/0BQU;

    if-eqz v1, :cond_4

    invoke-static {p1}, LX/0E6d;->A02(LX/06Ox;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v7}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0mwZ;)V

    :cond_4
    iget-boolean v0, v4, LX/0rwL;->A07:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0P(Ljava/lang/Integer;)V

    :cond_5
    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v5, v3}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    :cond_6
    iget-object v0, v4, LX/0rwL;->A00:Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0F(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_7
    iget-boolean v0, v4, LX/0rwL;->A08:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v4, LX/0rwL;->A09:Z

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A04()V

    :cond_8
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :cond_9
    invoke-virtual {v2, v1}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0C(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/0eSX;

    const-string v0, "null cannot be cast to non-null type com.instagram.monetization.productsettings.viewmodel.ProductSettingsSwitchRowViewModel"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0rwG;

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/0eSX;->A00:Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-virtual {v2}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A05()V

    iget-boolean v0, v4, LX/0rwG;->A06:Z

    if-eqz v0, :cond_a

    sget-object v0, LX/0mwZ;->A08:LX/0mwZ;

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0mwZ;)V

    iget-boolean v0, v4, LX/0rwG;->A04:Z

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    iget-object v0, v4, LX/0rwG;->A03:LX/0Wmz;

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0H(LX/0Wmz;)V

    :cond_a
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v4, LX/0rwG;->A01:I

    invoke-static {v1, v2, v0}, LX/0BSC;->A1F(Landroid/content/Context;Lcom/instagram/igds/components/textcell/IgdsListCell;I)V

    iget-object v0, v4, LX/0rwG;->A02:Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_b

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0K(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0E(Landroid/text/method/MovementMethod;)V

    :cond_b
    iget-boolean v1, v4, LX/0rwG;->A05:Z

    const v0, -0x4f373ceb

    invoke-static {v2, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget v0, v4, LX/0rwG;->A00:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    return-void

    :pswitch_3
    check-cast p1, LX/0eSG;

    const-string v0, "null cannot be cast to non-null type com.instagram.monetization.productsettings.viewmodel.ProductSettingsFooterRowViewModel"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0bNN;

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/0eSG;->A00:Lcom/instagram/igds/components/textcell/IgdsFooterCell;

    invoke-static {p1}, LX/0T43;->A0H(LX/06Ox;)Landroid/content/Context;

    move-result-object v1

    iget v0, v4, LX/0bNN;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsFooterCell;->A00(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_4
    check-cast p1, LX/0eRr;

    const-string v0, "null cannot be cast to non-null type com.instagram.monetization.productsettings.viewmodel.ProductSettingsBannerViewModel"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0rvy;

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p1, LX/0eRr;->A00:Lcom/instagram/igds/components/banner/IgdsBanner;

    invoke-static {p1}, LX/0T43;->A0H(LX/06Ox;)Landroid/content/Context;

    move-result-object v1

    iget v0, v4, LX/0rvy;->A03:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_c

    iget v0, v4, LX/0rvy;->A02:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :goto_2
    invoke-virtual {v5, v2}, Lcom/instagram/igds/components/banner/IgdsBanner;->setIcon(Landroid/graphics/drawable/Drawable;)V

    iget v0, v4, LX/0rvy;->A01:I

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setBody(I)V

    iget v0, v4, LX/0rvy;->A00:I

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setAction(I)V

    invoke-virtual {v5, v3, v3}, Lcom/instagram/igds/components/banner/IgdsBanner;->A00(ZZ)V

    iget-object v0, v4, LX/0rvy;->A04:LX/0lpw;

    iput-object v0, v5, Lcom/instagram/igds/components/banner/IgdsBanner;->A00:LX/0lpw;

    return-void

    :cond_c
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_5
    const-string v0, "null cannot be cast to non-null type com.instagram.monetization.productsettings.viewmodel.ProductSettingsHScrollRowViewModel"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getAdapter"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_6
    check-cast p1, LX/0f38;

    const-string v0, "null cannot be cast to non-null type com.instagram.fanclub.settings.viewmodel.FanClubSettingsRecommendationViewModel"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0rvz;

    iget-object v7, p0, LX/0dvf;->A00:LX/0C6e;

    if-eqz v7, :cond_f

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    iget-object v2, p1, LX/0f38;->A00:Landroid/view/View;

    invoke-static {v2}, LX/0222;->A1G(Landroid/view/View;)V

    iget-object v1, v4, LX/0rvz;->A04:LX/0n60;

    instance-of v0, v1, LX/0lZQ;

    if-eqz v0, :cond_e

    iget-object v5, p1, LX/0f38;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    check-cast v1, LX/0lZQ;

    iget-object v0, v1, LX/0lZQ;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v7, v0, v5, v6, v3}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    iget-boolean v1, v4, LX/0rvz;->A05:Z

    invoke-static {p1}, LX/0T43;->A0H(LX/06Ox;)Landroid/content/Context;

    move-result-object v6

    const v0, 0x7f133dca

    if-eqz v1, :cond_d

    const v0, 0x7f133dc9

    :cond_d
    invoke-static {v6, v5, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    iget-object v1, p1, LX/0f38;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x70b8a1e5

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, -0x52978dea

    invoke-static {v5, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v4, LX/0rvz;->A00:I

    invoke-static {v1, v0}, LX/01i8;->A01(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v1, p1, LX/0f38;->A02:Landroid/widget/TextView;

    iget-object v0, v4, LX/0rvz;->A03:LX/0BQU;

    invoke-static {v6, v0}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/0f38;->A01:Landroid/widget/TextView;

    iget-object v0, v4, LX/0rvz;->A02:LX/0BQU;

    invoke-static {v6, v0}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/0rvz;->A01:Landroid/view/View$OnClickListener;

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_4

    :cond_e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v1}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_7
    const-string v0, "null cannot be cast to non-null type com.instagram.fanclub.settings.viewmodel.FanClubMainRecommendationViewModel"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0nrq;

    check-cast p1, LX/0f9q;

    iget-object v7, p0, LX/0dvf;->A00:LX/0C6e;

    if-eqz v7, :cond_13

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    iget-object v8, p1, LX/0f9q;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/06tv;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v6, p1, LX/0f9q;->A03:Landroidx/compose/ui/platform/ComposeView;

    const v0, -0x23ac80a1

    invoke-static {v6, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v0, LX/02NK;->A00:LX/02NK;

    invoke-virtual {v6, v0}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x9

    new-instance v1, LX/0SsY;

    invoke-direct {v1, v4, p1, v0}, LX/0SsY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x2caf564e

    invoke-static {v1, v0, v5}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v2

    const/4 v0, 0x7

    new-instance v1, LX/0qsp;

    invoke-direct {v1, v2, v8, v3, v0}, LX/0qsp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x795409e9

    invoke-static {v1, v0, v5}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    return-void

    :cond_10
    iget-object v0, p1, LX/0f9q;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v0, 0x30

    const/16 v0, 0x20

    if-ne v1, v0, :cond_12

    iget-object v0, v4, LX/0nrq;->A03:Ljava/lang/String;

    :goto_3
    iget-object v2, p1, LX/0f9q;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v7, v0, v2, v5, v3}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    iget-object v1, v4, LX/0nrq;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/0f9q;->A02:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/0f9q;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v0, v4, LX/0nrq;->A02:Ljava/lang/String;

    if-nez v0, :cond_11

    const-string v0, ""

    :cond_11
    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/0nrq;->A00:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, p1, LX/0f9q;->A00:Landroid/view/View;

    const v0, 0x2c15e2b0    # 2.130001E-12f

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_12
    iget-object v0, v4, LX/0nrq;->A09:Ljava/lang/String;

    goto :goto_3

    :cond_13
    invoke-static {v1}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_8
    check-cast p1, LX/02o1;

    const-string v0, "null cannot be cast to non-null type com.instagram.monetization.productsettings.viewmodel.ProductSettingsMegaphoneViewModel"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0rvu;

    iget-object v0, p0, LX/0dvf;->A00:LX/0C6e;

    if-eqz v0, :cond_14

    new-instance v2, LX/03eQ;

    invoke-direct {v2, v0}, LX/03eQ;-><init>(LX/0C6e;)V

    iget-object v1, v4, LX/0rvu;->A00:LX/0zAH;

    iget-object v0, v4, LX/0rvu;->A01:LX/0Hhs;

    invoke-virtual {v2, v1, v0, p1}, LX/03eQ;->A01(LX/0zAH;LX/0Hhs;LX/02o1;)V

    return-void

    :cond_14
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    const-string v0, "null cannot be cast to non-null type com.instagram.monetization.productsettings.viewmodel.ProductSettingsTextViewModel"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getText"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_a
    check-cast p1, LX/0f0d;

    const-string v0, "null cannot be cast to non-null type com.instagram.monetization.productsettings.viewmodel.ProductSettingsNextStepViewModel"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0rvx;

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0f0d;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget v0, v4, LX/0rvx;->A01:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p1, LX/0f0d;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iget v0, v4, LX/0rvx;->A02:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p1, LX/0f0d;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iget v0, v4, LX/0rvx;->A00:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v5, p1, LX/0f0d;->A00:Landroid/view/View;

    iget-object v0, v4, LX/0rvx;->A03:Landroid/view/View$OnClickListener;

    :goto_4
    invoke-static {v0, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :pswitch_b
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_b
        :pswitch_3
        :pswitch_5
        :pswitch_7
        :pswitch_6
        :pswitch_8
        :pswitch_4
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public final A0h(Ljava/util/List;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0dvf;->A01:Ljava/util/List;

    invoke-virtual {p0}, LX/06Og;->notifyDataSetChanged()V

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x6571b487

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0dvf;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, -0x161e6a64

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, 0x75cd9d1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0dvf;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0t0z;

    invoke-interface {v0}, LX/0t0z;->CJY()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x151cbc89

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method
