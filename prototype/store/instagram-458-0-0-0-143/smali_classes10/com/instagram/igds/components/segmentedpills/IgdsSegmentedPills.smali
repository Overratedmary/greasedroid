.class public final Lcom/instagram/igds/components/segmentedpills/IgdsSegmentedPills;
.super Landroid/widget/HorizontalScrollView;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/ui/base/IgLinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/igds/components/segmentedpills/IgdsSegmentedPills;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/igds/components/segmentedpills/IgdsSegmentedPills;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 536870919
    .line 536870920
    .line 536870921
    move-result-object v2

    .line 536870922
    const v1, 0x7f0e0888

    .line 536870923
    .line 536870924
    .line 536870925
    const/4 v0, 0x1

    .line 536870926
    invoke-virtual {v2, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 536870927
    .line 536870928
    .line 536870929
    const v0, 0x7f0b1e8e

    .line 536870930
    .line 536870931
    .line 536870932
    invoke-static {p0, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    .line 536870933
    .line 536870934
    .line 536870935
    move-result-object v0

    .line 536870936
    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    .line 536870937
    .line 536870938
    iput-object v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsSegmentedPills;->A00:Lcom/instagram/common/ui/base/IgLinearLayout;

    .line 536870939
    .line 536870940
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 805306368
    invoke-static {p2, p4}, LX/0225;->A0H(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 805306369
    .line 805306370
    .line 805306371
    move-result-object v1

    .line 805306372
    invoke-static {p4, p3}, LX/021Q;->A09(II)I

    .line 805306373
    .line 805306374
    .line 805306375
    move-result v0

    .line 805306376
    invoke-direct {p0, p1, v1, v0}, Lcom/instagram/igds/components/segmentedpills/IgdsSegmentedPills;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method

.method public static synthetic setPills$default(Lcom/instagram/igds/components/segmentedpills/IgdsSegmentedPills;Ljava/util/List;IZLX/1aXn;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    const/4 p4, 0x0

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/instagram/igds/components/segmentedpills/IgdsSegmentedPills;->setPills(Ljava/util/List;IZLX/1aXn;)V

    return-void
.end method


# virtual methods
.method public final setPills(Ljava/util/List;IZLX/1aXn;)V
    .locals 14

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v10, p0

    iget-object v6, p0, Lcom/instagram/igds/components/segmentedpills/IgdsSegmentedPills;->A00:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {v6}, LX/01yH;->A05(Landroid/view/ViewGroup;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v12, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v5, v12, 0x1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ICK;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0ICK;->A05:Ljava/lang/CharSequence;

    iget-object v1, v4, LX/0ICK;->A0A:Ljava/lang/Integer;

    iget-object v0, v4, LX/0ICK;->A03:LX/0ICJ;

    new-instance v9, LX/0456;

    invoke-direct {v9, v3, v0, v2, v1}, LX/0456;-><init>(Landroid/content/Context;LX/0ICJ;Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    iget-boolean v0, v4, LX/0ICK;->A0E:Z

    invoke-virtual {v9, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v9}, Landroid/view/View;->isSelected()Z

    move-result v0

    invoke-virtual {v9, v0}, LX/0456;->setStateDescription(Z)V

    new-instance v8, LX/0457;

    move/from16 v13, p3

    move-object/from16 v11, p4

    invoke-direct/range {v8 .. v13}, LX/0457;-><init>(LX/0456;Lcom/instagram/igds/components/segmentedpills/IgdsSegmentedPills;LX/1aXn;IZ)V

    invoke-virtual {v9, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move/from16 v0, p2

    if-ne v12, v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {v9}, Landroid/view/View;->isSelected()Z

    move-result v0

    invoke-virtual {v9, v0}, LX/0456;->setStateDescription(Z)V

    :cond_0
    invoke-static {v6, v9, v12}, LX/01yH;->A08(Landroid/view/ViewGroup;Landroid/view/View;I)V

    move v12, v5

    goto :goto_0

    :cond_1
    return-void
.end method
