.class public final LX/0T9b;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0T9b;->$t:I

    iput-object p1, p0, LX/0T9b;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Landroid/content/Context;)Lcom/instagram/common/ui/base/IgSimpleImageView;
    .locals 5

    invoke-static {p0}, LX/0VyN;->A00(Landroid/content/Context;)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v4

    const/16 v0, 0x14

    invoke-static {p0, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v3, v0

    const/4 v0, 0x6

    invoke-static {p0, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v2, v0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800033

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v2, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v4
.end method

.method public static A01(Ljava/lang/Object;I)LX/0VUU;
    .locals 1

    new-instance v0, LX/0T9b;

    invoke-direct {v0, p0, p1}, LX/0T9b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0T9b;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0T9b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tlf;

    iget-object v1, v0, LX/0Tlf;->A00:Landroid/view/View;

    const v0, 0x7f0b1fec

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0TIc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v2, LX/0TIc;->A00:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_0
    iget-object v2, p0, LX/0T9b;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Bod;

    iget-object v0, v2, LX/0Bod;->A00:Landroid/widget/ScrollView;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    const/4 v0, 0x7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, v2, LX/0Bod;->A00:Landroid/widget/ScrollView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, v2, LX/0Bod;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    :cond_0
    iput-object v3, v2, LX/0Bod;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v3, v2, LX/0Bod;->A00:Landroid/widget/ScrollView;

    iget-object v0, v2, LX/0Bod;->A03:LX/0P6e;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0P6e;->GEJ()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v1, v3

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0T9b;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BpA;

    iget-object v0, v2, LX/0BpA;->A01:Landroid/widget/ScrollView;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_1
    const/4 v0, 0x7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, v2, LX/0BpA;->A01:Landroid/widget/ScrollView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, v2, LX/0BpA;->A00:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0D8W;->A02(Landroid/view/View;)V

    :cond_2
    iput-object v3, v2, LX/0BpA;->A00:Landroid/view/View;

    iput-object v3, v2, LX/0BpA;->A01:Landroid/widget/ScrollView;

    iget-object v0, v2, LX/0BpA;->A03:LX/0P6e;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0P6e;->GEJ()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v1, v3

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0T9b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tKj;

    iget-object v0, v0, LX/0tKj;->A00:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e05a5

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_3
    iget-object v0, p0, LX/0T9b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iY2;

    iget-object v3, v0, LX/0iY2;->A02:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e01c1

    invoke-static {v1, v3, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0T9b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IRW;

    iget-object v2, v0, LX/0IRW;->A02:Landroid/view/View;

    invoke-static {v2}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const v0, 0x7f0b2770

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-nez v1, :cond_4

    const v1, 0x7f0e0c04

    move-object v0, v2

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v4, v0, v1, v3}, LX/032X;->A06(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    :cond_4
    new-instance v3, LX/0UBm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0UBm;->A02:Landroid/view/ViewGroup;

    const v0, 0x7f0b277d

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0UBm;->A01:Landroid/view/View;

    const v0, 0x7f0b276f

    invoke-static {v1, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/0UBm;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2767

    invoke-static {v1, v0}, LX/0S61;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v3, LX/0UBm;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b276b

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/text/RevealExpandableTextView;

    iput-object v0, v3, LX/0UBm;->A08:Lcom/instagram/common/ui/text/RevealExpandableTextView;

    const v0, 0x7f0b2771

    invoke-static {v1, v0}, LX/0S61;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v3, LX/0UBm;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b277c

    invoke-static {v1, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/0UBm;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2772

    invoke-static {v1, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/0UBm;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v0, -0x1

    iput v0, v3, LX/0UBm;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/0UBm;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_5

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2, v1}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-object v3

    :pswitch_5
    iget-object v4, p0, LX/0T9b;->A00:Ljava/lang/Object;

    check-cast v4, LX/0PEf;

    iget-object v0, v4, LX/0PEf;->A04:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v3, LX/0BCZ;

    invoke-direct {v3, v1, v4, v0}, LX/0BCZ;-><init>(Landroid/content/Context;LX/0qm8;Z)V

    const/4 v0, -0x2

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, v4, LX/0PEf;->A01:Landroid/view/ViewGroup;

    invoke-static {v3, v2, v1}, LX/01yH;->A04(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    const v0, 0x2f169cfb

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_5
    return-object v3

    :pswitch_6
    iget-object v0, p0, LX/0T9b;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Ox;

    iget-object v1, v0, LX/06Ox;->A0I:Landroid/view/View;

    const v0, 0x7f0b2636

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/08Bv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/08Bv;->A00:Landroid/view/ViewStub;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0T9b;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0T9b;->A00(Landroid/content/Context;)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v1

    const v0, -0x4195098b

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-object v1

    :pswitch_8
    iget-object v0, p0, LX/0T9b;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Ox;

    iget-object v0, v0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0T9b;->A00(Landroid/content/Context;)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v1

    const v0, -0x50aeb8b2

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-object v1

    :pswitch_9
    iget-object v0, p0, LX/0T9b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fzh;

    iget-object v0, v0, LX/0fzh;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/01yH;->A00(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const-string v0, "hidePlacesDraftPinView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v1, p0, LX/0T9b;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0e0ee8

    const v0, 0x7f0b1074

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0T9b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gy2;

    iget-object v0, v0, LX/0gy2;->A02:LX/0SXw;

    invoke-virtual {v0}, LX/0SXw;->A05()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0T9b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gy2;

    iget-object v0, v0, LX/0gy2;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0229;->A19(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v2, p0, LX/0T9b;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gy2;

    const/4 v1, 0x0

    iget-boolean v0, v2, LX/0gy2;->A07:Z

    if-nez v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0gy2;->A07:Z

    invoke-static {v2, v1}, LX/0gy2;->A00(LX/0gy2;Z)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/0T9b;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lxO;

    iget-object v0, v1, LX/0lxO;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0e0a75

    iget-object v0, v1, LX/0lxO;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/032X;->A06(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v1, p0, LX/0T9b;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lxW;

    iget-object v0, v1, LX/0lxW;->A01:Landroid/view/View;

    invoke-static {v0}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0e0a89

    iget-object v0, v1, LX/0lxW;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/032X;->A06(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v4, p0, LX/0T9b;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lzI;

    iget-object v0, v4, LX/0lzI;->A07:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v3, LX/0BCZ;

    invoke-direct {v3, v1, v4, v0}, LX/0BCZ;-><init>(Landroid/content/Context;LX/0qm8;Z)V

    const/4 v0, -0x2

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, v4, LX/0lzI;->A08:Landroid/view/ViewGroup;

    invoke-static {v3, v2, v1}, LX/01yH;->A04(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01yH;->A03(Landroid/view/View;I)V

    return-object v3

    :pswitch_11
    iget-object v1, p0, LX/0T9b;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iEc;

    iget-object v0, v1, LX/0iEc;->A00:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0e09a2

    iget-object v0, v1, LX/0iEc;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v4, p0, LX/0T9b;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lxb;

    iget-object v0, v4, LX/0lxb;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e09a0

    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.facebook.common.draggableview.DraggableViewContainer"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/facebook/common/draggableview/DraggableViewContainer;

    iput-boolean v3, v2, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0C:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0E:Z

    iget-object v1, v4, LX/0lxb;->A02:LX/0qKg;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0M:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v2

    :pswitch_13
    iget-object v2, p0, LX/0T9b;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jq4;

    iget-object v1, v2, LX/0jq4;->A0B:LX/0VUU;

    invoke-static {v1}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/0W6x;

    invoke-direct {v3, v0, v2}, LX/0W6x;-><init>(Landroid/content/Context;LX/0jq4;)V

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v2, -0x1

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    const/16 v1, 0x11

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v3

    :pswitch_14
    iget-object v4, p0, LX/0T9b;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lwW;

    iget-object v1, v4, LX/0lwW;->A00:Landroid/view/View;

    const v0, 0x7f0b06a4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-static {v1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e09a4

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b398f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0Huu;

    const/16 v1, 0x28

    new-instance v0, LX/0jKq;

    invoke-direct {v0, v4, v1}, LX/0jKq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Huu;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v3

    :pswitch_15
    iget-object v1, p0, LX/0T9b;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lx7;

    iget-object v0, v1, LX/0lx7;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0e0c67

    iget-object v0, v1, LX/0lx7;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v1, p0, LX/0T9b;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ly5;

    iget-object v0, v1, LX/0ly5;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0e0d86

    iget-object v0, v1, LX/0ly5;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/032X;->A06(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0T9b;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e0b76

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0T9b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SHX;

    iget-object v3, v0, LX/0SHX;->A01:LX/0S6K;

    invoke-static {v3}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e0e0a

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    instance-of v1, v2, Landroid/widget/ImageView;

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_8

    const v0, 0x7f0802ea

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-object v2

    :cond_8
    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0T9b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SHX;

    iget-object v3, v0, LX/0SHX;->A01:LX/0S6K;

    invoke-static {v3}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e0e0a

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/ImageView;

    goto :goto_2

    :pswitch_1a
    iget-object v0, p0, LX/0T9b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SHX;

    iget-object v3, v0, LX/0SHX;->A01:LX/0S6K;

    invoke-static {v3}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e0e0b

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/ui/base/IgSimpleImageView;

    :goto_2
    if-nez v0, :cond_9

    const/4 v0, 0x0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0T9b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ig2;

    iget-object v1, v0, LX/0ig2;->A00:Landroid/view/View;

    const v0, 0x7f0b2cf9

    invoke-static {v1, v0}, LX/0339;->A0V(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    return-object v1

    :pswitch_1c
    iget-object v0, p0, LX/0T9b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d7N;

    iget-object v3, v0, LX/0d7N;->A00:Landroid/view/LayoutInflater;

    const v2, 0x7f0e03ff

    iget-object v0, v0, LX/0d7N;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/032X;->A06(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0T9b;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e0931

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0T9b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ig2;

    iget-object v1, v0, LX/0ig2;->A00:Landroid/view/View;

    const v0, 0x7f0b2ced

    invoke-static {v1, v0}, LX/0339;->A0V(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040e8e

    invoke-static {v1, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v2

    :pswitch_1f
    iget-object v0, p0, LX/0T9b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ig2;

    iget-object v1, v0, LX/0ig2;->A00:Landroid/view/View;

    const v0, 0x7f0b2cf5

    invoke-static {v1, v0}, LX/0339;->A0V(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0408a7

    invoke-static {v1, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v2

    :pswitch_20
    iget-object v0, p0, LX/0T9b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ig2;

    iget-object v1, v0, LX/0ig2;->A00:Landroid/view/View;

    const v0, 0x7f0b2cef    # 1.84996E38f

    invoke-static {v1, v0}, LX/0339;->A0V(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_21
    iget-object v0, p0, LX/0T9b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ig2;

    iget-object v1, v0, LX/0ig2;->A00:Landroid/view/View;

    const v0, 0x7f0b2cf1

    invoke-static {v1, v0}, LX/0339;->A0V(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040e8e

    invoke-static {v1, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v2

    :pswitch_22
    iget-object v0, p0, LX/0T9b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ig2;

    iget-object v1, v0, LX/0ig2;->A00:Landroid/view/View;

    const v0, 0x7f0b2cf3

    invoke-static {v1, v0}, LX/0339;->A0V(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040e8e

    invoke-static {v1, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v2

    :pswitch_23
    iget-object v0, p0, LX/0T9b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ig2;

    iget-object v1, v0, LX/0ig2;->A00:Landroid/view/View;

    const v0, 0x7f0b2cfa

    invoke-static {v1, v0}, LX/0339;->A0V(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_5
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_1b
    .end packed-switch
.end method
