.class public final LX/07NL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07NL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07NL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07NL;->A00:LX/07NL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/LayoutInflater;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;LX/0C6e;Ljava/util/List;I)Ljava/util/ArrayList;
    .locals 26

    const v9, 0x7f0b1296

    const v0, 0x2d5879d5

    const/4 v8, 0x0

    move-object/from16 v10, p2

    invoke-static {v10, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    const-string v6, "null cannot be cast to non-null type android.view.ViewGroup"

    if-ge v3, v4, :cond_0

    invoke-virtual {v10, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v6}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    move-object/from16 v12, p4

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v11}, LX/019Y;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v10}, Landroid/view/ViewGroup;->removeAllViews()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_8

    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v14}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v14}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_3

    const/4 v13, 0x0

    :cond_3
    :goto_3
    invoke-virtual {v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v1, 0x7f0b151d

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-interface {v14}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/ui/emoji/Emoji;->A00(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v19

    const/4 v15, 0x0

    sget-object v20, LX/04wq;->A06:LX/04wq;

    const/16 v22, 0x1

    new-instance v14, LX/02qP;

    move-object/from16 v17, p3

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v21, v15

    move/from16 v23, v8

    move/from16 v24, v8

    move/from16 v25, v8

    invoke-direct/range {v14 .. v25}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v14}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v9, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-eqz v13, :cond_4

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    const v1, 0x5b85575

    invoke-static {v0, v8, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_6
    move-object/from16 v2, p0

    move-object/from16 v1, p1

    move/from16 v0, p5

    invoke-virtual {v2, v0, v1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b151d

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    const v0, 0x34ad052a

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v5, 0x0

    :cond_a
    return-object v5
.end method

.method public static final A01(Landroid/view/View;)V
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/04HJ;->A0a:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v1

    invoke-virtual {v1}, LX/04HJ;->A0X()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/04HJ;->A0H()V

    const v0, -0x6e3412eb

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x764ee1c4

    invoke-static {p0, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    const v0, -0x5340c3fe

    invoke-static {p0, v0}, LX/05ja;->A0P(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public static final A02(Landroid/view/View;LX/05MB;Z)V
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070027

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    if-eqz p2, :cond_1

    iget v1, p1, LX/05MB;->A0D:I

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    :goto_0
    invoke-virtual {v3, v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_0
    return-void

    :cond_1
    iget v0, p1, LX/05MB;->A0E:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    iget v1, p1, LX/05MB;->A0F:I

    goto :goto_0
.end method

.method public static final A03(Lcom/instagram/direct/ui/countertextview/CounterTextView;Ljava/lang/String;IZ)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/direct/ui/countertextview/CounterTextView;->A00:Ljava/lang/String;

    invoke-static {p1, v0}, LX/019y;->A1R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0, p2, p1, p3}, Lcom/instagram/direct/ui/countertextview/CounterTextView;->A06(ILjava/lang/String;Z)V

    const/4 v1, 0x0

    const v0, 0x6293dc62

    :goto_0
    invoke-static {p0, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    return-void

    :cond_2
    if-eqz p0, :cond_1

    const/16 v1, 0x8

    const v0, -0x39e269d8

    goto :goto_0
.end method

.method public static final A04(LX/03Yl;Ljava/lang/Integer;ZZZZZ)Z
    .locals 1

    if-eqz p2, :cond_2

    if-nez p4, :cond_2

    if-eqz p3, :cond_2

    sget-object v0, LX/03Yl;->A0V:LX/03Yl;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/03Yl;->A1r:LX/03Yl;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/03Yl;->A16:LX/03Yl;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/03Yl;->A1u:LX/03Yl;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/03Yl;->A1z:LX/03Yl;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/03Yl;->A1L:LX/03Yl;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/03Yl;->A1R:LX/03Yl;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/03Yl;->A1Z:LX/03Yl;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/03Yl;->A1a:LX/03Yl;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/03Yl;->A22:LX/03Yl;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/03Yl;->A1Y:LX/03Yl;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/03Yl;->A1w:LX/03Yl;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/03Yl;->A1D:LX/03Yl;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/03Yl;->A0Q:LX/03Yl;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/03Yl;->A23:LX/03Yl;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/03Yl;->A1f:LX/03Yl;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/03Yl;->A21:LX/03Yl;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/03Yl;->A1S:LX/03Yl;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/03Yl;->A18:LX/03Yl;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/03Yl;->A1v:LX/03Yl;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/03Yl;->A1t:LX/03Yl;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/03Yl;->A0t:LX/03Yl;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/03Yl;->A1q:LX/03Yl;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/03Yl;->A0L:LX/03Yl;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/03Yl;->A1x:LX/03Yl;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/03Yl;->A1B:LX/03Yl;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/03Yl;->A0v:LX/03Yl;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/03Yl;->A20:LX/03Yl;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/03Yl;->A0y:LX/03Yl;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/03Yl;->A12:LX/03Yl;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/03Yl;->A11:LX/03Yl;

    if-eq p0, v0, :cond_0

    if-eqz p5, :cond_2

    :cond_0
    if-nez p6, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/16 v0, 0x3eb

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3f8

    if-eq p0, v0, :cond_1

    const/16 v0, 0x2f

    if-ne p0, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A05(Landroid/widget/TextView;Ljava/lang/Integer;Ljava/lang/String;Z)Landroid/widget/TextView;
    .locals 2

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    const/16 v1, 0x8

    const v0, 0x35d405a0

    :goto_0
    invoke-static {p1, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p3, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    if-eqz p4, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    new-instance v0, LX/0MJz;

    invoke-direct {v0, p1, p2, p3, v1}, LX/0MJz;-><init>(Landroid/widget/TextView;Ljava/lang/Integer;Ljava/lang/String;F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-object p1

    :cond_3
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    const v0, 0x30cf8f7

    goto :goto_0
.end method

.method public final A06(Landroid/view/LayoutInflater;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;LX/0C6e;Ljava/lang/String;Ljava/util/List;ZZZ)Ljava/util/List;
    .locals 16

    move-object/from16 v8, p2

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v9, p3

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {p6 .. p6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v10, p4

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {p6 .. p6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object/from16 v6, p5

    if-eqz p5, :cond_8

    if-eqz p9, :cond_8

    const v5, 0x7f0b1296

    const v12, 0x7f0e0554

    if-eqz p7, :cond_1

    const v12, 0x7f0e1069

    :cond_1
    invoke-static/range {v7 .. v12}, LX/07NL;->A00(Landroid/view/LayoutInflater;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;LX/0C6e;Ljava/util/List;I)Ljava/util/ArrayList;

    if-eqz p8, :cond_7

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_7

    invoke-virtual {v9, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f0b151d

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    const v0, 0x7f0b1530

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    const/4 v3, 0x1

    sget-object v0, LX/0Jew;->A03:LX/02uF;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02uF;->A00()V

    :cond_2
    sget-object v0, LX/0Jew;->A02:LX/02uF;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/02uF;->A00()V

    :cond_3
    sget-object v0, LX/0Jew;->A01:LX/02uF;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/02uF;->A00()V

    :cond_4
    const/4 v4, 0x0

    sput-object v4, LX/0Jew;->A03:LX/02uF;

    sput-object v4, LX/0Jew;->A02:LX/02uF;

    sput-object v4, LX/0Jew;->A01:LX/02uF;

    sget-object v2, LX/0Jew;->A00:Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v2, :cond_5

    sget-object v0, LX/0Jew;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_5
    sput-object v4, LX/0Jew;->A00:Landroid/view/View$OnAttachStateChangeListener;

    sput-object v4, LX/0Jew;->A04:Ljava/lang/ref/WeakReference;

    const v0, -0x6f7bcb9a

    invoke-static {v7, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, -0x3ea17a23

    invoke-static {v8, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, -0x35de3aba    # -2650449.5f

    const/4 v4, 0x0

    invoke-static {v8, v4, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x157ce25c

    invoke-static {v8, v4, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    const v0, 0x1d5a81f2

    invoke-static {v7, v4, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    const v0, -0x6e64ef23

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v7, v2, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x35ee482e    # -2387444.5f

    invoke-static {v7, v2, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    const v0, -0x250b658c

    invoke-static {v7, v4, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x28

    invoke-static {v2, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v15

    const/16 v4, -0x2d

    const/16 v2, -0x14

    new-instance v0, LX/02be;

    invoke-direct {v0, v4, v2}, LX/02be;-><init>(II)V

    sget-object v6, LX/04dk;->A00:LX/04dn;

    invoke-static {v6, v0}, LX/019l;->A09(LX/04dk;LX/02be;)I

    move-result v0

    int-to-float v4, v0

    const/4 v5, -0x8

    const/16 v2, 0x8

    new-instance v0, LX/02be;

    invoke-direct {v0, v5, v2}, LX/02be;-><init>(II)V

    invoke-static {v6, v0}, LX/019l;->A09(LX/04dk;LX/02be;)I

    move-result v0

    int-to-float v2, v0

    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v0

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v9

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v10

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v11

    sput-object v9, LX/0Jew;->A03:LX/02uF;

    sput-object v10, LX/0Jew;->A02:LX/02uF;

    sput-object v11, LX/0Jew;->A01:LX/02uF;

    new-instance v14, LX/02iz;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v14, LX/02iz;->A00:Z

    const/4 v0, 0x6

    new-instance v13, LX/09m7;

    invoke-direct {v13, v0, v11, v10, v9}, LX/09m7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/0KgM;

    invoke-direct {v12, v7, v8, v13}, LX/0KgM;-><init>(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    new-instance v6, LX/0KmZ;

    invoke-direct/range {v6 .. v15}, LX/0KmZ;-><init>(Landroid/view/View;Landroid/view/View;LX/02uF;LX/02uF;LX/02uF;LX/0KgM;Lkotlin/jvm/functions/Function0;LX/02iz;F)V

    invoke-virtual {v9, v6}, LX/02uF;->A0B(LX/0P5f;)V

    invoke-virtual {v10, v6}, LX/02uF;->A0B(LX/0P5f;)V

    invoke-virtual {v11, v6}, LX/02uF;->A0B(LX/0P5f;)V

    invoke-virtual {v7, v12}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sput-object v12, LX/0Jew;->A00:Landroid/view/View$OnAttachStateChangeListener;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0Jew;->A04:Ljava/lang/ref/WeakReference;

    sget-object v0, LX/0Jew;->A07:LX/01nL;

    invoke-virtual {v9, v0}, LX/02uF;->A0A(LX/01nL;)V

    iput-boolean v1, v9, LX/02uF;->A07:Z

    invoke-virtual {v9}, LX/02uF;->A03()V

    invoke-virtual {v9}, LX/02uF;->A04()V

    sget-object v0, LX/0Jew;->A06:LX/01nL;

    invoke-virtual {v10, v0}, LX/02uF;->A0A(LX/01nL;)V

    iput-boolean v1, v10, LX/02uF;->A07:Z

    invoke-virtual {v10}, LX/02uF;->A03()V

    invoke-virtual {v10}, LX/02uF;->A04()V

    sget-object v0, LX/0Jew;->A05:LX/01nL;

    invoke-virtual {v11, v0}, LX/02uF;->A0A(LX/01nL;)V

    iput-boolean v1, v11, LX/02uF;->A07:Z

    float-to-double v0, v4

    invoke-virtual {v11, v0, v1, v3}, LX/02uF;->A09(DZ)V

    float-to-double v0, v2

    invoke-virtual {v11, v0, v1}, LX/02uF;->A07(D)V

    new-instance v0, LX/0LsQ;

    invoke-direct {v0, v7}, LX/0LsQ;-><init>(Landroid/view/View;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    check-cast v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    check-cast v8, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    filled-new-array {v7, v8}, [Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :cond_8
    const v12, 0x7f0e0554

    if-eqz p7, :cond_9

    const v12, 0x7f0e1069

    :cond_9
    invoke-static/range {v7 .. v12}, LX/07NL;->A00(Landroid/view/LayoutInflater;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;LX/0C6e;Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz p8, :cond_a

    if-eqz v3, :cond_a

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x1f167da9

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    new-instance v0, LX/0LsS;

    invoke-direct {v0, v1}, LX/0LsS;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_a
    return-object v3
.end method

.method public final A07(Landroid/view/LayoutInflater;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;LX/0C6e;Ljava/util/List;Z)V
    .locals 25

    move-object/from16 v9, p3

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v10, p5

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x25371eac

    invoke-static {v9, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_c

    invoke-virtual {v9, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x7489fed8

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const v8, 0x7f0b1299

    const v7, 0x7f0e1311

    const v0, 0xa79272c

    const/4 v6, 0x0

    invoke-static {v9, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v11

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v11, :cond_1

    invoke-virtual {v9, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.instagram.common.ui.widget.imageview.IgImageView"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_3

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, LX/019Y;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v9}, Landroid/view/ViewGroup;->removeAllViews()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_9

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface/range {v18 .. v18}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x1

    if-eqz v0, :cond_6

    invoke-interface/range {v18 .. v18}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v5, v11}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v11

    if-nez v11, :cond_4

    const/4 v12, 0x0

    :cond_4
    :goto_4
    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v14, 0x0

    sget-object v19, LX/04wq;->A06:LX/04wq;

    const/16 v21, 0x1

    new-instance v13, LX/02qP;

    move-object/from16 v16, p4

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v20, v14

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v24, v6

    invoke-direct/range {v13 .. v24}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v13}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    invoke-interface/range {v18 .. v18}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v8, v11}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-eqz v12, :cond_5

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    const v11, 0x4fd3e68c

    invoke-static {v0, v6, v11}, LX/05ja;->A0V(Landroid/view/View;II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-interface {v11}, Ljava/util/Iterator;->remove()V

    :goto_5
    if-eqz v0, :cond_8

    goto :goto_4

    :cond_7
    move-object/from16 v11, p1

    move-object/from16 v0, p2

    invoke-virtual {v11, v7, v0, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    goto :goto_5

    :cond_8
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    const v0, 0x411904d

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v3, 0x0

    :cond_b
    if-eqz p6, :cond_c

    if-eqz v3, :cond_c

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x1f167da9

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    new-instance v0, LX/0LsS;

    invoke-direct {v0, v1}, LX/0LsS;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_7

    :cond_c
    return-void
.end method
