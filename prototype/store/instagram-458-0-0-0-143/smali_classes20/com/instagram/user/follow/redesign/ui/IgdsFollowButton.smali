.class public final Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;
.super Landroid/widget/FrameLayout;
.source ""

# interfaces
.implements LX/0Lyq;


# instance fields
.field public A00:LX/02fl;

.field public A01:Ljava/lang/String;

.field public A02:LX/04Qq;

.field public A03:LX/01j9;

.field public final A04:LX/04Lj;

.field public final A05:Landroid/graphics/drawable/GradientDrawable;

.field public final A06:Landroid/view/View;

.field public final A07:Lcom/instagram/common/ui/base/IgTextView;

.field public final A08:Ljava/util/Map;

.field public final A09:Ljava/util/Map;

.field public final A0A:Ljava/util/Map;

.field public final A0B:Ljava/util/Map;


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
    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v4, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v4, p1}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    const/16 v3, 0x11

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const v0, 0x7f14055d

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v4}, Landroid/widget/TextView;->setSingleLine()V

    iput-object v4, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A07:Lcom/instagram/common/ui/base/IgTextView;

    sget-object v0, LX/02fl;->A05:LX/02fl;

    iput-object v0, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A00:LX/02fl;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A0A:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A0B:Ljava/util/Map;

    invoke-direct {p0}, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->getDefaultStyles()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A08:Ljava/util/Map;

    sget-object v0, LX/040S;->A04:Ljava/util/Map;

    iput-object v0, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A09:Ljava/util/Map;

    sget-object v0, LX/04Qq;->A08:LX/04Qq;

    iput-object v0, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A02:LX/04Qq;

    new-instance v0, LX/04Lj;

    invoke-direct {v0, p0}, LX/04Lj;-><init>(LX/0Lyq;)V

    iput-object v0, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A04:LX/04Lj;

    iput-object p0, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A06:Landroid/view/View;

    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    iput-object v2, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A05:Landroid/graphics/drawable/GradientDrawable;

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/01sK;->A04(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-static {p0}, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A02(Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;)V

    invoke-direct {p0}, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A00()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 268435456
    invoke-static {p2, p4}, LX/0225;->A0H(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v1

    .line 268435460
    invoke-static {p4, p3}, LX/021Q;->A09(II)I

    .line 268435461
    .line 268435462
    .line 268435463
    move-result v0

    .line 268435464
    invoke-direct {p0, p1, v1, v0}, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method private final A00()V
    .locals 4

    iget-object v0, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A02:LX/04Qq;

    invoke-static {p0}, LX/081P;->A08(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v3

    iget v0, v0, LX/04Qq;->A02:I

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumWidth(I)V

    iget-object v0, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A02:LX/04Qq;

    iget v0, v0, LX/04Qq;->A01:I

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumHeight(I)V

    iget-object v0, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A02:LX/04Qq;

    iget v0, v0, LX/04Qq;->A00:I

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A02:LX/04Qq;

    sget-object v2, LX/04Qq;->A07:LX/04Qq;

    if-ne v0, v2, :cond_1

    const v0, 0x7f070015

    :goto_0
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0, v1, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A02:LX/04Qq;

    const v0, 0x7f07000a

    if-ne v1, v2, :cond_0

    const v0, 0x7f070021

    :cond_0
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A05:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-void

    :cond_1
    iget v0, v0, LX/04Qq;->A03:I

    goto :goto_0
.end method

.method private final A01()V
    .locals 4

    iget-object v1, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A0B:Ljava/util/Map;

    iget-object v0, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A00:LX/02fl;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01j9;

    if-nez v3, :cond_0

    iget-object v1, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A09:Ljava/util/Map;

    iget-object v0, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A00:LX/02fl;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01j9;

    if-eqz v3, :cond_1

    :cond_0
    sget-object v0, LX/01j9;->A0D:LX/01j9;

    if-eq v3, v0, :cond_1

    iget-object v1, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A07:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v0, v3, LX/01j9;->A01:I

    invoke-static {v2, v1, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget v1, v3, LX/01j9;->A00:I

    iget-object v0, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A01:Ljava/lang/String;

    invoke-static {v2, p0, v0, v1}, LX/0E7E;->A10(Landroid/content/Context;Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v3, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A03:LX/01j9;

    :cond_1
    return-void
.end method

.method public static final A02(Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;)V
    .locals 5

    invoke-direct {p0}, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A01()V

    iget-object v1, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A0A:Ljava/util/Map;

    iget-object v0, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A00:LX/02fl;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lr2;

    if-nez v4, :cond_0

    iget-object v1, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A08:Ljava/util/Map;

    iget-object v0, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A00:LX/02fl;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lr2;

    if-eqz v4, :cond_9

    :cond_0
    iget-object v0, v4, LX/0lr2;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A07:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    iget-object v1, v4, LX/0lr2;->A01:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A07:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_2
    iget-object v0, v4, LX/0lr2;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A05:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_3
    iget-object v1, v4, LX/0lr2;->A00:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A05:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    :cond_4
    iget-object v0, v4, LX/0lr2;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070046

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A05:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_5
    iget-object v0, v4, LX/0lr2;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_6

    iget-object v1, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A05:Landroid/graphics/drawable/GradientDrawable;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_6
    iget-object v3, v4, LX/0lr2;->A02:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    if-eqz v3, :cond_8

    iget-object v0, v4, LX/0lr2;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :cond_7
    iget-object v1, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A07:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v1, v2, v2, v3, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0A(Landroid/content/res/Resources;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :cond_8
    iget-object v0, v4, LX/0lr2;->A02:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A07:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_9
    return-void
.end method

.method private final getDefaultStyles()Ljava/util/Map;
    .locals 9

    sget-object v2, LX/02fl;->A05:LX/02fl;

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    sget-object v7, LX/03pz;->A00:LX/03pz;

    const/4 v6, 0x0

    invoke-virtual {v7, v8, v6}, LX/03pz;->A0G(Landroid/content/Context;LX/03qc;)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v7, v8, v6}, LX/03pz;->A0H(Landroid/content/Context;LX/03qc;)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-static {v0, v1}, LX/0lr2;->A00(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)LX/0lr2;

    move-result-object v0

    iput-object v6, v0, LX/0lr2;->A02:Landroid/graphics/drawable/Drawable;

    iput-object v6, v0, LX/0lr2;->A05:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    sget-object v2, LX/02fl;->A04:LX/02fl;

    invoke-virtual {v7, v8}, LX/03pz;->A0D(Landroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v7, v8}, LX/03pz;->A0E(Landroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-static {v0, v1}, LX/0lr2;->A00(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)LX/0lr2;

    move-result-object v0

    iput-object v6, v0, LX/0lr2;->A02:Landroid/graphics/drawable/Drawable;

    iput-object v6, v0, LX/0lr2;->A05:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    sget-object v2, LX/02fl;->A06:LX/02fl;

    invoke-virtual {v7, v8}, LX/03pz;->A0D(Landroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v7, v8}, LX/03pz;->A0E(Landroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-static {v0, v1}, LX/0lr2;->A00(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)LX/0lr2;

    move-result-object v0

    iput-object v6, v0, LX/0lr2;->A02:Landroid/graphics/drawable/Drawable;

    iput-object v6, v0, LX/0lr2;->A05:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    sget-object v2, LX/02fl;->A03:LX/02fl;

    invoke-virtual {v7, v8, v6}, LX/03pz;->A0G(Landroid/content/Context;LX/03qc;)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v7, v8, v6}, LX/03pz;->A0H(Landroid/content/Context;LX/03qc;)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-static {v0, v1}, LX/0lr2;->A00(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)LX/0lr2;

    move-result-object v0

    iput-object v6, v0, LX/0lr2;->A02:Landroid/graphics/drawable/Drawable;

    iput-object v6, v0, LX/0lr2;->A05:Ljava/lang/Integer;

    invoke-static {v2, v0, v5, v4, v3}, LX/0229;->A0w(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final synthetic Ea9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Grg(LX/02fl;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A00:LX/02fl;

    invoke-static {p0}, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A02(Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;)V

    return-void
.end method

.method public final Hzg(LX/02fl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZZ)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A00:LX/02fl;

    iput-object p3, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A01:Ljava/lang/String;

    invoke-static {p0}, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A02(Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;)V

    sget-object v0, LX/02fl;->A03:LX/02fl;

    invoke-static {p1, v0}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final Hzh(LX/02fl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZZZ)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A00:LX/02fl;

    iput-object p3, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A01:Ljava/lang/String;

    invoke-static {p0}, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A02(Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;)V

    sget-object v0, LX/02fl;->A03:LX/02fl;

    invoke-static {p1, v0}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public getCurrentTextType()LX/01j9;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A03:LX/01j9;

    return-object v0
.end method

.method public getHelper()LX/04Lj;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A04:LX/04Lj;

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A06:Landroid/view/View;

    return-object v0
.end method

.method public final onMeasure(II)V
    .locals 5

    iget-object v4, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A07:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {p0, v4, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    iget-object v0, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A02:LX/04Qq;

    invoke-static {p0}, LX/081P;->A08(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v3

    iget v0, v0, LX/04Qq;->A00:I

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object v1, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A02:LX/04Qq;

    sget-object v0, LX/04Qq;->A07:LX/04Qq;

    if-ne v1, v0, :cond_0

    const v0, 0x7f070015

    :goto_0
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    mul-int/lit8 v0, v2, 0x2

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    mul-int/lit8 v0, v3, 0x2

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, p1}, Landroid/view/View;->resolveSize(II)I

    move-result v1

    invoke-static {v0, p2}, Landroid/view/View;->resolveSize(II)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_0
    iget v0, v1, LX/04Qq;->A03:I

    goto :goto_0
.end method

.method public final setButtonSize(LX/04Qq;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A02:LX/04Qq;

    invoke-direct {p0}, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A00()V

    return-void
.end method

.method public final setStatusTextTypes(Ljava/util/Map;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-direct {p0}, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A01()V

    return-void
.end method

.method public final setStyleForStatus(LX/02fl;LX/0lr2;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A0A:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A00:LX/02fl;

    if-ne p1, v0, :cond_0

    invoke-static {p0}, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A02(Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;)V

    :cond_0
    return-void
.end method
