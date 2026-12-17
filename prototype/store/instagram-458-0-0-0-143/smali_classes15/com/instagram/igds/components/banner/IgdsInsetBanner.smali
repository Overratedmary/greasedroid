.class public final Lcom/instagram/igds/components/banner/IgdsInsetBanner;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:LX/0lpw;

.field public final A01:Landroid/widget/TextView;

.field public final A02:Landroid/widget/TextView;

.field public final A03:Landroid/view/View;

.field public final A04:Landroid/widget/ImageView;

.field public final A05:Lcom/google/android/material/card/MaterialCardView;

.field public final A06:Lcom/instagram/igds/components/button/IgdsButton;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, p1, v0, v1, v1}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1073741824
    const/4 v0, 0x0

    .line 1073741825
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 1073741826
    .line 1073741827
    .line 1073741828
    invoke-direct {p0, p1, p2, v0, v0}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 1073741829
    .line 1073741830
    .line 1073741831
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 10

    .line 542029010
    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 542029011
    const v0, 0x7f0e0b3d

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    .line 542029012
    const/4 v1, -0x1

    const/4 v0, -0x2

    .line 542029013
    invoke-static {v2, v1, v0}, LX/0BTH;->A1B(Landroid/view/View;II)V

    .line 542029014
    const v0, 0x7f0b1e52

    .line 542029015
    invoke-static {p0, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    .line 542029016
    check-cast v0, Lcom/google/android/material/card/MaterialCardView;

    iput-object v0, p0, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->A05:Lcom/google/android/material/card/MaterialCardView;

    .line 542029017
    const v0, 0x7f0b1e54

    .line 542029018
    invoke-static {p0, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    .line 542029019
    iput-object v0, p0, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->A02:Landroid/widget/TextView;

    .line 542029020
    const v0, 0x7f0b1e51

    .line 542029021
    invoke-static {p0, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    .line 542029022
    iput-object v0, p0, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->A01:Landroid/widget/TextView;

    .line 542029023
    const v0, 0x7f0b1e50

    .line 542029024
    invoke-static {p0, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    .line 542029025
    check-cast v4, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v4, p0, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    .line 542029026
    const v0, 0x7f0b1e55

    .line 542029027
    invoke-static {p0, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    .line 542029028
    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->A04:Landroid/widget/ImageView;

    .line 542029029
    const v0, 0x7f0b1e53

    .line 542029030
    invoke-static {p0, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    .line 542029031
    iput-object v3, p0, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->A03:Landroid/view/View;

    if-eqz p2, :cond_1

    .line 542029032
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    .line 542029033
    sget-object v0, LX/00wx;->A1V:[I

    invoke-virtual {v1, p2, v0, p3, v7}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v9

    .line 542029034
    :try_start_0
    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 542029035
    const/4 v0, 0x2

    .line 542029036
    invoke-static {p1, v9, v0}, LX/02Wl;->A00(Landroid/content/Context;Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v8

    .line 542029037
    const/4 v0, 0x1

    .line 542029038
    invoke-static {p1, v9, v0}, LX/02Wl;->A00(Landroid/content/Context;Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v6

    .line 542029039
    invoke-static {p1, v9, v7}, LX/02Wl;->A00(Landroid/content/Context;Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v5

    .line 542029040
    const/4 v0, 0x3

    invoke-virtual {v9, v0, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    .line 542029041
    const/4 v0, 0x4

    invoke-virtual {v9, v0, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 542029042
    :catchall_0
    move-exception v0

    .line 542029043
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    :goto_0
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    .line 542029044
    iget-object v0, p0, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->A02:Landroid/widget/TextView;

    invoke-static {v0, v8, v7}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->A00(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    .line 542029045
    iget-object v0, p0, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->A01:Landroid/widget/TextView;

    invoke-static {v0, v6, v7}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->A00(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    .line 542029046
    invoke-virtual {p0, v5}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->setAction(Ljava/lang/String;)V

    .line 542029047
    invoke-virtual {p0, v2}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->setIconEnd(I)V

    .line 542029048
    invoke-virtual {p0, v1}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->setDismissible(Z)V

    .line 542029049
    sget-object v2, LX/02gx;->A01:LX/02gx;

    if-nez v6, :cond_0

    .line 542029050
    const-string v6, "Unknown"

    :cond_0
    const-string v0, "[IGDS][InsetBanner] content="

    .line 542029051
    invoke-static {v0, v6}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 542029052
    const v0, 0x278e0704

    .line 542029053
    invoke-static {v2, v1, v0}, LX/0229;->A1Q(LX/02gx;Ljava/lang/String;I)V

    .line 542029054
    :cond_1
    const/16 v0, 0xe

    .line 542029055
    invoke-static {v4, p0, v0}, LX/0bnt;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    .line 542029056
    invoke-static {v3}, LX/0222;->A1G(Landroid/view/View;)V

    .line 542029057
    const/16 v0, 0xf

    .line 542029058
    invoke-static {v3, p0, v0}, LX/0bnt;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    .line 542029059
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    .line 805306368
    invoke-static {p2, p5}, LX/0225;->A0H(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 805306369
    .line 805306370
    .line 805306371
    move-result-object v2

    .line 805306372
    invoke-static {p5, p3}, LX/021Q;->A09(II)I

    .line 805306373
    .line 805306374
    .line 805306375
    move-result v1

    .line 805306376
    and-int/lit8 v0, p5, 0x8

    .line 805306377
    .line 805306378
    if-eqz v0, :cond_0

    .line 805306379
    .line 805306380
    const/4 p4, 0x0

    .line 805306381
    :cond_0
    invoke-direct {p0, p1, v2, v1, p4}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 805306382
    .line 805306383
    .line 805306384
    return-void
.end method

.method public static final A00(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V
    .locals 2

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/16 v0, 0x8

    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    if-ne p2, v0, :cond_2

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A07(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-static {p0}, LX/0033;->A1A(Landroid/widget/TextView;)V

    :cond_2
    return-void
.end method

.method public static synthetic setBody$default(Lcom/instagram/igds/components/banner/IgdsInsetBanner;Ljava/lang/CharSequence;ZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    iget-object v0, p0, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->A01:Landroid/widget/TextView;

    invoke-static {v0, p1, p2}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->A00(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    return-void
.end method

.method public static synthetic setHeadline$default(Lcom/instagram/igds/components/banner/IgdsInsetBanner;Ljava/lang/CharSequence;ZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    iget-object v0, p0, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->A02:Landroid/widget/TextView;

    invoke-static {v0, p1, p2}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->A00(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    return-void
.end method

.method private final setIconInternal(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    if-nez p2, :cond_0

    const/16 v0, 0x8

    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static synthetic setTextInternal$default(Lcom/instagram/igds/components/banner/IgdsInsetBanner;Landroid/widget/TextView;Ljava/lang/CharSequence;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p0, p4, 0x4

    if-eqz p0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-static {p1, p2, p3}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->A00(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    return-void
.end method


# virtual methods
.method public final getCallback()LX/0lpw;
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->A00:LX/0lpw;

    return-object v0
.end method

.method public final setAction(I)V
    .locals 1

    .line 268435456
    if-eqz p1, :cond_0

    .line 268435457
    .line 268435458
    invoke-static {p0, p1}, LX/0BTH;->A0e(Landroid/view/View;I)Ljava/lang/String;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    :goto_0
    invoke-virtual {p0, v0}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->setAction(Ljava/lang/String;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void

    .line 268435466
    :cond_0
    const/4 v0, 0x0

    .line 268435467
    goto :goto_0
.end method

.method public final setAction(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v0, p1}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v2, p0, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x8

    :cond_2
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setBody(I)V
    .locals 3

    iget-object v2, p0, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->A01:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, LX/0BTH;->A0e(Landroid/view/View;I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->A00(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final setCallback(LX/0lpw;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->A00:LX/0lpw;

    return-void
.end method

.method public final setDismissible(Z)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->A03:Landroid/view/View;

    invoke-static {p1}, LX/0066;->A08(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setHeadline(I)V
    .locals 3

    iget-object v2, p0, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->A02:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, LX/0BTH;->A0e(Landroid/view/View;I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->A00(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final setIconEnd(I)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->A04:Landroid/widget/ImageView;

    invoke-direct {p0, v0, v1}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->setIconInternal(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final setIconEnd(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v0, p0, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->A04:Landroid/widget/ImageView;

    .line 268435460
    .line 268435461
    invoke-direct {p0, v0, p1}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->setIconInternal(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method
