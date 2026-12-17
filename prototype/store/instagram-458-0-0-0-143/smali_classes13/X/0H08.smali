.class public final LX/0H08;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0H08;->$t:I

    iput-object p1, p0, LX/0H08;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0H08;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget v1, p0, LX/0H08;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0H08;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pfU;

    sget-object v0, LX/0pfU;->A0H:Ljava/util/List;

    iget-boolean v0, v1, LX/0pfU;->A0E:Z

    if-eqz v0, :cond_0

    :goto_0
    iget-object v0, p0, LX/0H08;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0H08;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Upj;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Upj;->A00:Landroid/animation/AnimatorSet;

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0H08;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const v0, -0x406ff046

    const/4 v2, 0x0

    invoke-static {v2, v3, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v0, -0x39b17beb

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v3, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x9b87a0c

    invoke-static {v3, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    iget-object v0, p0, LX/0H08;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IS4;

    iput-object v2, v0, LX/0IS4;->A00:Landroid/animation/AnimatorSet;

    return-void

    :cond_3
    iget-object v1, p0, LX/0H08;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/text/RevealExpandableTextView;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/common/ui/text/RevealExpandableTextView;->A05:Z

    iget-object v0, p0, LX/0H08;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IRW;

    iget-object v0, v0, LX/0IRW;->A02:Landroid/view/View;

    invoke-static {v0}, LX/0AqB;->A19(Landroid/view/View;)V

    return-void
.end method
