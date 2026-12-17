.class public final LX/0F9E;
.super LX/06Og;
.source ""


# static fields
.field public static final A02:LX/0C6e;


# instance fields
.field public A00:LX/0a8b;

.field public A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "reply_composer_module"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    sput-object v0, LX/0F9E;->A02:LX/0C6e;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0cb5

    invoke-static {v1, p1, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0G5R;

    invoke-direct {v0, v1, p0}, LX/0G5R;-><init>(Landroid/view/View;LX/0F9E;)V

    return-object v0
.end method

.method public final bridge synthetic A0e(LX/06Ox;I)V
    .locals 5

    check-cast p1, LX/0G5R;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0F9E;->A00:LX/0a8b;

    iget-object v0, p0, LX/0F9E;->A01:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0a8b;->A00:LX/0cL7;

    iget-object v0, v0, LX/0cL7;->A08:Ljava/util/Map;

    if-nez v0, :cond_0

    const-string v0, "selectedThreads"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01OR;

    if-eqz v2, :cond_3

    iget-object v1, p1, LX/0G5R;->A00:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v2, LX/01OR;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v0, v0, Lcom/instagram/model/direct/DirectShareTarget;->A0K:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/01OR;->A02:LX/01P1;

    iget-object v1, v0, LX/01P1;->A01:LX/0WPt;

    instance-of v0, v1, LX/01P0;

    if-eqz v0, :cond_2

    iget-object v3, p1, LX/0G5R;->A02:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    check-cast v1, LX/01P0;

    iget-object v2, v1, LX/01P0;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v1, LX/0F9E;->A02:LX/0C6e;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0K(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    invoke-virtual {v3, v4}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    :cond_2
    iget-object v2, p1, LX/0G5R;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v1, 0x6

    new-instance v0, LX/0bjx;

    invoke-direct {v0, p0, p2, v1}, LX/0bjx;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x657503f9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0F9E;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, -0x31579808

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method
