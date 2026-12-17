.class public final LX/0NSI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0NSI;->$t:I

    iput-object p2, p0, LX/0NSI;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0NSI;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget v0, p0, LX/0NSI;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x2d7c25ff

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v3, p0, LX/0NSI;->A01:Ljava/lang/Object;

    check-cast v3, LX/039R;

    iget-object v0, v3, LX/039R;->A01:LX/01To;

    invoke-virtual {v0}, LX/01To;->A0A()V

    iget-object v1, p0, LX/0NSI;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x564a8325

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v3, LX/0Iav;->A00:LX/0PXB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PXB;->onDismiss()V

    :cond_0
    const v0, -0xcc31b7e

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, -0x84e0783

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v4, p0, LX/0NSI;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HCR;

    iget-object v3, p0, LX/0NSI;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    sget-object v6, LX/0W3f;->A00:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    const/4 v5, 0x0

    const/4 v10, 0x0

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move v11, v10

    invoke-static/range {v3 .. v11}, LX/0HCR;->A00(Landroid/content/Context;LX/0HCR;LX/0C6e;Lcom/instagram/creation/base/ui/mediatabbar/Tab;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    const v0, -0x7513c6aa

    goto :goto_0

    :pswitch_1
    const v0, -0x16b78da0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v4, p0, LX/0NSI;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HCR;

    iget-object v3, p0, LX/0NSI;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const/4 v1, 0x0

    sget-boolean v0, LX/0HCR;->A0H:Z

    invoke-virtual {v4, v3, v1}, LX/0HCR;->A08(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    const v0, -0x60070a9

    goto :goto_0

    :pswitch_2
    const v0, -0x290419ca

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, p0, LX/0NSI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QCn;

    iget-object v0, p0, LX/0NSI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HwX;

    invoke-interface {v1, v0}, LX/0QCn;->GNR(LX/0aJt;)V

    const v0, 0x48482344

    goto :goto_0

    :pswitch_3
    const v0, 0x15779f9f    # 5.0007172E-26f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, p0, LX/0NSI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PtY;

    iget-object v0, p0, LX/0NSI;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-interface {v1, v0}, LX/0PtY;->FNy(Lcom/instagram/model/direct/DirectShareTarget;)V

    const v0, -0x1795bb24

    goto :goto_0

    :pswitch_4
    const v0, 0x23fc57e5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0NSI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DJs;

    iget-object v0, v0, LX/0DJs;->A0L:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/0NSI;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v0, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A08:LX/0DJt;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    :cond_2
    const v0, 0x75840e2e

    goto/16 :goto_0

    :pswitch_5
    const v0, -0xbd49b4e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v4, p0, LX/0NSI;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    iget-object v1, p0, LX/0NSI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Agb;

    new-instance v0, LX/0OYK;

    invoke-direct {v0, v4, v1}, LX/0OYK;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;LX/0Agb;)V

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    const v0, -0x46e4044

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x79cb014

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0NSI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DqK;

    iget-object v1, p0, LX/0NSI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HwW;

    iget-object v0, v0, LX/0DqK;->A0G:LX/0QCn;

    invoke-interface {v0, v1}, LX/0QCn;->GNR(LX/0aJt;)V

    const v0, -0x555f0f5

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x7f56e44f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    const/16 v0, 0x2c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x245

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0NSI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0M2Y;

    iget-object v6, v0, LX/0M2Y;->A03:Lcom/instagram/common/session/UserSession;

    const-class v7, Lcom/instagram/modal/TransparentModalActivity;

    const-string v8, "bottom_sheet"

    iget-object v4, p0, LX/0NSI;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    new-instance v3, LX/08KJ;

    invoke-direct/range {v3 .. v8}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/08KJ;->A0G(Landroid/content/Context;)V

    const v0, 0x3094ab32

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x35c7c4db

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, p0, LX/0NSI;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0NSI;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x2bfbf002

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x33c195e4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0NSI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PUC;

    iget-object v1, p0, LX/0NSI;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/DirectShareTarget;

    check-cast v0, LX/0EHj;

    iget-object v0, v0, LX/0EHj;->A00:LX/0DqK;

    iget-object v0, v0, LX/0DqK;->A0G:LX/0QCn;

    invoke-interface {v0, v1}, LX/0QCn;->FNy(Lcom/instagram/model/direct/DirectShareTarget;)V

    const v0, 0x7e409b0e

    goto/16 :goto_0

    :pswitch_a
    const v0, 0x50053247

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v3, p0, LX/0NSI;->A01:Ljava/lang/Object;

    check-cast v3, LX/039R;

    iget-object v0, v3, LX/039R;->A01:LX/01To;

    invoke-virtual {v0}, LX/01To;->A0A()V

    iget-object v1, p0, LX/0NSI;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x2ead64ce

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v3, LX/0Iav;->A00:LX/0PXB;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0PXB;->onDismiss()V

    :cond_3
    const v0, 0x7160c785

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
