.class public final LX/0dwC;
.super LX/06Og;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/1aXn;

.field public A02:Z

.field public final A03:LX/0Vzu;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/Map;

.field public final A07:Z

.field public final A08:I

.field public final A09:LX/0C6e;

.field public final A0A:Lcom/instagram/common/session/UserSession;

.field public final A0B:LX/08tr;

.field public final A0C:LX/00lS;

.field public final A0D:LX/0UNA;

.field public final A0E:Ljava/lang/Integer;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/util/Set;

.field public final A0I:Z

.field public final A0J:Z


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/08tr;LX/0Vzu;LX/0UNA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 2

    invoke-static {p2, p1, p4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p8}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Og;-><init>()V

    iput-object p2, p0, LX/0dwC;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0dwC;->A09:LX/0C6e;

    iput-object p4, p0, LX/0dwC;->A03:LX/0Vzu;

    iput-object p3, p0, LX/0dwC;->A0B:LX/08tr;

    iput-object p5, p0, LX/0dwC;->A0D:LX/0UNA;

    iput-object p7, p0, LX/0dwC;->A0G:Ljava/lang/String;

    iput p10, p0, LX/0dwC;->A08:I

    iput-object p8, p0, LX/0dwC;->A0F:Ljava/lang/String;

    iput-object p9, p0, LX/0dwC;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0dwC;->A0E:Ljava/lang/Integer;

    iput-boolean p11, p0, LX/0dwC;->A07:Z

    const/4 v1, 0x1

    invoke-static {p5}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0dwC;->A0J:Z

    if-eqz p5, :cond_1

    instance-of v0, p5, LX/0S2z;

    if-nez v0, :cond_0

    instance-of v0, p5, LX/0DwP;

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    iput-boolean v1, p0, LX/0dwC;->A0I:Z

    invoke-static {p2}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v0

    iput-object v0, p0, LX/0dwC;->A0C:LX/00lS;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0dwC;->A05:Ljava/util/List;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0dwC;->A06:Ljava/util/Map;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0dwC;->A0H:Ljava/util/Set;

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static A00(LX/08lS;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    const-string v1, "shopping_ads_grid_item_"

    const/16 v0, 0x169

    invoke-static {p0, v0}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v2

    if-nez v3, :cond_0

    invoke-static {v1}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_0
    invoke-static {v2, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1, p1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0
.end method

.method private final A01(Landroid/view/View;Landroid/view/ViewGroup;Z)V
    .locals 8

    iget-boolean v0, p0, LX/0dwC;->A0I:Z

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0dwC;->A0E:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    if-ne v6, v5, :cond_5

    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v7}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v4

    iget-object v0, p0, LX/0dwC;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget-boolean v0, p0, LX/0dwC;->A07:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    if-lez v3, :cond_4

    invoke-static {v7}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v4

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v4

    float-to-int v1, v0

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v4

    float-to-int v0, v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    add-int/lit8 v0, v3, -0x1

    mul-int/2addr v1, v0

    :goto_0
    sub-int/2addr v2, v1

    div-int/2addr v2, v3

    :goto_1
    const/4 v0, -0x2

    if-ne v6, v5, :cond_0

    move v0, v2

    :cond_0
    invoke-static {p1, v2, v0}, LX/0T43;->A1H(Landroid/view/View;II)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x1

    if-ne v3, v0, :cond_3

    mul-int/lit8 v0, v4, 0x2

    sub-int/2addr v2, v0

    div-int/2addr v2, v1

    goto :goto_1

    :cond_3
    if-gt v1, v3, :cond_4

    const/4 v0, 0x4

    if-ge v3, v0, :cond_4

    mul-int/lit8 v1, v4, 0x2

    add-int/lit8 v0, v3, -0x1

    mul-int/2addr v0, v4

    add-int/2addr v1, v0

    goto :goto_0

    :cond_4
    const v1, 0x40533333    # 3.3f

    mul-int/lit8 v0, v4, 0x3

    add-int/2addr v4, v0

    sub-int/2addr v2, v4

    int-to-float v0, v2

    div-float/2addr v0, v1

    float-to-int v2, v0

    goto :goto_1

    :cond_5
    iget v4, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-static {v7, v0}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v2

    if-nez p3, :cond_6

    iget-object v0, p0, LX/0dwC;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_6

    mul-int/lit8 v0, v3, 0x2

    sub-int/2addr v4, v0

    sub-int/2addr v4, v2

    div-int/lit8 v2, v4, 0x2

    goto :goto_1

    :cond_6
    sub-int/2addr v4, v3

    int-to-float v1, v4

    const/high16 v0, 0x40200000    # 2.5f

    div-float/2addr v1, v0

    float-to-int v2, v1

    goto :goto_1
.end method


# virtual methods
.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 8

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    if-eqz p2, :cond_5

    if-eq p2, v3, :cond_0

    const/16 v0, 0x1aa0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0dwC;->A0E:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_2

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    const v1, 0x7f0e1594

    goto :goto_0

    :cond_2
    const v1, 0x7f0e0dd0

    :goto_0
    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, p1, v1, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    invoke-direct {p0, v1, p1, v3}, LX/0dwC;->A01(Landroid/view/View;Landroid/view/ViewGroup;Z)V

    iget-boolean v0, p0, LX/0dwC;->A0J:Z

    iget-object v4, p0, LX/0dwC;->A0F:Ljava/lang/String;

    new-instance v3, LX/0e2v;

    invoke-direct {v3, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    if-eqz v0, :cond_a

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f0b3bee

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/01oO;

    if-eqz v0, :cond_4

    check-cast v1, LX/01oO;

    if-eqz v1, :cond_3

    iput-object v4, v1, LX/01oO;->A0z:Ljava/lang/String;

    :cond_3
    :goto_1
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v3

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0dwC;->A0E:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_7

    if-eqz v1, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1593

    invoke-static {v1, p1, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v5

    invoke-direct {p0, v5, p1, v2}, LX/0dwC;->A01(Landroid/view/View;Landroid/view/ViewGroup;Z)V

    iget-boolean v0, p0, LX/0dwC;->A0J:Z

    iget-object v4, p0, LX/0dwC;->A0F:Ljava/lang/String;

    new-instance v3, LX/0fSU;

    invoke-direct {v3, v5}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-boolean v0, v3, LX/0fSU;->A0A:Z

    const v0, 0x7f0b3be6

    invoke-static {v5, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v3, LX/0fSU;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b3be8

    invoke-static {v5, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iput-object v2, v3, LX/0fSU;->A08:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v0, 0x7f0b3be5

    invoke-static {v5, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iput-object v0, v3, LX/0fSU;->A07:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, 0x7f0b3be7

    invoke-static {v5, v0}, LX/0S61;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v3, LX/0fSU;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b3beb

    invoke-static {v5, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, v3, LX/0fSU;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b3bea

    invoke-static {v5, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/0fSU;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3bed

    invoke-static {v5, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/0fSU;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3bec

    invoke-static {v5, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/0fSU;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3be9

    invoke-static {v5, v0}, LX/0S61;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v3, LX/0fSU;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/16 v1, 0x21

    new-instance v0, LX/0SWT;

    invoke-direct {v0, v5, v1}, LX/0SWT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0fSU;->A09:LX/0VUU;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/01oO;

    if-eqz v0, :cond_9

    check-cast v1, LX/01oO;

    if-eqz v1, :cond_9

    iput-object v4, v1, LX/01oO;->A0z:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_3

    :cond_7
    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0dd1

    invoke-static {v1, p1, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    invoke-direct {p0, v1, p1, v2}, LX/0dwC;->A01(Landroid/view/View;Landroid/view/ViewGroup;Z)V

    new-instance v3, LX/0f3q;

    invoke-direct {v3, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    instance-of v0, v1, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerLinearLayout;

    if-eqz v0, :cond_b

    move-object v5, v1

    check-cast v5, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerLinearLayout;

    if-eqz v5, :cond_b

    iput-object v5, v3, LX/0f3q;->A04:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerLinearLayout;

    const v0, 0x7f0b3017

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iput-object v0, v3, LX/0f3q;->A03:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-static {v1}, LX/0225;->A02(Landroid/view/View;)F

    move-result v4

    iput v4, v3, LX/0f3q;->A00:F

    const v0, 0x7f0b3016

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    iput-object v6, v3, LX/0f3q;->A01:Landroid/widget/LinearLayout;

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0VyN;->A00(Landroid/content/Context;)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v7

    const/16 v0, 0x14

    invoke-static {v2, v0}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v7, v3, LX/0f3q;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v4, v0

    invoke-virtual {v5, v4}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerLinearLayout;->setStrokeWidth(F)V

    const v0, 0x7f04089c

    invoke-static {v2, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerLinearLayout;->setStrokeColor(I)V

    goto/16 :goto_2

    :cond_8
    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0dcf

    invoke-static {v1, p1, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0dwC;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/00X1;->A00(Ljava/lang/String;)F

    move-result v4

    new-instance v3, LX/0fST;

    invoke-direct {v3, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b1c34

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iput-object v2, v3, LX/0fST;->A09:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    const v0, 0x7f0b1c31

    invoke-static {v1, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/0fST;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1c2e

    invoke-static {v1, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/0fST;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1c35

    invoke-static {v1, v0}, LX/0S61;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v3, LX/0fST;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b1c36

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0fST;->A01:Landroid/view/View;

    const v0, 0x7f0b1c30

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0fST;->A00:Landroid/view/View;

    const v0, 0x7f0b1c2f

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iput-object v0, v3, LX/0fST;->A08:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, 0x7f0b1c32

    invoke-static {v1, v0}, LX/0S61;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v3, LX/0fST;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b1c33

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    iput-object v6, v3, LX/0fST;->A02:Landroid/widget/LinearLayout;

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0VyN;->A00(Landroid/content/Context;)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v7

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v7, v3, LX/0fST;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput v4, v2, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;->A00:F

    :goto_2
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_9
    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a
    return-object v3

    :cond_b
    const-string v0, "Expected RoundedCornerLinearLayout root in layout_shopping_products_hcm_tile"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0d(LX/06Ox;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0dwC;->A0B:LX/08tr;

    iget-object v0, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/08tr;->A06(Landroid/view/View;)V

    return-void
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 30

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-virtual {v3, v4}, LX/06Og;->getItemViewType(I)I

    move-result v0

    if-nez v0, :cond_2

    iget-object v6, v3, LX/0dwC;->A05:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    instance-of v5, v2, LX/0f3q;

    if-eqz v5, :cond_b

    move-object v8, v2

    check-cast v8, LX/0f3q;

    iget-object v5, v3, LX/0dwC;->A0A:Lcom/instagram/common/session/UserSession;

    move-object/from16 v29, v5

    iget-object v11, v3, LX/0dwC;->A09:LX/0C6e;

    iget-object v9, v3, LX/0dwC;->A03:LX/0Vzu;

    iget-object v7, v3, LX/0dwC;->A04:Ljava/lang/String;

    iget-boolean v10, v3, LX/0dwC;->A07:Z

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v12

    invoke-static/range {v29 .. v29}, LX/00X1;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v16

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v8, LX/0f3q;->A03:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-virtual {v6}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    if-eqz v10, :cond_a

    const/4 v5, 0x1

    if-le v12, v5, :cond_a

    if-nez p2, :cond_8

    sget-object v12, LX/0008;->A15:Ljava/lang/Integer;

    :goto_0
    const/high16 v5, 0x41400000    # 12.0f

    iget v14, v8, LX/0f3q;->A00:F

    mul-float/2addr v14, v5

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v15

    const/16 v5, 0x9

    if-eq v15, v5, :cond_7

    const/4 v13, 0x0

    iget-object v12, v8, LX/0f3q;->A04:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerLinearLayout;

    const/4 v5, 0x5

    if-eq v15, v5, :cond_6

    const/4 v5, 0x7

    if-eq v15, v5, :cond_5

    invoke-virtual {v12, v13, v13, v13, v13}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerLinearLayout;->A02(FFFF)V

    :goto_1
    iget-object v5, v0, LX/06oj;->A09:LX/06ot;

    iget-object v12, v5, LX/06ot;->A2v:Lcom/instagram/model/mediasize/ImageInfo;

    const/4 v5, 0x0

    if-eqz v12, :cond_0

    invoke-interface {v12}, Lcom/instagram/model/mediasize/ImageInfo;->BJ0()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_0

    invoke-static {v12, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lcom/instagram/common/typedurl/ImageUrlBase;

    if-eqz v22, :cond_0

    sget-object v23, LX/04wq;->A06:LX/04wq;

    const/16 v25, 0x1

    new-instance v12, LX/02qP;

    move-object/from16 v19, v5

    move-object/from16 v21, v5

    move-object/from16 v24, v5

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    move-object/from16 v17, v12

    move-object/from16 v18, v5

    move-object/from16 v20, v11

    invoke-direct/range {v17 .. v28}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v6, v12}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_0
    invoke-virtual {v9, v6, v0}, LX/0Vzu;->A04(Landroid/view/View;LX/06oj;)V

    if-eqz v10, :cond_4

    const/4 v11, 0x5

    new-instance v10, LX/0WbJ;

    invoke-direct {v10, v7, v9, v11}, LX/0WbJ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :goto_2
    invoke-static {v10, v6}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v10, v8, LX/0f3q;->A01:Landroid/widget/LinearLayout;

    invoke-static/range {v16 .. v16}, LX/0066;->A08(I)I

    move-result v7

    const v6, -0x52e8788b

    invoke-static {v10, v7, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v6, v8, LX/0f3q;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v16, :cond_3

    const/4 v5, 0x1

    invoke-virtual {v6, v5}, Landroid/view/View;->setClickable(Z)V

    const/16 v5, 0x2d

    invoke-static {v6, v9, v8, v0, v5}, LX/0WbR;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_1
    :goto_3
    iget-object v8, v3, LX/0dwC;->A0B:LX/08tr;

    iget-object v7, v2, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v5, "itas-android"

    const v2, -0x2f72960e

    invoke-static {v0, v5, v2, v1}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    iget-object v5, v3, LX/0dwC;->A04:Ljava/lang/String;

    invoke-static {v1, v5}, LX/0dwC;->A00(LX/08lS;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/02rD;

    invoke-direct {v2, v1, v0, v6}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0WtA;

    invoke-direct {v1, v0, v3, v5, v4}, LX/0WtA;-><init>(LX/06oj;LX/0dwC;Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/02rD;->A01(LX/0QlA;)V

    invoke-virtual {v2}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v6, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setClickable(Z)V

    goto :goto_3

    :cond_4
    const/16 v22, 0x10

    new-instance v17, LX/0qpy;

    move-object/from16 v18, v9

    move-object/from16 v19, v0

    move-object/from16 v20, v7

    move/from16 v21, v4

    invoke-direct/range {v17 .. v22}, LX/0qpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    new-instance v10, LX/01Tf;

    move-object/from16 v11, v29

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v15, v17

    invoke-direct/range {v10 .. v15}, LX/01Tf;-><init>(LX/07Dc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v12, v14, v13, v13, v14}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerLinearLayout;->A02(FFFF)V

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v12, v13, v14, v14, v13}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerLinearLayout;->A02(FFFF)V

    goto/16 :goto_1

    :cond_7
    iget-object v5, v8, LX/0f3q;->A04:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerLinearLayout;

    invoke-virtual {v5, v14, v14, v14, v14}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerLinearLayout;->A02(FFFF)V

    goto/16 :goto_1

    :cond_8
    sub-int/2addr v12, v5

    if-ne v4, v12, :cond_9

    sget-object v12, LX/0008;->A0j:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_9
    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_a
    sget-object v12, LX/0008;->A1P:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_b
    instance-of v5, v2, LX/0fST;

    if-eqz v5, :cond_c

    move-object v8, v2

    check-cast v8, LX/0fST;

    iget-object v10, v3, LX/0dwC;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v9, v3, LX/0dwC;->A09:LX/0C6e;

    iget-object v7, v3, LX/0dwC;->A03:LX/0Vzu;

    iget-object v6, v3, LX/0dwC;->A0H:Ljava/util/Set;

    invoke-virtual {v0}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    iget-object v5, v3, LX/0dwC;->A04:Ljava/lang/String;

    invoke-static {v10}, LX/00X1;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v16

    move v14, v4

    move-object v11, v0

    move-object v12, v7

    move-object v13, v5

    invoke-virtual/range {v8 .. v16}, LX/0fST;->A0I(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Vzu;Ljava/lang/String;IZZ)V

    goto/16 :goto_3

    :cond_c
    instance-of v5, v2, LX/0fSU;

    if-eqz v5, :cond_1

    iget-object v6, v3, LX/0dwC;->A0H:Ljava/util/Set;

    invoke-virtual {v0}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v18

    move-object v10, v2

    check-cast v10, LX/0fSU;

    iget-object v9, v3, LX/0dwC;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v8, v3, LX/0dwC;->A09:LX/0C6e;

    iget-object v7, v3, LX/0dwC;->A03:LX/0Vzu;

    iget-object v6, v3, LX/0dwC;->A0G:Ljava/lang/String;

    iget-object v5, v3, LX/0dwC;->A04:Ljava/lang/String;

    move-object v11, v8

    move-object v12, v9

    move-object v13, v0

    move-object v14, v7

    move-object v15, v6

    move-object/from16 v16, v5

    move/from16 v17, v4

    invoke-virtual/range {v10 .. v18}, LX/0fSU;->A0I(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Vzu;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto/16 :goto_3
.end method

.method public final A0h()V
    .locals 2

    iget-object v0, p0, LX/0dwC;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0dwC;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/06Og;->A0R(II)V

    return-void
.end method

.method public final A0i(Ljava/util/List;I)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06oj;

    iget-object v1, p0, LX/0dwC;->A0C:LX/00lS;

    invoke-virtual {v0}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00lS;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0dwC;->A05:Ljava/util/List;

    invoke-interface {v1, p2, v3}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, p2, v0}, LX/06Og;->A0Q(II)V

    iget-object v2, p0, LX/0dwC;->A01:LX/1aXn;

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, LX/0dwC;->A08:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final A0j(Z)V
    .locals 4

    if-eqz p1, :cond_4

    iget-boolean v0, p0, LX/0dwC;->A02:Z

    if-nez v0, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0dwC;->A02:Z

    iget-object v3, p0, LX/0dwC;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    iget-boolean v0, p0, LX/0dwC;->A0J:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0dwC;->A0I:Z

    if-nez v0, :cond_2

    if-nez v1, :cond_3

    iget v0, p0, LX/0dwC;->A08:I

    :cond_0
    :goto_0
    iput v0, p0, LX/0dwC;->A00:I

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, LX/0dwC;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06Og;->A0Q(II)V

    iget-object v2, p0, LX/0dwC;->A01:LX/1aXn;

    if-eqz v2, :cond_1

    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    if-nez v1, :cond_3

    const/16 v0, 0x8

    goto :goto_0

    :cond_3
    const/4 v0, 0x2

    rem-int/2addr v1, v0

    const/4 v0, 0x4

    if-ne v1, v2, :cond_0

    const/4 v0, 0x5

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0dwC;->A02:Z

    iget v0, p0, LX/0dwC;->A00:I

    if-lez v0, :cond_1

    iput v1, p0, LX/0dwC;->A00:I

    invoke-virtual {p0}, LX/06Og;->notifyDataSetChanged()V

    return-void
.end method

.method public final A0k(Ljava/lang/String;)Z
    .locals 7

    const/4 v5, 0x0

    iget-object v0, p0, LX/0dwC;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oj;

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "itas-android"

    const v0, 0x5dd92923

    invoke-static {v2, v1, v0, v5}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/16 v1, 0x166

    new-instance v0, LX/0JlI;

    invoke-direct {v0, v1}, LX/0JlI;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eq v4, v3, :cond_0

    iget-object v0, p0, LX/0dwC;->A0H:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0dwC;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x1

    invoke-virtual {v1, v0, v5}, LX/00lS;->A06(Ljava/util/List;Z)V

    invoke-virtual {p0, v4}, LX/06Og;->A0L(I)V

    :cond_0
    return v5

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x2e02937f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0dwC;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, LX/0dwC;->A00:I

    add-int/2addr v1, v0

    iget v0, p0, LX/0dwC;->A08:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const v0, -0x51474212

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, 0x4eaae5e3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0dwC;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p1, v0}, LX/0Rv3;->A1Q(II)Z

    move-result v1

    const v0, 0x4688c6ad

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method
