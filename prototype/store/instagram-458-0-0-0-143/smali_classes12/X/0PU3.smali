.class public final LX/0PU3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0PU3;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0PU3;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p2, p0, LX/0PU3;->$t:I

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PU3;->A00:Ljava/lang/Object;

    return-void

    :cond_0
    iput-object p1, p0, LX/0PU3;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0T94;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0PU3;

    invoke-direct {v0, p1, p2}, LX/0PU3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0T94;->A0b(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 4

    iget v0, p0, LX/0PU3;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0PU3;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/0PU3;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v1, v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;->postOverlayView:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0xd9d8ced

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0PU3;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/0PU3;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0PU3;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0PU3;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0PU3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YQ6;

    invoke-static {v0}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x35

    new-instance v0, LX/0T8s;

    invoke-direct {v0, v2, v1}, LX/0T8s;-><init>(ZI)V

    invoke-static {v3, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0Y(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0PU3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VBo;

    iget-object v1, v0, LX/0VBo;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Tf4;->A00:LX/0Tf4;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0PU3;->A00:Ljava/lang/Object;

    check-cast v0, LX/099l;

    iget-object v0, v0, LX/099l;->A03:LX/08GX;

    invoke-virtual {v0}, LX/08GX;->A00()V

    return-void

    :pswitch_9
    iget-object v1, p0, LX/0PU3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hjc;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Hjc;->A0Z:Z

    return-void

    :pswitch_a
    iget-object v1, p0, LX/0PU3;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v0, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1x:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v0, v0, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0j3k;

    invoke-virtual {v0}, LX/0j3k;->A02()V

    iget-boolean v0, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1H:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0q(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    return-void

    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A1A()Z

    return-void

    :pswitch_b
    iget-object v1, p0, LX/0PU3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GRh;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0GRh;->A0U:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0GRh;->A01:Landroid/app/Dialog;

    return-void

    :pswitch_c
    iget-object v0, p0, LX/0PU3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G1x;

    iget-object v0, v0, LX/0G1x;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0252;->A0k(LX/02po;)LX/0TAI;

    move-result-object v1

    const-string v0, "has_seen_open_sender_reel_preview_dialog"

    goto :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0PU3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G1x;

    iget-object v0, v0, LX/0G1x;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0252;->A0k(LX/02po;)LX/0TAI;

    move-result-object v1

    const-string v0, "has_seen_open_receiver_reel_preview_dialog"

    :goto_0
    invoke-interface {v1, v0, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    return-void

    :pswitch_e
    iget-object v1, p0, LX/0PU3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VNS;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0VNS;->A15:Z

    iget-object v0, v1, LX/0VNS;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_2

    const-string v0, "noteEditText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/07sq;->A0d(Landroid/view/View;)V

    invoke-static {v1}, LX/0VNS;->A0N(LX/0VNS;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_1
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_e
    .end packed-switch
.end method
