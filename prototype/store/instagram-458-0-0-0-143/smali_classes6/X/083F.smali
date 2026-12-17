.class public final LX/083F;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/083F;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/083F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/083F;->A00:LX/083F;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0C6e;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0OjI;)V
    .locals 11

    instance-of v0, p2, LX/07VP;

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    check-cast p2, LX/07VP;

    iget v0, p2, LX/07VP;->A00:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, -0x1f072690

    :goto_0
    invoke-static {p1, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p2, LX/07MU;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    check-cast p2, LX/07MU;

    iget-object v5, p2, LX/07MU;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v1, 0x0

    sget-object v6, LX/04wq;->A06:LX/04wq;

    const/4 v8, 0x1

    new-instance v0, LX/02qP;

    move-object v3, p0

    move-object v2, v1

    move-object v4, v1

    move-object v7, v1

    move v10, v9

    move p0, v9

    invoke-direct/range {v0 .. v11}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {p1, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    const v0, 0x4157bfe4

    goto :goto_0

    :cond_2
    instance-of v0, p2, LX/07N0;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_0

    const/16 v9, 0x8

    const v0, -0x69582253

    goto :goto_0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A01(Lcom/instagram/common/ui/base/IgTextView;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080e1f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v2, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/05nx;)Z
    .locals 1

    iget-object v0, p1, LX/05nx;->A0b:LX/04nw;

    iget-boolean v0, v0, LX/04nw;->A2K:Z

    if-nez v0, :cond_3

    invoke-static {p0}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0}, LX/04no;->A0Y()Ljava/util/List;

    move-result-object p0

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04nw;

    invoke-virtual {v0}, LX/04nw;->A1D()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A03(LX/0C6e;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/07V9;)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v0, p4, LX/07V9;->A04:Ljava/lang/CharSequence;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    iget-boolean v0, p4, LX/07V9;->A0B:Z

    invoke-virtual {p2, v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_0
    iget-boolean v0, p4, LX/07V9;->A0A:Z

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p2, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_1
    iget-object v0, p4, LX/07V9;->A01:LX/0OjI;

    invoke-static {p1, p3, v0}, LX/083F;->A00(LX/0C6e;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0OjI;)V

    iget-object v1, p4, LX/07V9;->A00:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v0, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0H:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    if-ne v1, v0, :cond_2

    if-eqz p2, :cond_2

    if-eqz p3, :cond_2

    invoke-virtual {p2}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_2
    sget-object v0, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0U:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    if-ne v1, v0, :cond_3

    if-eqz p2, :cond_3

    invoke-static {p2}, LX/083F;->A01(Lcom/instagram/common/ui/base/IgTextView;)V

    :cond_3
    return-void
.end method
