.class public final LX/0KiP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0KiP;->$t:I

    iput-object p1, p0, LX/0KiP;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    iget v1, p0, LX/0KiP;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0KiP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jui;

    invoke-virtual {v0}, LX/0Jui;->A02()Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x65c4c0b9

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0KiP;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    sget-object v0, LX/0LgY;->A00:LX/0LgY;

    invoke-static {v1, v0}, LX/0VxP;->A02(Landroid/view/View;LX/0Mvu;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0KiP;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x39477351

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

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
