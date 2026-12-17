.class public final Lcom/instagram/direct/messagethread/bizagentfeedbackrail/BizAgentFeedbackRailView;
.super Lcom/instagram/common/ui/base/IgLinearLayout;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Ljava/lang/Boolean;

.field public final A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final A03:Lcom/instagram/common/ui/base/IgSimpleImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-direct {p0, p1, v3}, Lcom/instagram/common/ui/base/IgLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v0, 0x7f133326

    invoke-direct {p0, v0, v1}, Lcom/instagram/direct/messagethread/bizagentfeedbackrail/BizAgentFeedbackRailView;->A00(IZ)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v2

    iput-object v2, p0, Lcom/instagram/direct/messagethread/bizagentfeedbackrail/BizAgentFeedbackRailView;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v1, 0x7f133325

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, Lcom/instagram/direct/messagethread/bizagentfeedbackrail/BizAgentFeedbackRailView;->A00(IZ)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v1

    iput-object v1, p0, Lcom/instagram/direct/messagethread/bizagentfeedbackrail/BizAgentFeedbackRailView;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v0, 0x40

    invoke-static {v2, p0, v0}, LX/0Hof;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const/16 v0, 0x41

    invoke-static {v1, p0, v0}, LX/0Hof;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {p0, v3}, Lcom/instagram/direct/messagethread/bizagentfeedbackrail/BizAgentFeedbackRailView;->setSelectedFeedback(Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    invoke-static {v2, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 268435458
    .line 268435459
    .line 268435460
    move-result v1

    .line 268435461
    invoke-direct {p0, p1, p2, v2}, Lcom/instagram/common/ui/base/IgLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 268435465
    .line 268435466
    .line 268435467
    const v0, 0x7f133326

    .line 268435468
    .line 268435469
    .line 268435470
    invoke-direct {p0, v0, v2}, Lcom/instagram/direct/messagethread/bizagentfeedbackrail/BizAgentFeedbackRailView;->A00(IZ)Lcom/instagram/common/ui/base/IgSimpleImageView;

    .line 268435471
    .line 268435472
    .line 268435473
    move-result-object v2

    .line 268435474
    iput-object v2, p0, Lcom/instagram/direct/messagethread/bizagentfeedbackrail/BizAgentFeedbackRailView;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    .line 268435475
    .line 268435476
    const v0, 0x7f133325

    .line 268435477
    .line 268435478
    .line 268435479
    invoke-direct {p0, v0, v1}, Lcom/instagram/direct/messagethread/bizagentfeedbackrail/BizAgentFeedbackRailView;->A00(IZ)Lcom/instagram/common/ui/base/IgSimpleImageView;

    .line 268435480
    .line 268435481
    .line 268435482
    move-result-object v1

    .line 268435483
    iput-object v1, p0, Lcom/instagram/direct/messagethread/bizagentfeedbackrail/BizAgentFeedbackRailView;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    .line 268435484
    .line 268435485
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 268435486
    .line 268435487
    .line 268435488
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 268435489
    .line 268435490
    .line 268435491
    const/16 v0, 0x40

    .line 268435492
    .line 268435493
    invoke-static {v2, p0, v0}, LX/0Hof;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    .line 268435494
    .line 268435495
    .line 268435496
    const/16 v0, 0x41

    .line 268435497
    .line 268435498
    invoke-static {v1, p0, v0}, LX/0Hof;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    .line 268435499
    .line 268435500
    .line 268435501
    const/4 v0, 0x0

    .line 268435502
    invoke-virtual {p0, v0}, Lcom/instagram/direct/messagethread/bizagentfeedbackrail/BizAgentFeedbackRailView;->setSelectedFeedback(Ljava/lang/Boolean;)V

    .line 268435503
    .line 268435504
    .line 268435505
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 536870912
    const/4 v1, 0x0

    .line 536870913
    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2, p3}, Lcom/instagram/common/ui/base/IgLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    const v0, 0x7f133326

    .line 536870923
    .line 536870924
    .line 536870925
    invoke-direct {p0, v0, v1}, Lcom/instagram/direct/messagethread/bizagentfeedbackrail/BizAgentFeedbackRailView;->A00(IZ)Lcom/instagram/common/ui/base/IgSimpleImageView;

    .line 536870926
    .line 536870927
    .line 536870928
    move-result-object v2

    .line 536870929
    iput-object v2, p0, Lcom/instagram/direct/messagethread/bizagentfeedbackrail/BizAgentFeedbackRailView;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    .line 536870930
    .line 536870931
    const v1, 0x7f133325

    .line 536870932
    .line 536870933
    .line 536870934
    const/4 v0, 0x1

    .line 536870935
    invoke-direct {p0, v1, v0}, Lcom/instagram/direct/messagethread/bizagentfeedbackrail/BizAgentFeedbackRailView;->A00(IZ)Lcom/instagram/common/ui/base/IgSimpleImageView;

    .line 536870936
    .line 536870937
    .line 536870938
    move-result-object v1

    .line 536870939
    iput-object v1, p0, Lcom/instagram/direct/messagethread/bizagentfeedbackrail/BizAgentFeedbackRailView;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    .line 536870940
    .line 536870941
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 536870942
    .line 536870943
    .line 536870944
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 536870945
    .line 536870946
    .line 536870947
    const/16 v0, 0x40

    .line 536870948
    .line 536870949
    invoke-static {v2, p0, v0}, LX/0Hof;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    .line 536870950
    .line 536870951
    .line 536870952
    const/16 v0, 0x41

    .line 536870953
    .line 536870954
    invoke-static {v1, p0, v0}, LX/0Hof;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    .line 536870955
    .line 536870956
    .line 536870957
    const/4 v0, 0x0

    .line 536870958
    invoke-virtual {p0, v0}, Lcom/instagram/direct/messagethread/bizagentfeedbackrail/BizAgentFeedbackRailView;->setSelectedFeedback(Ljava/lang/Boolean;)V

    .line 536870959
    .line 536870960
    .line 536870961
    return-void
.end method

.method private final A00(IZ)Lcom/instagram/common/ui/base/IgSimpleImageView;
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v0, 0x7f070013

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const v0, 0x7f07000a

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    new-instance v2, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v2, v3}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x10

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    if-eqz p2, :cond_0

    const v0, 0x7f070009

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v3, v2, p1}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    return-object v2
.end method

.method private final A01(Lcom/instagram/common/ui/base/IgSimpleImageView;IIZ)V
    .locals 2

    if-eqz p4, :cond_0

    move p2, p3

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1, p2}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    xor-int/lit8 v0, p4, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p4, :cond_1

    const v0, 0x7f060286

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method


# virtual methods
.method public final getOnThumbClick()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lcom/instagram/direct/messagethread/bizagentfeedbackrail/BizAgentFeedbackRailView;->A00:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getSelectedFeedback()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/direct/messagethread/bizagentfeedbackrail/BizAgentFeedbackRailView;->A01:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final setOnThumbClick(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/direct/messagethread/bizagentfeedbackrail/BizAgentFeedbackRailView;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setSelectedFeedback(Ljava/lang/Boolean;)V
    .locals 4

    iput-object p1, p0, Lcom/instagram/direct/messagethread/bizagentfeedbackrail/BizAgentFeedbackRailView;->A01:Ljava/lang/Boolean;

    iget-object v3, p0, Lcom/instagram/direct/messagethread/bizagentfeedbackrail/BizAgentFeedbackRailView;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v2, 0x7f08140c

    const v1, 0x7f08140d

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    invoke-direct {p0, v3, v2, v1, v0}, Lcom/instagram/direct/messagethread/bizagentfeedbackrail/BizAgentFeedbackRailView;->A01(Lcom/instagram/common/ui/base/IgSimpleImageView;IIZ)V

    iget-object v3, p0, Lcom/instagram/direct/messagethread/bizagentfeedbackrail/BizAgentFeedbackRailView;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v2, 0x7f081404

    const v1, 0x7f081405

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    invoke-direct {p0, v3, v2, v1, v0}, Lcom/instagram/direct/messagethread/bizagentfeedbackrail/BizAgentFeedbackRailView;->A01(Lcom/instagram/common/ui/base/IgSimpleImageView;IIZ)V

    return-void
.end method
