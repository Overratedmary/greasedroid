.class public final LX/0ZO1;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 6

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v0, 0x7f0e0cc9

    invoke-static {p1, p2, v0, v5}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    iget-object v2, p0, LX/0ZO1;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0ZO1;->A00:LX/0C6e;

    iget-object v0, p0, LX/0ZO1;->A02:Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-static {v2, v1, v0}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0V2H;

    invoke-direct {v3, v4}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v2, v3, LX/0V2H;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0V2H;->A07:LX/0C6e;

    iput-object v0, v3, LX/0V2H;->A0G:Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    const v0, 0x7f0b32e1

    invoke-static {v4, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v3, LX/0V2H;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b32e0

    invoke-static {v4, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/quicksnap/consumption/view/QuickSnapShapeLayout;

    iput-object v0, v3, LX/0V2H;->A0H:Lcom/instagram/quicksnap/consumption/view/QuickSnapShapeLayout;

    const v0, 0x7f0b469e

    invoke-static {v4, v0, v5}, LX/081P;->A0N(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v3, LX/0V2H;->A0F:LX/0Nbn;

    const v0, 0x7f0b330d

    invoke-static {v4, v0, v5}, LX/081P;->A0N(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v3, LX/0V2H;->A0E:LX/0Nbn;

    const v0, 0x7f0b32e4

    invoke-static {v4, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0V2H;->A05:Landroid/view/View;

    const v0, 0x7f0b32e6

    invoke-static {v4, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/0V2H;->A09:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b32e5

    invoke-static {v4, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/0V2H;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b32e7

    invoke-static {v4, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0V2H;->A06:Landroid/view/View;

    const v0, 0x7f0b32e2

    invoke-static {v4, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/consumption/view/QuickSnapShapeLayout;

    iput-object v1, v3, LX/0V2H;->A0I:Lcom/instagram/quicksnap/consumption/view/QuickSnapShapeLayout;

    const v0, 0x7f0b32e3

    invoke-static {v4, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0V2H;->A04:Landroid/view/View;

    const v0, 0x7f0b32df

    invoke-static {v4, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v3, LX/0V2H;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getImageTintList()Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, v3, LX/0V2H;->A01:Landroid/content/res/ColorStateList;

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v3, LX/0V2H;->A03:Landroid/graphics/drawable/Drawable;

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f040828

    invoke-static {v2, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v1

    const/16 v0, 0x99

    invoke-static {v1, v0}, LX/02tG;->A08(II)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v0, v3, LX/0V2H;->A02:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0b32e8

    invoke-static {v4, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/0V2H;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f070114

    invoke-static {v2, v0}, LX/023F;->A00(Landroid/content/Context;I)I

    move-result v0

    iput v0, v3, LX/0V2H;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0heK;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 12

    check-cast p2, LX/0heK;

    check-cast p1, LX/0V2H;

    const/4 v7, 0x0

    invoke-static {v7, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v4, p2, LX/0heK;->A00:LX/0gEo;

    sget-boolean v0, LX/01ux;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v0}, LX/01ux;->A06(I)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    const/16 v0, 0x9e

    new-instance v2, LX/0S89;

    invoke-direct {v2, p1, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v1, LX/0qbA;

    invoke-direct {v1, p1, v0}, LX/0qbA;-><init>(Ljava/lang/Object;I)V

    if-eqz v3, :cond_e

    invoke-virtual {v2}, LX/0S89;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1}, LX/0qbA;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    invoke-virtual {v4, v0}, LX/0gEo;->A02(I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p1, LX/0V2H;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, p1, LX/0V2H;->A07:LX/0C6e;

    invoke-static {v0, v2, v1, v8, v7}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_2
    iget-object v0, v4, LX/0gEo;->A0A:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_c

    int-to-double v0, v0

    const-wide v5, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v5

    invoke-static {v0, v1}, LX/03if;->A00(D)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-lez v0, :cond_c

    iget-object v0, p1, LX/0V2H;->A0G:Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-virtual {v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A1U()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p1, LX/0V2H;->A0J:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_1
    if-eqz v1, :cond_c

    move-object v3, v5

    :cond_3
    iget-object v0, p1, LX/0V2H;->A0E:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const/16 v1, 0x8

    if-eqz v3, :cond_4

    const/4 v1, 0x0

    :cond_4
    const v0, -0x236cb910

    invoke-static {v5, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v3, :cond_d

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f110259

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v3, v1, v0}, LX/0252;->A10(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    :goto_2
    iget-object v0, v4, LX/0gEo;->A0H:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    if-eqz v1, :cond_9

    :cond_5
    const/4 v2, 0x0

    iget-object v0, p1, LX/0V2H;->A0F:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-nez v0, :cond_9

    :goto_3
    iget-object v9, v4, LX/0gEo;->A0I:LX/02bQ;

    invoke-static {v9}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p1, LX/0V2H;->A0G:Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-virtual {v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A1U()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    :cond_6
    const/4 v5, 0x0

    :cond_7
    iget-object v3, p1, LX/0V2H;->A05:Landroid/view/View;

    const/16 v2, 0x8

    invoke-static {v5}, LX/0BXH;->A05(Z)I

    move-result v1

    const v0, -0xe6178e2

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p1, LX/0V2H;->A06:Landroid/view/View;

    if-eqz v5, :cond_8

    const/4 v2, 0x0

    :cond_8
    const v0, -0x4e61dff1

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v9}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v5, p1, LX/0V2H;->A09:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0cdZ;

    iget-object v0, v0, LX/0cdZ;->A01:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0355;->A0g(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    iget-object v0, p1, LX/0V2H;->A0F:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    if-nez v2, :cond_a

    const/16 v3, 0x8

    :cond_a
    const v0, -0x432c65eb

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_3

    :cond_b
    iget-object v0, p1, LX/0V2H;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113d300026f20L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, LX/0V2H;->A0J:Ljava/lang/Boolean;

    goto/16 :goto_1

    :cond_c
    iget-object v0, p1, LX/0V2H;->A0E:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_f
    invoke-static {v3}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_12

    move-object v10, v3

    :cond_10
    :goto_5
    check-cast v10, Ljava/util/Map$Entry;

    if-eqz v10, :cond_11

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :cond_11
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p1, LX/0V2H;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cdZ;

    iget v0, v0, LX/0cdZ;->A00:I

    add-int/2addr v6, v0

    goto :goto_6

    :cond_12
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    move-object v0, v10

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v2

    :cond_13
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v0

    if-ge v2, v0, :cond_14

    move-object v10, v1

    move v2, v0

    :cond_14
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_5

    :cond_15
    invoke-static {p1}, LX/0E6d;->A02(LX/06Ox;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, LX/023F;->A01(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_16
    iget-boolean v0, p1, LX/0V2H;->A0K:Z

    if-nez v0, :cond_17

    iget-object v1, p1, LX/0V2H;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    new-instance v0, LX/0mOA;

    invoke-direct {v0, p1}, LX/0mOA;-><init>(LX/0V2H;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_17
    iget-object v6, v4, LX/0gEo;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v6, v0, :cond_20

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v6, v0, :cond_1f

    iget-object v0, v4, LX/0gEo;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_1f

    iget-object v5, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v5}, LX/019I;->A0I(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v2, LX/0a0q;

    invoke-direct {v2, v4, p1, v0}, LX/0a0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_7
    invoke-static {v5, v2}, LX/0KFt;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :goto_8
    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v6, v10}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_18

    iget-object v0, v4, LX/0gEo;->A07:Ljava/lang/Integer;

    const/4 v8, 0x1

    if-nez v0, :cond_19

    :cond_18
    const/4 v8, 0x0

    :cond_19
    iget-object v2, p1, LX/0V2H;->A0I:Lcom/instagram/quicksnap/consumption/view/QuickSnapShapeLayout;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v6, v3, :cond_1a

    const/16 v1, 0x8

    if-ne v6, v10, :cond_1b

    :cond_1a
    const/4 v1, 0x0

    :cond_1b
    const v0, 0x61b3fa20

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v8, :cond_1e

    iget-object v1, p1, LX/0V2H;->A02:Landroid/graphics/drawable/Drawable;

    :goto_9
    const v0, 0x7de5f599

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v2, p1, LX/0V2H;->A04:Landroid/view/View;

    const/16 v1, 0x8

    if-ne v6, v3, :cond_1c

    const/4 v1, 0x0

    :cond_1c
    const v0, -0x63f57978

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p1, LX/0V2H;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v9, :cond_1d

    const/16 v7, 0x8

    :cond_1d
    const v0, -0x6de4ff3b

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v9, :cond_23

    iget-object v3, v4, LX/0gEo;->A07:Ljava/lang/Integer;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_22

    if-eqz v1, :cond_24

    const/4 v0, 0x1

    if-eq v1, v0, :cond_21

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1e
    iget-object v1, p1, LX/0V2H;->A03:Landroid/graphics/drawable/Drawable;

    goto :goto_9

    :cond_1f
    iget-object v5, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v5}, LX/019I;->A0I(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/16 v0, 0x37

    new-instance v2, LX/0HOK;

    invoke-direct {v2, v1, v0}, LX/0HOK;-><init>(Ljava/lang/Object;I)V

    goto :goto_7

    :cond_20
    iget-object v5, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v5}, LX/019I;->A0I(Ljava/lang/Object;)V

    const/16 v0, 0x1c

    new-instance v3, LX/0URR;

    invoke-direct {v3, v4, p1, v0}, LX/0URR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v2, LX/0a0q;

    invoke-direct {v2, v4, p1, v0}, LX/0a0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/03iY;

    invoke-direct {v1, v5}, LX/03iY;-><init>(Landroid/view/View;)V

    iput-boolean v7, v1, LX/03iY;->A0D:Z

    iput-boolean v7, v1, LX/03iY;->A07:Z

    iput-boolean v8, v1, LX/03iY;->A08:Z

    iput-boolean v7, v1, LX/03iY;->A0B:Z

    iput-boolean v7, v1, LX/03iY;->A0C:Z

    iput-boolean v7, v1, LX/03iY;->A0B:Z

    iput-boolean v7, v1, LX/03iY;->A0C:Z

    new-instance v0, LX/0VVo;

    invoke-direct {v0, v7, v5, v3, v2}, LX/0VVo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v1}, LX/03iY;->A00()LX/03it;

    goto/16 :goto_8

    :cond_21
    iget-object v1, p1, LX/0V2H;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0814c4

    goto :goto_a

    :cond_22
    iget-object v1, p1, LX/0V2H;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f080f7c

    goto :goto_a

    :cond_23
    const/4 v0, 0x0

    goto :goto_c

    :cond_24
    iget-object v1, p1, LX/0V2H;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f081279

    :goto_a
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    if-eqz v3, :cond_27

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    :goto_b
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    if-eqz v3, :cond_23

    const v0, 0x7f137455    # 1.9600055E38f

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-virtual {v5, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v3, p1, LX/0V2H;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v5, p1, LX/0V2H;->A0G:Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-virtual {v5}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A1U()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_25

    const/16 v1, 0x8

    :cond_25
    const v0, 0xed2348b

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v5}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A1U()Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v4, v4, LX/0gEo;->A0F:Ljava/lang/String;

    iget-object v0, v5, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0Z:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gBt;

    iget-object v0, v0, LX/0gBt;->A00:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-gez v1, :cond_26

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_26
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_27
    iget-object v0, p1, LX/0V2H;->A01:Landroid/content/res/ColorStateList;

    goto :goto_b

    :cond_28
    const/4 v1, -0x1

    :cond_29
    invoke-static {v1}, LX/0AtB;->A03(I)I

    move-result v1

    const/4 v2, 0x0

    if-ltz v1, :cond_2b

    invoke-virtual {v5}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A1U()Z

    move-result v0

    if-eqz v0, :cond_2b

    add-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    :goto_e
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f0818b7

    if-eqz v2, :cond_2a

    const v1, 0x7f0818b8

    :cond_2a
    const v0, -0x68ebbf86

    invoke-static {v3, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    return-void

    :cond_2b
    const-string v0, ""

    goto :goto_e

    :cond_2c
    return-void
.end method
