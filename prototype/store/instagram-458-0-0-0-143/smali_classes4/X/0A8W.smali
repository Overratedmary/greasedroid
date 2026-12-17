.class public final LX/0A8W;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView;LX/06Gq;Ljava/lang/Integer;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LX/0A8W;->$t:I

    iput-object p3, p0, LX/0A8W;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0A8W;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0A8W;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0A8W;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/ViewPropertyAnimator;LX/01pF;LX/06Ox;I)V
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

    .line 805306368
    iput p5, p0, LX/0A8W;->$t:I

    .line 805306369
    .line 805306370
    iput-object p3, p0, LX/0A8W;->A00:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p4, p0, LX/0A8W;->A02:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    if-eqz p5, :cond_0

    .line 805306375
    .line 805306376
    iput-object p1, p0, LX/0A8W;->A03:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    iput-object p2, p0, LX/0A8W;->A01:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    :goto_0
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 805306381
    .line 805306382
    .line 805306383
    return-void

    .line 805306384
    :cond_0
    iput-object p2, p0, LX/0A8W;->A01:Ljava/lang/Object;

    .line 805306385
    .line 805306386
    iput-object p1, p0, LX/0A8W;->A03:Ljava/lang/Object;

    .line 805306387
    .line 805306388
    goto :goto_0
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/ViewPropertyAnimator;LX/06Ox;LX/09Jp;I)V
    .locals 1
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

    .line 538574075
    iput p5, p0, LX/0A8W;->$t:I

    const/4 v0, 0x2

    if-eq p5, v0, :cond_1

    const/4 v0, 0x3

    if-eq p5, v0, :cond_0

    .line 538574076
    iput-object p4, p0, LX/0A8W;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0A8W;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0A8W;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0A8W;->A00:Ljava/lang/Object;

    .line 538574077
    :goto_0
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void

    .line 538574078
    :cond_0
    iput-object p3, p0, LX/0A8W;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0A8W;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0A8W;->A01:Ljava/lang/Object;

    goto :goto_1

    .line 538574079
    :cond_1
    iput-object p3, p0, LX/0A8W;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0A8W;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0A8W;->A03:Ljava/lang/Object;

    .line 538574080
    :goto_1
    iput-object p4, p0, LX/0A8W;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/ViewPropertyAnimator;LX/0fyZ;LX/09Jp;I)V
    .locals 1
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

    .line 268435456
    iput p5, p0, LX/0A8W;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0A8W;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x4

    .line 268435461
    if-eq p5, v0, :cond_0

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0A8W;->A03:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/0A8W;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    :goto_0
    iput-object p4, p0, LX/0A8W;->A00:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void

    .line 268435473
    :cond_0
    iput-object p2, p0, LX/0A8W;->A02:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    iput-object p1, p0, LX/0A8W;->A03:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    goto :goto_0
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget v1, p0, LX/0A8W;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0A8W;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0xa981a98

    invoke-static {v1, v0}, LX/05ja;->A0P(Landroid/view/View;I)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0A8W;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x6cc8407d

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0A8W;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x43478a0b

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    iget v0, p0, LX/0A8W;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/0A8W;->A03:Ljava/lang/Object;

    check-cast v5, LX/06Gq;

    iget-object v4, p0, LX/0A8W;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/widget/ImageView;

    iget-object v0, p0, LX/0A8W;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, LX/0A8W;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    if-nez v0, :cond_0

    if-eqz v3, :cond_1

    iget-object v0, v5, LX/06Gq;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05MY;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/05MZ;->A00(Landroid/content/Context;LX/05MY;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_0
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v0, v5, LX/06Gq;->A02:LX/02CX;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, LX/0IlQ;->GwC(Landroid/animation/Animator$AnimatorListener;)V

    :cond_2
    return-void

    :pswitch_0
    iget-object v1, p0, LX/0A8W;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v1, p0, LX/0A8W;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x9c776a2

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    iget-object v2, p0, LX/0A8W;->A00:Ljava/lang/Object;

    check-cast v2, LX/01pF;

    iget-object v1, p0, LX/0A8W;->A02:Ljava/lang/Object;

    check-cast v1, LX/06Ox;

    invoke-virtual {v2, v1}, LX/06Oy;->A0S(LX/06Ox;)V

    iget-object v0, v2, LX/01pF;->A06:Ljava/util/ArrayList;

    goto/16 :goto_2

    :pswitch_1
    iget-object v1, p0, LX/0A8W;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v2, p0, LX/0A8W;->A00:Ljava/lang/Object;

    check-cast v2, LX/01pF;

    iget-object v1, p0, LX/0A8W;->A02:Ljava/lang/Object;

    check-cast v1, LX/06Ox;

    invoke-virtual {v2, v1}, LX/06Oy;->A0P(LX/06Ox;)V

    iget-object v0, v2, LX/01pF;->A00:Ljava/util/ArrayList;

    goto/16 :goto_2

    :pswitch_2
    iget-object v1, p0, LX/0A8W;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v1, p0, LX/0A8W;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0xbd85962

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    iget-object v2, p0, LX/0A8W;->A00:Ljava/lang/Object;

    check-cast v2, LX/09Jp;

    iget-object v1, p0, LX/0A8W;->A02:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_3
    iget-object v1, p0, LX/0A8W;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v2, p0, LX/0A8W;->A00:Ljava/lang/Object;

    check-cast v2, LX/09Jp;

    iget-object v1, p0, LX/0A8W;->A02:Ljava/lang/Object;

    check-cast v1, LX/06Ox;

    invoke-virtual {v2, v1}, LX/06Oy;->A0P(LX/06Ox;)V

    iget-object v0, v2, LX/09Jp;->A01:Ljava/util/ArrayList;

    goto/16 :goto_2

    :pswitch_4
    iget-object v1, p0, LX/0A8W;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v2, p0, LX/0A8W;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v0, -0x31779749

    invoke-static {v2, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    const v0, -0x2382d85d    # -2.85027E17f

    const/4 v1, 0x0

    invoke-static {v2, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    const v0, 0x13023b84

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget-object v0, p0, LX/0A8W;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fyZ;

    iget-object v1, v0, LX/0fyZ;->A05:LX/06Ox;

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0A8W;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v2, p0, LX/0A8W;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v0, 0x31487b81

    invoke-static {v2, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    const v0, -0x64241891

    const/4 v1, 0x0

    invoke-static {v2, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    const v0, 0x7989414b

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget-object v0, p0, LX/0A8W;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fyZ;

    iget-object v1, v0, LX/0fyZ;->A04:LX/06Ox;

    :goto_0
    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0A8W;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Jp;

    invoke-virtual {v0, v1}, LX/06Oy;->A0Q(LX/06Ox;)V

    iget-object v0, v0, LX/09Jp;->A09:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_3
    iget-object v2, p0, LX/0A8W;->A00:Ljava/lang/Object;

    check-cast v2, LX/09Jp;

    goto :goto_3

    :pswitch_6
    iget-object v1, p0, LX/0A8W;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x2335d6ff

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    iget-object v1, p0, LX/0A8W;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v2, p0, LX/0A8W;->A03:Ljava/lang/Object;

    check-cast v2, LX/09Jp;

    iget-object v1, p0, LX/0A8W;->A01:Ljava/lang/Object;

    :goto_1
    check-cast v1, LX/06Ox;

    invoke-virtual {v2, v1}, LX/06Oy;->A0S(LX/06Ox;)V

    iget-object v0, v2, LX/09Jp;->A07:Ljava/util/ArrayList;

    :goto_2
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :goto_3
    invoke-virtual {v2}, LX/06Oi;->A0I()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/06Oi;->A08()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget v0, p0, LX/0A8W;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/0A8W;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Oy;

    iget-object v0, p0, LX/0A8W;->A02:Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0A8W;->A03:Ljava/lang/Object;

    check-cast v1, LX/06Oy;

    iget-object v0, p0, LX/0A8W;->A01:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/06Ox;

    invoke-virtual {v1, v0}, LX/06Oy;->A0O(LX/06Ox;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
