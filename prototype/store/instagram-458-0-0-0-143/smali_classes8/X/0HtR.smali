.class public final LX/0HtR;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public A00:Z

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0HtR;->$t:I

    iput-object p1, p0, LX/0HtR;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HtR;->A00:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget v1, p0, LX/0HtR;->$t:I

    iget-boolean v0, p0, LX/0HtR;->A00:Z

    if-eqz v1, :cond_1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HtR;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HtR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GjE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GjE;->A01()V

    return-void
.end method
