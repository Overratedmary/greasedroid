.class public final LX/0bL2;
.super LX/06SA;
.source ""


# instance fields
.field public final synthetic A00:LX/07K9;

.field public final synthetic A01:LX/02qP;

.field public final synthetic A02:Ljava/lang/ref/WeakReference;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/07K9;LX/02qP;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p3, p0, LX/0bL2;->A02:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, LX/0bL2;->A00:LX/07K9;

    iput-object p2, p0, LX/0bL2;->A01:LX/02qP;

    iput-object p4, p0, LX/0bL2;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0bL2;->A03:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWc(Landroid/graphics/drawable/Drawable;LX/02rr;LX/02rN;Ljava/lang/Throwable;J)V
    .locals 3

    iget-object v0, p0, LX/0bL2;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    const v0, 0x7f0b3dea

    invoke-virtual {v2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0bL2;->A00:LX/07K9;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/07K5;->A01(Landroid/widget/ImageView;)V

    iget-object v0, p0, LX/0bL2;->A01:LX/02qP;

    iget-object v0, v0, LX/02qP;->A03:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to load static avatar for "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "StaticAvatarImageUtil"

    invoke-static {v0, v1, p4}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0bL2;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final FY8(Landroid/graphics/drawable/Drawable;LX/02rr;LX/02rN;LX/0qQz;IJ)V
    .locals 4

    iget-object v0, p0, LX/0bL2;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_3

    const v0, 0x7f0b3dea

    invoke-virtual {v3, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0bL2;->A00:LX/07K9;

    if-ne v1, v0, :cond_3

    if-eqz p4, :cond_2

    invoke-interface {p4}, LX/0qQz;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-interface {p4}, LX/0qQz;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, LX/02qo;

    if-eqz v0, :cond_0

    check-cast v2, LX/02qo;

    if-eqz v2, :cond_0

    invoke-interface {p4}, LX/0qQz;->getWidth()I

    move-result v1

    invoke-interface {p4}, LX/0qQz;->getHeight()I

    move-result v0

    invoke-interface {v2, v1, v0}, LX/02qo;->HKI(II)V

    :cond_0
    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1

    const v1, 0x288ae1e

    const-string v0, "invalidateDrawable"

    invoke-static {v3, v0, v1}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    :cond_2
    iget-object v0, p0, LX/0bL2;->A01:LX/02qP;

    iget-object v0, v0, LX/02qP;->A03:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    iget-object v0, p0, LX/0bL2;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void
.end method
