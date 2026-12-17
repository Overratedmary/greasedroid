.class public Lcom/instagram/igds/components/headline/IgdsHeadline;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source ""

# interfaces
.implements LX/0C6e;


# instance fields
.field public A00:LX/02mQ;

.field public A01:LX/058J;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:[Ljava/lang/Integer;

.field public A06:Landroid/widget/ImageView;

.field public A07:LX/02mQ;

.field public A08:LX/02mQ;

.field public A09:LX/02mQ;

.field public A0A:LX/02mQ;

.field public A0B:LX/02mQ;

.field public A0C:LX/058a;

.field public A0D:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1082108867
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    .line 1082108868
    invoke-direct {p0, p1, v0, v1, v1}, Lcom/instagram/igds/components/headline/IgdsHeadline;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 1082108869
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    invoke-direct {p0, p1, p2, v0, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 7

    .line 276802508
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 276802509
    sget-object v4, LX/058J;->A03:LX/058J;

    iput-object v4, p0, Lcom/instagram/igds/components/headline/IgdsHeadline;->A01:LX/058J;

    .line 276802510
    sget-object v0, LX/058a;->A05:LX/058a;

    iput-object v0, p0, Lcom/instagram/igds/components/headline/IgdsHeadline;->A0C:LX/058a;

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    .line 276802511
    sget-object v0, LX/00wx;->A1S:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 276802512
    const/4 v0, 0x2

    .line 276802513
    :try_start_0
    invoke-virtual {v3, v0, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    const/4 v1, 0x1

    const v0, 0x7f0e0885

    if-eq v6, v1, :cond_2

    goto :goto_0

    .line 276802514
    :cond_0
    move-object v3, v2

    .line 276802515
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 276802516
    const v0, 0x7f0e0884

    .line 276802517
    :cond_2
    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    if-eqz v1, :cond_3

    .line 276802518
    invoke-direct {p0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->A03()V

    .line 276802519
    :cond_3
    const v0, 0x7f0b1e43

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/view/ViewStub;

    :goto_1
    new-instance v0, LX/02mQ;

    invoke-direct {v0, v1}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, p0, Lcom/instagram/igds/components/headline/IgdsHeadline;->A0B:LX/02mQ;

    .line 276802520
    const v0, 0x7f0b1e2f

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/view/ViewStub;

    :goto_2
    new-instance v0, LX/02mQ;

    invoke-direct {v0, v1}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    .line 276802521
    iput-object v0, p0, Lcom/instagram/igds/components/headline/IgdsHeadline;->A08:LX/02mQ;

    .line 276802522
    const v0, 0x7f0b1e3f

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/ViewStub;

    .line 276802523
    :goto_3
    new-instance v0, LX/02mQ;

    invoke-direct {v0, v1}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    .line 276802524
    iput-object v0, p0, Lcom/instagram/igds/components/headline/IgdsHeadline;->A0A:LX/02mQ;

    .line 276802525
    const v0, 0x7f0b1e41

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewStub;

    :goto_4
    new-instance v0, LX/02mQ;

    invoke-direct {v0, v1}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    .line 276802526
    iput-object v0, p0, Lcom/instagram/igds/components/headline/IgdsHeadline;->A00:LX/02mQ;

    .line 276802527
    const v0, 0x7f0b1e33

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/ViewStub;

    :goto_5
    new-instance v0, LX/02mQ;

    invoke-direct {v0, v1}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, p0, Lcom/instagram/igds/components/headline/IgdsHeadline;->A09:LX/02mQ;

    .line 276802528
    const v0, 0x7f0b1e2d

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_4

    move-object v2, v1

    check-cast v2, Landroid/view/ViewStub;

    :cond_4
    new-instance v0, LX/02mQ;

    invoke-direct {v0, v2}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    .line 276802529
    iput-object v0, p0, Lcom/instagram/igds/components/headline/IgdsHeadline;->A07:LX/02mQ;

    const/16 v0, 0x20

    .line 276802530
    invoke-static {p1, v0}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v0

    .line 276802531
    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_6

    .line 276802532
    :cond_5
    move-object v1, v2

    goto :goto_5

    .line 276802533
    :cond_6
    move-object v1, v2

    goto :goto_4

    .line 276802534
    :cond_7
    move-object v1, v2

    goto :goto_3

    .line 276802535
    :cond_8
    move-object v1, v2

    goto :goto_2

    .line 276802536
    :cond_9
    move-object v1, v2

    goto :goto_1

    .line 276802537
    :goto_6
    if-eqz v3, :cond_d

    .line 276802538
    const/4 v0, 0x5

    invoke-virtual {v3, v0, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eqz v0, :cond_a

    .line 276802539
    invoke-virtual {p0, v0, v5}, Lcom/instagram/igds/components/headline/IgdsHeadline;->HJd(IZ)V

    .line 276802540
    :cond_a
    const/4 v0, 0x7

    invoke-virtual {v3, v0, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    .line 276802541
    iput-boolean v0, p0, Lcom/instagram/igds/components/headline/IgdsHeadline;->A04:Z

    .line 276802542
    const/16 v0, 0x8

    invoke-virtual {v3, v0, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    .line 276802543
    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-ne v1, v0, :cond_c

    sget-object v4, LX/058J;->A05:LX/058J;

    goto :goto_7

    .line 276802544
    :cond_b
    sget-object v4, LX/058J;->A04:LX/058J;

    .line 276802545
    :cond_c
    :goto_7
    invoke-static {}, LX/058a;->values()[LX/058a;

    move-result-object v1

    .line 276802546
    invoke-virtual {v3, v5, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    aget-object v2, v1, v0

    .line 276802547
    const/4 v0, 0x4

    invoke-virtual {v3, v0, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    .line 276802548
    invoke-virtual {p0, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(I)V

    .line 276802549
    const/4 v0, 0x1

    invoke-virtual {v3, v0, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    .line 276802550
    const v0, 0x7f0b1e29

    invoke-direct {p0, v0, v1}, Lcom/instagram/igds/components/headline/IgdsHeadline;->A06(II)V

    .line 276802551
    const/4 v0, 0x3

    invoke-virtual {v3, v0, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    .line 276802552
    const v0, 0x7f0b1e30

    invoke-direct {p0, v0, v1}, Lcom/instagram/igds/components/headline/IgdsHeadline;->A06(II)V

    .line 276802553
    invoke-virtual {p0, v4}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setType(LX/058J;)V

    .line 276802554
    invoke-virtual {p0, v2}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadlineAlignment(LX/058a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 276802555
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    :cond_d
    return-void

    .line 276802556
    :catchall_0
    move-exception v0

    .line 276802557
    if-eqz v3, :cond_e

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    :cond_e
    throw v0
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    invoke-static {p2, p5}, LX/0225;->A0H(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    move-result-object v2

    invoke-static {p5, p3}, LX/021Q;->A09(II)I

    move-result v1

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-direct {p0, p1, v2, v1, p4}, Lcom/instagram/igds/components/headline/IgdsHeadline;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public static final A00(Lcom/instagram/igds/components/headline/IgdsHeadline;Ljava/lang/Integer;)Lcom/instagram/common/ui/widget/imageview/CircularImageView;
    .locals 4

    iget-object v2, p0, Lcom/instagram/igds/components/headline/IgdsHeadline;->A08:LX/02mQ;

    invoke-virtual {v2}, LX/02mQ;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/02mQ;->A01:Landroid/view/ViewStub;

    if-eqz v1, :cond_0

    const v0, 0x7f0e0863

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    :cond_0
    invoke-virtual {v2}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v3}, LX/0T43;->A1L(Landroid/widget/ImageView;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-boolean v0, p0, Lcom/instagram/igds/components/headline/IgdsHeadline;->A04:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/instagram/igds/components/headline/IgdsHeadline;->A01:LX/058J;

    sget-object v0, LX/058J;->A05:LX/058J;

    if-eq v1, v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070028

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, Lcom/instagram/igds/components/headline/IgdsHeadline;->A05:[Ljava/lang/Integer;

    if-eqz v1, :cond_1

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/0T43;->A1K(Landroid/view/ViewGroup$MarginLayoutParams;[Ljava/lang/Integer;)V

    :cond_1
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-direct {p0, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->A0A(Ljava/lang/Integer;)V

    return-object v3

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-nez p1, :cond_4

    const v0, 0x7f07005c

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0
.end method

.method private final A01(Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;)Lcom/instagram/common/ui/widget/imageview/IgImageView;
    .locals 5

    iget-object v2, p0, Lcom/instagram/igds/components/headline/IgdsHeadline;->A0B:LX/02mQ;

    invoke-virtual {v2}, LX/02mQ;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/02mQ;->A01:Landroid/view/ViewStub;

    if-eqz v1, :cond_0

    const v0, 0x7f0e0868

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    :cond_0
    invoke-virtual {v2}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b1e42

    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz p2, :cond_1

    iput-object p2, v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/04zY;

    :cond_1
    iget-boolean v0, p0, Lcom/instagram/igds/components/headline/IgdsHeadline;->A04:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/instagram/igds/components/headline/IgdsHeadline;->A02:Z

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/instagram/igds/components/headline/IgdsHeadline;->A01:LX/058J;

    sget-object v0, LX/058J;->A05:LX/058J;

    if-eq v1, v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070028

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setMaxHeight(I)V

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setMaxWidth(I)V

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_5

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-boolean v0, p0, Lcom/instagram/igds/components/headline/IgdsHeadline;->A03:Z

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v2

    invoke-interface {p1}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v1

    const/4 v0, -0x1

    if-eq v2, v0, :cond_3

    if-eq v1, v0, :cond_3

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_3
    iget-object v0, p0, Lcom/instagram/igds/components/headline/IgdsHeadline;->A05:[Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-static {v3, v0}, LX/0T43;->A1K(Landroid/view/ViewGroup$MarginLayoutParams;[Ljava/lang/Integer;)V

    :cond_4
    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-direct {p0, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->A0A(Ljava/lang/Integer;)V

    return-object v4

    :cond_5
    const/4 v0, 0x0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method private final A02(Ljava/lang/Integer;)Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;
    .locals 5

    iget-object v2, p0, Lcom/instagram/igds/components/headline/IgdsHeadline;->A0A:LX/02mQ;

    invoke-virtual {v2}, LX/02mQ;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/02mQ;->A01:Landroid/view/ViewStub;

    if-eqz v1, :cond_0

    const v0, 0x7f0e0867

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    :cond_0
    invoke-virtual {v2}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_2

    if-eqz p1, :cond_3

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v2

    iget-boolean v0, p0, Lcom/instagram/igds/components/headline/IgdsHeadline;->A02:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070028

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_1
    :goto_0
    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/instagram/igds/components/headline/IgdsHeadline;->A05:[Ljava/lang/Integer;

    if-eqz v1, :cond_2

    instance-of v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_2

    invoke-static {v4, v1}, LX/0T43;->A1K(Landroid/view/ViewGroup$MarginLayoutParams;[Ljava/lang/Integer;)V

    :cond_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-direct {p0, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->A0A(Ljava/lang/Integer;)V

    const v0, 0x7f0b1e3e

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    return-object v0

    :cond_3
    iget-boolean v0, p0, Lcom/instagram/igds/components/headline/IgdsHeadline;->A04:Z

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07005c

    if-eqz v2, :cond_4

    const v0, 0x7f070028

    :cond_4
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    goto :goto_0
.end method

.method private final A03()V
    .locals 5

    const v1, 0x7f0b1e34

    const v0, 0x7f0b1e31

    filled-new-array {v1, v0}, [I

    move-result-object v1

    const v0, 0x7f0b1c7a

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/01oQ;

    invoke-virtual {v0, v1}, LX/01oQ;->setReferencedIds([I)V

    const v4, 0x7f0b1c79

    invoke-virtual {p0, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/01oQ;

    invoke-virtual {v0, v1}, LX/01oQ;->setReferencedIds([I)V

    const v0, 0x7f0b0eb9

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/01oQ;

    const v3, 0x7f0b1e2e

    const v2, 0x7f0b1e29

    filled-new-array {v3, v2, v4}, [I

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01oQ;->setReferencedIds([I)V

    const v0, 0x7f0b1c77

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/01oQ;

    const v0, 0x7f0b1e30

    filled-new-array {v0, v3, v2, v4}, [I

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01oQ;->setReferencedIds([I)V

    return-void
.end method

.method private final A04()V
    .locals 3

    const v0, 0x7f0b1e3c

    invoke-static {p0, v0}, LX/0252;->A0d(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v1

    sget-object v0, LX/04Qp;->A06:LX/04Qp;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/04Qp;)V

    const v0, 0x7f0b1e40

    invoke-static {p0, v0}, LX/0252;->A0d(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v2

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setTextColor(I)V

    return-void
.end method

.method private final A05(I)V
    .locals 4

    invoke-virtual {p0, p1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/instagram/igds/components/headline/IgdsHeadline;->A0C:LX/058a;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v1, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    const v1, 0x800003

    goto :goto_0

    :cond_1
    const v1, 0x800005

    :cond_2
    :goto_0
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setGravity(I)V

    :cond_3
    return-void
.end method

.method private final A06(II)V
    .locals 2

    invoke-static {p0, p1}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    if-eqz p2, :cond_0

    invoke-static {v1, p1}, Lcom/instagram/igds/components/headline/IgdsHeadline;->A09(Landroid/widget/TextView;I)V

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v1}, LX/0033;->A1A(Landroid/widget/TextView;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const/16 v0, 0x8

    goto :goto_0
.end method

.method private final A07(II)V
    .locals 5

    invoke-static {p0, p1}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v0, p2}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-static {p0, p1}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070090

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v2, v0

    const v0, 0x7f04087f

    invoke-static {v4, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v0, v1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    return-void
.end method

.method private final A08(ILjava/lang/CharSequence;)V
    .locals 2

    invoke-static {p0, p1}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p1}, Lcom/instagram/igds/components/headline/IgdsHeadline;->A09(Landroid/widget/TextView;I)V

    invoke-static {v1, p2}, LX/0BTH;->A1D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public static final A09(Landroid/widget/TextView;I)V
    .locals 2

    const v1, 0x7f0b1e34

    if-eq p1, v1, :cond_0

    const v0, 0x7f0b1e31

    if-ne p1, v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/01tU;->A08(Landroid/view/View;)V

    :cond_1
    if-eq p1, v1, :cond_2

    const v0, 0x7f0b1e31

    if-eq p1, v0, :cond_2

    const v0, 0x7f0b1e29

    if-ne p1, v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_3
    return-void
.end method

.method private final A0A(Ljava/lang/Integer;)V
    .locals 11

    const/4 v10, 0x5

    iget-object v9, p0, Lcom/instagram/igds/components/headline/IgdsHeadline;->A0A:LX/02mQ;

    const/4 v7, 0x0

    iget-object v8, p0, Lcom/instagram/igds/components/headline/IgdsHeadline;->A08:LX/02mQ;

    iget-object v6, p0, Lcom/instagram/igds/components/headline/IgdsHeadline;->A00:LX/02mQ;

    iget-object v5, p0, Lcom/instagram/igds/components/headline/IgdsHeadline;->A0B:LX/02mQ;

    iget-object v4, p0, Lcom/instagram/igds/components/headline/IgdsHeadline;->A09:LX/02mQ;

    filled-new-array {v9, v8, v6, v5, v4}, [LX/02mQ;

    move-result-object v3

    const/4 v2, 0x0

    :cond_0
    aget-object v1, v3, v2

    invoke-virtual {v1}, LX/02mQ;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v10, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-virtual {v4}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    invoke-virtual {v5}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-virtual {v8}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-virtual {v9}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    goto :goto_0
.end method

.method private final getHeadlineImageView()Landroid/widget/ImageView;
    .locals 4

    iget-object v3, p0, Lcom/instagram/igds/components/headline/IgdsHeadline;->A06:Landroid/widget/ImageView;

    if-nez v3, :cond_3

    iget-object v2, p0, Lcom/instagram/igds/components/headline/IgdsHeadline;->A00:LX/02mQ;

    invoke-virtual {v2}, LX/02mQ;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/02mQ;->A01:Landroid/view/ViewStub;

    if-eqz v1, :cond_0

    const v0, 0x7f0e0865

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    :cond_0
    invoke-virtual {v2}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/01yH;->A03(Landroid/view/View;I)V

    iget-boolean v0, p0, Lcom/instagram/igds/components/headline/IgdsHeadline;->A04:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/instagram/igds/components/headline/IgdsHeadline;->A01:LX/058J;

    sget-object v0, LX/058J;->A05:LX/058J;

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070028

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setMaxHeight(I)V

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setMaxWidth(I)V

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, p0, Lcom/instagram/igds/components/headline/IgdsHeadline;->A05:[Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/0T43;->A1K(Landroid/view/ViewGroup$MarginLayoutParams;[Ljava/lang/Integer;)V

    :cond_2
    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-direct {p0, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->A0A(Ljava/lang/Integer;)V

    :cond_3
    iput-object v3, p0, Lcom/instagram/igds/components/headline/IgdsHeadline;->A06:Landroid/widget/ImageView;

    return-object v3

    :cond_4
    const/4 v0, 0x0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public static synthetic setCircularImageResource$default(Lcom/instagram/igds/components/headline/IgdsHeadline;ILjava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 3

    if-nez p5, :cond_3

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    invoke-static {p0, p3}, Lcom/instagram/igds/components/headline/IgdsHeadline;->A00(Lcom/instagram/igds/components/headline/IgdsHeadline;Ljava/lang/Integer;)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2, p1}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    if-eqz p2, :cond_2

    const v0, 0x7f13490e

    invoke-static {v1, v2, p2, v0}, LX/0E7E;->A10(Landroid/content/Context;Landroid/view/View;Ljava/lang/Object;I)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "Super calls with default arguments not supported in this target, function: setCircularImageResource"

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public static synthetic setCircularImageUrl$default(Lcom/instagram/igds/components/headline/IgdsHeadline;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;LX/0C6e;Ljava/lang/Integer;Landroid/view/View$OnClickListener;ILjava/lang/Object;)V
    .locals 2

    if-nez p7, :cond_4

    and-int/lit8 v0, p6, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    move-object p5, v1

    :cond_3
    invoke-virtual/range {p0 .. p5}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setCircularImageUrl(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;LX/0C6e;Ljava/lang/Integer;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_4
    const-string v0, "Super calls with default arguments not supported in this target, function: setCircularImageUrl"

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public static synthetic setCustomImageMargin$default(Lcom/instagram/igds/components/headline/IgdsHeadline;IIIIILjava/lang/Object;)V
    .locals 2

    if-nez p6, :cond_3

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-static {p5, p3}, LX/021Q;->A09(II)I

    move-result v1

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    const/4 p4, 0x0

    :cond_2
    invoke-virtual {p0, p1, p2, v1, p4}, Lcom/instagram/igds/components/headline/IgdsHeadline;->A0F(IIII)V

    return-void

    :cond_3
    const-string v0, "Super calls with default arguments not supported in this target, function: setCustomImageMargin"

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public static synthetic setFacepile$default(Lcom/instagram/igds/components/headline/IgdsHeadline;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    if-nez p4, :cond_1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setFacepile(Ljava/util/List;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "Super calls with default arguments not supported in this target, function: setFacepile"

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public static synthetic setHeadline$default(Lcom/instagram/igds/components/headline/IgdsHeadline;Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;ILjava/lang/Object;)V
    .locals 1

    if-nez p4, :cond_1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    const-string v0, "Super calls with default arguments not supported in this target, function: setHeadline"

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public static synthetic setImageURL$default(Lcom/instagram/igds/components/headline/IgdsHeadline;Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;LX/04zY;ILjava/lang/Object;)V
    .locals 2

    if-nez p5, :cond_2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setImageURL(Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;LX/04zY;)V

    return-void

    :cond_2
    const-string v0, "Super calls with default arguments not supported in this target, function: setImageURL"

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public static synthetic setRoundedCornerImageUrl$default(Lcom/instagram/igds/components/headline/IgdsHeadline;Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;ILjava/lang/Object;)V
    .locals 1

    if-nez p4, :cond_1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setRoundedCornerImageUrl(Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;)V

    return-void

    :cond_1
    const-string v0, "Super calls with default arguments not supported in this target, function: setRoundedCornerImageUrl"

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0E()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01oR;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/instagram/igds/components/headline/IgdsHeadline;->A04:Z

    const v0, 0x7f0b1e34

    if-eqz v1, :cond_0

    const v0, 0x7f0b1e31

    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-static {v0}, LX/01tU;->A08(Landroid/view/View;)V

    const v0, 0x7f0b1e29

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_1
    return-void
.end method

.method public final A0F(IIII)V
    .locals 4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/igds/components/headline/IgdsHeadline;->A05:[Ljava/lang/Integer;

    return-void
.end method

.method public final ED5()V
    .locals 2

    iget-object v1, p0, Lcom/instagram/igds/components/headline/IgdsHeadline;->A00:LX/02mQ;

    invoke-virtual {v1}, LX/02mQ;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01yH;->A02(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final H8s(Landroid/view/View$OnClickListener;I)V
    .locals 2

    const/4 v1, 0x1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1, p1}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setPrimaryActionButton(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final HJd(IZ)V
    .locals 3

    invoke-direct {p0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->getHeadlineImageView()Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/instagram/igds/components/headline/IgdsHeadline;->A01:LX/058J;

    iget v1, v0, LX/058J;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040808

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz p2, :cond_1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f040731

    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    goto :goto_0

    :cond_1
    const v0, 0x7f0600a9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_0
.end method

.method public final getHeadlineId()I
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/igds/components/headline/IgdsHeadline;->A04:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0b1e31

    return v0

    :cond_0
    const v0, 0x7f0b1e34

    return v0
.end method

.method public synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "igds_headline_component"

    return-object v0
.end method

.method public synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final setAction(Ljava/lang/String;Landroid/view/View$OnClickListener;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p2}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setPrimaryActionButton(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setBody(I)V
    .locals 2

    .line 536870912
    const/4 v1, 0x0

    .line 536870913
    const v0, 0x7f0b1e29

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, v0, p1}, Lcom/instagram/igds/components/headline/IgdsHeadline;->A06(II)V

    .line 536870917
    .line 536870918
    .line 536870919
    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    .line 536870920
    .line 536870921
    .line 536870922
    move-result-object v0

    .line 536870923
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method public final setBody(Ljava/lang/CharSequence;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-virtual {p0, p1, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setBody(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public final setBody(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V
    .locals 1

    const v0, 0x7f0b1e29

    invoke-direct {p0, v0, p1}, Lcom/instagram/igds/components/headline/IgdsHeadline;->A08(ILjava/lang/CharSequence;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setBodyTextColor(I)V
    .locals 2

    const v0, 0x7f0b1e29

    invoke-static {p0, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    return-void
.end method

.method public final setBulletList(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/igds/components/headline/IgdsHeadline;->A07:LX/02mQ;

    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2}, LX/01yH;->A05(Landroid/view/ViewGroup;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/16 v0, 0x8

    :cond_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v2, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final setCircularImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->A00(Lcom/instagram/igds/components/headline/IgdsHeadline;Ljava/lang/Integer;)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final setCircularImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->A00(Lcom/instagram/igds/components/headline/IgdsHeadline;Ljava/lang/Integer;)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setCircularImageUrl(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;LX/0C6e;Ljava/lang/Integer;Landroid/view/View$OnClickListener;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, p4}, Lcom/instagram/igds/components/headline/IgdsHeadline;->A00(Lcom/instagram/igds/components/headline/IgdsHeadline;Ljava/lang/Integer;)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v2

    if-nez p3, :cond_0

    move-object p3, p0

    :cond_0
    invoke-static {p3, p1, v2, v0}, LX/0066;->A1M(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13490e

    invoke-static {v1, v2, p2, v0}, LX/0E7E;->A10(Landroid/content/Context;Landroid/view/View;Ljava/lang/Object;I)V

    :cond_1
    if-eqz p5, :cond_2

    invoke-virtual {v2, p5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method public final setCustomContentView(Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/igds/components/headline/IgdsHeadline;->A07:LX/02mQ;

    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/01yH;->A05(Landroid/view/ViewGroup;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p1}, LX/0229;->A19(Landroid/view/View;)V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final setDetailText(I)V
    .locals 1

    const v0, 0x7f0b1e30

    invoke-direct {p0, v0, p1}, Lcom/instagram/igds/components/headline/IgdsHeadline;->A06(II)V

    return-void
.end method

.method public final setDetailText(Ljava/lang/CharSequence;)V
    .locals 1

    .line 268435456
    const v0, 0x7f0b1e30

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, v0, p1}, Lcom/instagram/igds/components/headline/IgdsHeadline;->A08(ILjava/lang/CharSequence;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public final setEnableBloksImageSizeOverride(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/igds/components/headline/IgdsHeadline;->A02:Z

    return-void
.end method

.method public final setEnableServerImageDimensions(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/igds/components/headline/IgdsHeadline;->A03:Z

    return-void
.end method

.method public final setEyebrow(Ljava/lang/CharSequence;)V
    .locals 6

    const v1, 0x7f0b1e32

    invoke-direct {p0, v1, p1}, Lcom/instagram/igds/components/headline/IgdsHeadline;->A08(ILjava/lang/CharSequence;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, LX/01oO;

    invoke-virtual {p0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->getHeadlineId()I

    move-result v0

    iput v0, v1, LX/01oO;->A0G:I

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v0, p0, Lcom/instagram/igds/components/headline/IgdsHeadline;->A0D:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/igds/components/headline/IgdsHeadline;->A0D:Z

    const v0, 0x7f0b1c7a

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/01oQ;

    if-eq v5, v4, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v2, -0x1

    const/16 v0, 0x6b8

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-ne v3, v2, :cond_1

    const-string v0, "Views added to a ConstraintHelper need to have an id"

    :goto_0
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "Views added to a ConstraintHelper need to have a parent"

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v4, LX/01oQ;->A03:Ljava/lang/String;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v4, v0}, LX/01oQ;->A01(LX/01oQ;I)V

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_3
    const/4 v0, 0x0

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final setEyebrowTextColor(I)V
    .locals 2

    const v0, 0x7f0b1e32

    invoke-static {p0, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    return-void
.end method

.method public final setFacepile(Ljava/util/List;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/instagram/igds/components/headline/IgdsHeadline;->A09:LX/02mQ;

    invoke-virtual {v2}, LX/02mQ;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/02mQ;->A01:Landroid/view/ViewStub;

    if-eqz v1, :cond_0

    const v0, 0x7f0e0343

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    :cond_0
    invoke-virtual {v2}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/facepile/IgdsFacepile;

    if-nez p2, :cond_1

    const-string p2, "igds_headline_component"

    :cond_1
    invoke-virtual {v0, p1, p2}, Lcom/instagram/igds/components/facepile/IgdsFacepile;->setImageUris(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-direct {p0, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->A0A(Ljava/lang/Integer;)V

    return-void
.end method

.method public final setHeadline(I)V
    .locals 3

    .line 536870912
    invoke-virtual {p0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->getHeadlineId()I

    .line 536870913
    .line 536870914
    .line 536870915
    move-result v0

    .line 536870916
    invoke-direct {p0, v0, p1}, Lcom/instagram/igds/components/headline/IgdsHeadline;->A06(II)V

    .line 536870917
    .line 536870918
    .line 536870919
    if-eqz p1, :cond_2

    .line 536870920
    .line 536870921
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 536870922
    .line 536870923
    .line 536870924
    move-result-object v0

    .line 536870925
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 536870926
    .line 536870927
    .line 536870928
    move-result-object v1

    .line 536870929
    :goto_0
    sget-object v2, LX/02gx;->A01:LX/02gx;

    .line 536870930
    .line 536870931
    if-nez v1, :cond_0

    .line 536870932
    .line 536870933
    const-string v1, "Unknown"

    .line 536870934
    .line 536870935
    :cond_0
    const-string v0, "[IGDS][Headline] content="

    .line 536870936
    .line 536870937
    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 536870938
    .line 536870939
    .line 536870940
    move-result-object v1

    .line 536870941
    const v0, 0x278e2647

    .line 536870942
    .line 536870943
    .line 536870944
    invoke-virtual {v2, v1, v0}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    .line 536870945
    .line 536870946
    .line 536870947
    move-result-object v0

    .line 536870948
    if-eqz v0, :cond_1

    .line 536870949
    .line 536870950
    invoke-interface {v0}, LX/0Pt7;->report()V

    .line 536870951
    .line 536870952
    .line 536870953
    :cond_1
    return-void

    .line 536870954
    :cond_2
    const/4 v1, 0x0

    .line 536870955
    goto :goto_0
.end method

.method public final setHeadline(Ljava/lang/CharSequence;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-virtual {p0, p1, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public final setHeadline(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V
    .locals 3

    invoke-virtual {p0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->getHeadlineId()I

    move-result v0

    invoke-direct {p0, v0, p1}, Lcom/instagram/igds/components/headline/IgdsHeadline;->A08(ILjava/lang/CharSequence;)V

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->getHeadlineId()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    sget-object v2, LX/02gx;->A01:LX/02gx;

    if-nez p1, :cond_1

    const-string p1, "Unknown"

    :cond_1
    const-string v0, "[IGDS][Headline] content="

    invoke-static {v0, p1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x278e2647

    invoke-virtual {v2, v1, v0}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_2
    return-void
.end method

.method public final setHeadlineAlignment(LX/058a;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/igds/components/headline/IgdsHeadline;->A0C:LX/058a;

    const v0, 0x7f0b1e32

    invoke-direct {p0, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->A05(I)V

    const v0, 0x7f0b1e34

    invoke-direct {p0, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->A05(I)V

    const v0, 0x7f0b1e31

    invoke-direct {p0, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->A05(I)V

    const v0, 0x7f0b1e29

    invoke-direct {p0, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->A05(I)V

    const v0, 0x7f0b1e30

    invoke-direct {p0, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->A05(I)V

    return-void
.end method

.method public final setImageBackground(I)V
    .locals 2

    invoke-direct {p0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->getHeadlineImageView()Landroid/widget/ImageView;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method public final setImageBitmap(Landroid/graphics/Bitmap;LX/04zY;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, p2}, Lcom/instagram/igds/components/headline/IgdsHeadline;->A01(Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final setImageContentDescription(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->getHeadlineImageView()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-direct {p0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->getHeadlineImageView()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setImageResource(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->HJd(IZ)V

    return-void
.end method

.method public final setImageURL(Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;LX/04zY;)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-direct {p0, p1, p3}, Lcom/instagram/igds/components/headline/IgdsHeadline;->A01(Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    if-nez p2, :cond_0

    move-object p2, p0

    :cond_0
    invoke-static {p2, p1, v0}, LX/0ArC;->A1J(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    :cond_1
    return-void
.end method

.method public final setIsEmphasized(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/igds/components/headline/IgdsHeadline;->A04:Z

    return-void
.end method

.method public final setPrimaryActionButton(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)V
    .locals 2

    const v0, 0x7f0b1e3c

    invoke-static {p0, v0}, LX/0252;->A0d(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, p1}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_0

    sget-object v0, LX/04Qp;->A04:LX/04Qp;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/04Qp;)V

    return-void

    :cond_0
    sget-object v0, LX/04Qp;->A07:LX/04Qp;

    goto :goto_0

    :cond_1
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setRoundedCornerImageBitmap(Landroid/graphics/Bitmap;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Lcom/instagram/igds/components/headline/IgdsHeadline;->A02(Ljava/lang/Integer;)Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final setRoundedCornerImageDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Lcom/instagram/igds/components/headline/IgdsHeadline;->A02(Ljava/lang/Integer;)Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setRoundedCornerImageUrl(Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;)V
    .locals 13

    move-object v4, p2

    const/4 v10, 0x0

    move-object v6, p1

    invoke-static {p1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-direct {p0, v2}, Lcom/instagram/igds/components/headline/IgdsHeadline;->A02(Ljava/lang/Integer;)Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    move-result-object v0

    if-nez p2, :cond_0

    move-object v4, p0

    :cond_0
    sget-object v7, LX/04wq;->A06:LX/04wq;

    const/4 v9, 0x1

    new-instance v1, LX/02qP;

    move-object v3, v2

    move-object v5, v2

    move-object v8, v2

    move v11, v10

    move v12, v10

    invoke-direct/range {v1 .. v12}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    return-void
.end method

.method public final setRoundedCornerImageUrl(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, Lcom/instagram/igds/components/headline/IgdsHeadline;->A02(Ljava/lang/Integer;)Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v0

    .line 268435464
    invoke-static {p0, p1, v0, v1}, LX/0066;->A1M(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public final setSecondaryActionTextButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)V
    .locals 2

    const v0, 0x7f0b1e40

    invoke-static {p0, v0}, LX/0252;->A0d(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, p1}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setTextSize(F)V
    .locals 2

    invoke-virtual {p0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->getHeadlineId()I

    move-result v0

    invoke-static {p0, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method public final setType(LX/058J;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/igds/components/headline/IgdsHeadline;->A01:LX/058J;

    iget v1, p1, LX/058J;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const v1, 0x7f0b1e34

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-direct {p0, v1, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->A07(II)V

    const v1, 0x7f0b1e31

    invoke-static {v2}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-direct {p0, v1, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->A07(II)V

    const v1, 0x7f0b1e29

    invoke-static {v2}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-direct {p0, v1, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->A07(II)V

    const v1, 0x7f0b1e30

    invoke-static {v2}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-direct {p0, v1, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->A07(II)V

    invoke-direct {p0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->A04()V

    :cond_0
    return-void
.end method

.method public final setTypeface(Landroid/graphics/Typeface;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->getHeadlineId()I

    move-result v0

    invoke-static {p0, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method
