.class public final LX/0mhn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dfn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0mhn;->$t:I

    iput-object p3, p0, LX/0mhn;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0mhn;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0mhn;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 7

    iget v0, p0, LX/0mhn;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0mhn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0j3m;

    iget-object v0, p0, LX/0mhn;->A01:Ljava/lang/Object;

    check-cast v0, LX/1AIm;

    invoke-virtual {v1, v0}, LX/0j3m;->A07(LX/0qOj;)V

    iget-object v1, p0, LX/0mhn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Nbe;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Nbe;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/0mhn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0zpc;

    invoke-virtual {v0}, LX/0zpc;->A04()J

    move-result-wide v5

    iget-object v0, p0, LX/0mhn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0j3m;

    iget-object v0, v0, LX/0j3m;->A0B:LX/0ifE;

    invoke-virtual {v0}, LX/0ifE;->A01()I

    move-result v0

    int-to-long v3, v0

    const-wide/16 v1, 0x1

    cmp-long v0, v1, v5

    if-gtz v0, :cond_0

    cmp-long v0, v5, v3

    if-gez v0, :cond_0

    iget-object v0, p0, LX/0mhn;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v3, p0, LX/0mhn;->A00:Ljava/lang/Object;

    check-cast v3, [Z

    const/4 v1, 0x0

    aget-boolean v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0mhn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0pZh;

    if-eqz v2, :cond_0

    aput-boolean v1, v3, v1

    iget-object v1, p0, LX/0mhn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0cBa;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0cBa;->A0E(LX/0pZh;LX/0jcM;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0mhn;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, p0, LX/0mhn;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mhn;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchNotificationMute;

    iget-object v0, v0, Lcom/instagram/hatch/IgHatchNotificationMute;->A0B:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/0mhn;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0xjt;->A00:LX/04ws;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v3, p0, LX/0mhn;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, LX/0mhn;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    iget-object v3, p0, LX/0mhn;->A02:Ljava/lang/Object;

    check-cast v3, LX/0k04;

    iget-object v0, v3, LX/0k04;->A02:Ljava/util/Map;

    iget-object v2, p0, LX/0mhn;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    move-object v0, v2

    check-cast v0, LX/0MGP;

    if-eqz v0, :cond_2

    iput-object v1, v0, LX/0MGP;->A0B:Lkotlin/jvm/functions/Function0;

    :cond_2
    iget-object v0, p0, LX/0mhn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lum;

    iput-object v1, v0, LX/0lum;->A01:Landroid/view/View;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-static {v2, v0}, LX/0E7E;->A18(Landroidx/fragment/app/Fragment;LX/00gi;)V

    return-void

    :pswitch_5
    iget-object v2, p0, LX/0mhn;->A00:Ljava/lang/Object;

    check-cast v2, LX/04np;

    const-class v1, LX/0Rpk;

    iget-object v0, p0, LX/0mhn;->A02:Ljava/lang/Object;

    check-cast v0, LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/07pT;

    iget-object v0, p0, LX/0mhn;->A01:Ljava/lang/Object;

    check-cast v0, LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    return-void

    :pswitch_6
    iget-object v1, p0, LX/0mhn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aHq;

    iget-object v0, p0, LX/0mhn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Mrx;

    invoke-interface {v1, v0}, LX/0aHq;->Gwr(LX/0Mrx;)V

    invoke-interface {v1}, LX/0aHq;->onStop()V

    invoke-interface {v1}, LX/0aHq;->onDestroy()V

    iget-object v0, p0, LX/0mhn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mHA;

    invoke-virtual {v0}, LX/0mHA;->A04()V

    return-void

    :pswitch_7
    iget-object v1, p0, LX/0mhn;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0mhn;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0mhn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mcc;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
