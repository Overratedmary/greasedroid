.class public final Lcom/instagram/direct/ui/thumbnailgrid/ThumbnailGridView;
.super Landroid/widget/LinearLayout;
.source ""


# instance fields
.field public A00:LX/0sxs;

.field public A01:Z

.field public final A02:[Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final A03:I

.field public final A04:Landroid/widget/LinearLayout;

.field public final A05:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 805306368
    const/4 v1, 0x0

    .line 805306369
    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    const/4 v0, 0x0

    .line 805306373
    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/direct/ui/thumbnailgrid/ThumbnailGridView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306374
    .line 805306375
    .line 805306376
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
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/direct/ui/thumbnailgrid/ThumbnailGridView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e04e3

    invoke-virtual {v1, v0, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0b43e0

    invoke-static {p0, v0}, LX/0T43;->A0Q(Landroid/view/View;I)Landroid/widget/LinearLayout;

    move-result-object v2

    iput-object v2, p0, Lcom/instagram/direct/ui/thumbnailgrid/ThumbnailGridView;->A05:Landroid/widget/LinearLayout;

    const v0, 0x7f0b066b

    invoke-static {p0, v0}, LX/0T43;->A0Q(Landroid/view/View;I)Landroid/widget/LinearLayout;

    move-result-object v1

    iput-object v1, p0, Lcom/instagram/direct/ui/thumbnailgrid/ThumbnailGridView;->A04:Landroid/widget/LinearLayout;

    invoke-static {v2}, LX/0AqB;->A0A(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v0, p0, Lcom/instagram/direct/ui/thumbnailgrid/ThumbnailGridView;->A03:I

    const v0, 0x7f0b2011

    invoke-static {v2, v0}, LX/0T43;->A0a(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v3

    const v0, 0x7f0b2012    # 1.849292E38f

    invoke-static {v2, v0}, LX/0T43;->A0a(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v4

    const v0, 0x7f0b2013

    invoke-static {v2, v0}, LX/0T43;->A0a(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v5

    const v0, 0x7f0b2014

    invoke-static {v1, v0}, LX/0T43;->A0a(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v6

    const v0, 0x7f0b2015

    invoke-static {v1, v0}, LX/0T43;->A0a(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v7

    const v0, 0x7f0b2016

    invoke-static {v1, v0}, LX/0T43;->A0a(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v8

    filled-new-array/range {v3 .. v8}, [Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/ui/thumbnailgrid/ThumbnailGridView;->A02:[Lcom/instagram/common/ui/widget/imageview/IgImageView;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 536870912
    invoke-static {p2, p4}, LX/0225;->A0H(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v1

    .line 536870916
    invoke-static {p4, p3}, LX/021Q;->A09(II)I

    .line 536870917
    .line 536870918
    .line 536870919
    move-result v0

    .line 536870920
    invoke-direct {p0, p1, v1, v0}, Lcom/instagram/direct/ui/thumbnailgrid/ThumbnailGridView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method private final setRowSeparatorHeight(I)V
    .locals 3

    iget-object v2, p0, Lcom/instagram/direct/ui/thumbnailgrid/ThumbnailGridView;->A05:Landroid/widget/LinearLayout;

    invoke-static {v2}, LX/0AqB;->A0A(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eq v0, p1, :cond_0

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final setListener(LX/0sxs;)V
    .locals 6

    iput-object p1, p0, Lcom/instagram/direct/ui/thumbnailgrid/ThumbnailGridView;->A00:LX/0sxs;

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lcom/instagram/direct/ui/thumbnailgrid/ThumbnailGridView;->A01:Z

    if-nez v0, :cond_1

    iget-object v5, p0, Lcom/instagram/direct/ui/thumbnailgrid/ThumbnailGridView;->A02:[Lcom/instagram/common/ui/widget/imageview/IgImageView;

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v0, v5, v3

    new-instance v2, LX/03iY;

    invoke-direct {v2, v0}, LX/03iY;-><init>(Landroid/view/View;)V

    const/4 v1, 0x2

    new-instance v0, LX/0JEe;

    invoke-direct {v0, p0, v1}, LX/0JEe;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v2}, LX/03iY;->A00()LX/03it;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/direct/ui/thumbnailgrid/ThumbnailGridView;->A01:Z

    :cond_1
    return-void
.end method

.method public final setThumbnailHeight(I)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/direct/ui/thumbnailgrid/ThumbnailGridView;->A05:Landroid/widget/LinearLayout;

    invoke-static {v0, p1}, LX/07sq;->A0i(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/instagram/direct/ui/thumbnailgrid/ThumbnailGridView;->A04:Landroid/widget/LinearLayout;

    invoke-static {v0, p1}, LX/07sq;->A0i(Landroid/view/View;I)V

    return-void
.end method

.method public final setThumbnailPreviews(Ljava/util/List;LX/02qX;LX/02qX;LX/0C6e;)V
    .locals 22

    .line 276880785
    const/4 v5, 0x3

    move-object/from16 v13, p4

    invoke-static {v13, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p1

    if-eqz p1, :cond_8

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    move-object/from16 v3, p0

    iget-object v9, v3, Lcom/instagram/direct/ui/thumbnailgrid/ThumbnailGridView;->A02:[Lcom/instagram/common/ui/widget/imageview/IgImageView;

    array-length v8, v9

    invoke-static {v0, v8}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/4 v4, 0x3

    if-gt v6, v5, :cond_0

    const/4 v4, 0x0

    .line 276880786
    :cond_0
    const/4 v2, 0x0

    :goto_1
    if-ge v2, v8, :cond_9

    .line 276880787
    aget-object v1, v9, v2

    const/4 v11, 0x0

    if-eqz p1, :cond_7

    .line 276880788
    invoke-static {v7, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/common/typedurl/ImageUrl;

    :goto_2
    if-eqz v6, :cond_1

    if-ne v2, v4, :cond_6

    move-object/from16 v11, p2

    .line 276880789
    :cond_1
    :goto_3
    iget-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0Mof;

    .line 276880790
    const/4 v12, 0x1

    .line 276880791
    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v11}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v0

    .line 276880792
    if-ne v10, v0, :cond_2

    const/4 v12, 0x0

    :cond_2
    if-eqz v15, :cond_3

    if-eqz v12, :cond_4

    .line 276880793
    :cond_3
    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0I()V

    .line 276880794
    :cond_4
    iput-object v11, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0Mof;

    .line 276880795
    const/4 v0, 0x4

    if-eqz v15, :cond_5

    .line 276880796
    const/4 v11, 0x0

    const/4 v0, 0x0

    .line 276880797
    sget-object v16, LX/04wq;->A06:LX/04wq;

    const/16 v18, 0x1

    .line 276880798
    new-instance v10, LX/02qP;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move/from16 v19, v0

    move/from16 v20, v0

    move/from16 v21, v0

    invoke-direct/range {v10 .. v21}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    .line 276880799
    invoke-virtual {v1, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    .line 276880800
    :cond_5
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 276880801
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 276880802
    :cond_6
    add-int/lit8 v0, v4, 0x2

    if-ne v2, v0, :cond_1

    add-int/lit8 v0, v4, 0x3

    if-ne v6, v0, :cond_1

    move-object/from16 v11, p3

    goto :goto_3

    :cond_7
    move-object v15, v11

    goto :goto_2

    .line 276880803
    :cond_8
    const/4 v0, 0x0

    goto :goto_0

    .line 276880804
    :cond_9
    const/16 v2, 0x8

    if-eqz p1, :cond_a

    .line 276880805
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    .line 276880806
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-gt v0, v5, :cond_b

    .line 276880807
    invoke-direct {v3, v1}, Lcom/instagram/direct/ui/thumbnailgrid/ThumbnailGridView;->setRowSeparatorHeight(I)V

    .line 276880808
    iget-object v0, v3, Lcom/instagram/direct/ui/thumbnailgrid/ThumbnailGridView;->A05:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 276880809
    :goto_4
    iget-object v0, v3, Lcom/instagram/direct/ui/thumbnailgrid/ThumbnailGridView;->A04:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 276880810
    :cond_a
    iget-object v0, v3, Lcom/instagram/direct/ui/thumbnailgrid/ThumbnailGridView;->A05:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    .line 276880811
    :cond_b
    iget v0, v3, Lcom/instagram/direct/ui/thumbnailgrid/ThumbnailGridView;->A03:I

    invoke-direct {v3, v0}, Lcom/instagram/direct/ui/thumbnailgrid/ThumbnailGridView;->setRowSeparatorHeight(I)V

    .line 276880812
    iget-object v0, v3, Lcom/instagram/direct/ui/thumbnailgrid/ThumbnailGridView;->A05:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 276880813
    iget-object v0, v3, Lcom/instagram/direct/ui/thumbnailgrid/ThumbnailGridView;->A04:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setThumbnailPreviews(Ljava/util/List;LX/0C6e;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0, p2}, Lcom/instagram/direct/ui/thumbnailgrid/ThumbnailGridView;->setThumbnailPreviews(Ljava/util/List;LX/02qX;LX/02qX;LX/0C6e;)V

    return-void
.end method
