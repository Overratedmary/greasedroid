.class public final LX/03eQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FAF;


# instance fields
.field public A00:Z

.field public final A01:LX/0C6e;


# direct methods
.method public constructor <init>(LX/0C6e;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03eQ;->A01:LX/0C6e;

    return-void
.end method

.method public static final A00(LX/02o1;II)V
    .locals 2

    iget-object v1, p0, LX/02o1;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x2e99b089

    invoke-static {v1, p1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/02o1;->A0B:Lcom/instagram/igds/components/facepile/IgdsFacepile;

    const v0, -0x1de407b2

    invoke-static {v1, p2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method


# virtual methods
.method public final A01(LX/0zAH;LX/0Hhs;LX/02o1;)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, LX/03eQ;->A02(LX/0zAH;LX/0Hhs;LX/02o1;Ljava/util/Map;)V

    return-void
.end method

.method public final A02(LX/0zAH;LX/0Hhs;LX/02o1;Ljava/util/Map;)V
    .locals 26

    const/4 v9, 0x0

    move-object/from16 v10, p3

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p2

    iget-object v5, v7, LX/0Hhs;->A09:LX/0GvQ;

    iget-object v1, v10, LX/02o1;->A09:Landroid/widget/TextView;

    iget-object v0, v5, LX/0GvQ;->A02:Lcom/instagram/api/schemas/QPTextContainerImpl;

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, -0x13cbf87

    const-string v3, "ig4a-instagram-schema"

    invoke-virtual {v0, v4, v3}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    const v2, 0x36452d

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v6, p4

    invoke-static {v0, v6}, LX/0wMg;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x3e2f65b7

    invoke-static {v1, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v5, LX/0GvQ;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    const/16 v1, 0x8

    iget-object v8, v10, LX/02o1;->A07:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4, v3}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0wMg;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x36909050    # -980731.0f

    invoke-static {v8, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_0
    iget-object v8, v10, LX/06Ox;->A0I:Landroid/view/View;

    const v0, 0x26d4a86d

    invoke-static {v8, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v5, LX/0GvQ;->A0A:LX/0Ocm;

    if-eqz v0, :cond_0

    iget-object v11, v0, LX/0Ocm;->A00:Ljava/lang/String;

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v8, v10, LX/02o1;->A08:Landroid/widget/TextView;

    invoke-static {v11, v6}, LX/0wMg;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x776f48b6

    invoke-static {v8, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_1
    iget-object v0, v5, LX/0GvQ;->A0F:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-static {v8}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06CV;

    invoke-static {v0}, LX/0goB;->A00(LX/06CV;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    iget-object v8, v10, LX/02o1;->A08:Landroid/widget/TextView;

    const v0, -0x7ea63f63    # -3.9994799E-38f

    invoke-static {v8, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_1

    :cond_1
    const v0, 0xe0d380c

    invoke-static {v8, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_0

    :cond_2
    const/4 v12, 0x0

    :cond_3
    iget-object v14, v5, LX/0GvQ;->A08:LX/06CV;

    iget-object v13, v5, LX/0GvQ;->A09:LX/06CV;

    move-object/from16 v8, p0

    if-eqz v12, :cond_b

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v11, v7, LX/0Hhs;->A0I:Ljava/lang/String;

    iget-object v0, v10, LX/02o1;->A03:Ljava/lang/String;

    invoke-static {v11, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v11, v10, LX/02o1;->A03:Ljava/lang/String;

    iget-object v11, v10, LX/02o1;->A0B:Lcom/instagram/igds/components/facepile/IgdsFacepile;

    iget-object v0, v8, LX/03eQ;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v12, v0}, Lcom/instagram/igds/components/facepile/IgdsFacepile;->setImageUris(Ljava/util/List;Ljava/lang/String;)V

    :cond_4
    invoke-static {v10, v1, v9}, LX/03eQ;->A00(LX/02o1;II)V

    :goto_3
    iget-object v0, v5, LX/0GvQ;->A03:LX/0HDN;

    iget-object v13, v10, LX/02o1;->A06:Landroid/widget/ImageView;

    move-object/from16 v11, p1

    if-eqz v0, :cond_a

    const v0, -0x2f515d76

    invoke-static {v13, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v12, 0xa

    new-instance v0, LX/0Dg5;

    invoke-direct {v0, v12, v10, v7, v11}, LX/0Dg5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v13}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_4
    iget-object v13, v10, LX/02o1;->A01:Landroid/widget/TextView;

    if-eqz v13, :cond_5

    iget-object v12, v5, LX/0GvQ;->A04:LX/0HDN;

    if-eqz v12, :cond_9

    iget-object v0, v12, LX/0HDN;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    invoke-virtual {v0, v4, v3}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    invoke-static {v14, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v12, v12, LX/0HDN;->A01:LX/0Gms;

    sget-object v0, LX/0Gms;->A04:LX/0Gms;

    if-eq v12, v0, :cond_9

    invoke-interface {v14, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0wMg;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_9

    const v0, -0x7e9fe5

    invoke-static {v13, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v13, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v12, 0xb

    new-instance v0, LX/0Dg5;

    invoke-direct {v0, v11, v7, v6, v12}, LX/0Dg5;-><init>(LX/0zAH;LX/0Hhs;Ljava/util/Map;I)V

    invoke-static {v0, v13}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5
    :goto_5
    iget-object v10, v10, LX/02o1;->A02:Landroid/widget/TextView;

    if-eqz v10, :cond_8

    iget-object v5, v5, LX/0GvQ;->A05:LX/0HDN;

    if-eqz v5, :cond_7

    iget-object v0, v5, LX/0HDN;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    invoke-virtual {v0, v4, v3}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/0HDN;->A01:LX/0Gms;

    sget-object v0, LX/0Gms;->A04:LX/0Gms;

    if-eq v3, v0, :cond_7

    invoke-interface {v4, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0wMg;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x2a33e7f3

    invoke-static {v10, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz p1, :cond_6

    const/4 v1, 0x2

    new-instance v0, LX/0gm4;

    move-object v2, v7

    move-object v3, v8

    move-object v4, v11

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, LX/0gm4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v10}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_6
    invoke-interface {v11, v7}, LX/0zAH;->G5J(LX/0Puf;)V

    :cond_6
    return-void

    :cond_7
    const v0, -0x32153065

    invoke-static {v10, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_8
    if-eqz p1, :cond_6

    goto :goto_6

    :cond_9
    const v0, 0x7f632ea0

    invoke-static {v13, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_5

    :cond_a
    const v0, -0x5e657d60

    invoke-static {v13, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/03eQ;->A00:Z

    goto/16 :goto_4

    :cond_b
    iget-object v0, v10, LX/02o1;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v11}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v11

    if-eqz v11, :cond_c

    if-eqz v14, :cond_c

    invoke-static {v14}, LX/0goB;->A00(LX/06CV;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v19

    :goto_7
    iget-object v11, v8, LX/03eQ;->A01:LX/0C6e;

    sget-object v20, LX/04wq;->A06:LX/04wq;

    const/16 v22, 0x1

    new-instance v14, LX/02qP;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v21, v15

    move/from16 v23, v9

    move/from16 v24, v9

    move/from16 v25, v9

    move-object/from16 v17, v11

    invoke-direct/range {v14 .. v25}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v14}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    invoke-static {v10, v9, v1}, LX/03eQ;->A00(LX/02o1;II)V

    goto/16 :goto_3

    :cond_c
    if-eqz v13, :cond_d

    invoke-static {v13}, LX/0goB;->A00(LX/06CV;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v19

    goto :goto_7

    :cond_d
    invoke-static {v10, v1, v1}, LX/03eQ;->A00(LX/02o1;II)V

    goto/16 :goto_3
.end method

.method public final bridge synthetic AN8(LX/06Ox;LX/0zAH;LX/0Hhs;)V
    .locals 0

    check-cast p1, LX/02o1;

    invoke-virtual {p0, p2, p3, p1}, LX/03eQ;->A01(LX/0zAH;LX/0Hhs;LX/02o1;)V

    return-void
.end method

.method public final bridge synthetic ANF(LX/06Ox;LX/0zAH;LX/0Hhs;Ljava/util/Map;)V
    .locals 0

    check-cast p1, LX/02o1;

    invoke-virtual {p0, p2, p3, p1, p4}, LX/03eQ;->A02(LX/0zAH;LX/0Hhs;LX/02o1;Ljava/util/Map;)V

    return-void
.end method

.method public final Eyl(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    const/4 v1, 0x0

    const v0, 0x7f0e0776

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/02o1;

    invoke-direct {v0, v1}, LX/02o1;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v1
.end method
