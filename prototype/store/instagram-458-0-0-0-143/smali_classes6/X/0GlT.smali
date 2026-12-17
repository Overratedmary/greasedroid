.class public final LX/0GlT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/widget/ImageView;

.field public A01:LX/0TaA;

.field public final A02:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GlT;->A02:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/0GlT;->A00:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0GlT;->A01:LX/0TaA;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0TaA;->pause()V

    iget-object v1, p0, LX/0GlT;->A01:LX/0TaA;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0TaA;->H76(F)LX/0TaA;

    :cond_0
    iget-object v1, p0, LX/0GlT;->A00:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const v0, 0x580548c9

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public final A01(Landroid/animation/Animator$AnimatorListener;)V
    .locals 2

    iget-object v1, p0, LX/0GlT;->A00:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0GlT;->A01:LX/0TaA;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0TaA;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_2

    const v0, -0x7ade677a

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0GlT;->A01:LX/0TaA;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0TaA;->ABc(Landroid/animation/Animator$AnimatorListener;)LX/0TaA;

    :cond_0
    iget-object v1, p0, LX/0GlT;->A01:LX/0TaA;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0TaA;->H76(F)LX/0TaA;

    :cond_1
    iget-object v0, p0, LX/0GlT;->A01:LX/0TaA;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0TaA;->Gjv()V

    :cond_2
    return-void
.end method

.method public final A02(Landroid/widget/ImageView;Ljava/lang/Integer;)V
    .locals 3

    iput-object p1, p0, LX/0GlT;->A00:Landroid/widget/ImageView;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    if-eq v1, v2, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    iget-object v1, p0, LX/0GlT;->A02:Landroid/content/Context;

    const v0, 0x7f081aca

    :goto_0
    invoke-static {v1, v0}, LX/04tC;->A01(Landroid/content/Context;I)LX/02CX;

    move-result-object v1

    :goto_1
    iput-object v1, p0, LX/0GlT;->A01:LX/0TaA;

    iget-object v0, p0, LX/0GlT;->A00:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v1, p0, LX/0GlT;->A01:LX/0TaA;

    if-eqz v1, :cond_1

    new-instance v0, LX/0KfI;

    invoke-direct {v0, p0, v2}, LX/0KfI;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/0TaA;->ABc(Landroid/animation/Animator$AnimatorListener;)LX/0TaA;

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0GlT;->A02:Landroid/content/Context;

    const v0, 0x7f080ac3

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0GlT;->A02:Landroid/content/Context;

    const v0, 0x7f08173c

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0GlT;->A02:Landroid/content/Context;

    const v0, 0x7f12003d

    invoke-static {v1, v0}, LX/04tC;->A02(Landroid/content/Context;I)LX/04w3;

    move-result-object v1

    goto :goto_1
.end method
