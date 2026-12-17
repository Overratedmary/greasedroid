.class public final LX/0d7V;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:LX/0pv1;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public A03:Z

.field public A04:Z

.field public final A05:Landroid/view/View;

.field public final A06:Landroid/view/View;

.field public final A07:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    const/4 v2, 0x0

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0ce4

    const/4 v4, 0x0

    invoke-virtual {v1, v0, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0d7V;->A06:Landroid/view/View;

    const v0, 0x7f0b16be

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0d7V;->A05:Landroid/view/View;

    const v0, 0x7f0b16bf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x7f0b16c0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f0b16c1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0b16c2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v1

    iget-object v0, p0, LX/0d7V;->A06:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v3, p0, LX/0d7V;->A07:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v1

    :goto_1
    if-ge v4, v2, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    iput-object v1, p0, LX/0d7V;->A02:Ljava/util/List;

    iget-object v0, p0, LX/0d7V;->A06:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static final A00(LX/0d7V;)V
    .locals 6

    iget-object v5, p0, LX/0d7V;->A00:LX/0pv1;

    if-eqz v5, :cond_2

    iget-boolean v0, p0, LX/0d7V;->A04:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0d7V;->A03:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0d7V;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    instance-of v3, v4, Ljava/util/Collection;

    const/4 v2, 0x1

    if-eqz v3, :cond_5

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v3, :cond_3

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iput-boolean v2, p0, LX/0d7V;->A03:Z

    iget-object v0, v5, LX/0pv1;->A02:LX/0tBs;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0tBs;->Fem()V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nUW;

    iget-boolean v0, v0, LX/0nUW;->A02:Z

    if-nez v0, :cond_4

    return-void

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nUW;

    iget-boolean v0, v0, LX/0nUW;->A01:Z

    if-eqz v0, :cond_6

    iput-boolean v2, p0, LX/0d7V;->A03:Z

    iget-object v0, v5, LX/0pv1;->A02:LX/0tBs;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0tBs;->Fel()V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 6

    iget-object v5, p0, LX/0d7V;->A00:LX/0pv1;

    const/4 v4, 0x0

    iput-object v4, p0, LX/0d7V;->A00:LX/0pv1;

    iput-object v4, p0, LX/0d7V;->A01:Ljava/util/List;

    iget-object v3, p0, LX/0d7V;->A07:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput-object v1, p0, LX/0d7V;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object v4, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/04zY;

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0I()V

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object v4, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0W:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    if-eqz v5, :cond_2

    iget-object v0, v5, LX/0pv1;->A02:LX/0tBs;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0tBs;->GXT()V

    :cond_2
    return-void
.end method

.method public final A02(Ljava/util/List;)V
    .locals 29

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v12, p0

    iput-object v0, v12, LX/0d7V;->A01:Ljava/util/List;

    iget-object v10, v12, LX/0d7V;->A00:LX/0pv1;

    if-eqz v10, :cond_13

    invoke-static {v0}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ptP;

    iget-object v4, v5, LX/0ptP;->A03:Ljava/lang/String;

    iget-object v2, v5, LX/0ptP;->A01:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v0, v2, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, v5, LX/0ptP;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v5, LX/0ptP;->A02:Ljava/lang/Boolean;

    new-instance v9, Linstagram/features/stories/ui/tray/pog/TrayAvatarImageUrl;

    invoke-direct {v9, v1, v2, v0}, Linstagram/features/stories/ui/tray/pog/TrayAvatarImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/Boolean;)V

    :cond_0
    const v0, 0x7f080772

    new-instance v2, LX/0ngC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0ngC;->A05:Ljava/lang/String;

    iput-object v9, v2, LX/0ngC;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput v0, v2, LX/0ngC;->A00:I

    const/4 v1, 0x0

    if-eqz v9, :cond_4

    invoke-interface {v9}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v2, LX/0ngC;->A06:Ljava/lang/String;

    if-eqz v9, :cond_3

    invoke-interface {v9}, LX/0Fcl;->BGI()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A03:Ljava/lang/String;

    :goto_2
    iput-object v0, v2, LX/0ngC;->A04:Ljava/lang/String;

    if-eqz v9, :cond_2

    invoke-interface {v9}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    iput-object v0, v2, LX/0ngC;->A03:Ljava/lang/Integer;

    if-eqz v9, :cond_1

    invoke-interface {v9}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    iput-object v1, v2, LX/0ngC;->A02:Ljava/lang/Integer;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v0, v1

    goto :goto_3

    :cond_3
    move-object v0, v1

    goto :goto_2

    :cond_4
    move-object v0, v1

    goto :goto_1

    :cond_5
    invoke-static {v3}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v8, 0x1

    xor-int/lit8 v4, v0, 0x1

    const/16 v0, 0x5f6

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f081a58

    new-instance v2, LX/0ngC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0ngC;->A05:Ljava/lang/String;

    iput-object v9, v2, LX/0ngC;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput v0, v2, LX/0ngC;->A00:I

    iput-object v9, v2, LX/0ngC;->A06:Ljava/lang/String;

    iput-object v9, v2, LX/0ngC;->A04:Ljava/lang/String;

    iput-object v9, v2, LX/0ngC;->A03:Ljava/lang/Integer;

    iput-object v9, v2, LX/0ngC;->A02:Ljava/lang/Integer;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v4, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v15

    const/high16 v7, 0x3f800000    # 1.0f

    sget-object v13, LX/0VXU;->A02:LX/0VXU;

    move v14, v7

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    invoke-static/range {v13 .. v18}, LX/0VWr;->A01(LX/0VXU;FIIII)LX/0eSS;

    move-result-object v14

    iget-object v13, v12, LX/0d7V;->A02:Ljava/util/List;

    iget-object v0, v12, LX/0d7V;->A07:Ljava/util/List;

    move-object/from16 v28, v0

    invoke-static/range {v28 .. v28}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v15}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v14, LX/0eSS;->A01:Ljava/util/List;

    invoke-static {v0, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VWq;

    if-eqz v0, :cond_7

    iget v0, v0, LX/0VWq;->A01:I

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ngC;

    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nUW;

    if-eqz v2, :cond_6

    iget-object v6, v2, LX/0nUW;->A00:LX/0ngC;

    invoke-static {v5, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v6, LX/0ngC;->A05:Ljava/lang/String;

    iget-object v0, v5, LX/0ngC;->A05:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v4, v6, LX/0ngC;->A00:I

    iget v0, v5, LX/0ngC;->A00:I

    if-ne v4, v0, :cond_6

    iget-object v4, v6, LX/0ngC;->A06:Ljava/lang/String;

    iget-object v0, v5, LX/0ngC;->A06:Ljava/lang/String;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v4, v6, LX/0ngC;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/0ngC;->A04:Ljava/lang/String;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v4, v6, LX/0ngC;->A03:Ljava/lang/Integer;

    iget-object v0, v5, LX/0ngC;->A03:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v4, v6, LX/0ngC;->A02:Ljava/lang/Integer;

    iget-object v0, v5, LX/0ngC;->A02:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_5
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {v5, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0nUW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0nUW;->A00:LX/0ngC;

    iget-object v0, v5, LX/0ngC;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/0nUW;->A02:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_7
    move-object v2, v9

    goto :goto_5

    :cond_8
    iput-object v3, v12, LX/0d7V;->A02:Ljava/util/List;

    invoke-static {v3}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_9
    :goto_6
    iput-boolean v8, v12, LX/0d7V;->A04:Z

    iget-object v0, v12, LX/0d7V;->A05:Landroid/view/View;

    iget v6, v14, LX/0eSS;->A00:F

    invoke-virtual {v0, v6}, Landroid/view/View;->setRotation(F)V

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v5, :cond_12

    move-object/from16 v0, v28

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v12, LX/0d7V;->A02:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nUW;

    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eq v2, v0, :cond_a

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object v9, v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/04zY;

    invoke-virtual {v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0I()V

    invoke-virtual {v3, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object v9, v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0W:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    if-eqz v2, :cond_b

    iget-object v0, v14, LX/0eSS;->A01:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0VWq;

    invoke-static {v12}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget v0, v15, LX/0VWq;->A00:F

    invoke-static {v1, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v3, v0}, LX/0225;->A13(Landroid/view/View;I)V

    iget-object v15, v15, LX/0VWq;->A02:Landroid/graphics/Point;

    iget v0, v15, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setX(F)V

    iget v0, v15, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setY(F)V

    neg-float v0, v6

    invoke-virtual {v3, v0}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eq v2, v0, :cond_b

    const-string v0, "tray_school_avatar"

    iput-object v0, v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0W:Ljava/lang/String;

    new-instance v0, LX/0rRP;

    invoke-direct {v0, v2, v10, v12, v4}, LX/0rRP;-><init>(LX/0nUW;LX/0pv1;LX/0d7V;I)V

    iput-object v0, v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/04zY;

    iget-object v0, v2, LX/0nUW;->A00:LX/0ngC;

    iget-object v2, v0, LX/0ngC;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v2, :cond_c

    iget v0, v0, LX/0ngC;->A00:I

    invoke-static {v1, v3, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    :cond_b
    :goto_8
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_7

    :cond_c
    iget-object v15, v10, LX/0pv1;->A00:LX/0C6e;

    iget-object v1, v10, LX/0pv1;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v22, LX/04wq;->A06:LX/04wq;

    new-instance v0, LX/02qP;

    move-object/from16 v18, v9

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v23, v9

    move/from16 v24, v8

    move/from16 v25, v11

    move/from16 v26, v11

    move/from16 v27, v11

    move-object/from16 v16, v0

    move-object/from16 v17, v9

    move-object/from16 v19, v15

    invoke-direct/range {v16 .. v27}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v3, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    goto :goto_8

    :cond_d
    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v12, LX/0d7V;->A02:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_e

    iget-object v1, v12, LX/0d7V;->A02:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    iput-boolean v11, v12, LX/0d7V;->A03:Z

    goto/16 :goto_6

    :cond_10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nUW;

    if-eqz v0, :cond_11

    iget-boolean v0, v0, LX/0nUW;->A01:Z

    if-ne v0, v8, :cond_11

    goto/16 :goto_6

    :cond_12
    iput-boolean v11, v12, LX/0d7V;->A04:Z

    invoke-static {v12}, LX/0d7V;->A00(LX/0d7V;)V

    return-void

    :cond_13
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
