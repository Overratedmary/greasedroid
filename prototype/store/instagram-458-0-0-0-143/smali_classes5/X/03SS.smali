.class public final LX/03SS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic A00:LX/0If1;


# direct methods
.method public constructor <init>(LX/0If1;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/03SS;->A00:LX/0If1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 3

    iget-object v2, p0, LX/03SS;->A00:LX/0If1;

    iget-boolean v0, v2, LX/0If1;->A0G:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0If1;->A0C:LX/03SW;

    const/16 v0, 0xff

    invoke-virtual {v1, v0}, LX/03SW;->setAlpha(I)V

    invoke-virtual {v1}, LX/03SW;->start()V

    iget-boolean v0, v2, LX/0If1;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0If1;->A0E:LX/0Qem;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Qem;->G7a()V

    :cond_0
    iget-object v0, v2, LX/0If1;->A0B:LX/03ST;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, v2, LX/0If1;->A03:I

    return-void

    :cond_1
    invoke-virtual {v2}, LX/0If1;->A08()V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
