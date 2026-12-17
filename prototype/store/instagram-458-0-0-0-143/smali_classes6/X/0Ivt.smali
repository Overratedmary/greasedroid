.class public final LX/0Ivt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/02rG;


# instance fields
.field public final A00:LX/0goR;

.field public final A01:LX/0C6e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Ivv;->A00:LX/0Ivv;

    sput-object v0, LX/0Ivt;->A02:LX/02rG;

    return-void
.end method

.method public constructor <init>(LX/0goR;LX/0C6e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Ivt;->A01:LX/0C6e;

    iput-object p1, p0, LX/0Ivt;->A00:LX/0goR;

    return-void
.end method

.method public static final A00(Lcom/instagram/igds/components/imagebutton/IgImageButton;Ljava/lang/String;Z)V
    .locals 10

    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/03io;->A03()Z

    move-result v1

    const v0, 0x7f0600aa

    if-eqz v1, :cond_0

    const v0, 0x7f0600ad

    :cond_0
    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-static {}, LX/03io;->A03()Z

    move-result v1

    const v0, 0x7f040766

    if-eqz v1, :cond_1

    const v0, 0x7f04075f

    :cond_1
    invoke-static {v2, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v4

    const/4 v3, 0x0

    const/4 v6, 0x1

    invoke-static {}, LX/03io;->A03()Z

    move-result v9

    new-instance v1, LX/0BvZ;

    move v7, v6

    move v8, v6

    invoke-direct/range {v1 .. v9}, LX/0BvZ;-><init>(Landroid/content/Context;Ljava/util/List;IIZZZZ)V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setRepostNote(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0K:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A07:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final A01(LX/0Ivt;LX/0LDl;Ljava/util/List;Z)V
    .locals 13

    move-object v3, p2

    iget-object v2, p1, LX/0LDl;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, -0x71ff75b3

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    move/from16 p2, p3

    if-eqz p3, :cond_0

    sget-object v0, LX/0QCA;->A00:LX/0QCA;

    :cond_0
    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v5, 0x3

    if-eqz p3, :cond_1

    invoke-static {v3, v5}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    :cond_1
    const/16 v0, 0x3a8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01Wx;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ivt;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v4, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/16 v4, 0x18

    if-eqz p3, :cond_4

    invoke-static {v8, v4}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int p1, v0

    :goto_1
    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v1, 0x0

    const/16 p3, 0x1

    invoke-virtual/range {v7 .. v16}, LX/01Wx;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x7f070004

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v5, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eqz p2, :cond_3

    invoke-static {v8, v4}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v5, v0

    int-to-float v4, v5

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v4, v0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    int-to-float v0, v0

    mul-float/2addr v4, v0

    float-to-int v0, v4

    add-int/2addr v0, v5

    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_2
    iput v5, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x5e303c5f

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_3
    const/4 v5, -0x2

    iput v5, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_2

    :cond_4
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070011

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_1

    :cond_5
    return-void
.end method

.method public static final A02(LX/0LDl;Z)V
    .locals 4

    iget-object v3, p0, LX/0LDl;->A00:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0LDl;->A07:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0OeT;->A06:LX/0OeT;

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setMediaOverlay(LX/0OeT;)V

    const v0, 0x4167627b

    invoke-static {v3, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const v0, 0x7f1350ac

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const v0, -0x64777de2

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method

.method public static final A03(LX/0Ivt;LX/0Pkk;LX/0Ua9;LX/0LDl;)Z
    .locals 19

    const-string v0, "android_purge_26_q2_ClipsGridItemViewBinder_maybeBindCreatorInfoPrimaryLabel"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    move-object/from16 v0, p3

    iget-object v6, v0, LX/0LDl;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v5, v0, LX/0LDl;->A01:Landroid/widget/TextView;

    iget-object v4, v0, LX/0LDl;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    move-object/from16 v7, p2

    iget-object v3, v7, LX/0Ua9;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v1, v7, LX/0Ua9;->A00:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    new-instance v13, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v13, v0, v3}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v11, v0, LX/0Ivt;->A01:LX/0C6e;

    const/4 v9, 0x0

    sget-object v14, LX/04wq;->A06:LX/04wq;

    const/4 v1, 0x1

    new-instance v8, LX/02qP;

    move-object v10, v9

    move-object v12, v9

    move-object v15, v9

    move/from16 v18, v2

    move/from16 p0, v2

    move/from16 v17, v2

    move/from16 v16, v1

    invoke-direct/range {v8 .. v19}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v6, v8}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    const v0, -0x6cf9f6da

    invoke-static {v6, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v7, LX/0Ua9;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    new-instance v0, LX/0glJ;

    move-object/from16 v2, p1

    invoke-direct {v0, v3, v2, v1}, LX/0glJ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return v1

    :cond_1
    const v0, -0x3ec6bfa3

    invoke-static {v6, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return v2
.end method

.method public static final A04(LX/0Pkk;LX/0Ua8;LX/0LDl;)Z
    .locals 4

    iget-object v3, p2, LX/0LDl;->A01:Landroid/widget/TextView;

    iget-object v1, p1, LX/0Ua8;->A00:LX/0Q8d;

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0Vgf;->A00(Landroid/content/res/Resources;LX/0Q8d;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13194a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/06Ox;->A0A()I

    move-result v2

    const-string v0, "android_purge_26_q2_ClipsGridItemBinderActionHandler_handlePrimaryLabelImpression"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0Pkk;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return v3

    :cond_1
    const/4 v3, 0x0

    return v3
.end method
