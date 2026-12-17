.class public final LX/0Ae3;
.super LX/0JcS;
.source ""


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:LX/0Muf;


# direct methods
.method public constructor <init>(LX/0C6e;LX/0Muf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Ae3;->A01:LX/0Muf;

    iput-object p1, p0, LX/0Ae3;->A00:LX/0C6e;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x7f0e168d

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/09LJ;

    invoke-direct {v0, v1}, LX/09LJ;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/07Jq;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 29

    move-object/from16 v13, p1

    move-object/from16 v12, p2

    check-cast v12, LX/07Jq;

    check-cast v13, LX/09LJ;

    const/4 v11, 0x0

    invoke-static {v12, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v15, 0x1

    invoke-static {v13, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v13, LX/09LJ;->A02:Landroid/widget/TextView;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    iget-boolean v0, v12, LX/07Jq;->A08:Z

    const/16 v8, 0x8

    if-eqz v0, :cond_1

    const v0, -0x5e4b9b57

    invoke-static {v10, v11, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v13, LX/09LJ;->A00:Landroid/widget/LinearLayout;

    const v0, 0x4498b668

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget v0, v12, LX/07Jq;->A01:I

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v9, v12}, LX/09L5;->A00(Landroid/content/Context;LX/07Jq;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, v12, LX/07Jq;->A09:Z

    invoke-static {v10, v0}, LX/0ARA;->A00(Landroid/widget/TextView;Z)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v12, LX/07Jq;->A0C:Z

    move-object/from16 v28, p0

    if-eqz v0, :cond_3

    iget-object v7, v12, LX/07Jq;->A06:Ljava/util/Set;

    iget-object v6, v12, LX/07Jq;->A03:LX/0iGs;

    invoke-static {v6, v7}, LX/09LP;->A02(LX/0iGs;Ljava/util/Set;)Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    const/16 v5, 0xa

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_4

    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09P7;

    iget-object v2, v0, LX/09P7;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v13, LX/09LJ;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x784b79d5

    invoke-static {v1, v11, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v2, :cond_2

    move-object/from16 v0, v28

    iget-object v0, v0, LX/0Ae3;->A00:LX/0C6e;

    move-object/from16 v16, v0

    const/16 v17, 0x0

    sget-object v22, LX/04wq;->A06:LX/04wq;

    new-instance v0, LX/02qP;

    move-object/from16 v18, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v2

    move-object/from16 v23, v17

    move/from16 v24, v15

    move/from16 v25, v11

    move/from16 v26, v11

    move/from16 v27, v11

    move-object/from16 v19, v16

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v27}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const v0, 0x7f08182c

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_3
    const v0, 0x6a8214dd

    invoke-static {v10, v11, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v13, LX/09LJ;->A00:Landroid/widget/LinearLayout;

    const v0, -0x257b6a2e

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v9, v12}, LX/09L5;->A00(Landroid/content/Context;LX/07Jq;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, v12, LX/07Jq;->A01:I

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-boolean v0, v12, LX/07Jq;->A0A:Z

    if-eqz v0, :cond_0

    const/16 v2, 0x17

    goto :goto_4

    :cond_4
    invoke-interface {v7}, Ljava/util/Set;->size()I

    move-result v0

    invoke-interface {v7}, Ljava/util/Set;->size()I

    move-result v1

    if-le v0, v5, :cond_7

    if-le v1, v5, :cond_5

    iget-object v2, v13, LX/09LJ;->A01:Landroid/widget/TextView;

    const v0, 0x22702b13

    invoke-static {v2, v11, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v1, 0x7f132cf5

    invoke-interface {v7}, Ljava/util/Set;->size()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_2
    iget-object v1, v13, LX/09LJ;->A00:Landroid/widget/LinearLayout;

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v9, v6, v7}, LX/09LP;->A01(Landroid/content/Context;LX/0iGs;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-boolean v0, v12, LX/07Jq;->A0B:Z

    if-eqz v0, :cond_6

    invoke-static {v9, v12}, LX/09L5;->A00(Landroid/content/Context;LX/07Jq;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x22655ec4

    invoke-static {v10, v11, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_3
    iget-object v10, v13, LX/06Ox;->A0I:Landroid/view/View;

    const/16 v2, 0x16

    :goto_4
    new-instance v1, LX/0glF;

    move-object/from16 v0, v28

    invoke-direct {v1, v12, v0, v2}, LX/0glF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v10}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_6
    const v0, 0x3f29b2e2

    invoke-static {v10, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_3

    :cond_7
    :goto_5
    if-ge v1, v5, :cond_8

    iget-object v0, v13, LX/09LJ;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    invoke-interface {v0, v8}, LX/0Nbn;->setVisibility(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_8
    iget-object v1, v13, LX/09LJ;->A01:Landroid/widget/TextView;

    const v0, -0x78ead74c

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_2
.end method
