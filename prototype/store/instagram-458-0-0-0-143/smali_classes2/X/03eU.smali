.class public final LX/03eU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FAF;


# instance fields
.field public A00:Z

.field public final A01:I

.field public final A02:LX/0C6e;

.field public final A03:LX/03eS;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/0C6e;LX/03eS;Ljava/lang/Integer;Ljava/lang/Integer;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03eU;->A02:LX/0C6e;

    iput p5, p0, LX/03eU;->A01:I

    iput-object p3, p0, LX/03eU;->A05:Ljava/lang/Integer;

    iput-boolean p6, p0, LX/03eU;->A06:Z

    iput-object p2, p0, LX/03eU;->A03:LX/03eS;

    iput-object p4, p0, LX/03eU;->A04:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(LX/0HDN;Ljava/util/Map;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    iget-object v2, p0, LX/0HDN;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    const v1, -0x1d2072e

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0HDN;->A01:LX/0Gms;

    sget-object v0, LX/0Gms;->A04:LX/0Gms;

    if-eq v1, v0, :cond_0

    const v0, 0x36452d

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0wMg;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v3
.end method


# virtual methods
.method public final A01(LX/0zAH;LX/0Hhs;LX/02nU;Ljava/util/Map;)V
    .locals 21

    const/4 v9, 0x0

    const/4 v1, 0x0

    move-object/from16 v3, p3

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p2

    iget-object v4, v5, LX/0Hhs;->A09:LX/0GvQ;

    iget-object v0, v4, LX/0GvQ;->A02:Lcom/instagram/api/schemas/QPTextContainerImpl;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v7, 0x4fbd514b    # 6.352443E9f

    const-string v6, "ig4a-instagram-schema"

    invoke-virtual {v0, v7, v6}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    iget-object v0, v4, LX/0GvQ;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v7, v6}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    :goto_0
    iget-object v7, v3, LX/02nU;->A07:Landroid/widget/TextView;

    const v6, 0x36452d

    invoke-interface {v2, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p4

    invoke-static {v0, v2}, LX/0wMg;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0xe8a139e

    invoke-static {v7, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v8, :cond_c

    invoke-interface {v9, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    iget-object v6, v3, LX/02nU;->A05:Landroid/widget/TextView;

    invoke-static {v7, v2}, LX/0wMg;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0xb064865

    invoke-static {v6, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_1
    iget-object v0, v4, LX/0GvQ;->A0A:LX/0Ocm;

    if-eqz v0, :cond_b

    iget-object v7, v0, LX/0Ocm;->A00:Ljava/lang/String;

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    iget-object v6, v3, LX/02nU;->A06:Landroid/widget/TextView;

    invoke-static {v7, v2}, LX/0wMg;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x2661e888

    invoke-static {v6, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_2
    iget-object v6, v3, LX/06Ox;->A0I:Landroid/view/View;

    const v0, -0x112215ff

    invoke-static {v6, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v8, v4, LX/0GvQ;->A08:LX/06CV;

    iget-object v0, v3, LX/02nU;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v6}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v7

    move-object/from16 v6, p0

    if-eqz v7, :cond_9

    if-eqz v8, :cond_9

    invoke-static {v8}, LX/0goB;->A00(LX/06CV;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v14

    iget-object v12, v6, LX/03eU;->A02:LX/0C6e;

    sget-object v15, LX/04wq;->A06:LX/04wq;

    const/16 v17, 0x1

    new-instance v9, LX/02qP;

    move-object v11, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v18, v1

    invoke-direct/range {v9 .. v20}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v9}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    const v7, -0x75ef6c7e

    :goto_3
    invoke-static {v0, v1, v7}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_4
    iget-object v0, v4, LX/0GvQ;->A03:LX/0HDN;

    const/4 v11, 0x1

    iget-object v9, v3, LX/02nU;->A04:Landroid/widget/ImageView;

    move-object/from16 v7, p1

    if-eqz v0, :cond_8

    const v0, 0x258583e7

    invoke-static {v9, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v8, 0x7

    new-instance v0, LX/0Dg5;

    invoke-direct {v0, v8, v3, v5, v7}, LX/0Dg5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v9}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_5
    iget-object v0, v4, LX/0GvQ;->A04:LX/0HDN;

    invoke-static {v0, v2}, LX/03eU;->A00(LX/0HDN;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v4, LX/0GvQ;->A05:LX/0HDN;

    invoke-static {v0, v2}, LX/03eU;->A00(LX/0HDN;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v14, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v14, 0x1

    :cond_1
    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v11, 0x0

    :cond_2
    const-string v9, "Required value was null."

    if-nez v14, :cond_3

    if-eqz v11, :cond_4

    iget-object v0, v6, LX/03eU;->A03:LX/03eS;

    invoke-virtual {v3, v0}, LX/02nU;->A0I(LX/03eS;)V

    :goto_6
    iget-object v4, v3, LX/02nU;->A00:Landroid/widget/TextView;

    if-eqz v4, :cond_10

    const v0, 0x3f7412b1

    invoke-static {v4, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v3, LX/02nU;->A00:Landroid/widget/TextView;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_15

    iget-object v3, v3, LX/02nU;->A00:Landroid/widget/TextView;

    if-eqz v3, :cond_e

    const/16 v1, 0x8

    new-instance v0, LX/0Dg5;

    invoke-direct {v0, v7, v5, v2, v1}, LX/0Dg5;-><init>(LX/0zAH;LX/0Hhs;Ljava/util/Map;I)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_7
    invoke-interface {v7, v5}, LX/0zAH;->G5J(LX/0Puf;)V

    return-void

    :cond_3
    if-nez v11, :cond_7

    goto :goto_9

    :cond_4
    iget-object v0, v3, LX/02nU;->A00:Landroid/widget/TextView;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v12

    iget-object v0, v3, LX/02nU;->A01:Landroid/widget/TextView;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v11

    iget-object v0, v3, LX/02nU;->A00:Landroid/widget/TextView;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v4, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    const v0, 0x7f070028

    invoke-virtual {v13, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v4, v0

    int-to-float v0, v4

    invoke-static {v12, v11}, Ljava/lang/Math;->max(FF)F

    move-result v4

    div-float/2addr v4, v0

    const v0, 0x3e99999a    # 0.3f

    cmpl-float v0, v4, v0

    if-ltz v0, :cond_6

    sget-object v0, LX/03eS;->A0A:LX/03eS;

    :goto_8
    invoke-virtual {v3, v0}, LX/02nU;->A0I(LX/03eS;)V

    :goto_9
    iget-object v4, v3, LX/02nU;->A01:Landroid/widget/TextView;

    if-eqz v4, :cond_11

    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x67ec0f6e

    invoke-static {v4, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz p1, :cond_5

    const/16 v16, 0x1

    new-instance v0, LX/0gm4;

    move-object v15, v0

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v2

    invoke-direct/range {v15 .. v20}, LX/0gm4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5
    if-nez v14, :cond_7

    goto/16 :goto_6

    :cond_6
    sget-object v0, LX/03eS;->A08:LX/03eS;

    goto :goto_8

    :cond_7
    iget-object v1, v3, LX/02nU;->A00:Landroid/widget/TextView;

    if-eqz v1, :cond_16

    const v0, -0x4955c05a

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    if-eqz p1, :cond_15

    goto :goto_7

    :cond_8
    const v0, -0x4f401770

    invoke-static {v9, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iput-boolean v11, v6, LX/03eU;->A00:Z

    goto/16 :goto_5

    :cond_9
    iget-object v7, v4, LX/0GvQ;->A09:LX/06CV;

    if-eqz v7, :cond_a

    invoke-static {v7}, LX/0goB;->A00(LX/06CV;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v14

    iget-object v12, v6, LX/03eU;->A02:LX/0C6e;

    sget-object v15, LX/04wq;->A06:LX/04wq;

    const/16 v17, 0x1

    new-instance v9, LX/02qP;

    move-object v11, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v18, v1

    invoke-direct/range {v9 .. v20}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v9}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    const v7, 0x2f7d5dd1

    goto/16 :goto_3

    :cond_a
    const v7, 0x60541188

    invoke-static {v0, v7}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_4

    :cond_b
    iget-object v6, v3, LX/02nU;->A06:Landroid/widget/TextView;

    const v0, 0x7fd3e545

    invoke-static {v6, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_2

    :cond_c
    iget-object v6, v3, LX/02nU;->A05:Landroid/widget/TextView;

    const v0, 0x434f493b

    invoke-static {v6, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_1

    :cond_d
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_e
    const-string/jumbo v0, "primaryButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    const-string/jumbo v0, "primaryButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    const-string/jumbo v0, "primaryButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    const-string/jumbo v0, "primaryButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    const-string/jumbo v0, "primaryButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    return-void

    :cond_16
    const-string/jumbo v0, "primaryButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic AN8(LX/06Ox;LX/0zAH;LX/0Hhs;)V
    .locals 1

    check-cast p1, LX/02nU;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p3, p1, v0}, LX/03eU;->A01(LX/0zAH;LX/0Hhs;LX/02nU;Ljava/util/Map;)V

    return-void
.end method

.method public final bridge synthetic ANF(LX/06Ox;LX/0zAH;LX/0Hhs;Ljava/util/Map;)V
    .locals 0

    check-cast p1, LX/02nU;

    invoke-virtual {p0, p2, p3, p1, p4}, LX/03eU;->A01(LX/0zAH;LX/0Hhs;LX/02nU;Ljava/util/Map;)V

    return-void
.end method

.method public final Eyl(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    const/4 v5, 0x0

    iget-boolean v0, p0, LX/03eU;->A06:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    :cond_0
    iget v0, p0, LX/03eU;->A01:I

    invoke-virtual {p1, v0, p2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v3, LX/02nU;

    invoke-direct {v3, v4}, LX/02nU;-><init>(Landroid/view/View;)V

    iget-object v0, p0, LX/03eU;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iget-object v2, v3, LX/02nU;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    new-instance v1, LX/0LJp;

    invoke-direct {v1, v0, v5}, LX/0LJp;-><init>(FI)V

    const v0, 0x40892f75

    invoke-static {v2, v1, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const/4 v1, 0x1

    const v0, -0x1f7a1619

    invoke-static {v2, v0, v1}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    :cond_1
    iget-object v0, p0, LX/03eU;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0, v5, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v0, v3, LX/02nU;->A04:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v2}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_2
    invoke-virtual {v4, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v4

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
