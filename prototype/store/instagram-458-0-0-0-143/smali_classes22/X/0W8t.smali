.class public final LX/0W8t;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/0W8t;->$t:I

    iput-object p1, p0, LX/0W8t;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0W8t;->A00:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget v1, p0, LX/0W8t;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0W8t;->A01:Ljava/lang/Object;

    check-cast v1, LX/0KgP;

    iget-object v0, v1, LX/0KgP;->A01:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0KgP;->A01:Landroid/animation/ValueAnimator;

    iget v0, p0, LX/0W8t;->A00:I

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0KgP;->A00(LX/0KgP;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0W8t;->A01:Ljava/lang/Object;

    check-cast v3, LX/0XT6;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0XT6;->A0I:Z

    iput-boolean v0, v3, LX/0XT6;->A0L:Z

    iget v2, v3, LX/0XT6;->A00:I

    iget v1, p0, LX/0W8t;->A00:I

    iput v1, v3, LX/0XT6;->A00:I

    if-eq v2, v1, :cond_0

    iget-object v0, v3, LX/0XT6;->A0C:LX/0pRl;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, LX/0pRl;->FNM(II)V

    return-void

    :cond_2
    iget-object v2, p0, LX/0W8t;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget v1, p0, LX/0W8t;->A00:I

    const v0, 0x65c2259d

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_3
    iget v0, p0, LX/0W8t;->A00:I

    if-nez v0, :cond_4

    const-string v1, "allowDismissal"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string v1, "resizeListeners"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
