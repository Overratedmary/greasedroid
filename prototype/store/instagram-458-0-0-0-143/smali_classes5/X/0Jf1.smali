.class public final LX/0Jf1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic A00:LX/06WV;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/06WV;Z)V
    .locals 0

    iput-boolean p2, p0, LX/0Jf1;->A01:Z

    iput-object p1, p0, LX/0Jf1;->A00:LX/06WV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 4

    iget-boolean v0, p0, LX/0Jf1;->A01:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0Jf1;->A00:LX/06WV;

    iget-object v0, v3, LX/06WV;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_1

    iget v0, v3, LX/06WV;->A00:I

    invoke-static {v1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v2

    iget-object v0, v3, LX/06WV;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x5babf36d

    invoke-static {v1, v2, v0}, LX/05ja;->A07(Landroid/view/View;FI)V

    :cond_0
    iget-object v0, v3, LX/06WV;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/090y;

    iget-object v1, v0, LX/090y;->A0A:Landroid/view/View;

    if-eqz v1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v2, v0

    const v0, -0x1d4edbd2

    invoke-static {v1, v2, v0}, LX/05ja;->A07(Landroid/view/View;FI)V

    :cond_1
    return-void
.end method
