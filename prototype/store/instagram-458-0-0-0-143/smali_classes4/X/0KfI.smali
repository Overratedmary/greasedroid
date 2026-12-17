.class public final LX/0KfI;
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

    iput p2, p0, LX/0KfI;->$t:I

    iput-object p1, p0, LX/0KfI;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget v0, p0, LX/0KfI;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v2, p0, LX/0KfI;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Uh;

    iget-object v1, v2, LX/06Uh;->A0G:LX/0A1X;

    sget-object v0, LX/0A1X;->A05:LX/0A1X;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/06Uh;->A06:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/06Uh;->A06:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x2ad7f59e

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0KfI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GlT;

    invoke-virtual {v0}, LX/0GlT;->A00()V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/0KfI;->A00:Ljava/lang/Object;

    check-cast v1, LX/08PO;

    const/4 v0, 0x0

    iput-object v0, v1, LX/08PO;->A04:Ljava/lang/String;

    invoke-virtual {v1}, LX/08PO;->A01()V

    return-void

    :pswitch_4
    iget-object v1, p0, LX/0KfI;->A00:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0KfI;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0KfI;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-virtual {v0}, LX/01Gj;->A01()V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0KfI;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A00()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    iget v1, p0, LX/0KfI;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0KfI;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Uh;

    iget-object v1, v2, LX/06Uh;->A0G:LX/0A1X;

    sget-object v0, LX/0A1X;->A05:LX/0A1X;

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/06Uh;->A06:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/06Uh;->A06:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x47c9731e

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0KfI;->A00:Ljava/lang/Object;

    check-cast v0, LX/09QR;

    iget-object v1, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0KfI;->A00:Ljava/lang/Object;

    check-cast v0, LX/09QR;

    iget-object v1, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v1, LX/00I0;->A3k:Z

    return-void

    :cond_3
    const-string v0, "countdown_sticker_confetti"

    invoke-static {v0}, LX/05gk;->A00(Ljava/lang/String;)V

    return-void
.end method
