.class public final LX/0C7i;
.super LX/06Og;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/List;

.field public final A02:Ljava/util/List;

.field public final synthetic A03:LX/0Sha;


# direct methods
.method public constructor <init>(LX/0Sha;)V
    .locals 1

    iput-object p1, p0, LX/0C7i;->A03:LX/0Sha;

    invoke-direct {p0}, LX/06Og;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0C7i;->A02:Ljava/util/List;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0C7i;->A01:Ljava/util/List;

    iput-object v0, p0, LX/0C7i;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0C7i;)V
    .locals 5

    iget-object v0, p0, LX/0C7i;->A03:LX/0Sha;

    iget-boolean v0, v0, LX/0Sha;->A03:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0C7i;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0C7i;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/venue/Venue;

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iget-object v0, p0, LX/0C7i;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/model/venue/Venue;

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0C7i;->A01:Ljava/util/List;

    invoke-static {v3, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/0C7i;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LX/0C7i;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f0e1630

    invoke-static {v0, p1}, LX/0L4I;->A00(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/0CL4;

    invoke-direct {v2, v0}, LX/0CL4;-><init>(Landroid/view/View;)V

    iget-object v1, v2, LX/0CL4;->A02:Landroid/widget/TextView;

    iget-object v0, p0, LX/0C7i;->A03:LX/0Sha;

    iget v0, v0, LX/0Sha;->A07:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    return-object v2
.end method

.method public final bridge synthetic A0e(LX/06Ox;I)V
    .locals 6

    check-cast p1, LX/0CL4;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, LX/06Og;->getItemViewType(I)I

    move-result v2

    const/4 v0, 0x2

    const/4 v3, 0x1

    iget-object v1, p1, LX/0CL4;->A02:Landroid/widget/TextView;

    if-ne v2, v0, :cond_2

    const v0, 0x7f137d6b

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v5, p1, LX/0CL4;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f081a60

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v4, p1, LX/0CL4;->A01:Landroid/view/View;

    iget-object v3, p0, LX/0C7i;->A03:LX/0Sha;

    const/16 v0, 0x1c

    new-instance v1, LX/0Qqo;

    invoke-direct {v1, v3, v0}, LX/0Qqo;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-static {v1, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-eqz v2, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    :goto_1
    iget-boolean v0, v3, LX/0Sha;->A03:Z

    if-eqz v0, :cond_0

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-ne v2, v0, :cond_0

    iget-object v2, p1, LX/0CL4;->A00:Landroid/view/View;

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A01(Landroid/content/Context;)I

    move-result v1

    const v0, 0x6602e125

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_0
    return-void

    :cond_1
    const v0, -0x4c67bde9

    invoke-static {v5, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0C7i;->A00:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/venue/Venue;

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, p1, LX/0CL4;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x0

    if-ne v2, v3, :cond_3

    const v0, 0x7f081b48

    :cond_3
    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v4, p1, LX/0CL4;->A01:Landroid/view/View;

    iget-object v3, p0, LX/0C7i;->A03:LX/0Sha;

    const/16 v0, 0x19

    new-instance v1, LX/0Qqp;

    invoke-direct {v1, p2, v0, v3, p0}, LX/0Qqp;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-static {v4}, LX/01mC;->A03(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v1, v1

    const v0, 0x7f04087d

    invoke-static {v4, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-object v1, p1, LX/0CL4;->A00:Landroid/view/View;

    const v0, -0x43c3c1b3

    invoke-static {v2, v1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x3a338cf4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0C7i;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    const v0, -0x4628a05d

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1

    :cond_0
    iget-object v0, p0, LX/0C7i;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, 0x7e99cde6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    if-lez p1, :cond_0

    iget-object v0, p0, LX/0C7i;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne p1, v0, :cond_0

    const v0, 0x7c7b6329

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const/4 v0, 0x2

    return v0

    :cond_0
    iget-object v0, p0, LX/0C7i;->A03:LX/0Sha;

    iget-boolean v0, v0, LX/0Sha;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0C7i;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0C7i;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    const v0, 0x3a976c0a

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const/4 v0, 0x3

    return v0

    :cond_1
    iget-object v0, p0, LX/0C7i;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/venue/Venue;

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A04()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x81

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3330bbe7    # -1.0866708E8f

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const/4 v0, 0x1

    return v0

    :cond_2
    const v0, -0xaf29d3b

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const/4 v0, 0x0

    return v0
.end method
