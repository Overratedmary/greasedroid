.class public final LX/0Y1U;
.super LX/06Og;
.source ""


# instance fields
.field public A00:LX/0rpO;

.field public A01:LX/0jCz;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/Set;

.field public final A07:Z

.field public final A08:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06Og;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Y1U;->A05:Ljava/util/List;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0Y1U;->A08:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0Y1U;->A06:Ljava/util/Set;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Y1U;->A04:Z

    iput-boolean v0, p0, LX/0Y1U;->A02:Z

    sget-object v0, LX/03qA;->A01:LX/0Fho;

    invoke-interface {v0}, LX/0Fho;->EXS()Z

    move-result v0

    iput-boolean v0, p0, LX/0Y1U;->A07:Z

    return-void
.end method

.method private final A00(Landroid/content/Context;Landroid/view/View;)V
    .locals 2

    iget-boolean v0, p0, LX/0Y1U;->A07:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0Y1U;->A01:LX/0jCz;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0jCz;->A02:I

    iget v0, v0, LX/0jCz;->A03:I

    invoke-virtual {p2, v1, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void
.end method

.method private final A01(Landroid/content/Context;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V
    .locals 3

    iget-boolean v0, p0, LX/0Y1U;->A07:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0Y1U;->A01:LX/0jCz;

    if-eqz v0, :cond_0

    iget-boolean v2, p0, LX/0Y1U;->A03:Z

    const/4 v1, 0x0

    iget v0, v0, LX/0jCz;->A01:I

    if-eqz v2, :cond_1

    invoke-virtual {p2, v1, v1, v0, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p2, v1, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method


# virtual methods
.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 10

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, -0x1

    const/4 v3, -0x2

    const/4 v4, 0x0

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0047

    :goto_0
    invoke-static {v1, p1, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    :goto_1
    new-instance v1, LX/0Y50;

    invoke-direct {v1, v0}, LX/06Ox;-><init>(Landroid/view/View;)V

    return-object v1

    :pswitch_1
    iget-object v0, p0, LX/0Y1U;->A05:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0hk6;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-static {v3}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hk6;

    iget-object v0, v0, LX/0hk6;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0R92;->A0w(Landroid/view/View;)V

    goto :goto_1

    :pswitch_2
    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0145

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e004a

    invoke-static {v1, p1, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0Y9b;

    invoke-direct {v2, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0f2d

    invoke-static {v1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0Y9b;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0f2c

    invoke-static {v1, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0Y9b;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b3ca4

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v0, v2, LX/0Y9b;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    goto/16 :goto_3

    :pswitch_4
    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e004b

    invoke-static {v1, p1, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0Y9p;

    invoke-direct {v2, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0f2d

    invoke-static {v1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0Y9p;->A00:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2eb3

    invoke-static {v1, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0Y9p;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b2a53

    invoke-static {v1, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0Y9p;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    goto/16 :goto_3

    :pswitch_5
    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0046

    invoke-static {v1, p1, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    const v3, 0x7f0b37a1

    invoke-virtual {v4, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x3f

    invoke-static {v4, v1, v0}, LX/0Qqu;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    new-instance v2, LX/0YQU;

    invoke-direct {v2, v4}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0f2d

    invoke-static {v4, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0YQU;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0f2c

    invoke-static {v4, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0YQU;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v4, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    iput-object v0, v2, LX/0YQU;->A03:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    const v0, 0x7f0b2a8a

    invoke-static {v4, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0YQU;->A00:Lcom/instagram/common/ui/base/IgTextView;

    goto/16 :goto_3

    :pswitch_6
    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0049

    invoke-static {v1, p1, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0Y8J;

    invoke-direct {v2, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0f2d

    invoke-static {v1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0Y8J;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0ed6

    invoke-static {v1, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v2, LX/0Y8J;->A00:Landroid/view/ViewStub;

    goto/16 :goto_3

    :pswitch_7
    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e143c

    invoke-static {v1, p1, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    new-instance v2, LX/0Y9y;

    invoke-direct {v2, v4}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b3855

    invoke-static {v4, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0Y9y;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b377e

    invoke-static {v4, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0Y9y;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b3852

    invoke-static {v4, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v3

    iput-object v3, v2, LX/0Y9y;->A00:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b384e

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x6c49191

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x7f0b36fd

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x439dd8bf

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, -0x41a9c629

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_3

    :pswitch_8
    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0048

    invoke-static {v1, p1, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0YDR;

    invoke-direct {v2, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0f2d

    invoke-static {v1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0YDR;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0f2c

    invoke-static {v1, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0YDR;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b2a8a

    invoke-static {v1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0YDR;->A00:Lcom/instagram/common/ui/base/IgTextView;

    goto/16 :goto_3

    :pswitch_9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0D4F;->A08(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-static {v1, v5, v3}, LX/0D79;->A10(Landroid/view/View;II)V

    new-instance v0, LX/0Y5J;

    invoke-direct {v0, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_a
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v9

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v9

    float-to-int v7, v0

    invoke-static {v8}, LX/022R;->A06(Landroid/content/Context;)I

    move-result v1

    invoke-static {v8, v2}, LX/0AsH;->A05(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v6

    const/16 v0, 0x10

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v6, v7, v1, v7, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v6, v5, v3}, LX/0D79;->A10(Landroid/view/View;II)V

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v4, v8}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v3, v8}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    const v0, -0x2cc02be2

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v0, v9

    float-to-int v2, v0

    new-instance v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {v1, v8}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f080e19

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, LX/0Y9Z;

    invoke-direct {v2, v6}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v4, v2, LX/0Y9Z;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v3, v2, LX/0Y9Z;->A00:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v1, v2, LX/0Y9Z;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    goto :goto_3

    :pswitch_b
    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-direct {v1, v0, v4}, Lcom/instagram/igds/components/textcell/IgdsListCell;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v1}, Lcom/instagram/igds/components/textcell/IgdsListCell;->getTextCellView()Landroid/view/ViewGroup;

    move-result-object v0

    new-instance v2, LX/0YQW;

    invoke-direct {v2, v0}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v1, v2, LX/0YQW;->A00:Lcom/instagram/igds/components/textcell/IgdsListCell;

    new-instance v0, LX/0px9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0YQW;->A02:LX/0px9;

    new-instance v0, LX/0lcX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0YQW;->A01:LX/0lcX;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_8
        :pswitch_7
        :pswitch_b
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public final A0b(LX/06Ox;)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0YQW;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0YQW;

    iput-boolean v1, v3, LX/0YQW;->A03:Z

    iget-object v1, p0, LX/0Y1U;->A05:Ljava/util/List;

    invoke-virtual {v3}, LX/06Ox;->A0A()I

    move-result v0

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0pZW;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast v2, LX/0pZW;

    :goto_0
    iget-object v0, p0, LX/0Y1U;->A06:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0pZW;->A00:LX/0jJz;

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/06Ox;->A0A()I

    move-result v0

    invoke-virtual {p0, p1, v0}, LX/06Og;->A0e(LX/06Ox;I)V

    :cond_0
    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0

    :cond_2
    iget-object v1, v3, LX/0YQW;->A01:LX/0lcX;

    iget-boolean v0, p0, LX/0Y1U;->A02:Z

    invoke-virtual {v1, v0}, LX/0lcX;->A02(Z)V

    return-void
.end method

.method public final A0c(LX/06Ox;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0YQW;

    if-eqz v0, :cond_0

    check-cast p1, LX/0YQW;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0YQW;->A03:Z

    iget-object v0, p1, LX/0YQW;->A01:LX/0lcX;

    invoke-virtual {v0, v1}, LX/0lcX;->A02(Z)V

    :cond_0
    return-void
.end method

.method public final A0d(LX/06Ox;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0YQW;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, LX/0YQW;

    iget-object v0, v1, LX/0YQW;->A02:LX/0px9;

    invoke-virtual {v0}, LX/0px9;->A00()V

    iget-object v0, v1, LX/0YQW;->A01:LX/0lcX;

    invoke-virtual {v0}, LX/0lcX;->A00()V

    iget-object v0, p0, LX/0Y1U;->A08:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0Y1U;->A06:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 12

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, LX/06Og;->getItemViewType(I)I

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_1

    iget-object v2, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-boolean v8, p0, LX/0Y1U;->A07:Z

    if-eqz v8, :cond_0

    iget-object v0, p0, LX/0Y1U;->A01:LX/0jCz;

    if-nez v0, :cond_0

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-static {v6, v0}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v4

    invoke-static {v6}, LX/022R;->A06(Landroid/content/Context;)I

    move-result v3

    invoke-static {v6}, LX/0066;->A0B(Landroid/content/Context;)I

    move-result v0

    new-instance v1, LX/0jCz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0jCz;->A01:I

    iput v4, v1, LX/0jCz;->A02:I

    iput v3, v1, LX/0jCz;->A03:I

    iput v0, v1, LX/0jCz;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Y1U;->A01:LX/0jCz;

    :cond_0
    invoke-virtual {p0, p2}, LX/06Og;->getItemViewType(I)I

    move-result v11

    const/4 v9, -0x2

    const/4 v5, 0x1

    const/16 v0, 0x638

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v1, 0x0

    packed-switch v11, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Y1U;->A05:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.igds.components.overflowsheet.MimicryRowItem"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0hqy;

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v1, v1, LX/0hqy;->A00:Landroid/view/View;

    invoke-static {v1}, LX/0R92;->A0w(Landroid/view/View;)V

    invoke-static {v2}, LX/01yH;->A05(Landroid/view/ViewGroup;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v1, v0, v2}, LX/01yH;->A04(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_1
    :pswitch_1
    return-void

    :pswitch_2
    invoke-static {v2, v3, v5}, LX/0D79;->A10(Landroid/view/View;II)V

    if-eqz v8, :cond_1

    if-eqz v6, :cond_1

    iget-object v4, p0, LX/0Y1U;->A01:LX/0jCz;

    if-eqz v4, :cond_1

    if-nez p2, :cond_29

    const v0, -0x6bcffa6e

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :pswitch_3
    move-object v4, v2

    check-cast v4, Landroid/widget/TextView;

    iget-object v0, p0, LX/0Y1U;->A05:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v10}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0mPf;

    iget v0, v3, LX/0mPf;->A03:I

    if-eqz v0, :cond_4

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    iget v0, v3, LX/0mPf;->A05:I

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    :cond_2
    iget v0, v3, LX/0mPf;->A04:I

    invoke-static {v6, v4, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-direct {p0, v6, v2}, LX/0Y1U;->A00(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {p0}, LX/06Og;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v5

    if-ne p2, v0, :cond_3

    invoke-static {v6}, LX/022R;->A06(Landroid/content/Context;)I

    move-result v1

    :cond_3
    invoke-static {v4, v1}, LX/07sq;->A0g(Landroid/view/View;I)V

    iget-object v0, p0, LX/0Y1U;->A00:LX/0rpO;

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0222;->A1G(Landroid/view/View;)V

    const/4 v1, 0x4

    new-instance v0, LX/0mcs;

    invoke-direct {v0, p2, v1, v3, p0}, LX/0mcs;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_4
    iget-object v0, v3, LX/0mPf;->A09:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0Y1U;->A05:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.instagram.igds.components.overflowsheet.ContextLayerHeaderItem"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0iFx;

    check-cast p1, LX/0Y9Z;

    iget-object v1, p1, LX/0Y9Z;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v3, LX/0iFx;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f140563

    invoke-static {v4, v1, v0, v7}, LX/01jU;->A04(Landroid/content/Context;Landroid/widget/TextView;IZ)V

    const v5, 0x800003

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, v3, LX/0iFx;->A00:Ljava/lang/String;

    iget-object v1, p1, LX/0Y9Z;->A00:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1}, LX/04Ss;->A00(Landroid/widget/TextView;)V

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setGravity(I)V

    const v0, 0x7c43a0ed

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p1, LX/0Y9Z;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x551fdce2

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v6}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-static {v6, v1, v0}, LX/0BSC;->A1D(Landroid/content/Context;Landroid/widget/ImageView;I)V

    :goto_1
    iget-object v0, v3, LX/0iFx;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    const/16 v0, 0x32

    invoke-static {v2, v3, v0}, LX/0meh;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_5
    const v0, -0x713b90d8

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p1, LX/0Y9Z;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x13c1f555

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_1

    :cond_6
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0Y1U;->A05:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    const/16 v0, 0x16fe

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/0kzo;

    check-cast p1, LX/0Y9b;

    iget-object v1, v8, LX/0kzo;->A02:Ljava/lang/CharSequence;

    if-eqz v1, :cond_7

    iget-object v0, p1, LX/0Y9b;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget v0, v8, LX/0kzo;->A00:I

    iget-object v1, p1, LX/0Y9b;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_a

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, -0x5a1c96b9

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-direct {p0, v6, v1}, LX/0Y1U;->A01(Landroid/content/Context;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    :goto_2
    iget-object v2, p1, LX/0Y9b;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v1, 0x7f0b3ca4

    invoke-virtual {v2, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0DLa;

    if-eqz v0, :cond_8

    check-cast v5, LX/0DLa;

    if-nez v5, :cond_9

    :cond_8
    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v5, LX/0DLa;

    invoke-direct {v5, v6}, LX/0DLa;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-static {v5, v2, v3, v9}, LX/0D79;->A12(Landroid/view/View;Landroid/view/ViewGroup;II)V

    invoke-virtual {v2, v1, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_9
    iget-object v3, v8, LX/0kzo;->A03:Ljava/util/List;

    iget v2, v8, LX/0kzo;->A01:I

    const/16 v1, 0x29

    new-instance v0, LX/0qpp;

    invoke-direct {v0, v8, v1}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2, v3, v0}, LX/0DLa;->A04(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_5

    :cond_a
    const v0, 0x3e372346

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_2

    :pswitch_6
    iget-object v0, p0, LX/0Y1U;->A05:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.menu.SurveyItem"

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0ide;

    check-cast p1, LX/0Y9p;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0D79;->A00(Landroid/content/Context;)I

    move-result v4

    iget-object v1, p1, LX/0Y9p;->A00:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v5, LX/0ide;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p1, LX/0Y9p;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget v0, v5, LX/0ide;->A01:I

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v2, p1, LX/0Y9p;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget v0, v5, LX/0ide;->A00:I

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    const/4 v1, 0x4

    new-instance v0, LX/0mco;

    invoke-direct {v0, p0, p2, v1}, LX/0mco;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v1, 0x5

    new-instance v0, LX/0mco;

    invoke-direct {v0, p0, p2, v1}, LX/0mco;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v3, p1, LX/06Ox;->A0I:Landroid/view/View;

    goto :goto_5

    :pswitch_7
    iget-object v0, p0, LX/0Y1U;->A05:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    const/16 v0, 0x63a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0Tza;

    check-cast p1, LX/0YQU;

    iget v1, v5, LX/0Tza;->A05:I

    if-eqz v1, :cond_b

    iget-object v0, p1, LX/0YQU;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v6, v0, v1}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_b
    iget-object v0, p0, LX/0Y1U;->A00:LX/0rpO;

    if-eqz v0, :cond_c

    iget-object v1, p1, LX/0YQU;->A01:Lcom/instagram/common/ui/base/IgTextView;

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_c
    iget v0, v5, LX/0Tza;->A04:I

    iget-object v1, p1, LX/0YQU;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eq v0, v3, :cond_e

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x64a578a2

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-direct {p0, v6, v1}, LX/0Y1U;->A01(Landroid/content/Context;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    :goto_3
    iget-boolean v0, v5, LX/0Tza;->A0J:Z

    iget-object v1, p1, LX/0YQU;->A00:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_d

    const v0, -0x12840d9a

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_4
    iget-object v2, p1, LX/0YQU;->A03:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    iget-object v0, p1, LX/0YQU;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-boolean v0, v5, LX/0Tza;->A0G:Z

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v3, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x5

    new-instance v0, LX/0Qrq;

    invoke-direct {v0, v5, v1}, LX/0Qrq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :goto_5
    invoke-static {v3}, LX/019I;->A0I(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_d
    const v0, -0x52b4eb5

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_4

    :cond_e
    const v0, 0x5ae510fc

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_3

    :pswitch_8
    iget-object v0, p0, LX/0Y1U;->A05:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    const/16 v0, 0x639

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/0pZW;

    check-cast p1, LX/0YQW;

    iget-object v9, p1, LX/0YQW;->A00:Lcom/instagram/igds/components/textcell/IgdsListCell;

    iget-object v3, v11, LX/0pZW;->A01:LX/0o3T;

    iget-object v2, v11, LX/0pZW;->A00:LX/0jJz;

    iget-object v10, p1, LX/0YQW;->A02:LX/0px9;

    invoke-virtual {v10, v3}, LX/0px9;->A02(LX/0o3T;)V

    iget-object v1, p1, LX/0YQW;->A01:LX/0lcX;

    iget-object v0, v1, LX/0lcX;->A00:LX/0mci;

    if-eqz v0, :cond_10

    if-eqz v2, :cond_f

    invoke-virtual {v0, v2}, LX/0mci;->A07(LX/0jJz;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    invoke-virtual {v1}, LX/0lcX;->A00()V

    :cond_10
    invoke-virtual {v9}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A05()V

    invoke-virtual {v9, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v9}, Lcom/instagram/igds/components/textcell/IgdsListCell;->getSubtitleView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget v4, v11, LX/0pZW;->A03:F

    const v0, -0x26c6638

    invoke-static {v9, v4, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v4, v11, LX/0pZW;->A02:Ljava/lang/CharSequence;

    if-nez v4, :cond_11

    const-string v4, ""

    :cond_11
    invoke-virtual {v9}, Lcom/instagram/igds/components/textcell/IgdsListCell;->getSubtitleView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v4}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0K(Ljava/lang/CharSequence;)V

    iget-object v0, v11, LX/0pZW;->A0M:Ljava/lang/String;

    invoke-virtual {v9, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0L(Ljava/lang/CharSequence;)V

    iget-object v0, v11, LX/0pZW;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A07(I)V

    :cond_12
    iget-object v4, v11, LX/0pZW;->A0H:Ljava/lang/Integer;

    iget-object v0, v11, LX/0pZW;->A0G:Ljava/lang/Integer;

    if-eqz v4, :cond_13

    if-eqz v0, :cond_13

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v9, v4, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0B(II)V

    :cond_13
    iget-object v4, v11, LX/0pZW;->A0F:Ljava/lang/Integer;

    iget-object v0, v11, LX/0pZW;->A0D:Ljava/lang/Integer;

    if-eqz v4, :cond_14

    if-eqz v0, :cond_14

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v9, v4, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0A(II)V

    :cond_14
    iget-object v4, v11, LX/0pZW;->A0J:Ljava/lang/String;

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v9, v4}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0J(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0mwZ;->A04:LX/0mwZ;

    invoke-virtual {v9, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0mwZ;)V

    :cond_15
    iget-object v0, v11, LX/0pZW;->A05:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_16

    invoke-static {v9}, LX/0222;->A1G(Landroid/view/View;)V

    const/4 v4, 0x6

    new-instance v0, LX/0mcs;

    invoke-direct {v0, p2, v4, v11, p0}, LX/0mcs;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0F(Landroid/view/View$OnClickListener;)V

    :cond_16
    iget-object v4, v11, LX/0pZW;->A04:Landroid/view/View$OnClickListener;

    if-eqz v4, :cond_17

    sget-object v0, LX/0mwZ;->A05:LX/0mwZ;

    invoke-virtual {v9, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0mwZ;)V

    iput-object v4, v9, Lcom/instagram/igds/components/textcell/IgdsListCell;->A00:Landroid/view/View$OnClickListener;

    :cond_17
    if-eqz v8, :cond_1a

    if-eqz v6, :cond_1a

    invoke-virtual {v9}, Lcom/instagram/igds/components/textcell/IgdsListCell;->getTextCellView()Landroid/view/ViewGroup;

    move-result-object v4

    invoke-direct {p0, v6, v4}, LX/0Y1U;->A00(Landroid/content/Context;Landroid/view/View;)V

    const v0, 0x7f0b1eb2

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0, v7, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    :cond_18
    const v0, 0x7f0b1ea6

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_19

    invoke-direct {p0, v6, v0}, LX/0Y1U;->A01(Landroid/content/Context;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    :cond_19
    const v0, 0x7f0b41d1

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v0, v4, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_1a

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v4, :cond_1a

    const v0, 0x800005

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v6, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1a
    invoke-virtual {v9}, Lcom/instagram/igds/components/textcell/IgdsListCell;->getSubtitleView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v4

    iget-boolean v0, p0, LX/0Y1U;->A04:Z

    invoke-virtual {v10, v9, v4, v3, v0}, LX/0px9;->A01(Landroid/view/ViewGroup;Landroid/widget/TextView;LX/0o3T;Z)V

    invoke-virtual {v9}, Lcom/instagram/igds/components/textcell/IgdsListCell;->getIconView()Landroid/widget/ImageView;

    move-result-object v4

    iget-boolean v0, p0, LX/0Y1U;->A02:Z

    if-eqz v0, :cond_1c

    iget-boolean v0, p1, LX/0YQW;->A03:Z

    if-nez v0, :cond_1c

    :goto_6
    invoke-virtual {v1, v9, v4, v2, v5}, LX/0lcX;->A01(Landroid/view/ViewGroup;Landroid/widget/ImageView;LX/0jJz;Z)V

    iget-object v0, p0, LX/0Y1U;->A08:Ljava/util/Set;

    if-eqz v3, :cond_1b

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_7
    iget-object v0, p0, LX/0Y1U;->A06:Ljava/util/Set;

    if-eqz v2, :cond_1d

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1b
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1c
    const/4 v5, 0x0

    goto :goto_6

    :cond_1d
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_9
    iget-object v0, p0, LX/0Y1U;->A05:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0xbed

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0bDm;

    check-cast p1, LX/0Y9y;

    invoke-static {p1}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v3

    iget v0, v2, LX/0bDm;->A07:I

    iget-object v5, p1, LX/0Y9y;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_22

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v4

    iget v1, v2, LX/0bDm;->A00:F

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v4, v0}, Landroid/content/res/ColorStateList;->withAlpha(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, LX/0Y1U;->A00:LX/0rpO;

    if-eqz v0, :cond_1e

    invoke-static {v5}, LX/0222;->A1G(Landroid/view/View;)V

    const/4 v1, 0x3

    new-instance v0, LX/0mco;

    invoke-direct {v0, p0, p2, v1}, LX/0mco;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1e
    iget v1, v2, LX/0bDm;->A06:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_21

    if-eqz v1, :cond_21

    iget-object v4, p1, LX/0Y9y;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v6}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-static {v6, v4, v0}, LX/0BSC;->A1D(Landroid/content/Context;Landroid/widget/ImageView;I)V

    iget v1, v2, LX/0bDm;->A00:F

    const v0, -0x1c297b3b

    invoke-static {v4, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    const v0, 0x703a29d1

    invoke-static {v4, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v8, :cond_1f

    const v0, 0x7f0b3716

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0, v7}, LX/0E7E;->A16(Landroid/view/View;I)V

    :cond_1f
    invoke-direct {p0, v6, v4}, LX/0Y1U;->A01(Landroid/content/Context;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    :goto_9
    iget-object v2, v2, LX/0bDm;->A0C:Ljava/lang/String;

    iget-object v1, p1, LX/0Y9y;->A00:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_20

    const v0, -0x3d77bb39

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_a
    invoke-direct {p0, v6, v3}, LX/0Y1U;->A00(Landroid/content/Context;Landroid/view/View;)V

    return-void

    :cond_20
    const v0, -0x56d2ab42

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_a

    :cond_21
    iget-object v1, p1, LX/0Y9y;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x18cafdc7

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_9

    :cond_22
    iget-object v0, v2, LX/0bDm;->A0B:Ljava/lang/CharSequence;

    goto :goto_8

    :pswitch_a
    iget-object v0, p0, LX/0Y1U;->A05:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v10}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0mPf;

    check-cast p1, LX/0YDR;

    invoke-static {p1}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v5

    iget v0, v2, LX/0mPf;->A03:I

    iget-object v8, p1, LX/0YDR;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_27

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, v2, LX/0mPf;->A05:I

    if-eqz v0, :cond_23

    invoke-virtual {v5, v0}, Landroid/view/View;->setId(I)V

    :cond_23
    iget v0, v2, LX/0mPf;->A04:I

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v10

    invoke-static {v6, v0}, LX/00Fn;->A01(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v9

    if-eqz v9, :cond_24

    iget v1, v2, LX/0mPf;->A00:F

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v9, v0}, Landroid/content/res/ColorStateList;->withAlpha(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    :cond_24
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v4, p1, LX/0YDR;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v4, v10}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget v1, v2, LX/0mPf;->A00:F

    const v0, 0x6e6f5ff6

    invoke-static {v4, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v0, p0, LX/0Y1U;->A00:LX/0rpO;

    if-eqz v0, :cond_25

    invoke-static {v8}, LX/0222;->A1G(Landroid/view/View;)V

    iget-boolean v0, v2, LX/0mPf;->A0B:Z

    if-eqz v0, :cond_25

    const/4 v1, 0x5

    new-instance v0, LX/0mcs;

    invoke-direct {v0, p2, v1, v2, p0}, LX/0mcs;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_25
    invoke-direct {p0, v6, v5}, LX/0Y1U;->A00(Landroid/content/Context;Landroid/view/View;)V

    iget v0, v2, LX/0mPf;->A01:I

    if-eq v0, v3, :cond_26

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, -0x5365e1a6

    invoke-static {v4, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-direct {p0, v6, v4}, LX/0Y1U;->A01(Landroid/content/Context;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    :goto_c
    iget-boolean v0, v2, LX/0mPf;->A0C:Z

    iget-object v1, p1, LX/0YDR;->A00:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_28

    const v0, 0x33904d6d

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_26
    const v0, -0x69521698

    invoke-static {v4, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_c

    :cond_27
    iget-object v0, v2, LX/0mPf;->A09:Ljava/lang/String;

    goto :goto_b

    :cond_28
    const v0, -0x875a1bd

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_29
    const v0, 0x7f0407d3

    invoke-static {v6, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v1

    const v0, -0x5a9adcd0

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v1, v3, v5}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    iget v0, v4, LX/0jCz;->A00:I

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public final A0g(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0Y1U;->A0i()V

    invoke-virtual {p0}, LX/0Y1U;->A0h()V

    return-void
.end method

.method public final A0h()V
    .locals 3

    iget-object v2, p0, LX/0Y1U;->A06:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YQW;

    iget-object v0, v0, LX/0YQW;->A01:LX/0lcX;

    invoke-virtual {v0}, LX/0lcX;->A00()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final A0i()V
    .locals 3

    iget-object v2, p0, LX/0Y1U;->A08:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YQW;

    iget-object v0, v0, LX/0YQW;->A02:LX/0px9;

    invoke-virtual {v0}, LX/0px9;->A00()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final A0j(Z)V
    .locals 2

    iput-boolean p1, p0, LX/0Y1U;->A04:Z

    iget-object v0, p0, LX/0Y1U;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YQW;

    iget-object v0, v0, LX/0YQW;->A02:LX/0px9;

    iget-object v0, v0, LX/0px9;->A00:LX/0qf5;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/0qf5;->A0B:Z

    invoke-static {v0}, LX/0qf5;->A03(LX/0qf5;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x52bcfcdf

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0Y1U;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x264119c2

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 4

    const v0, 0x245d7161

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0Y1U;->A05:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0hk6;

    if-eqz v0, :cond_1

    const/16 v2, 0x9

    :cond_0
    :goto_0
    const v0, 0x4e54929d    # 8.9159456E8f

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return v2

    :cond_1
    instance-of v0, v1, LX/0hqy;

    if-eqz v0, :cond_2

    const/16 v2, 0xc

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0iFx;

    if-eqz v0, :cond_3

    const/16 v2, 0xb

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/0Xz2;

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    goto :goto_0

    :cond_4
    instance-of v0, v1, LX/0bDm;

    if-eqz v0, :cond_5

    const/4 v2, 0x3

    goto :goto_0

    :cond_5
    instance-of v0, v1, LX/0pZW;

    if-eqz v0, :cond_6

    const/4 v2, 0x4

    goto :goto_0

    :cond_6
    instance-of v0, v1, LX/0Tza;

    if-eqz v0, :cond_7

    const/4 v2, 0x6

    goto :goto_0

    :cond_7
    instance-of v0, v1, LX/0ide;

    if-eqz v0, :cond_8

    const/4 v2, 0x7

    goto :goto_0

    :cond_8
    instance-of v0, v1, LX/0kzo;

    if-eqz v0, :cond_9

    const/16 v2, 0x8

    goto :goto_0

    :cond_9
    instance-of v0, v1, LX/0mPf;

    if-eqz v0, :cond_a

    check-cast v1, LX/0mPf;

    iget v1, v1, LX/0mPf;->A01:I

    const/4 v0, -0x1

    const/4 v2, 0x2

    if-ne v1, v0, :cond_0

    :cond_a
    const/4 v2, 0x0

    goto :goto_0
.end method
