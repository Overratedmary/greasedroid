.class public final LX/0joW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ean;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0joW;->$t:I

    iput-object p2, p0, LX/0joW;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0joW;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOh()V
    .locals 5

    iget v0, p0, LX/0joW;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0joW;->A00:Ljava/lang/Object;

    check-cast v0, LX/02wS;

    invoke-virtual {v0, p0}, LX/02wS;->A0e(LX/0Ean;)V

    iget-object v2, p0, LX/0joW;->A01:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_0

    :goto_0
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/0joW;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0joW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DNp;

    iget-object v0, v0, LX/0DNp;->A02:LX/0atn;

    invoke-interface {v0}, LX/0atn;->GhN()V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/0joW;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    invoke-virtual {v0}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0joW;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, LX/0joW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0geE;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0geE;->A0B:Z

    iget-object v1, v1, LX/0geE;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0joW;->A00:Ljava/lang/Object;

    :goto_1
    check-cast v1, Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0joW;->A01:Ljava/lang/Object;

    check-cast v1, LX/09p6;

    iget-object v0, p0, LX/0joW;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-static {v0, v1}, LX/09p6;->A00(Landroid/os/Bundle;LX/09p6;)V

    return-void

    :pswitch_4
    iget-object v4, p0, LX/0joW;->A01:Ljava/lang/Object;

    check-cast v4, LX/0bPX;

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0bPX;->A03(LX/0bPX;Z)V

    iget-object v1, p0, LX/0joW;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f0b0699

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b0499

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget v0, v4, LX/0bPX;->A01:I

    if-lez v0, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v4, LX/0bPX;->A01:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x2ebd560d

    invoke-static {v2, v0}, LX/05ja;->A0P(Landroid/view/View;I)V

    :cond_1
    iget v0, v4, LX/0bPX;->A00:I

    if-lez v0, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v4, LX/0bPX;->A00:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v0, v4, LX/0bPX;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UUC;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0UUC;->A00(LX/0UUC;Z)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0bPX;->A02:LX/0YD7;

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0joW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YQ6;

    invoke-static {v0}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x3d

    new-instance v0, LX/0T8s;

    invoke-direct {v0, v2, v1}, LX/0T8s;-><init>(ZI)V

    invoke-static {v3, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0Y(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0joW;->A00:Ljava/lang/Object;

    check-cast v0, LX/02wS;

    invoke-virtual {v0, p0}, LX/02wS;->A0e(LX/0Ean;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0joW;->A00:Ljava/lang/Object;

    check-cast v0, LX/02wS;

    invoke-virtual {v0, p0}, LX/02wS;->A0e(LX/0Ean;)V

    iget-object v1, p0, LX/0joW;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
