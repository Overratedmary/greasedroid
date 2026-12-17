.class public final LX/0fcH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/recyclerview/widget/RecyclerView;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0TUQ;

.field public A04:LX/0gEj;

.field public A05:LX/0el4;

.field public A06:LX/0UZD;

.field public A07:LX/0wln;

.field public A08:LX/0fPp;

.field public A09:LX/0yAF;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/ArrayList;

.field public A0D:Ljava/util/ArrayList;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Z


# direct methods
.method public static final A00(LX/0fcH;)V
    .locals 4

    iget-boolean v0, p0, LX/0fcH;->A0F:Z

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    iget-object v2, p0, LX/0fcH;->A04:LX/0gEj;

    iget-object v1, v2, LX/0gEj;->A06:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const v0, 0x7f080e06

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    iget-object v1, v2, LX/0gEj;->A00:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, -0x382fd85

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    iget-object v0, p0, LX/0fcH;->A07:LX/0wln;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0wln;->ECk()V

    :cond_2
    iput-boolean v3, p0, LX/0fcH;->A0F:Z

    iget-object v0, p0, LX/0fcH;->A08:LX/0fPp;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0fPp;->A00:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, LX/0gEj;->A02(Ljava/lang/String;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 4

    iget-boolean v0, p0, LX/0fcH;->A0F:Z

    if-nez v0, :cond_3

    const/4 v3, 0x1

    iget-object v2, p0, LX/0fcH;->A04:LX/0gEj;

    iget-object v1, v2, LX/0gEj;->A06:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const v0, 0x7f080e26

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    iget-boolean v0, v2, LX/0gEj;->A0E:Z

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0gEj;->A00:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x2e203a14

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_1
    iget-object v1, p0, LX/0fcH;->A00:Landroid/content/Context;

    const v0, 0x7f135818

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0gEj;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/0fcH;->A07:LX/0wln;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0wln;->Hhm()V

    :cond_2
    iput-boolean v3, p0, LX/0fcH;->A0F:Z

    :cond_3
    return-void
.end method

.method public final A02(LX/0fPp;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0fcH;->A08:LX/0fPp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0fPp;->A00:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    iget-object v0, p0, LX/0fcH;->A05:LX/0el4;

    iget-object v4, v0, LX/0el4;->A00:LX/0gVM;

    iget-object v3, v4, LX/0gVM;->A02:Lcom/instagram/ui/widget/gallery/GalleryView;

    const/4 v2, 0x0

    iget-boolean v0, v3, Lcom/instagram/ui/widget/gallery/GalleryView;->A0R:Z

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/instagram/ui/widget/gallery/GalleryView;->A0d:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v3, Lcom/instagram/ui/widget/gallery/GalleryView;->A0E:LX/0wlo;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2, v1}, LX/0wlo;->Frb(II)V

    :cond_1
    iget-object v0, v3, Lcom/instagram/ui/widget/gallery/GalleryView;->A0C:LX/0zaE;

    if-eqz v0, :cond_2

    invoke-interface {v0, p2}, LX/0zaE;->H7G(Ljava/lang/String;)V

    :cond_2
    invoke-static {v3}, Lcom/instagram/ui/widget/gallery/GalleryView;->A08(Lcom/instagram/ui/widget/gallery/GalleryView;)V

    iget-object v0, v4, LX/0gVM;->A0G:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, LX/0fcH;->A04:LX/0gEj;

    invoke-virtual {v0, p2}, LX/0gEj;->A02(Ljava/lang/String;)V

    iput-object p1, p0, LX/0fcH;->A08:LX/0fPp;

    iget-object v0, p0, LX/0fcH;->A0D:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0yAF;

    invoke-interface {v0}, LX/0yAF;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    check-cast v1, LX/0yAF;

    iput-object v1, p0, LX/0fcH;->A09:LX/0yAF;

    :cond_5
    iget-boolean v0, p0, LX/0fcH;->A0F:Z

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/0fcH;->A00(LX/0fcH;)V

    :cond_6
    return-void

    :cond_7
    const/4 v1, 0x0

    goto :goto_0
.end method
