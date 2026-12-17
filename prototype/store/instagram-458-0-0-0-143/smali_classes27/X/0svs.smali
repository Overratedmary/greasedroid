.class public final LX/0svs;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0svs;->$t:I

    iput-object p1, p0, LX/0svs;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0svs;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v8, p0, LX/0svs;->A00:Ljava/lang/Object;

    check-cast v8, LX/0hgn;

    iget-object v0, v8, LX/0hgn;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_0

    const/4 v7, 0x0

    new-instance v3, LX/0UWU;

    invoke-direct {v3, v6, v7}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e01cd

    invoke-static {v1, v2, v0, v7}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v5

    invoke-static {v6}, LX/0T43;->A06(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v7, v0, v7, v0}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f0b0120

    invoke-static {v5, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    const v0, 0x7f081060

    invoke-static {v6, v1, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const v0, 0x7f0b0123

    invoke-static {v5, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f130b56

    invoke-static {v6, v1, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v0, 0x7f0b012a

    invoke-static {v5, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v9

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130b57

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130122

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b0126

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x74b5a4d8

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x7f0b0125

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x78eeb997

    invoke-static {v2, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v1, 0x32

    new-instance v0, LX/0bnU;

    invoke-direct {v0, v8, v1}, LX/0bnU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0b0127

    invoke-static {v5, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, -0x1a509cc1

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f135241

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const/16 v0, 0x1e

    invoke-static {v1, v6, v0}, LX/0Hoe;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {v3, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-static {v6}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    const/16 v1, 0x50

    invoke-static {v2}, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A00(Landroid/content/res/Resources;)I

    move-result v0

    invoke-static {v2, v3, v1, v0}, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A01(Landroid/content/res/Resources;LX/0UWU;II)V

    return-object v3

    :cond_0
    return-object v2

    :pswitch_0
    iget-object v3, p0, LX/0svs;->A00:Ljava/lang/Object;

    check-cast v3, LX/0dHh;

    iget-object v4, v3, LX/0dHh;->A02:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f080d67

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const/4 v0, 0x5

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070029

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v6}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v2, v0}, LX/08WZ;->A00(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, v0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget-object v0, v3, LX/0dHh;->A01:Landroid/app/Activity;

    invoke-static {v0}, LX/01mC;->A0I(Landroid/content/Context;)I

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A14(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    const v0, 0x7f0b14f0

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    const v0, 0x7f0b1a4c

    invoke-static {v4, v0}, LX/0BSC;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, LX/0jKg;

    invoke-direct {v0, v3}, LX/0jKg;-><init>(LX/0dHh;)V

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-object v1

    :pswitch_1
    iget-object v3, p0, LX/0svs;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lz6;

    invoke-virtual {v3}, LX/0lz6;->A08()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b065d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, v3, LX/0lz6;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0xf2

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v3, LX/0lz6;->A03:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f080936

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x178cf536

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-object v2

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v3, p0, LX/0svs;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lz6;

    invoke-virtual {v3}, LX/0lz6;->A08()Landroid/view/View;

    move-result-object v2

    const/16 v0, 0xa

    new-instance v1, LX/0pnF;

    invoke-direct {v1, v3, v0}, LX/0pnF;-><init>(LX/0lz6;I)V

    const v0, 0x7f0b0cba

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v0, 0x14

    invoke-static {v2, v1, v0}, LX/0033;->A18(Landroid/view/View;Ljava/lang/Object;I)V

    check-cast v2, Landroid/widget/ImageView;

    const/16 v5, 0xf2

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, v3, LX/0lz6;->A03:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0818f3

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x640ff15b

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x7f080d93

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x7f070011

    invoke-static {v4, v0}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v0

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3, v3, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_2
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {v4}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    const v0, -0x6ff78efa

    invoke-static {v2, v0, v1}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    const/4 v0, 0x4

    new-instance v1, LX/0D5u;

    invoke-direct {v1, v0}, LX/0D5u;-><init>(I)V

    const v0, 0x22cebc4b

    invoke-static {v2, v1, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    return-object v2

    :cond_3
    return-object v2

    :pswitch_3
    iget-object v3, p0, LX/0svs;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lz6;

    invoke-virtual {v3}, LX/0lz6;->A08()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0xe

    new-instance v2, LX/0pnF;

    invoke-direct {v2, v3, v0}, LX/0pnF;-><init>(LX/0lz6;I)V

    const v0, 0x7f0b1103

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v1, v2, v0}, LX/0033;->A18(Landroid/view/View;Ljava/lang/Object;I)V

    return-object v1

    :pswitch_4
    iget-object v3, p0, LX/0svs;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lz6;

    invoke-virtual {v3}, LX/0lz6;->A08()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0xf

    new-instance v2, LX/0pnF;

    invoke-direct {v2, v3, v0}, LX/0pnF;-><init>(LX/0lz6;I)V

    const v0, 0x7f0b1177

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v1, v2, v0}, LX/0033;->A18(Landroid/view/View;Ljava/lang/Object;I)V

    return-object v1

    :pswitch_5
    iget-object v3, p0, LX/0svs;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lz6;

    invoke-virtual {v3}, LX/0lz6;->A08()Landroid/view/View;

    move-result-object v2

    const/16 v0, 0x12

    new-instance v1, LX/0pnF;

    invoke-direct {v1, v3, v0}, LX/0pnF;-><init>(LX/0lz6;I)V

    const v0, 0x7f0b286f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v0, 0x14

    invoke-static {v2, v1, v0}, LX/0033;->A18(Landroid/view/View;Ljava/lang/Object;I)V

    check-cast v2, Landroid/widget/ImageView;

    iget-object v1, v3, LX/0lz6;->A03:Landroid/content/Context;

    const v0, 0x7f080e07

    invoke-static {v1, v2, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    return-object v2

    :pswitch_6
    iget-object v3, p0, LX/0svs;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Qvj;

    iget-object v0, v3, LX/0Qvj;->A03:Landroid/view/ViewStub;

    if-nez v0, :cond_4

    const-string v0, "trayBackButtonStub"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x4

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f130d5b

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v1, 0x25

    new-instance v0, LX/0WbN;

    invoke-direct {v0, v3, v1}, LX/0WbN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-object v2

    :pswitch_7
    iget-object v0, p0, LX/0svs;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v0, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1w:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0M5I;

    iget-object v1, v4, LX/0M5I;->A02:Landroid/view/View;

    if-eqz v1, :cond_6

    iget-object v3, v4, LX/0M5I;->A01:Landroid/content/res/Resources;

    if-eqz v3, :cond_6

    iget-object v2, v4, LX/0M5I;->A00:Landroid/content/Context;

    if-eqz v2, :cond_6

    const v0, 0x7f0b1278

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    if-eqz v1, :cond_6

    const v0, 0x7f0e0433

    invoke-static {v1, v0}, LX/021Q;->A0X(Landroid/view/ViewStub;I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const v0, 0x7f07003e

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f08131a

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const v0, 0x7f08065e

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v5, Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    move-object v1, v5

    check-cast v1, Landroid/widget/ImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v0, 0x2037610e

    invoke-static {v2, v1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    const/4 v1, 0x7

    new-instance v0, LX/0NSF;

    invoke-direct {v0, v4, v1}, LX/0NSF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/0M5I;->A00(Z)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
