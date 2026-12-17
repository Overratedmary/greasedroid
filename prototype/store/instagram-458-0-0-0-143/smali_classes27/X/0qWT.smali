.class public final LX/0qWT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0qWT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qWT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0qWT;->A00:LX/0qWT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/08lS;)I
    .locals 4

    invoke-static {p0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x6

    new-instance v1, LX/0KB3;

    invoke-direct {v1, v0}, LX/0KB3;-><init>(I)V

    const v0, 0x77763ec0

    invoke-static {p0, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x2e4

    new-instance v1, LX/0SS8;

    invoke-direct {v1, v0}, LX/0SS8;-><init>(I)V

    const v0, -0x6659311a

    invoke-static {p0, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public static final A01(Landroid/widget/TextView;Z)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_3

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    :goto_0
    const/16 v1, 0x11

    if-eqz v2, :cond_1

    const v0, 0x800013

    if-eqz p1, :cond_0

    const/16 v0, 0x11

    :cond_0
    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    :cond_1
    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-nez p1, :cond_2

    const v1, 0x800013

    :cond_2
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setGravity(I)V

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0C6e;LX/0Sjd;LX/0fSV;LX/0jdG;)V
    .locals 9

    const/4 v6, 0x0

    invoke-static {p3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2, p1, p0}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, p3, LX/0jdG;->A00:LX/0jed;

    iget-object v0, v8, LX/0jed;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0Jko;->A02(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)Lcom/instagram/api/schemas/ButtonSpecIntf;

    move-result-object v7

    invoke-interface {v1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BAT()Lcom/instagram/api/schemas/ButtonSpecIntf;

    move-result-object v5

    if-eqz v7, :cond_2

    iget-object v1, v8, LX/0jed;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    iget-object v4, p2, LX/0fSV;->A08:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-static {v3}, LX/0AqB;->A00(I)I

    move-result v2

    const v1, 0x1d9376ac

    invoke-static {v4, v2, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v8, LX/0jed;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-nez v3, :cond_0

    iget-object v1, v8, LX/0jed;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v5, :cond_4

    iget-boolean v1, p3, LX/0jdG;->A01:Z

    if-eqz v1, :cond_4

    :goto_0
    const v2, 0x3cca20b7

    const-string v1, "itas-android"

    invoke-interface {v5, v2, v1}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0htI;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v1, p2, v6, v6}, LX/0qWT;->A03(LX/0htI;LX/0fSV;ZZ)V

    invoke-interface {v5}, Lcom/instagram/api/schemas/ButtonSpecIntf;->AyB()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, LX/0OyU;->A00(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v2, v1, :cond_1

    const/16 v1, 0x2a

    new-instance v0, LX/0bnz;

    invoke-direct {v0, v1, v5, p3, p1}, LX/0bnz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    invoke-static {v0, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    move-object v5, v7

    goto :goto_0
.end method

.method public static final A03(LX/0htI;LX/0fSV;ZZ)V
    .locals 11

    iget-object v0, p1, LX/0fSV;->A08:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz p2, :cond_b

    if-eqz p3, :cond_10

    invoke-static {v2}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {p0}, LX/0htI;->A0A()LX/0hXS;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x2eef76

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    :goto_0
    invoke-static {v2}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {p0}, LX/0htI;->A09()LX/0hXJ;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x2eef76

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    :goto_1
    invoke-static {v2}, LX/01mC;->A0A(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {p0}, LX/0htI;->A0A()LX/0hXS;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    :goto_2
    const v0, 0x2eef76

    :goto_3
    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    :goto_4
    iget-object v7, p1, LX/0fSV;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v6

    iget-object v4, p0, LX/06Si;->A01:LX/08lS;

    const v0, 0x60518d96

    invoke-static {v4, v6, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    const/4 v8, 0x0

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v1

    const v0, 0x1e573745

    invoke-static {v7, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v9, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const v10, 0x313c79

    invoke-interface {v4, v10, p0}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v7, 0x0

    if-eqz v9, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_0

    move-object v9, v7

    :cond_0
    :goto_5
    check-cast v9, LX/06Si;

    iget-object v7, p1, LX/0fSV;->A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/16 v1, 0x8

    if-eqz v9, :cond_1

    const/4 v1, 0x0

    :cond_1
    const v0, 0xd65b76

    invoke-static {v7, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v9, :cond_2

    iget-object v1, v9, LX/06Si;->A01:LX/08lS;

    const v0, 0x22b099

    invoke-static {v1, v0, v8}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    const v0, -0x9defe1a

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Vk5;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v3, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_2
    invoke-static {v4}, LX/0252;->A14(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    iget-object v7, p1, LX/0fSV;->A03:Landroid/widget/TextView;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, p1, LX/0fSV;->A04:Landroid/widget/TextView;

    const v1, -0x45c2aae8

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const/16 v8, 0x8

    :cond_4
    const v0, -0x31754827

    invoke-static {v2, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v4, v1}, LX/0T43;->A1N(Landroid/widget/TextView;LX/08lS;I)V

    :cond_5
    const v1, 0x1f391431

    invoke-static {v4, v6, v1}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v7, v0}, LX/0qWT;->A01(Landroid/widget/TextView;Z)V

    invoke-interface {v4, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v2, v0}, LX/0qWT;->A01(Landroid/widget/TextView;Z)V

    :cond_6
    return-void

    :cond_7
    invoke-interface {v4, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    new-instance v7, LX/0hX3;

    invoke-direct {v7, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_8
    move-object v9, v7

    invoke-interface {v4, p0, v7, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_9
    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    move-result v5

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    move-result v3

    goto/16 :goto_0

    :cond_b
    invoke-static {v2}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {p0}, LX/0htI;->A0A()LX/0hXS;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v3

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6233516

    if-eqz v3, :cond_c

    const v0, 0x2eef76

    :cond_c
    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    :goto_6
    invoke-static {v2}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {p0}, LX/0htI;->A09()LX/0hXJ;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v4

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6233516

    if-eqz v4, :cond_d

    const v0, 0x2eef76

    :cond_d
    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    :goto_7
    iget-object v0, p1, LX/0fSV;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f0407ac

    invoke-static {v2, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0}, LX/0htI;->A0A()LX/0hXS;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-static {v4}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v0

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    if-eqz v0, :cond_11

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    move-result v5

    goto :goto_7

    :cond_f
    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    move-result v3

    goto :goto_6

    :cond_10
    invoke-static {v2}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {p0}, LX/0htI;->A0A()LX/0hXS;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6233516

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    :goto_8
    const v0, 0x7f0407ae

    invoke-static {v2, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p0}, LX/0htI;->A09()LX/0hXJ;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6233516

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    :goto_9
    const v0, 0x7f0407ac

    invoke-static {v2, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p0}, LX/0htI;->A0A()LX/0hXS;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    :cond_11
    const v0, 0x6233516

    goto/16 :goto_3

    :cond_12
    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    move-result v5

    goto :goto_9

    :cond_13
    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    move-result v3

    goto :goto_8

    :cond_14
    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    move-result v9

    goto/16 :goto_4

    :cond_15
    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v9

    goto/16 :goto_4
.end method


# virtual methods
.method public final A04(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x7f0e1475

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, p2, v1, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0fSV;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b102c

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    iput-object v0, v1, LX/0fSV;->A08:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v0, 0x7f0b41d9

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, v1, LX/0fSV;->A05:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b1040

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0fSV;->A03:Landroid/widget/TextView;

    invoke-static {v2}, LX/0BXH;->A0D(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0fSV;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b1d6a

    invoke-static {v2, v0}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v1, LX/0fSV;->A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b102b

    invoke-static {v2, v0}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v1, LX/0fSV;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b43d6

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0fSV;->A02:Landroid/view/View;

    const v0, 0x7f0b0662

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0fSV;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v2
.end method
