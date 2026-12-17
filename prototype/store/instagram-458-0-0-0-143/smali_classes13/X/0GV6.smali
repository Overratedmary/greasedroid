.class public final LX/0GV6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvu;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0GV6;->$t:I

    iput-object p1, p0, LX/0GV6;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FYG()V
    .locals 4

    iget v0, p0, LX/0GV6;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/0GV6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aDt;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aDt;->FS8()V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/0GV6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SVA;

    iget-object v0, v0, LX/0SVA;->A06:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_2
    invoke-static {}, LX/0VxP;->A00()Landroid/view/animation/RotateAnimation;

    move-result-object v3

    iget-object v2, p0, LX/0GV6;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x1

    new-instance v0, LX/0KiP;

    invoke-direct {v0, v2, v1}, LX/0KiP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0GV6;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    iget-object v1, p0, LX/0GV6;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x3ee33563

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, -0x2bf8cc93

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    return-void

    :pswitch_5
    iget-object v1, p0, LX/0GV6;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x1e80ce30

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :pswitch_6
    iget-object v1, p0, LX/0GV6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0H1b;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0H1b;->A03:Z

    iget-object v0, v1, LX/0H1b;->A02:LX/02uF;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/02uF;->A03()V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0GV6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gHw;

    iget-object v1, v0, LX/0gHw;->A02:LX/0g6l;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0g6l;->A0A:Ljava/lang/String;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method
