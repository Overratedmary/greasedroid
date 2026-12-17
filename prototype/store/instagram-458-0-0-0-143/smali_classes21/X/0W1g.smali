.class public final LX/0W1g;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewPropertyAnimator;LX/06Ox;LX/0WU6;I)V
    .locals 0

    .line 268435456
    iput p5, p0, LX/0W1g;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0W1g;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0W1g;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0W1g;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0W1g;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/ViewPropertyAnimator;LX/0fyK;LX/01pF;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p5, p0, LX/0W1g;->$t:I

    iput-object p4, p0, LX/0W1g;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0W1g;->A01:Ljava/lang/Object;

    if-eqz p5, :cond_0

    iput-object p2, p0, LX/0W1g;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0W1g;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/0W1g;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0W1g;->A03:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget v3, p0, LX/0W1g;->$t:I

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    if-eq v3, v0, :cond_3

    const/4 v2, 0x2

    iget-object v1, p0, LX/0W1g;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v0, p0, LX/0W1g;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eq v3, v2, :cond_1

    const v1, -0x35fb65de    # -2172552.5f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2, v1}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v1, 0x6d158c2

    invoke-static {v0, v2, v1}, LX/05ja;->A0E(Landroid/view/View;FI)V

    iget-object v3, p0, LX/0W1g;->A03:Ljava/lang/Object;

    check-cast v3, LX/0WU6;

    iget-object v1, p0, LX/0W1g;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Ox;

    invoke-virtual {v3, v1}, LX/06Oy;->A0S(LX/06Ox;)V

    iget-object v0, v3, LX/0WU6;->A01:LX/0iHK;

    :goto_0
    iget-object v0, v0, LX/0iHK;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {v3}, LX/06Oi;->A0I()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/06Oi;->A08()V

    :cond_0
    return-void

    :cond_1
    const v1, 0x6c9f8d98

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2, v1}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v1, 0x3fd318e1

    invoke-static {v0, v2, v1}, LX/05ja;->A0E(Landroid/view/View;FI)V

    iget-object v3, p0, LX/0W1g;->A03:Ljava/lang/Object;

    check-cast v3, LX/0WU6;

    iget-object v1, p0, LX/0W1g;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Ox;

    invoke-virtual {v3, v1}, LX/06Oy;->A0P(LX/06Ox;)V

    iget-object v0, v3, LX/0WU6;->A00:LX/0iHK;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0W1g;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v2, p0, LX/0W1g;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v0, 0x701e350b

    invoke-static {v2, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    const v0, -0x392b78e3

    const/4 v1, 0x0

    invoke-static {v2, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    const v0, -0x63cd2a8c

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget-object v3, p0, LX/0W1g;->A00:Ljava/lang/Object;

    check-cast v3, LX/01pF;

    iget-object v1, p0, LX/0W1g;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fyK;

    iget-object v0, v1, LX/0fyK;->A05:LX/06Ox;

    invoke-virtual {v3, v0}, LX/06Oy;->A0Q(LX/06Ox;)V

    iget-object v2, v3, LX/01pF;->A02:Ljava/util/ArrayList;

    iget-object v0, v1, LX/0fyK;->A05:LX/06Ox;

    goto :goto_2

    :cond_3
    iget-object v1, p0, LX/0W1g;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v2, p0, LX/0W1g;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v0, 0x10d9b814

    invoke-static {v2, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    const v0, -0x74ba1ec3

    const/4 v1, 0x0

    invoke-static {v2, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    const v0, 0x3adec242

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget-object v3, p0, LX/0W1g;->A00:Ljava/lang/Object;

    check-cast v3, LX/01pF;

    iget-object v1, p0, LX/0W1g;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fyK;

    iget-object v0, v1, LX/0fyK;->A04:LX/06Ox;

    invoke-virtual {v3, v0}, LX/06Oy;->A0Q(LX/06Ox;)V

    iget-object v2, v3, LX/01pF;->A02:Ljava/util/ArrayList;

    iget-object v0, v1, LX/0fyK;->A04:LX/06Ox;

    :goto_2
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_1
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget v1, p0, LX/0W1g;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0W1g;->A03:Ljava/lang/Object;

    check-cast v1, LX/06Oy;

    iget-object v0, p0, LX/0W1g;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Ox;

    invoke-virtual {v1, v0}, LX/06Oy;->A0O(LX/06Ox;)V

    :cond_0
    return-void
.end method
