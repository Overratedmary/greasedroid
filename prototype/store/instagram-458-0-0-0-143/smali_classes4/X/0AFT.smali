.class public final LX/0AFT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ecn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0AFT;->$t:I

    iput-object p1, p0, LX/0AFT;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GLO(II)V
    .locals 3

    iget v0, p0, LX/0AFT;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v2, p0, LX/0AFT;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v1, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A09:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    new-instance v0, LX/0MbP;

    invoke-direct {v0, v1, v2, p1, p2}, LX/0MbP;-><init>(Landroid/view/ViewGroup;Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;II)V

    invoke-static {v1, v0}, LX/07sq;->A17(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/0AFT;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f0b22ad

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LX/07sq;->A0q(Landroid/view/View;I)V

    :cond_1
    instance-of v0, v1, LX/0Ebk;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Ebk;

    if-eqz v1, :cond_0

    check-cast v1, Lcom/instagram/mainactivity/InstagramMainActivity;

    iget-object v1, v1, Lcom/instagram/mainactivity/InstagramMainActivity;->A0x:LX/01dK;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01dK;->A00(I)V

    return-void

    :pswitch_2
    iget-object v2, p0, LX/0AFT;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/modal/ModalActivity;

    instance-of v0, v2, LX/06DC;

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, LX/06DC;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06DC;->CGk()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    const v0, 0x7f0b069a

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0699

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v1, :cond_4

    invoke-static {v1, p2}, LX/07sq;->A0g(Landroid/view/View;I)V

    invoke-static {v1, p1}, LX/07sq;->A0s(Landroid/view/View;I)V

    :cond_3
    :goto_0
    invoke-virtual {v2}, Lcom/instagram/base/activity/BaseFragmentActivity;->DQd()LX/04OA;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/04OA;->A0D(I)V

    return-void

    :cond_4
    if-eqz v0, :cond_3

    invoke-static {v0, p2}, LX/07sq;->A0g(Landroid/view/View;I)V

    invoke-static {v0, p1}, LX/07sq;->A0s(Landroid/view/View;I)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0AFT;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iput p2, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06:I

    return-void

    :pswitch_4
    iget-object v1, p0, LX/0AFT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0A8C;

    iget-object v0, v1, LX/0A8C;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01sB;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, LX/01sB;->A1T(I)V

    :cond_5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0A8C;->A00(LX/0A8C;Ljava/lang/Integer;)V

    return-void

    :pswitch_5
    iget-object v1, p0, LX/0AFT;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07sq;->A0q(Landroid/view/View;I)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0AFT;->A00:Ljava/lang/Object;

    check-cast v0, LX/01sB;

    invoke-virtual {v0, p1}, LX/01sB;->A1T(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
