.class public final LX/0JBz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aH;
.implements LX/000D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0JBz;->$t:I

    iput-object p1, p0, LX/0JBz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onDestroy(LX/000X;)V
    .locals 4

    iget v0, p0, LX/0JBz;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0JBz;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/core/app/ComponentActivity;

    sget-object v1, LX/051W;->A00:LX/00aH;

    if-eqz v1, :cond_0

    iget-object v0, v0, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    invoke-virtual {v0, v1}, LX/00lb;->A07(LX/000D;)V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/051W;->A00:LX/00aH;

    :cond_1
    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0JBz;->A00:Ljava/lang/Object;

    check-cast v2, LX/08Lq;

    invoke-interface {p1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    iget-object v1, v2, LX/08Lq;->A00:LX/00lb;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_2

    if-eq v1, v0, :cond_2

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0JBz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GEs;

    invoke-virtual {v0}, LX/0GEs;->A07()V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/0JBz;->A00:Ljava/lang/Object;

    check-cast v1, LX/09UX;

    invoke-static {v1}, LX/09UX;->A01(LX/09UX;)V

    invoke-static {v1}, LX/09UX;->A03(LX/09UX;)V

    iget-object v0, v1, LX/09UX;->A07:LX/07NT;

    invoke-static {v0}, LX/07NT;->A00(LX/07NT;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/09UX;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/09UX;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0JBz;->A00:Ljava/lang/Object;

    check-cast v0, LX/08c8;

    const/4 v1, 0x0

    iput-object v1, v0, LX/08c8;->A00:LX/0Nlg;

    iget-object v0, v0, LX/08c8;->A01:LX/08Zp;

    invoke-virtual {v0, v1}, LX/08Zp;->A01(Ljava/lang/String;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0JBz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Noi;

    invoke-virtual {v0}, LX/0Noi;->A01()V

    return-void

    :pswitch_6
    iget-object v3, p0, LX/0JBz;->A00:Ljava/lang/Object;

    sget-object v2, LX/0BHn;->A06:Ljava/util/List;

    const/16 v1, 0x31

    new-instance v0, LX/0HLs;

    invoke-direct {v0, v3, v1}, LX/0HLs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0JBz;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A2X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C0z;

    iget-object v1, v2, LX/0C0z;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0C0z;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void

    :cond_2
    iget-object v0, v2, LX/08Lq;->A01:LX/0JBz;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    iget-object v0, v2, LX/08Lq;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/0032;

    invoke-virtual {v1, v2, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/08Lq;->A00:LX/00lb;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final synthetic onPause(LX/000X;)V
    .locals 2

    iget v1, p0, LX/0JBz;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    sget-object v0, LX/051W;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Dialog;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/051W;->A01:Ljava/lang/ref/WeakReference;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0JBz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GEs;

    iget-object v1, v0, LX/0GEs;->A01:LX/0jEA;

    if-eqz v1, :cond_1

    sget-object v0, LX/0mNT;->A00:LX/0mNT;

    invoke-virtual {v1, v0}, LX/0jEA;->A05(LX/0pQI;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0JBz;->A00:Ljava/lang/Object;

    check-cast v0, LX/08c8;

    iget-object v1, v0, LX/08c8;->A01:LX/08Zp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/08Zp;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public final onResume(LX/000X;)V
    .locals 7

    iget v1, p0, LX/0JBz;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v5, p0, LX/0JBz;->A00:Ljava/lang/Object;

    check-cast v5, LX/08c8;

    iget-object v2, v5, LX/08c8;->A00:LX/0Nlg;

    if-eqz v2, :cond_0

    iget-object v0, v5, LX/08c8;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00M7;->A0A(Lkotlin/jvm/functions/Function0;)LX/04Ic;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v5, LX/08c8;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v6, v2, LX/0Nlg;->A04:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/08c8;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0ldL;

    invoke-direct {v0, v6}, LX/0ldL;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/04Ic;->A0E()LX/0IAR;

    move-result-object v0

    invoke-static {v0}, LX/08RW;->A00(LX/0IAR;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/08c8;->A06:LX/1aXn;

    iget v3, v2, LX/0Nlg;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AK7;

    if-eqz v2, :cond_0

    iget-object v0, v5, LX/08c8;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nou;

    if-eqz v1, :cond_0

    invoke-static {v4, v1, v6, v3}, LX/08c8;->A00(LX/04Ic;LX/0Nou;Ljava/lang/String;I)LX/0Nlg;

    move-result-object v0

    iput-object v0, v5, LX/08c8;->A00:LX/0Nlg;

    iget-object v0, v5, LX/08c8;->A01:LX/08Zp;

    invoke-virtual {v0, v4, v2, v1, v3}, LX/08Zp;->A00(LX/04Ic;LX/0AK7;LX/0Nou;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0JBz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GEs;

    iget-object v1, v0, LX/0GEs;->A01:LX/0jEA;

    if-eqz v1, :cond_0

    sget-object v0, LX/0mNU;->A00:LX/0mNU;

    invoke-virtual {v1, v0}, LX/0jEA;->A05(LX/0pQI;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0JBz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQP;

    iget-object v0, v0, LX/0JQP;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0KXZ;->A0C()V

    return-void
.end method

.method public final synthetic onStart(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStop(LX/000X;)V
    .locals 3

    iget v1, p0, LX/0JBz;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/0JBz;->A00:Ljava/lang/Object;

    check-cast v2, LX/09UX;

    invoke-static {v2}, LX/09UX;->A01(LX/09UX;)V

    invoke-static {v2}, LX/09UX;->A03(LX/09UX;)V

    iget-object v1, v2, LX/09UX;->A07:LX/07NT;

    iget-object v0, v1, LX/07NT;->A02:LX/0Njb;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/07NT;->A00(LX/07NT;)V

    :cond_0
    iget-object v0, v2, LX/09UX;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/09UX;->A02(LX/09UX;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0JBz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GEs;

    iget-object v1, v0, LX/0GEs;->A01:LX/0jEA;

    if-eqz v1, :cond_1

    sget-object v0, LX/0mNT;->A00:LX/0mNT;

    invoke-virtual {v1, v0}, LX/0jEA;->A05(LX/0pQI;)V

    return-void
.end method
