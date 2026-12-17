.class public LX/0ez5;
.super LX/07B3;
.source ""

# interfaces
.implements LX/0aDe;


# instance fields
.field public A00:Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public final A06:Landroid/content/Context;

.field public final A07:Ljava/util/List;

.field public final A08:LX/0C6e;

.field public final A09:LX/07Dc;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;LX/07Dc;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/07B3;-><init>()V

    iput-object p1, p0, LX/0ez5;->A06:Landroid/content/Context;

    iput-object p3, p0, LX/0ez5;->A09:LX/07Dc;

    iput-object p2, p0, LX/0ez5;->A08:LX/0C6e;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0ez5;->A07:Ljava/util/List;

    return-void
.end method

.method public static A00(LX/0ez5;)Landroid/view/LayoutInflater;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0ez5;->A06:Landroid/content/Context;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    return-object v0
.end method

.method private final A01(I)LX/0Py8;
    .locals 8

    const/4 v1, 0x1

    invoke-static {p1}, LX/0020;->A1P(I)Z

    move-result v2

    invoke-virtual {p0}, LX/07B3;->getCount()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {p1, v0}, LX/0020;->A1Q(II)Z

    move-result v1

    iget-boolean v0, p0, LX/0ez5;->A04:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    if-nez v2, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-boolean v0, p0, LX/0ez5;->A03:Z

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v4, 0x0

    :cond_3
    iget-boolean v5, p0, LX/0ez5;->A05:Z

    iget-boolean v6, p0, LX/0ez5;->A02:Z

    iget-boolean v0, p0, LX/0ez5;->A01:Z

    if-eqz v0, :cond_4

    const/4 v7, 0x1

    if-eqz v1, :cond_5

    :cond_4
    const/4 v7, 0x0

    :cond_5
    iget-object v2, p0, LX/0ez5;->A09:LX/07Dc;

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_6

    check-cast v2, Lcom/instagram/common/session/UserSession;

    :goto_0
    new-instance v1, LX/0Py8;

    invoke-direct/range {v1 .. v7}, LX/0Py8;-><init>(Lcom/instagram/common/session/UserSession;ZZZZZ)V

    return-object v1

    :cond_6
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x2f

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v0

    aget-object v0, v0, p2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, p0, LX/0ez5;->A06:Landroid/content/Context;

    invoke-static {v0, p1}, LX/0q5i;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)LX/0eZb;

    move-result-object v2

    return-object v2

    :pswitch_1
    iget-object v0, p0, LX/0ez5;->A06:Landroid/content/Context;

    invoke-static {v0, p1}, LX/0q5k;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)LX/0eTY;

    move-result-object v2

    return-object v2

    :pswitch_2
    iget-object v0, p0, LX/0ez5;->A06:Landroid/content/Context;

    invoke-static {v0, p1}, LX/0QMu;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)LX/0CJ9;

    move-result-object v2

    return-object v2

    :pswitch_3
    iget-object v0, p0, LX/0ez5;->A06:Landroid/content/Context;

    invoke-static {v0, p1}, LX/0agX;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)LX/0G4e;

    move-result-object v2

    return-object v2

    :pswitch_4
    iget-object v0, p0, LX/0ez5;->A06:Landroid/content/Context;

    invoke-static {v0, p1}, LX/0QNB;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)LX/0CJB;

    move-result-object v2

    return-object v2

    :pswitch_5
    iget-object v0, p0, LX/0ez5;->A06:Landroid/content/Context;

    invoke-static {v0, p1}, LX/0jwS;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)LX/0Z4f;

    move-result-object v2

    return-object v2

    :pswitch_6
    iget-object v0, p0, LX/0ez5;->A06:Landroid/content/Context;

    invoke-static {v0, p1}, LX/0QMv;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)LX/0CG5;

    move-result-object v2

    return-object v2

    :pswitch_7
    iget-object v0, p0, LX/0ez5;->A06:Landroid/content/Context;

    invoke-static {v0, p1}, LX/0QNH;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)LX/0CN6;

    move-result-object v2

    return-object v2

    :pswitch_8
    iget-object v0, p0, LX/0ez5;->A06:Landroid/content/Context;

    invoke-static {v0, p1}, LX/0QNI;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)LX/0CGD;

    move-result-object v2

    return-object v2

    :pswitch_9
    iget-object v0, p0, LX/0ez5;->A06:Landroid/content/Context;

    invoke-static {v0, p1, v5}, LX/0BP3;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Z)LX/0CLb;

    move-result-object v2

    return-object v2

    :pswitch_a
    invoke-static {p0}, LX/0ez5;->A00(LX/0ez5;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e14ec

    invoke-static {v1, p1, v0, v5}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0Z4U;

    invoke-direct {v2, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b3854

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0Z4U;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b3ca4

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v0, v2, LX/0Z4U;->A02:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b371c

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0Z4U;->A00:Landroid/view/View;

    return-object v2

    :pswitch_b
    iget-object v3, p0, LX/0ez5;->A06:Landroid/content/Context;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e00d2

    invoke-static {v1, p1, v0, v5}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    new-instance v2, LX/0Z4E;

    invoke-direct {v2, v4}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b044b

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v1, v2, LX/0Z4E;->A02:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b4736

    invoke-static {v4, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0Z4E;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b4733

    invoke-static {v4, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0Z4E;->A00:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f080d2c

    invoke-static {v3, v1, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0ez5;->A06:Landroid/content/Context;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v4, Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-direct {v4, v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v2, LX/0eTe;

    invoke-direct {v2, v4}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v4, v2, LX/0eTe;->A00:Lcom/instagram/igds/components/textcell/IgdsListCell;

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0ez5;->A06:Landroid/content/Context;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v4, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;

    invoke-direct {v4, v1, v0}, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;-><init>(Landroid/content/Context;LX/0C6e;)V

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, LX/04a8;

    invoke-direct {v0, v2, v1}, LX/04a8;-><init>(II)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, LX/0YXR;

    invoke-direct {v2, v4}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v4, v2, LX/0YXR;->A00:Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;

    goto/16 :goto_1

    :pswitch_e
    iget-object v1, p0, LX/0ez5;->A06:Landroid/content/Context;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v4, Lcom/instagram/igds/components/banner/IgdsBanner;

    invoke-direct {v4, v1, v0, v5}, Lcom/instagram/igds/components/banner/IgdsBanner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v2, LX/0CG3;

    invoke-direct {v2, v4}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v4, v2, LX/0CG3;->A00:Lcom/instagram/igds/components/banner/IgdsBanner;

    goto/16 :goto_1

    :pswitch_f
    invoke-static {p0}, LX/0ez5;->A00(LX/0ez5;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e14aa

    invoke-static {v1, p1, v0, v5}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0Z2W;

    invoke-direct {v2, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2415

    invoke-static {v1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0Z2W;->A00:Landroid/widget/TextView;

    return-object v2

    :pswitch_10
    invoke-static {p0}, LX/0ez5;->A00(LX/0ez5;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1442

    invoke-static {v1, p1, v0, v5}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    new-instance v2, LX/0Z3W;

    invoke-direct {v2, v4}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0824

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v2, LX/0Z3W;->A00:Landroid/widget/Button;

    const v0, 0x7f0b384e

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0Z3W;->A01:Landroid/widget/TextView;

    :goto_0
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :pswitch_11
    invoke-static {p0}, LX/0ez5;->A00(LX/0ez5;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e14a7

    invoke-static {v1, p1, v0, v5}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0Z4R;

    invoke-direct {v2, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b3854

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0Z4R;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b371c

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0Z4R;->A00:Landroid/view/View;

    const v0, 0x7f0b3851

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v2, LX/0Z4R;->A01:Landroid/widget/ImageView;

    return-object v2

    :pswitch_12
    invoke-static {p0}, LX/0ez5;->A00(LX/0ez5;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0296

    invoke-static {v1, p1, v0, v5}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0Z4v;

    invoke-direct {v2, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b009c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, v2, LX/0Z4v;->A00:Landroidx/cardview/widget/CardView;

    const v0, 0x7f0b009d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v2, LX/0Z4v;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b009b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v2, LX/0Z4v;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b009e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, v2, LX/0Z4v;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    return-object v2

    :pswitch_13
    invoke-static {p0}, LX/0ez5;->A00(LX/0ez5;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0297

    invoke-static {v1, p1, v0, v5}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0Z5T;

    invoke-direct {v2, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b009c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v0, v2, LX/0Z5T;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b009d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/text/TitleTextView;

    iput-object v0, v2, LX/0Z5T;->A03:Lcom/instagram/common/ui/text/TitleTextView;

    const v0, 0x7f0b00a0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v2, LX/0Z5T;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1739

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/text/TitleTextView;

    iput-object v0, v2, LX/0Z5T;->A04:Lcom/instagram/common/ui/text/TitleTextView;

    const v0, 0x7f0b173a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v2, LX/0Z5T;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0e2c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v2, LX/0Z5T;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    return-object v2

    :pswitch_14
    invoke-static {p0}, LX/0ez5;->A00(LX/0ez5;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e14a6

    invoke-static {v1, p1, v0, v5}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0Z2V;

    invoke-direct {v2, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b1a1b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v0, v2, LX/0Z2V;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    return-object v2

    :pswitch_15
    invoke-static {p0}, LX/0ez5;->A00(LX/0ez5;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1499

    invoke-static {v1, p1, v0, v5}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0Z4I;

    invoke-direct {v2, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b203e

    invoke-static {v1, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v2, LX/0Z4I;->A00:Landroid/widget/ImageView;

    const v0, 0x7f0b203f

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0Z4I;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b203d

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0Z4I;->A01:Landroid/widget/TextView;

    return-object v2

    :pswitch_16
    iget-object v0, p0, LX/0ez5;->A06:Landroid/content/Context;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v4

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0169

    invoke-virtual {v1, v0, p1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b0710

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    const v0, 0x7f0b070f

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    sget-object v0, LX/0Bes;->A00:LX/0Bes;

    invoke-static {v2, v0, v4}, LX/0SS3;->A1G(Landroid/widget/TextView;LX/07Ee;LX/04xt;)V

    sget-object v0, LX/0Bf2;->A00:LX/0Bf2;

    invoke-static {v1, v0, v4}, LX/0SS3;->A1G(Landroid/widget/TextView;LX/07Ee;LX/04xt;)V

    new-instance v2, LX/0YU4;

    invoke-direct {v2, v3}, LX/06Ox;-><init>(Landroid/view/View;)V

    return-object v2

    :pswitch_17
    invoke-static {p0}, LX/0ez5;->A00(LX/0ez5;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e14e5

    invoke-static {v1, p1, v0, v5}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/0CE3;

    invoke-direct {v2, v0}, LX/06Ox;-><init>(Landroid/view/View;)V

    return-object v2

    :pswitch_18
    iget-object v0, p0, LX/0ez5;->A06:Landroid/content/Context;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0Y1v;

    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v3}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e144b

    invoke-virtual {v1, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b37e8

    invoke-static {v3, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0Y1v;->A02:Landroid/widget/TextView;

    const v1, 0x7f0b3840

    invoke-static {v3, v1}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0Y1v;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b370a

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0Y1v;->A00:Landroid/view/View;

    new-instance v2, LX/0Z4F;

    invoke-direct {v2, v3}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v3, v2, LX/0Z4F;->A02:LX/0Y1v;

    const v0, 0x7f0b37e8

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0Z4F;->A01:Landroid/widget/TextView;

    invoke-static {v3, v1}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0Z4F;->A00:Landroid/widget/TextView;

    return-object v2

    :pswitch_19
    iget-object v0, p0, LX/0ez5;->A06:Landroid/content/Context;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0Y1t;

    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v3}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e144a

    invoke-virtual {v1, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b37e8

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0Y1t;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b3840

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0Y1t;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b3709

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0Y1t;->A00:Landroid/view/View;

    new-instance v2, LX/0Z4H;

    invoke-direct {v2, v3}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v3, v2, LX/0Z4H;->A02:LX/0Y1t;

    const v0, 0x7f0b37e8

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0Z4H;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b3840

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0Z4H;->A00:Landroid/widget/TextView;

    return-object v2

    :pswitch_1a
    invoke-static {p0}, LX/0ez5;->A00(LX/0ez5;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e14ab

    invoke-static {v1, p1, v0, v5}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    new-instance v2, LX/0Z4T;

    invoke-direct {v2, v4}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b3854

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0Z4T;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b371c

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0Z4T;->A00:Landroid/view/View;

    const v0, 0x7f0b3853

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0Z4T;->A01:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_1b
    invoke-static {p0}, LX/0ez5;->A00(LX/0ez5;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e14ed

    invoke-virtual {v1, v0, p1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    new-instance v2, LX/0YSg;

    invoke-direct {v2, v1, v0}, LX/0YSg;-><init>(Landroid/view/View;I)V

    return-object v2

    :pswitch_1c
    invoke-static {p0}, LX/0ez5;->A00(LX/0ez5;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1188

    invoke-static {v1, p1, v0, v5}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/0YUI;

    invoke-direct {v2, v0}, LX/06Ox;-><init>(Landroid/view/View;)V

    return-object v2

    :pswitch_1d
    invoke-static {p0}, LX/0ez5;->A00(LX/0ez5;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e142a

    invoke-static {v1, p1, v0, v5}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    new-instance v2, LX/0Z3V;

    invoke-direct {v2, v4}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b36f7

    invoke-static {v4, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v2, LX/0Z3V;->A00:Landroid/widget/ImageView;

    const v0, 0x7f0b36f8

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0Z3V;->A01:Landroid/widget/TextView;

    goto :goto_1

    :pswitch_1e
    invoke-static {p0}, LX/0ez5;->A00(LX/0ez5;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e145a

    invoke-static {v1, p1, v0, v5}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    new-instance v2, LX/0Z3Y;

    invoke-direct {v2, v4}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b371d

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, v2, LX/0Z3Y;->A00:Landroid/widget/EditText;

    :goto_1
    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v2

    :pswitch_1f
    invoke-static {p0}, LX/0ez5;->A00(LX/0ez5;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e14fc

    invoke-static {v1, p1, v0, v5}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0Z4w;

    invoke-direct {v2, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b38ae

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, v2, LX/0Z4w;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b38cb

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0Z4w;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b38b8

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0Z4w;->A00:Landroid/widget/TextView;

    const v0, 0x7f0b38b7

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0Z4w;->A01:Landroid/widget/TextView;

    return-object v2

    :pswitch_20
    iget-object v1, p0, LX/0ez5;->A06:Landroid/content/Context;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, Landroid/widget/RadioGroup;

    invoke-direct {v0, v1}, Landroid/widget/RadioGroup;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, LX/0355;->A0t(Landroid/view/View;)V

    new-instance v2, LX/0Z2X;

    invoke-direct {v2, v0}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v0, v2, LX/0Z2X;->A00:Landroid/widget/RadioGroup;

    return-object v2

    :pswitch_21
    iget-object v0, p0, LX/0ez5;->A06:Landroid/content/Context;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0XZ7;

    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v3}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1449

    invoke-virtual {v1, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v1, 0x7f0b3854

    invoke-static {v3, v1}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0XZ7;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b3709

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0XZ7;->A00:Landroid/view/View;

    new-instance v2, LX/0Z3X;

    invoke-direct {v2, v3}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v3, v2, LX/0Z3X;->A01:LX/0XZ7;

    invoke-static {v3, v1}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0Z3X;->A00:Landroid/widget/TextView;

    return-object v2

    :pswitch_22
    iget-object v2, p0, LX/0ez5;->A06:Landroid/content/Context;

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-direct {v0, v2, v1}, Lcom/instagram/igds/components/textcell/IgdsListCell;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v2, LX/0YZ9;

    invoke-direct {v2, v0}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v0, v2, LX/0YZ9;->A00:Lcom/instagram/igds/components/textcell/IgdsListCell;

    return-object v2

    :pswitch_23
    iget-object v2, p0, LX/0ez5;->A06:Landroid/content/Context;

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v0, v1

    float-to-int v1, v0

    new-instance v3, Landroid/view/View;

    invoke-direct {v3, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    invoke-static {v3, v0, v1}, LX/0D79;->A10(Landroid/view/View;II)V

    const v0, 0x7f04076c

    invoke-static {v2, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x1f6e03c9

    invoke-static {v3, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    new-instance v2, LX/0YUS;

    invoke-direct {v2, v3}, LX/06Ox;-><init>(Landroid/view/View;)V

    return-object v2

    :pswitch_24
    invoke-static {p0}, LX/0ez5;->A00(LX/0ez5;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e14f7

    invoke-static {v1, p1, v0, v5}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0Z2r;

    invoke-direct {v2, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b139f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0Z2r;->A00:Landroid/view/View;

    return-object v2

    :pswitch_25
    invoke-static {p0}, LX/0ez5;->A00(LX/0ez5;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e16fd

    invoke-static {v1, p1, v0, v5}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0Z4W;

    invoke-direct {v2, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b381b

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iput-object v0, v2, LX/0Z4W;->A00:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    return-object v2

    :pswitch_26
    iget-object v0, p0, LX/0ez5;->A06:Landroid/content/Context;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, p1}, LX/0QMw;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Ox;

    if-nez v2, :cond_0

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_27
    iget-object v0, p0, LX/0ez5;->A06:Landroid/content/Context;

    invoke-static {v0, p1}, LX/0QND;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)LX/0CKS;

    move-result-object v2

    iget-object v1, v2, LX/06Ox;->A0I:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    iget-boolean v0, p0, LX/0ez5;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-object v2

    :pswitch_28
    iget-object v0, p0, LX/0ez5;->A06:Landroid/content/Context;

    iget-object v2, p0, LX/0ez5;->A08:LX/0C6e;

    if-eqz v2, :cond_1

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e144c

    invoke-static {v1, p1, v0, v5}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v3, LX/0Z4g;

    invoke-direct {v3, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v2, v3, LX/0Z4g;->A02:LX/0C6e;

    const v0, 0x7f0b202e

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0Z4g;->A00:Landroid/view/View;

    const v0, 0x7f0b0abb

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, v3, LX/0Z4g;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iput-object v0, v3, LX/0Z4g;->A01:Landroid/widget/LinearLayout$LayoutParams;

    goto/16 :goto_2

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_29
    invoke-static {p0}, LX/0ez5;->A00(LX/0ez5;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0018

    invoke-static {v1, p1, v0, v5}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v3, LX/0Z3U;

    invoke-direct {v3, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0ef4

    invoke-static {v1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/0Z3U;->A00:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2383

    invoke-static {v1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/0Z3U;->A01:Lcom/instagram/common/ui/base/IgTextView;

    goto/16 :goto_2

    :pswitch_2a
    invoke-static {p0}, LX/0ez5;->A00(LX/0ez5;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0019

    invoke-static {v1, p1, v0, v5}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v3, LX/0Z3r;

    invoke-direct {v3, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b431e

    invoke-static {v1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/0Z3r;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0ef4

    invoke-static {v1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/0Z3r;->A00:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2383

    invoke-static {v1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/0Z3r;->A01:Lcom/instagram/common/ui/base/IgTextView;

    goto/16 :goto_2

    :pswitch_2b
    invoke-static {p0}, LX/0ez5;->A00(LX/0ez5;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1149

    invoke-static {v1, p1, v0, v5}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v3, LX/0Z5F;

    invoke-direct {v3, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b041c

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iput-object v0, v3, LX/0Z5F;->A04:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x7f0b2fa1    # 1.8501E38f

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0Z5F;->A00:Landroid/widget/TextView;

    const v0, 0x7f0b2fa3

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0Z5F;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b3a37

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0Z5F;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b409e

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    iput-object v0, v3, LX/0Z5F;->A03:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    goto :goto_2

    :pswitch_2c
    invoke-static {p0}, LX/0ez5;->A00(LX/0ez5;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e144e

    invoke-static {v1, p1, v0, v5}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v3, LX/0Z3u;

    invoke-direct {v3, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b1d6a

    invoke-static {v1, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v3, LX/0Z3u;->A00:Landroid/widget/ImageView;

    const v0, 0x7f0b4165

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0Z3u;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b2389

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0Z3u;->A01:Landroid/widget/TextView;

    goto :goto_2

    :pswitch_2d
    invoke-static {p0}, LX/0ez5;->A00(LX/0ez5;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1445

    invoke-static {v1, p1, v0, v5}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v3, LX/0YXI;

    invoke-direct {v3, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2010

    invoke-static {v1, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v3, LX/0YXI;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    goto :goto_2

    :pswitch_2e
    invoke-static {p0}, LX/0ez5;->A00(LX/0ez5;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e149a

    invoke-static {v1, p1, v0, v5}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v3, LX/0Z43;

    invoke-direct {v3, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b1d6a

    invoke-static {v1, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v3, LX/0Z43;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b4165

    invoke-static {v1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/0Z43;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3f83

    invoke-static {v1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/0Z43;->A00:Lcom/instagram/common/ui/base/IgTextView;

    :goto_2
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_27
        :pswitch_9
        :pswitch_8
        :pswitch_24
        :pswitch_7
        :pswitch_21
        :pswitch_6
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_5
        :pswitch_4
        :pswitch_1a
        :pswitch_2
        :pswitch_3
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_25
        :pswitch_1
        :pswitch_14
        :pswitch_11
        :pswitch_26
        :pswitch_2e
        :pswitch_2d
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_2c
        :pswitch_13
        :pswitch_12
        :pswitch_22
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_e
        :pswitch_c
        :pswitch_28
        :pswitch_b
        :pswitch_a
        :pswitch_23
        :pswitch_d
    .end packed-switch
.end method

.method public A0e(LX/06Ox;I)V
    .locals 17

    move-object/from16 v4, p1

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v8, p2

    move-object/from16 v5, p0

    invoke-virtual {v5, v8}, LX/06Og;->getItemViewType(I)I

    move-result v1

    const/16 v0, 0x2f

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v3, "Required value was null."

    packed-switch v0, :pswitch_data_0

    move-object v2, v4

    check-cast v2, LX/0CKS;

    invoke-virtual {v5, v8}, LX/0ez5;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.menu.MenuItem"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Tyz;

    invoke-direct {v5, v8}, LX/0ez5;->A01(I)LX/0Py8;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0QND;->A01(LX/0Tyz;LX/0Py8;LX/0CKS;)V

    :cond_0
    :goto_0
    :pswitch_0
    invoke-virtual {v5, v8}, LX/0ez5;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0rpy;

    if-eqz v0, :cond_1

    invoke-virtual {v5, v8}, LX/0ez5;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.menu.Highlightable"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0rpy;

    iget-object v0, v4, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0kQL;->A00(Landroid/view/View;LX/0rpy;)V

    :cond_1
    return-void

    :pswitch_1
    move-object v10, v4

    check-cast v10, LX/0Z4U;

    invoke-virtual {v5, v8}, LX/0ez5;->getItem(I)Ljava/lang/Object;

    move-result-object v9

    const/16 v0, 0x16fe

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/0kzo;

    invoke-direct {v5, v8}, LX/0ez5;->A01(I)LX/0Py8;

    move-result-object v0

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v10, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v3}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, LX/0P4D;->A00(Landroid/content/Context;LX/0Py8;)I

    move-result v1

    const v0, -0x4fcbffc2

    invoke-static {v3, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    iget-object v1, v9, LX/0kzo;->A02:Ljava/lang/CharSequence;

    if-eqz v1, :cond_2

    iget-object v0, v10, LX/0Z4U;->A01:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v7, v10, LX/0Z4U;->A02:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v3, 0x7f0b3ca4

    invoke-virtual {v7, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/0DLa;

    if-eqz v0, :cond_3

    check-cast v6, LX/0DLa;

    if-nez v6, :cond_4

    :cond_3
    new-instance v6, LX/0DLa;

    invoke-direct {v6, v2}, LX/0DLa;-><init>(Landroid/content/Context;)V

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v3, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_4
    iget-object v3, v9, LX/0kzo;->A03:Ljava/util/List;

    iget v2, v9, LX/0kzo;->A01:I

    const/16 v1, 0x39

    new-instance v0, LX/0qpp;

    invoke-direct {v0, v9, v1}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v2, v3, v0}, LX/0DLa;->A04(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v10, LX/0Z4U;->A00:Landroid/view/View;

    const v0, 0x69e06fd2

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_0

    :pswitch_2
    move-object v1, v4

    check-cast v1, LX/0Z4E;

    invoke-virtual {v5, v8}, LX/0ez5;->getItem(I)Ljava/lang/Object;

    move-result-object v11

    const-string v0, "null cannot be cast to non-null type com.instagram.settings.common.avatars.AvatarOptionsMenuItem"

    invoke-static {v11, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/0YJs;

    invoke-static {v2, v1, v11}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v0, v1, LX/0Z4E;->A02:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v7, v1, LX/0Z4E;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v10, v1, LX/0Z4E;->A00:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v2, v9, v0, v7, v10}, LX/0BQa;->A1P(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v11, LX/0YJs;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v0, v11, LX/0YJs;->A06:Ljava/lang/String;

    invoke-virtual {v11, v0}, LX/0YJs;->A00(Ljava/lang/String;)V

    iget-object v2, v11, LX/0YJs;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v2, :cond_5

    const/16 v1, 0x31

    new-instance v0, LX/0bns;

    invoke-direct {v0, v11, v1}, LX/0bns;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5
    iget-object v6, v11, LX/0YJs;->A01:Landroid/content/Context;

    const v0, 0x7f130cfd

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f130cff

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-string v0, " "

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0D48;

    invoke-direct {v0, v11, v1}, LX/0D48;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2, v0, v3}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setLinksClickable(Z)V

    invoke-virtual {v10, v9}, Landroid/view/View;->setClickable(Z)V

    invoke-static {v10}, LX/0033;->A1A(Landroid/widget/TextView;)V

    const v0, 0x7f130d00

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v9}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    goto/16 :goto_0

    :pswitch_3
    move-object v2, v4

    check-cast v2, LX/0eTe;

    invoke-virtual {v5, v8}, LX/0ez5;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x639

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0pZW;

    invoke-static {v1, v2}, LX/0oj8;->A00(LX/0pZW;LX/0eTe;)V

    goto/16 :goto_0

    :pswitch_4
    move-object v3, v4

    check-cast v3, LX/0YXR;

    invoke-virtual {v5, v8}, LX/0ez5;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.menu.IgdsPrismMegaphoneItem"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0NM3;

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0YXR;->A00:Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;

    invoke-static {v0, v1}, LX/0P4B;->A00(Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;LX/0NM3;)V

    goto/16 :goto_0

    :pswitch_5
    move-object v2, v4

    check-cast v2, LX/0CG3;

    invoke-virtual {v5, v8}, LX/0ez5;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.menu.IgdsBannerItem"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Q7b;

    invoke-static {v1, v2}, LX/0P3m;->A00(LX/0Q7b;LX/0CG3;)V

    goto/16 :goto_0

    :pswitch_6
    move-object v6, v4

    check-cast v6, LX/0Z3u;

    invoke-virtual {v5, v8}, LX/0ez5;->getItem(I)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.menu.CompoundItem"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0EP7;

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0Z3u;->A00:Landroid/widget/ImageView;

    iget v0, v3, LX/0EP7;->A00:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, v6, LX/0Z3u;->A02:Landroid/widget/TextView;

    iget v0, v3, LX/0EP7;->A01:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v6, LX/0Z3u;->A01:Landroid/widget/TextView;

    iget-object v0, v3, LX/0EP7;->A02:Landroid/view/View$OnClickListener;

    goto/16 :goto_8

    :pswitch_7
    move-object v3, v4

    check-cast v3, LX/0Z2W;

    invoke-virtual {v5, v8}, LX/0ez5;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.menu.PrivacyCenterMenuItem"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0Z2W;->A00:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const-string v0, "getListener"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_8
    move-object v2, v4

    check-cast v2, LX/0eZb;

    invoke-virtual {v5, v8}, LX/0ez5;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.menu.ButtonWithDescriptionItem"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0XFH;

    invoke-static {v1, v2}, LX/0q5i;->A01(LX/0XFH;LX/0eZb;)V

    goto/16 :goto_0

    :pswitch_9
    move-object v6, v4

    check-cast v6, LX/0YXI;

    invoke-virtual {v5, v8}, LX/0ez5;->getItem(I)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.menu.HeaderImageItem"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0EMU;

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget v1, v3, LX/0EMU;->A00:I

    if-eqz v1, :cond_6

    iget-object v0, v6, LX/0YXI;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_0

    :cond_6
    iget-object v1, v3, LX/0EMU;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/0YXI;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    :pswitch_a
    move-object v6, v4

    check-cast v6, LX/0Z43;

    invoke-virtual {v5, v8}, LX/0ez5;->getItem(I)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.menu.InfoItem"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0K0G;

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0K0G;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_7

    iget-object v0, v6, LX/0Z43;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    iget-object v1, v3, LX/0K0G;->A03:Ljava/lang/String;

    if-eqz v1, :cond_8

    iget-object v0, v6, LX/0Z43;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget v1, v3, LX/0K0G;->A00:I

    if-eqz v1, :cond_9

    iget-object v0, v6, LX/0Z43;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_9
    iget-object v1, v3, LX/0K0G;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/0Z43;->A00:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v6, v4, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v6}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual {v5, v8}, LX/0ez5;->getItem(I)Ljava/lang/Object;

    move-result-object v3

    const-string v1, "null cannot be cast to non-null type com.instagram.ui.menu.LargeButtonItem"

    invoke-static {v3, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0PuG;

    invoke-virtual {v5, v8}, LX/0ez5;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v6, v3, v0, v2, v2}, LX/0QMw;->A01(Landroid/view/View;LX/0PuG;ZZZ)V

    goto/16 :goto_0

    :pswitch_c
    move-object v3, v4

    check-cast v3, LX/0Z2V;

    invoke-virtual {v5, v8}, LX/0ez5;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.menu.FxCalMenuItem"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0Z2V;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v0, :cond_0

    const-string v0, "getListener"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_d
    move-object v2, v4

    check-cast v2, LX/0eTY;

    invoke-virtual {v5, v8}, LX/0ez5;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.menu.CustomTextItem"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0pY7;

    invoke-static {v1, v2}, LX/0q5k;->A01(LX/0pY7;LX/0eTY;)V

    goto/16 :goto_0

    :pswitch_e
    move-object v2, v4

    check-cast v2, LX/0CE3;

    invoke-virtual {v5, v8}, LX/0ez5;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.menu.SelectionItem"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0M8U;

    invoke-static {v1, v2}, LX/0P4E;->A00(LX/0M8U;LX/0CE3;)V

    goto/16 :goto_0

    :pswitch_f
    move-object v7, v4

    check-cast v7, LX/0Z4F;

    invoke-virtual {v5, v8}, LX/0ez5;->getItem(I)Ljava/lang/Object;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.menu.CheckWithSecondaryTextAndWhatsAppIconColorItem"

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0YCo;

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0Z4F;->A01:Landroid/widget/TextView;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    if-ne v1, v0, :cond_27

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    iget v0, v6, LX/0YCo;->A00:I

    invoke-virtual {v3, v0, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    iget v0, v6, LX/0YCo;->A01:I

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_a
    iget-object v1, v6, LX/0YCo;->A03:Ljava/lang/String;

    if-eqz v1, :cond_b

    iget-object v0, v7, LX/0Z4F;->A00:Landroid/widget/TextView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    iget-object v1, v7, LX/0Z4F;->A02:LX/0Y1v;

    if-eqz v1, :cond_c

    iget-boolean v0, v6, LX/0YCo;->A04:Z

    invoke-virtual {v1, v0}, LX/0Y1v;->setChecked(Z)V

    :cond_c
    iget-object v1, v7, LX/06Ox;->A0I:Landroid/view/View;

    iget-object v0, v6, LX/0YCo;->A02:Landroid/view/View$OnClickListener;

    goto/16 :goto_8

    :pswitch_10
    move-object v7, v4

    check-cast v7, LX/0Z4H;

    invoke-virtual {v5, v8}, LX/0ez5;->getItem(I)Ljava/lang/Object;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.menu.CheckWithSecondaryTextItem"

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0YCp;

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0Z4H;->A01:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    if-ne v1, v0, :cond_28

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    iget v0, v6, LX/0YCp;->A00:I

    invoke-virtual {v3, v0, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    iget v0, v6, LX/0YCp;->A01:I

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v6, LX/0YCp;->A03:Ljava/lang/String;

    if-eqz v1, :cond_d

    iget-object v0, v7, LX/0Z4H;->A00:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    iget-object v1, v7, LX/0Z4H;->A02:LX/0Y1t;

    iget-boolean v0, v6, LX/0YCp;->A04:Z

    invoke-virtual {v1, v0}, LX/0Y1t;->setChecked(Z)V

    iget-object v1, v7, LX/06Ox;->A0I:Landroid/view/View;

    iget-object v0, v6, LX/0YCp;->A02:Landroid/view/View$OnClickListener;

    goto/16 :goto_8

    :pswitch_11
    move-object v2, v4

    check-cast v2, LX/0CJ9;

    invoke-virtual {v5, v8}, LX/0ez5;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.menu.MenuItemWithActionLabel"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Tyy;

    invoke-direct {v5, v8}, LX/0ez5;->A01(I)LX/0Py8;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0QMu;->A01(LX/0Py8;LX/0Tyy;LX/0CJ9;)V

    goto/16 :goto_0

    :pswitch_12
    move-object v1, v4

    check-cast v1, LX/0Z4T;

    invoke-virtual {v5, v8}, LX/0ez5;->getItem(I)Ljava/lang/Object;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.menu.MetadataItem"

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0mMn;

    invoke-direct {v5, v8}, LX/0ez5;->A01(I)LX/0Py8;

    move-result-object v11

    invoke-static {v2, v1, v6}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v9, v1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v9}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0mMn;->A02:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_13

    invoke-static {v0, v9}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v9, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    :goto_1
    iget-object v0, v6, LX/0mMn;->A04:Ljava/lang/CharSequence;

    iget-object v3, v1, LX/0Z4T;->A02:Landroid/widget/TextView;

    if-eqz v0, :cond_12

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object v0, v6, LX/0mMn;->A03:Ljava/lang/CharSequence;

    const/16 v7, 0x8

    iget-object v10, v1, LX/0Z4T;->A01:Landroid/widget/TextView;

    if-eqz v0, :cond_11

    const v0, -0x5e7aa172

    invoke-static {v10, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v6, LX/0mMn;->A03:Ljava/lang/CharSequence;

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, v6, LX/0mMn;->A07:Z

    if-eqz v0, :cond_e

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_e
    :goto_3
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v10}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v13

    invoke-static {v0}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, " "

    invoke-static {v13, v0, v10}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-boolean v0, v6, LX/0mMn;->A06:Z

    const v10, 0x3e99999a    # 0.3f

    if-eqz v0, :cond_10

    const v0, 0x978a3ba

    invoke-static {v9, v0, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    const v0, 0x65afd2cc

    invoke-static {v9, v0}, LX/05ja;->A0L(Landroid/view/View;I)V

    :goto_4
    iget-boolean v0, v6, LX/0mMn;->A05:Z

    if-nez v0, :cond_f

    const/high16 v10, 0x3f800000    # 1.0f

    :cond_f
    const v0, -0x24a014a0

    invoke-static {v3, v10, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    invoke-static {v9}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v11}, LX/0P4D;->A00(Landroid/content/Context;LX/0Py8;)I

    move-result v2

    const v0, 0x7705caeb

    invoke-static {v9, v2, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    invoke-static {v10, v7}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/07sq;->A0Z(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;)V

    iget-object v1, v1, LX/0Z4T;->A00:Landroid/view/View;

    const v0, 0x74cca7e5

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget v1, v6, LX/0mMn;->A00:F

    invoke-virtual {v3}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    goto/16 :goto_0

    :cond_10
    const v0, -0x41276b0b

    invoke-static {v9, v0, v12}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    const v0, -0x5de0556

    invoke-static {v9, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    goto :goto_4

    :cond_11
    const v0, 0x45cc8571

    invoke-static {v10, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const-string v0, ""

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_12
    iget v0, v6, LX/0mMn;->A01:I

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_2

    :cond_13
    invoke-virtual {v9, v2}, Landroid/view/View;->setClickable(Z)V

    goto/16 :goto_1

    :pswitch_13
    move-object v2, v4

    check-cast v2, LX/0G4e;

    invoke-virtual {v5, v8}, LX/0ez5;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xbed

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0bDm;

    invoke-static {v1, v2}, LX/0agX;->A01(LX/0bDm;LX/0G4e;)V

    goto/16 :goto_0

    :pswitch_14
    move-object v2, v4

    check-cast v2, LX/0CJB;

    invoke-virtual {v5, v8}, LX/0ez5;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.menu.MenuItemLink"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Q0Y;

    invoke-direct {v5, v8}, LX/0ez5;->A01(I)LX/0Py8;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0QNB;->A01(LX/0Q0Y;LX/0Py8;LX/0CJB;)V

    goto/16 :goto_0

    :pswitch_15
    move-object v2, v4

    check-cast v2, LX/0Z4f;

    invoke-virtual {v5, v8}, LX/0ez5;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.menu.BadgeItem"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Z4f;->A00:Landroid/view/View;

    const v0, -0x7709740d

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const-string v0, "getOnClickListener"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_16
    invoke-virtual {v5, v8}, LX/0ez5;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.menu.SpinnerItem"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Xj3;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v6, v4, LX/06Ox;->A0I:Landroid/view/View;

    iget-object v0, v1, LX/0Xj3;->A00:Landroid/view/View$OnClickListener;

    invoke-static {v0, v6}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v6}, LX/0AqB;->A0B(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v3

    invoke-virtual {v3, v2, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const v0, 0x7f0b371c

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_14

    const v0, -0x752c14ef

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_14
    invoke-virtual {v6, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    :pswitch_17
    move-object v6, v4

    check-cast v6, LX/0Z3Y;

    invoke-virtual {v5, v8}, LX/0ez5;->getItem(I)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.menu.EditTextItem"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0n6a;

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0Z3Y;->A01:LX/0n6a;

    if-eqz v1, :cond_15

    iget-object v0, v6, LX/0Z3Y;->A00:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_15
    iput-object v3, v6, LX/0Z3Y;->A01:LX/0n6a;

    iget-object v1, v6, LX/0Z3Y;->A00:Landroid/widget/EditText;

    iget-object v0, v3, LX/0n6a;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/0n6a;->A01:Landroid/widget/TextView$OnEditorActionListener;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, v3, LX/0n6a;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/0n6a;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_5
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setInputType(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, v6, LX/0Z3Y;->A01:LX/0n6a;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/0n6a;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    sget-object v0, LX/07sq;->A03:LX/07sq;

    invoke-virtual {v0, v1}, LX/07sq;->A1I(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_16
    const/4 v0, 0x1

    goto :goto_5

    :pswitch_18
    move-object v6, v4

    check-cast v6, LX/0Z2X;

    iget-object v0, v4, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v16

    invoke-virtual {v5, v8}, LX/0ez5;->getItem(I)Ljava/lang/Object;

    move-result-object v15

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.menu.RadioGroupItem"

    invoke-static {v15, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, LX/0mR2;

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    invoke-static {v15}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v13, v15, LX/0mR2;->A03:Ljava/util/List;

    const/4 v3, -0x2

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v0, -0x1

    new-instance v12, Landroid/widget/RadioGroup$LayoutParams;

    invoke-direct {v12, v0, v3, v1}, Landroid/widget/RadioGroup$LayoutParams;-><init>(IIF)V

    iget-object v11, v6, LX/0Z2X;->A00:Landroid/widget/RadioGroup;

    const/4 v10, 0x0

    invoke-virtual {v11, v10}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v9, v15, LX/0mR2;->A00:Ljava/lang/String;

    invoke-virtual {v11}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_6
    if-ge v6, v7, :cond_1e

    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0l1J;

    invoke-static/range {v16 .. v16}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e14e5

    invoke-virtual {v1, v0, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x16f8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/igds/components/button/IgdsRadioButton;

    iget-object v0, v3, LX/0l1J;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/0l1J;->A00:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v1, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setId(I)V

    if-eqz v9, :cond_17

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_19

    :cond_17
    if-nez v6, :cond_18

    iget-boolean v0, v15, LX/0mR2;->A04:Z

    if-eqz v0, :cond_1a

    :cond_18
    if-eqz v9, :cond_1b

    :cond_19
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0l1J;

    iget-object v0, v0, LX/0l1J;->A02:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1a
    invoke-virtual {v1, v14}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-static/range {v16 .. v16}, LX/01oR;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1b

    new-instance v0, LX/0qOT;

    invoke-direct {v0, v1}, LX/0qOT;-><init>(Lcom/instagram/igds/components/button/IgdsRadioButton;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1b
    iget-boolean v0, v15, LX/0mR2;->A01:Z

    if-eqz v0, :cond_1d

    const v0, 0x63b36f7e    # 6.620002E21f

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    :goto_7
    invoke-virtual {v1, v14}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v3, LX/0l1J;->A01:Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static/range {v16 .. v16}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e14f4

    invoke-virtual {v1, v0, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v1}, LX/00UA;->A0A(Landroid/view/View;)V

    sget-object v0, LX/086L;->A00:LX/086L;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v0, v3, LX/0l1J;->A01:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1c
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_6

    :cond_1d
    const v0, 0x73af5d6b

    invoke-static {v1, v0}, LX/05ja;->A0L(Landroid/view/View;I)V

    goto :goto_7

    :cond_1e
    iget-boolean v1, v15, LX/0mR2;->A01:Z

    const v0, 0x31b5697f

    invoke-static {v11, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-object v0, v15, LX/0mR2;->A02:Landroid/widget/RadioGroup$OnCheckedChangeListener;

    invoke-virtual {v11, v0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    goto/16 :goto_0

    :pswitch_19
    move-object v2, v4

    check-cast v2, LX/0CG5;

    invoke-virtual {v5, v8}, LX/0ez5;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x638

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0mPf;

    invoke-static {v1, v2}, LX/0QMv;->A01(LX/0mPf;LX/0CG5;)V

    goto/16 :goto_0

    :pswitch_1a
    move-object v7, v4

    check-cast v7, LX/0Z3X;

    invoke-virtual {v5, v8}, LX/0ez5;->getItem(I)Ljava/lang/Object;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.menu.CheckItem"

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0YBp;

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0Z3X;->A00:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    if-ne v1, v0, :cond_29

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    iget v0, v6, LX/0YBp;->A00:I

    invoke-virtual {v3, v0, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    iget v0, v6, LX/0YBp;->A01:I

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v7, LX/0Z3X;->A01:LX/0XZ7;

    iget-boolean v0, v6, LX/0YBp;->A03:Z

    invoke-virtual {v1, v0}, LX/0XZ7;->setChecked(Z)V

    iget-object v1, v7, LX/06Ox;->A0I:Landroid/view/View;

    iget-object v0, v6, LX/0YBp;->A02:Landroid/view/View$OnClickListener;

    :goto_8
    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_1b
    move-object v3, v4

    check-cast v3, LX/0YZ9;

    invoke-virtual {v5, v8}, LX/0ez5;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.menu.CheckboxItem"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0TzA;

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0YZ9;->A00:Lcom/instagram/igds/components/textcell/IgdsListCell;

    sget-object v0, LX/0mwZ;->A03:LX/0mwZ;

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0mwZ;)V

    iget-object v0, v1, LX/0TzA;->A01:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1f

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0L(Ljava/lang/CharSequence;)V

    :cond_1f
    iget-boolean v0, v1, LX/0TzA;->A02:Z

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    iget-object v0, v1, LX/0TzA;->A00:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0G(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const/16 v1, 0x8

    new-instance v0, LX/0nAt;

    invoke-direct {v0, v3, v1}, LX/0nAt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0F(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_0

    :pswitch_1c
    move-object v3, v4

    check-cast v3, LX/0CN6;

    invoke-virtual {v5, v8}, LX/0ez5;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x63a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0Tza;

    invoke-direct {v5, v8}, LX/0ez5;->A01(I)LX/0Py8;

    move-result-object v1

    iget-object v0, v5, LX/0ez5;->A00:Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;

    invoke-static {v0, v1, v3, v2}, LX/0QNH;->A01(Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;LX/0Py8;LX/0CN6;LX/0Tza;)V

    goto/16 :goto_0

    :pswitch_1d
    move-object v2, v4

    check-cast v2, LX/0CGD;

    invoke-virtual {v5, v8}, LX/0ez5;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x16ff

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0QZG;

    invoke-static {v2, v1}, LX/0QNI;->A01(LX/0CGD;LX/0QZG;)V

    goto/16 :goto_0

    :pswitch_1e
    invoke-virtual {v5, v8}, LX/0ez5;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.menu.SeparatorItem"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1f
    move-object v3, v4

    check-cast v3, LX/0CLb;

    invoke-virtual {v5, v8}, LX/0ez5;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0AxB;

    invoke-static {v1, v3, v2, v2}, LX/0BP3;->A01(LX/0AxB;LX/0CLb;ZZ)V

    goto/16 :goto_0

    :pswitch_20
    move-object v3, v4

    check-cast v3, LX/0Z4W;

    invoke-virtual {v5, v8}, LX/0ez5;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.typeaheadheader.TypeaheadHeaderModel"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0GKX;

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0GKX;->A01:LX/0aCp;

    if-eqz v0, :cond_20

    iput-object v0, v3, LX/0Z4W;->A01:LX/0aCp;

    :cond_20
    iget-object v0, v1, LX/0GKX;->A02:LX/0aBF;

    if-eqz v0, :cond_21

    iput-object v0, v3, LX/0Z4W;->A02:LX/0aBF;

    :cond_21
    iget-object v6, v1, LX/0GKX;->A00:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v6, :cond_23

    iget-object v2, v3, LX/0Z4W;->A00:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A09:LX/0QBI;

    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {v6}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v0, v6, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0B:LX/0pzV;

    if-eqz v0, :cond_22

    iput-object v0, v2, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0B:LX/0pzV;

    :cond_22
    iget-boolean v0, v6, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0E:Z

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->setAllowTextSelection(Z)V

    iget-boolean v0, v6, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0G:Z

    iput-boolean v0, v2, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0G:Z

    invoke-virtual {v6}, Landroid/view/View;->getOnFocusChangeListener()Landroid/view/View$OnFocusChangeListener;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-boolean v0, v6, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0F:Z

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->setClearButtonEnabled(Z)V

    :cond_23
    iget-object v2, v3, LX/0Z4W;->A00:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    new-instance v0, LX/0pOq;

    invoke-direct {v0, v3, v1}, LX/0pOq;-><init>(LX/0Z4W;LX/0GKX;)V

    iput-object v0, v2, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A09:LX/0QBI;

    const/4 v1, 0x1

    new-instance v0, LX/0YAS;

    invoke-direct {v0, v3, v1}, LX/0YAS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A08:LX/0Pvg;

    invoke-static {v2}, LX/0GTB;->A00(Landroid/widget/TextView;)V

    invoke-static {v2}, LX/0GTB;->A01(Lcom/instagram/ui/widget/searchedittext/SearchEditText;)V

    iget-object v0, v3, LX/0Z4W;->A01:LX/0aCp;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0aCp;->Gt1(Landroid/widget/TextView;)V

    goto/16 :goto_0

    :pswitch_21
    invoke-virtual {v5, v8}, LX/0ez5;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.menu.CircularImageItem"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_22
    invoke-virtual {v5, v8}, LX/0ez5;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.menu.AcTransitionSecondLevelTopBannerItem"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getContent"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_23
    invoke-virtual {v5, v8}, LX/0ez5;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.menu.AcTransitionTopBannerMenuItem"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getTitle"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_24
    check-cast v4, LX/0Z5F;

    invoke-virtual {v5, v8}, LX/0ez5;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.menu.PeopleCellWithSwitchItem"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, LX/0ez5;->A08:LX/0C6e;

    if-eqz v0, :cond_24

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0Z5F;->A04:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A07()V

    invoke-virtual {v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A08()V

    const-string v0, "getImageUrl"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_25
    invoke-virtual {v5, v8}, LX/0ez5;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.menu.ButtonPrimaryWrappedWithDescriptionItem"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buttonResId"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_26
    invoke-virtual {v5, v8}, LX/0ez5;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.menu.MenuItemLinkEndBadge"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getOnClickListener"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_27
    invoke-virtual {v5, v8}, LX/0ez5;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.menu.CompanyLayerSectionAccountsCenterItem"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showAccountsCenter"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_28
    check-cast v4, LX/0Z5T;

    invoke-virtual {v5, v8}, LX/0ez5;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.menu.CompanyLayerSectionMenuItem"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v1, v4, LX/0Z5T;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_25

    if-eqz v2, :cond_25

    const v0, 0x7f08058a

    invoke-static {v2, v0}, LX/01qP;->A00(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_25
    const-string v0, "showAccountsCenter"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_29
    invoke-virtual {v5, v8}, LX/0ez5;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.menu.ImageItemViewModel"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getOnClickListener"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_2a
    invoke-virtual {v5, v8}, LX/0ez5;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.menu.BannerItemWithText"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getText"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_2b
    invoke-virtual {v5, v8}, LX/0ez5;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.menu.ActionItem"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "isEnabled"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_2c
    invoke-virtual {v5, v8}, LX/0ez5;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.menu.UserItem"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    iget-object v0, v5, LX/0ez5;->A08:LX/0C6e;

    if-eqz v0, :cond_26

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1f
        :pswitch_1d
        :pswitch_1e
        :pswitch_1c
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_2c
        :pswitch_17
        :pswitch_2b
        :pswitch_2a
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_12
        :pswitch_11
        :pswitch_13
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_29
        :pswitch_20
        :pswitch_d
        :pswitch_c
        :pswitch_26
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_25
        :pswitch_7
        :pswitch_6
        :pswitch_28
        :pswitch_27
        :pswitch_1b
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_5
        :pswitch_3
        :pswitch_21
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public final A0i(Ljava/util/Collection;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ez5;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, LX/06Og;->notifyDataSetChanged()V

    return-void
.end method

.method public final A0j(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/0ez5;->A07:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ez5;->A02:Z

    invoke-virtual {p0}, LX/06Og;->notifyDataSetChanged()V

    return-void
.end method

.method public final bridge synthetic Azv()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final areAllItemsEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/0ez5;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0ez5;->A07:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x5a5e12cb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0ez5;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x796ba1d5

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method

.method public final getItemId(I)J
    .locals 2

    const v0, -0xe83fd79

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x21c61a32

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 3

    const v0, 0x7cba2bf0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-virtual {p0, p1}, LX/0ez5;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0GKX;

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0G:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const v0, -0x3576347c    # -4515266.0f

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return v2

    :cond_0
    instance-of v0, v2, LX/0AxB;

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    instance-of v0, v2, LX/0eLS;

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A0e:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    instance-of v0, v2, LX/0Xz2;

    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    instance-of v0, v2, LX/0QZG;

    if-eqz v0, :cond_4

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    instance-of v0, v2, LX/0Tza;

    if-eqz v0, :cond_5

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    instance-of v0, v2, LX/0YCp;

    if-eqz v0, :cond_6

    sget-object v0, LX/0008;->A0A:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    instance-of v0, v2, LX/0YCo;

    if-eqz v0, :cond_7

    sget-object v0, LX/0008;->A0B:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    instance-of v0, v2, LX/0YBp;

    if-eqz v0, :cond_8

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_8
    instance-of v0, v2, LX/0TzA;

    if-eqz v0, :cond_9

    sget-object v0, LX/0008;->A0U:Ljava/lang/Integer;

    goto :goto_0

    :cond_9
    instance-of v0, v2, LX/0mPf;

    if-eqz v0, :cond_a

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :cond_a
    instance-of v0, v2, LX/0mR2;

    if-eqz v0, :cond_b

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    goto :goto_0

    :cond_b
    instance-of v0, v2, LX/0n6a;

    if-eqz v0, :cond_c

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    goto :goto_0

    :cond_c
    instance-of v0, v2, LX/0L7o;

    if-eqz v0, :cond_d

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    goto :goto_0

    :cond_d
    instance-of v0, v2, LX/0Xj3;

    if-eqz v0, :cond_e

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    goto :goto_0

    :cond_e
    instance-of v0, v2, LX/0Q0Y;

    if-eqz v0, :cond_f

    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    goto :goto_0

    :cond_f
    instance-of v0, v2, LX/0bDm;

    if-eqz v0, :cond_10

    sget-object v0, LX/0008;->A09:Ljava/lang/Integer;

    goto :goto_0

    :cond_10
    instance-of v0, v2, LX/0mMn;

    if-eqz v0, :cond_11

    sget-object v0, LX/0008;->A07:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_11
    instance-of v0, v2, LX/0Tyy;

    if-eqz v0, :cond_12

    sget-object v0, LX/0008;->A08:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_12
    instance-of v0, v2, LX/0M8U;

    if-eqz v0, :cond_13

    sget-object v0, LX/0008;->A0D:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_13
    instance-of v0, v2, LX/0pY7;

    if-eqz v0, :cond_14

    sget-object v0, LX/0008;->A0H:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_14
    instance-of v0, v2, LX/0PuG;

    if-eqz v0, :cond_15

    sget-object v0, LX/0008;->A0K:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_15
    instance-of v0, v2, LX/0K0G;

    if-eqz v0, :cond_16

    sget-object v0, LX/0008;->A0L:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_16
    instance-of v0, v2, LX/0EMU;

    if-eqz v0, :cond_17

    sget-object v0, LX/0008;->A0M:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_17
    instance-of v0, v2, LX/0XFH;

    if-eqz v0, :cond_18

    sget-object v0, LX/0008;->A0O:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_18
    instance-of v0, v2, LX/0EP7;

    if-eqz v0, :cond_19

    sget-object v0, LX/0008;->A0R:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_19
    instance-of v0, v2, LX/0Q7b;

    if-eqz v0, :cond_1a

    sget-object v0, LX/0008;->A0Z:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_1a
    instance-of v0, v2, LX/0NM3;

    if-eqz v0, :cond_1b

    sget-object v0, LX/0008;->A0f:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_1b
    instance-of v0, v2, LX/0pZW;

    if-eqz v0, :cond_1c

    sget-object v0, LX/0008;->A0a:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_1c
    instance-of v0, v2, LX/0YJs;

    if-eqz v0, :cond_1d

    sget-object v0, LX/0008;->A0c:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_1d
    instance-of v0, v2, LX/0kzo;

    if-eqz v0, :cond_1e

    sget-object v0, LX/0008;->A0d:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_1e
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/06Og;->getItemViewType(I)I

    move-result v0

    invoke-virtual {p0, p3, v0}, LX/06Og;->A0a(Landroid/view/ViewGroup;I)LX/06Ox;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/06Og;->A0e(LX/06Ox;I)V

    iget-object v0, v0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    return-object v0
.end method

.method public getViewTypeCount()I
    .locals 1

    const/16 v0, 0x2f

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v0

    array-length v0, v0

    return v0
.end method

.method public final isEnabled(I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
