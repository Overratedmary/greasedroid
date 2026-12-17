.class public final Lcom/instagram/rtc/presentation/arsidebar/ArSidebarButton;
.super Lcom/instagram/common/ui/base/IgLinearLayout;
.source ""


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:Lcom/instagram/common/ui/base/IgTextView;

.field public A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A04:Ljava/lang/Integer;

.field public A05:Z

.field public A06:Lcom/instagram/common/ui/base/IgTextView;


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
    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/rtc/presentation/arsidebar/ArSidebarButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/rtc/presentation/arsidebar/ArSidebarButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, p3}, Lcom/instagram/common/ui/base/IgLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    sget-object v0, LX/00wx;->A2C:[I

    .line 268435464
    .line 268435465
    invoke-virtual {p1, p2, v0, p3, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v2

    .line 268435469
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 268435470
    .line 268435471
    .line 268435472
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v1

    .line 268435476
    const v0, 0x7f0e15a1

    .line 268435477
    .line 268435478
    .line 268435479
    const/4 v4, 0x1

    .line 268435480
    invoke-virtual {v1, v0, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 268435481
    .line 268435482
    .line 268435483
    const v0, 0x7f0b3c50

    .line 268435484
    .line 268435485
    .line 268435486
    invoke-static {p0, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    .line 268435487
    .line 268435488
    .line 268435489
    move-result-object v0

    .line 268435490
    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 268435491
    .line 268435492
    iput-object v0, p0, Lcom/instagram/rtc/presentation/arsidebar/ArSidebarButton;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 268435493
    .line 268435494
    const v0, 0x7f0b3c51

    .line 268435495
    .line 268435496
    .line 268435497
    invoke-static {p0, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    .line 268435498
    .line 268435499
    .line 268435500
    move-result-object v1

    .line 268435501
    iput-object v1, p0, Lcom/instagram/rtc/presentation/arsidebar/ArSidebarButton;->A02:Lcom/instagram/common/ui/base/IgTextView;

    .line 268435502
    .line 268435503
    const/4 v0, 0x2

    .line 268435504
    invoke-static {p1, v2, v0}, LX/02Wl;->A00(Landroid/content/Context;Landroid/content/res/TypedArray;I)Ljava/lang/String;

    .line 268435505
    .line 268435506
    .line 268435507
    move-result-object v0

    .line 268435508
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 268435509
    .line 268435510
    .line 268435511
    const v0, 0x7f0b3c52

    .line 268435512
    .line 268435513
    .line 268435514
    invoke-static {p0, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    .line 268435515
    .line 268435516
    .line 268435517
    move-result-object v0

    .line 268435518
    iput-object v0, p0, Lcom/instagram/rtc/presentation/arsidebar/ArSidebarButton;->A06:Lcom/instagram/common/ui/base/IgTextView;

    .line 268435519
    .line 268435520
    invoke-virtual {v2, v3, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 268435521
    .line 268435522
    .line 268435523
    move-result v0

    .line 268435524
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268435525
    .line 268435526
    .line 268435527
    move-result-object v0

    .line 268435528
    iput-object v0, p0, Lcom/instagram/rtc/presentation/arsidebar/ArSidebarButton;->A04:Ljava/lang/Integer;

    .line 268435529
    .line 268435530
    invoke-virtual {v2, v4, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 268435531
    .line 268435532
    .line 268435533
    move-result v1

    .line 268435534
    iget-object v0, p0, Lcom/instagram/rtc/presentation/arsidebar/ArSidebarButton;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 268435535
    .line 268435536
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 268435537
    .line 268435538
    .line 268435539
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 268435540
    .line 268435541
    .line 268435542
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
    invoke-direct {p0, p1, v1, v0}, Lcom/instagram/rtc/presentation/arsidebar/ArSidebarButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method


# virtual methods
.method public final A00(Z)V
    .locals 2

    iget-object v0, p0, Lcom/instagram/rtc/presentation/arsidebar/ArSidebarButton;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-static {v0, v1}, LX/0XCe;->A00(Landroid/view/View;Z)V

    iget-boolean v0, p0, Lcom/instagram/rtc/presentation/arsidebar/ArSidebarButton;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/rtc/presentation/arsidebar/ArSidebarButton;->A06:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0, v1}, LX/0XCe;->A00(Landroid/view/View;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v0, v1}, LX/0XCe;->A01(Landroid/view/View;Z)Z

    iget-object v0, p0, Lcom/instagram/rtc/presentation/arsidebar/ArSidebarButton;->A06:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0, v1}, LX/0XCe;->A01(Landroid/view/View;Z)Z

    return-void
.end method

.method public final getCanShowNewTag()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/rtc/presentation/arsidebar/ArSidebarButton;->A05:Z

    return v0
.end method

.method public final setCanShowNewTag(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/rtc/presentation/arsidebar/ArSidebarButton;->A05:Z

    return-void
.end method
