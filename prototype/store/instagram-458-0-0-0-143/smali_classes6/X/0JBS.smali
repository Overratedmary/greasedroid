.class public final LX/0JBS;
.super LX/07B6;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0lsA;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lsA;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JBS;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/0JBS;->A02:Lcom/instagram/common/session/UserSession;

    iput p4, p0, LX/0JBS;->A00:I

    iput-object p3, p0, LX/0JBS;->A03:LX/0lsA;

    return-void
.end method


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 26

    move-object/from16 v8, p3

    const v0, -0x719e90b6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v6, 0x1

    move-object/from16 v11, p2

    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "null cannot be cast to non-null type com.instagram.user.recommended.activationcards.ActivationCardsBinderModel"

    invoke-static {v8, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/01RL;

    move-object/from16 v9, p0

    move/from16 v1, p1

    if-eqz p1, :cond_8

    if-eq v1, v6, :cond_0

    const-string v0, "Invalid view type supplied"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const v0, -0x48f96de7

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    throw v1

    :cond_0
    iget-object v7, v9, LX/0JBS;->A01:Landroid/content/Context;

    iget-object v4, v9, LX/0JBS;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v18, 0x0

    invoke-virtual {v11}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.instagram.user.recommended.activationcards.ActivationCardsRowViewBinder.Holder"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0LLH;

    iget-object v11, v8, LX/01RL;->A01:Ljava/util/List;

    iget-boolean v2, v8, LX/01RL;->A02:Z

    iget-object v0, v9, LX/0JBS;->A03:LX/0lsA;

    move-object/from16 v23, v0

    const/4 v8, 0x0

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v13

    iget-object v0, v3, LX/0LLH;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v13, :cond_6

    :goto_0
    invoke-static {v4, v11}, LX/0D38;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    const/4 v9, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v9, v10, :cond_d

    move-object/from16 v0, v17

    invoke-virtual {v0, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0gpy;

    iget-object v0, v3, LX/0LLH;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_1

    invoke-static {v0, v9}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0LCo;

    if-eqz v11, :cond_1

    invoke-interface {v12, v7, v4}, LX/0gpy;->HgZ(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x3721bb62

    invoke-static {v11, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    :goto_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    const v0, -0x69b800c1

    invoke-static {v11, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v13, v11, LX/0LCo;->A02:Landroid/widget/ImageView;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-interface {v12}, LX/0gpy;->CAe()I

    move-result v0

    invoke-virtual {v14, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v14, v11, LX/0LCo;->A04:Landroid/widget/TextView;

    invoke-interface {v12, v4}, LX/0gpy;->EKe(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, LX/0gpy;->BRt()I

    move-result v0

    :goto_3
    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v14, v11, LX/0LCo;->A03:Landroid/widget/TextView;

    invoke-interface {v12}, LX/0gpy;->DZl()I

    move-result v0

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v15, v11, LX/0LCo;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-interface {v12}, LX/0gpy;->BFn()I

    move-result v0

    invoke-virtual {v15, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    iget-object v0, v11, LX/0LCo;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-interface {v12}, LX/0gpy;->BRr()I

    move-result v14

    invoke-virtual {v0, v14}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    invoke-interface {v12, v4}, LX/0gpy;->BFa(Lcom/instagram/common/session/UserSession;)F

    move-result v14

    invoke-virtual {v15, v14}, Landroid/view/View;->setAlpha(F)V

    invoke-interface {v12, v4}, LX/0gpy;->BFa(Lcom/instagram/common/session/UserSession;)F

    move-result v14

    invoke-virtual {v0, v14}, Landroid/view/View;->setAlpha(F)V

    invoke-interface {v12, v4}, LX/0gpy;->EKe(Lcom/instagram/common/session/UserSession;)Z

    move-result v16

    const/16 v14, 0x8

    if-eqz v16, :cond_4

    invoke-virtual {v15, v14}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v11, LX/0LCo;->A00:Landroid/widget/ImageView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f040688

    :goto_4
    invoke-static {v14, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    new-instance v0, LX/0mcr;

    invoke-direct {v0, v1, v8, v12, v4}, LX/0mcr;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v0}, LX/0LCo;->setButtonOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v2, :cond_3

    new-instance v0, LX/0blL;

    move-object/from16 v22, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v12

    move-object/from16 v19, v0

    move/from16 v20, v6

    move-object/from16 v21, v11

    invoke-direct/range {v19 .. v25}, LX/0blL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v0}, LX/0LCo;->setDismissButtonOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    invoke-virtual {v11, v2}, LX/0LCo;->setDismissButtonVisibility(Z)V

    add-int/lit8 v14, v1, 0x1

    move-object/from16 v0, v18

    invoke-static {v0, v4}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v13

    const/16 v0, 0x1568

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v13, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v13, v0, v11}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v11

    invoke-interface {v12}, LX/0gpy;->CvT()Ljava/lang/String;

    move-result-object v12

    const/16 v0, 0x18c

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0, v12}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v0, v1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "pos"

    invoke-interface {v11, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v11}, LX/01AY;->EhE()V

    move v1, v14

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v15, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v11, LX/0LCo;->A00:Landroid/widget/ImageView;

    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f040689

    goto :goto_4

    :cond_5
    invoke-interface {v12}, LX/0gpy;->Dja()I

    move-result v0

    goto/16 :goto_3

    :cond_6
    iget-object v12, v3, LX/0LLH;->A00:Landroid/view/ViewGroup;

    invoke-static {v12}, LX/01yH;->A05(Landroid/view/ViewGroup;)V

    new-instance v10, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v10}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v13, :cond_7

    iget-object v0, v3, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0LCo;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v14

    const v0, 0x7f0e05f3

    invoke-virtual {v14, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v14

    const v0, 0x7f0b17f9

    invoke-virtual {v14, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v1, LX/0LCo;->A02:Landroid/widget/ImageView;

    const v0, 0x7f0b17f8

    invoke-virtual {v14, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v1, LX/0LCo;->A00:Landroid/widget/ImageView;

    const v0, 0x7f0b17fc

    invoke-virtual {v14, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, LX/0LCo;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b17fb

    invoke-virtual {v14, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, LX/0LCo;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b17f7

    invoke-virtual {v14, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v1, LX/0LCo;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b17fa

    invoke-virtual {v14, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v1, LX/0LCo;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b17fe

    invoke-virtual {v14, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v1, LX/0LCo;->A01:Landroid/widget/ImageView;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v12, v1}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_7
    invoke-virtual {v10}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, LX/0LLH;->A01:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_0

    :cond_8
    iget-object v2, v9, LX/0JBS;->A01:Landroid/content/Context;

    iget-object v9, v9, LX/0JBS;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v8, LX/01RL;->A00:Ljava/lang/String;

    iget-object v10, v8, LX/01RL;->A01:Ljava/util/List;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v11}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    const-string v0, "null cannot be cast to non-null type com.instagram.user.recommended.activationcards.ActivationCardsProgressRowViewBinder.Holder"

    invoke-static {v7, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0OlZ;

    iget-object v0, v7, LX/0OlZ;->A01:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v4, 0x0

    :cond_9
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gpy;

    invoke-interface {v1, v2, v9}, LX/0gpy;->HgZ(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1, v9}, LX/0gpy;->EKe(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    add-int/2addr v4, v0

    goto :goto_6

    :cond_a
    const v8, 0x7f130465

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gpy;

    invoke-interface {v0, v2, v9}, LX/0gpy;->HgZ(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    add-int/2addr v1, v0

    goto :goto_7

    :cond_b
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f130464

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f130463

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v0, v6, v3, v3}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_c

    invoke-static {v2}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v3

    const/16 v0, 0x11

    invoke-virtual {v4, v2, v3, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_c
    iget-object v0, v7, LX/0OlZ;->A00:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    const v0, -0x3301fb94

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, LX/01RL;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_1

    iget-boolean v0, p2, LX/01RL;->A03:Z

    if-eqz v0, :cond_0

    invoke-interface {p1, v1}, LX/0Gji;->A9l(I)V

    :cond_0
    const/4 v0, 0x1

    invoke-interface {p1, v0}, LX/0Gji;->A9l(I)V

    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    const v0, 0x5f26d829

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const-string v0, "Invalid view type supplied"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const v0, 0x625e0926

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    throw v1

    :cond_0
    const/4 v4, 0x0

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e05f4

    invoke-virtual {v1, v0, p2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0b4303

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, Landroid/widget/TextView;

    const v0, 0x7f0b310a

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0OlZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0OlZ;->A01:Landroid/widget/TextView;

    iput-object v0, v1, LX/0OlZ;->A00:Landroid/widget/TextView;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget v1, p0, LX/0JBS;->A00:I

    const v0, -0x5cab4719

    invoke-static {v5, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v2, p0, LX/0JBS;->A00:I

    const/4 v1, 0x0

    const v0, 0x7f0e05f5

    invoke-virtual {v4, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const v0, 0x6d206453

    invoke-static {v5, v2, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    new-instance v1, LX/0LLH;

    invoke-direct {v1, v5}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b17ff

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v1, LX/0LLH;->A00:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :goto_0
    const v0, -0x7e8b9b74

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-object v5
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
