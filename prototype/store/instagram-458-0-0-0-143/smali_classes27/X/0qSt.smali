.class public final LX/0qSt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0crS;

.field public static final A01:LX/0qSt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qSt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0qSt;->A01:LX/0qSt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1596

    invoke-static {v1, p0, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object p0

    new-instance v2, LX/0nfS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0nfS;->A00:Landroid/view/View;

    const v0, 0x7f0b3bf8

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iput-object v1, v2, LX/0nfS;->A05:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    sget-object v0, LX/01Gq;->A02:LX/01Gq;

    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->A03:LX/01Gq;

    const v0, 0x7f0b3bf9

    invoke-static {p0, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0nfS;->A03:Landroid/widget/TextView;

    invoke-static {v0}, LX/0T43;->A1M(Landroid/widget/TextView;)V

    const v0, 0x7f0b3bf7

    invoke-static {p0, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0nfS;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b3bf5

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v0, v2, LX/0nfS;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b3bf6

    invoke-static {p0, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v2, LX/0nfS;->A01:Landroid/widget/ImageView;

    new-instance v0, LX/0sl6;

    invoke-direct {v0, v2}, LX/0sl6;-><init>(LX/0nfS;)V

    iput-object v0, v2, LX/0nfS;->A06:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final A01(LX/0C6e;LX/0YDO;LX/0tCh;LX/0nfS;Lcom/instagram/user/model/Product;)V
    .locals 22

    const/4 v5, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v9, p2

    invoke-static {v6, v2, v3, v9}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, p3

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0nfS;->A00:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v7, v0, v4, v3}, LX/0E7R;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/user/model/Product;->A08:LX/0hsE;

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0F7B;->A0V(LX/06Si;)LX/04GB;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/04GC;->A01(Landroid/content/Context;LX/04GB;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v15

    if-eqz v15, :cond_0

    iget-object v0, v2, LX/0nfS;->A05:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    sget-object v16, LX/04wq;->A06:LX/04wq;

    new-instance v10, LX/02qP;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 v18, v6

    move/from16 v19, v5

    invoke-direct/range {v10 .. v21}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_0
    iget-object v7, v2, LX/0nfS;->A05:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-virtual {v3}, Lcom/instagram/user/model/Product;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v3, Lcom/instagram/user/model/Product;->A0O:Z

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v11, LX/0qSt;->A00:LX/0crS;

    if-nez v11, :cond_1

    new-instance v11, LX/0crS;

    invoke-direct {v11, v1}, LX/0crS;-><init>(Landroid/content/Context;)V

    sput-object v11, LX/0qSt;->A00:LX/0crS;

    :cond_1
    const v0, 0x78129640

    invoke-static {v11, v7, v0}, LX/05ja;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v0, v2, LX/0nfS;->A03:Landroid/widget/TextView;

    iget-object v7, v3, Lcom/instagram/user/model/Product;->A0J:Ljava/lang/String;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v4, v3}, LX/0tCh;->AEK(Lcom/instagram/user/model/Product;)Ljava/lang/CharSequence;

    move-result-object v8

    if-eqz v8, :cond_2

    iget-object v0, v2, LX/0nfS;->A02:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, v9, LX/0YDO;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_d

    if-eq v1, v6, :cond_b

    iget-object v1, v2, LX/0nfS;->A00:Landroid/view/View;

    iget-object v0, v2, LX/0nfS;->A06:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    iget-object v1, v2, LX/0nfS;->A01:Landroid/widget/ImageView;

    const v0, 0x2c9e22e8

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, v2, LX/0nfS;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, -0x7252d8eb

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_2
    iget-object v10, v3, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    const v8, -0x2d600a65

    const-string v0, "itas-android"

    invoke-interface {v10, v8, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v0, v5, v8}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v8

    new-instance v0, LX/0h81;

    invoke-direct {v0, v8, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v4, v0}, LX/0tCh;->Hgm(LX/0h81;)Z

    move-result v0

    iget-object v11, v2, LX/0nfS;->A02:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    const v0, 0x7f140202

    invoke-static {v3}, LX/0T7f;->A01(Lcom/instagram/user/model/Product;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    const-string v8, ""

    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v8, v0}, LX/029G;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/Integer;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_4
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    iget-boolean v0, v3, Lcom/instagram/user/model/Product;->A0O:Z

    if-nez v0, :cond_5

    invoke-virtual {v3}, Lcom/instagram/user/model/Product;->A03()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v0, 0x7f136e23

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v0, LX/029G;->A00:LX/029G;

    invoke-virtual {v0, v1, v3}, LX/029G;->A0G(Landroid/content/Context;Lcom/instagram/user/model/Product;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, Lcom/instagram/user/model/Product;->A0N:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v12}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v10

    const v1, 0x6ac9171

    invoke-interface {v10, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-interface {v10, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    iget-object v1, v3, Lcom/instagram/user/model/Product;->A0M:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "SKU\u00a0"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v10, Landroid/text/SpannableStringBuilder;

    invoke-direct {v10}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-static {v8}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v10, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, " "

    invoke-virtual {v10, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v0, "\u00b7"

    invoke-virtual {v10, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v10, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_2

    :cond_a
    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v11}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v8

    const/4 v1, 0x3

    new-instance v0, LX/0nJt;

    invoke-direct {v0, v2, v1}, LX/0nJt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto/16 :goto_0

    :cond_b
    iget-object v1, v2, LX/0nfS;->A00:Landroid/view/View;

    iget-object v0, v2, LX/0nfS;->A06:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v2, v2, LX/0nfS;->A01:Landroid/widget/ImageView;

    const v0, -0x75450d99

    invoke-static {v2, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v0, 0x20

    invoke-static {v2, v0, v4, v3}, LX/0E7R;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0222;->A1G(Landroid/view/View;)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v7, :cond_c

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    const v0, 0x7f136e55

    invoke-static {v1, v7, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_c
    const v0, 0x7f136e56

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_d
    iget-object v1, v2, LX/0nfS;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, -0x5f735b4c

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v0, 0x1f

    invoke-static {v1, v0, v4, v3}, LX/0E7R;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
