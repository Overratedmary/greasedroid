.class public final LX/0jHT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0jHT;->$t:I

    iput-object p1, p0, LX/0jHT;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    iget v1, p0, LX/0jHT;->$t:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0jHT;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x0

    const v0, 0x4a62302d    # 3705867.2f

    invoke-static {v2, v1, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget v1, p0, LX/0jHT;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0jHT;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x0

    const v0, 0x1243a091

    invoke-static {v2, v1, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0jHT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fo9;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Fo9;->A0b:Z

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget v1, p0, LX/0jHT;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0jHT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fo9;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Fo9;->A0b:Z

    return-void
.end method
