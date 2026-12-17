.class public final LX/0VTi;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:I

.field public A01:I


# direct methods
.method public static A00(Ljava/lang/Object;LX/017K;I)LX/0VUU;
    .locals 1

    new-instance v0, LX/0JuH;

    invoke-direct {v0, p0, p2}, LX/0JuH;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 6

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget v2, p0, LX/0VTi;->A01:I

    iget v1, p0, LX/0VTi;->A00:I

    const/4 v5, 0x0

    const v0, 0x7f0e157f

    invoke-virtual {p1, v0, p2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const/16 v0, 0x6f

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2, v1}, LX/0BTH;->A1B(Landroid/view/View;II)V

    new-instance v2, LX/0G5V;

    invoke-direct {v2, v3}, LX/06Ox;-><init>(Landroid/view/View;)V

    new-instance v0, LX/00lk;

    invoke-direct {v0, v2}, LX/00lk;-><init>(LX/000X;)V

    iput-object v0, v2, LX/0G5V;->A01:LX/00lk;

    const v0, 0x7f0b2bf6

    invoke-static {v3, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    iput-object v1, v2, LX/0G5V;->A00:Landroid/view/ViewStub;

    const/16 v0, 0x3e9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0aK5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v5, v5}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v4, LX/0aK5;->A00:LX/0Nbn;

    sget-object v5, LX/017K;->A04:LX/017K;

    const/16 v0, 0x91

    invoke-static {v4, v5, v0}, LX/0VTi;->A00(Ljava/lang/Object;LX/017K;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/0aK5;->A0F:LX/0VUU;

    const/16 v0, 0x88

    invoke-static {v4, v5, v0}, LX/0VTi;->A00(Ljava/lang/Object;LX/017K;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/0aK5;->A02:LX/0VUU;

    const/16 v0, 0x8a

    invoke-static {v4, v5, v0}, LX/0VTi;->A00(Ljava/lang/Object;LX/017K;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/0aK5;->A04:LX/0VUU;

    const/16 v0, 0x8c

    invoke-static {v4, v5, v0}, LX/0VTi;->A00(Ljava/lang/Object;LX/017K;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/0aK5;->A06:LX/0VUU;

    const/16 v0, 0x8b

    invoke-static {v4, v5, v0}, LX/0VTi;->A00(Ljava/lang/Object;LX/017K;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/0aK5;->A05:LX/0VUU;

    const/16 v0, 0x89

    invoke-static {v4, v5, v0}, LX/0VTi;->A00(Ljava/lang/Object;LX/017K;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/0aK5;->A03:LX/0VUU;

    const/16 v0, 0x90

    invoke-static {v4, v5, v0}, LX/0VTi;->A00(Ljava/lang/Object;LX/017K;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/0aK5;->A0E:LX/0VUU;

    const/16 v0, 0x8f

    invoke-static {v4, v5, v0}, LX/0VTi;->A00(Ljava/lang/Object;LX/017K;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/0aK5;->A0D:LX/0VUU;

    const/16 v0, 0x8e

    invoke-static {v4, v5, v0}, LX/0VTi;->A00(Ljava/lang/Object;LX/017K;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/0aK5;->A0B:LX/0VUU;

    const/16 v0, 0x8d

    invoke-static {v4, v5, v0}, LX/0VTi;->A00(Ljava/lang/Object;LX/017K;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/0aK5;->A07:LX/0VUU;

    const/16 v1, 0x5a

    new-instance v0, LX/0SWT;

    invoke-direct {v0, v4, v1}, LX/0SWT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/0aK5;->A0A:LX/0VUU;

    const/16 v1, 0x5b

    new-instance v0, LX/0SWT;

    invoke-direct {v0, v4, v1}, LX/0SWT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/0aK5;->A0C:LX/0VUU;

    const/16 v1, 0x58

    new-instance v0, LX/0SWT;

    invoke-direct {v0, v4, v1}, LX/0SWT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/0aK5;->A08:LX/0VUU;

    const/16 v1, 0x59

    new-instance v0, LX/0SWT;

    invoke-direct {v0, v4, v1}, LX/0SWT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/0aK5;->A09:LX/0VUU;

    const/16 v1, 0x57

    new-instance v0, LX/0SWT;

    invoke-direct {v0, v4, v1}, LX/0SWT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/0aK5;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v2, LX/0G5V;->A02:LX/0aK5;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.creation.fragment.sharepreview.ShareOpenCarouselCardPreviewViewBinder.Companion.Holder"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/06Ox;

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0QKZ;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 24

    move-object/from16 v5, p1

    move-object/from16 v7, p2

    check-cast v7, LX/0QKZ;

    check-cast v5, LX/0G5V;

    invoke-static {v7, v5}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    move-object/from16 v0, p0

    iget v1, v0, LX/0VTi;->A01:I

    iget v0, v0, LX/0VTi;->A00:I

    iget-object v11, v7, LX/0QKZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v6

    const/4 v2, 0x0

    if-le v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object v1, v5, LX/0G5V;->A02:LX/0aK5;

    const/4 v0, 0x0

    const-string v4, "itas-android"

    const v3, 0x2571ec1d

    invoke-static {v6, v4, v3}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    iget-object v3, v7, LX/0QKZ;->A01:LX/0HWa;

    iget-object v7, v3, LX/0HWa;->A04:LX/1aYm;

    invoke-interface {v7}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0O5n;

    iget-object v10, v3, LX/0O5n;->A00:Ljava/lang/String;

    const v3, 0x20313bdd

    invoke-interface {v4, v3}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0aK5;->A0F:LX/0VUU;

    invoke-static {v3}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f07001f

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-static {v11, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v3, 0x208103c6002f0f99L    # 4.060855308213401E-152

    invoke-static {v12, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v11, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v3, 0x8103c6001b0f95L

    invoke-static {v12, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    invoke-static {v11, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v3, 0x208103c600280f96L

    invoke-static {v11, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v1, LX/0aK5;->A02:LX/0VUU;

    invoke-static {v3}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v11

    iget-object v3, v1, LX/0aK5;->A01:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const v3, 0x3bcc9939

    invoke-static {v11, v4, v3}, LX/05ja;->A07(Landroid/view/View;FI)V

    if-nez v2, :cond_2

    iget-object v3, v1, LX/0aK5;->A02:LX/0VUU;

    invoke-static {v3}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    const-string v4, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v11, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/01oO;

    const v3, 0x3f666666    # 0.9f

    iput v3, v11, LX/01oO;->A08:F

    iget-object v3, v1, LX/0aK5;->A02:LX/0VUU;

    invoke-static {v3}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v4}, LX/0BSC;->A05(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, LX/01oO;

    const v3, 0x3f59999a    # 0.85f

    iput v3, v4, LX/01oO;->A07:F

    :cond_2
    const v3, 0x3f634bfb

    invoke-static {v9, v3, v0}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v12

    if-eqz v2, :cond_3

    iget-object v3, v1, LX/0aK5;->A0E:LX/0VUU;

    invoke-static {v3}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/0AqB;->A0B(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v11

    iget-object v3, v1, LX/0aK5;->A0F:LX/0VUU;

    invoke-static {v3}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f07000a

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_3
    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v1, LX/0aK5;->A0E:LX/0VUU;

    invoke-static {v3}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v3, v1, LX/0aK5;->A0E:LX/0VUU;

    invoke-static {v3}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    int-to-float v4, v8

    invoke-virtual {v3, v0, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v3, v1, LX/0aK5;->A07:LX/0VUU;

    invoke-static {v3}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3, v0, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v3, v1, LX/0aK5;->A04:LX/0VUU;

    invoke-static {v3}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/igds/components/button/IgdsButton;

    sget-object v3, LX/04Qq;->A08:LX/04Qq;

    invoke-virtual {v4, v3}, Lcom/instagram/igds/components/button/IgdsButton;->setSize(LX/04Qq;)V

    if-eqz v2, :cond_4

    iget-object v3, v1, LX/0aK5;->A0F:LX/0VUU;

    invoke-static {v3}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f070004

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    iget-object v3, v1, LX/0aK5;->A0E:LX/0VUU;

    invoke-static {v3}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v4, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, v1, LX/0aK5;->A04:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LX/0BSC;->A05(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v8, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v0, v1, LX/0aK5;->A07:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LX/0BSC;->A05(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v8, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_1
    const/4 v1, 0x0

    new-instance v0, LX/0omA;

    invoke-direct {v0, v6, v5, v1, v2}, LX/0omA;-><init>(LX/02gl;LX/0G5V;LX/0NAF;Z)V

    invoke-static {v0, v7}, LX/020p;->A0R(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v1

    invoke-static {v5}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void

    :cond_4
    iget-object v3, v1, LX/0aK5;->A0B:LX/0VUU;

    invoke-static {v3}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    const v4, 0x26825a53

    invoke-static {v9, v4, v0}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v8

    iget-object v4, v1, LX/0aK5;->A09:LX/0VUU;

    invoke-static {v4}, LX/0129;->A03(LX/0VUU;)I

    move-result v14

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v8}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v18

    iget-object v4, v1, LX/0aK5;->A08:LX/0VUU;

    invoke-static {v4}, LX/0129;->A03(LX/0VUU;)I

    move-result v21

    iget-object v4, v1, LX/0aK5;->A0F:LX/0VUU;

    invoke-static {v4}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    iget-object v4, v1, LX/0aK5;->A0F:LX/0VUU;

    invoke-static {v4}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    const v4, 0x7f04087e

    invoke-static {v8, v9, v4}, LX/0252;->A04(Landroid/content/Context;Landroid/content/Context;I)I

    move-result v22

    iget-object v4, v1, LX/0aK5;->A0F:LX/0VUU;

    invoke-static {v4}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-object v4, v1, LX/0aK5;->A0F:LX/0VUU;

    invoke-static {v4}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v8, v4}, Landroid/content/Context;->getColor(I)I

    move-result v23

    const-string v19, "OpenCarouselPromptRedesignViewBinder"

    new-instance v4, LX/08cd;

    move-object/from16 v17, v4

    move/from16 v20, v14

    invoke-direct/range {v17 .. v23}, LX/08cd;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v1, LX/0aK5;->A0F:LX/0VUU;

    invoke-static {v4}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v4, 0x7f0804b6

    invoke-virtual {v8, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v4, v1, LX/0aK5;->A0F:LX/0VUU;

    invoke-static {v4}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    const v13, 0x3e99999a    # 0.3f

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v10, 0x0

    new-instance v8, LX/01Yh;

    move v15, v14

    invoke-direct/range {v8 .. v16}, LX/01Yh;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIII)V

    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v1, LX/0aK5;->A0B:LX/0VUU;

    invoke-static {v1}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v3

    const v1, -0x65b86329

    invoke-static {v3, v0, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_1

    :cond_6
    iget-object v3, v1, LX/0aK5;->A0E:LX/0VUU;

    invoke-static {v3}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    iget-object v3, v1, LX/0aK5;->A0F:LX/0VUU;

    invoke-static {v3}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v4, 0x7f136981

    invoke-static {v12}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3, v4}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0
.end method
