.class public final LX/0V3H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aH;
.implements LX/000D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0V3H;->$t:I

    iput-object p1, p0, LX/0V3H;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0V3H;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onDestroy(LX/000X;)V
    .locals 3

    iget v0, p0, LX/0V3H;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/021Q;->A1Q(LX/000D;LX/000X;)V

    iget-object v0, p0, LX/0V3H;->A01:Ljava/lang/Object;

    check-cast v0, LX/0krU;

    iget-object v1, p0, LX/0V3H;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0krU;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0V3H;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    check-cast v0, Landroidx/core/app/ComponentActivity;

    iget-object v0, v0, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0V3H;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Q4c;

    iget-object v0, p0, LX/0V3H;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, LX/0Q4c;->A01(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_4
    iget-object v1, p0, LX/0V3H;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mty;

    iget-object v0, v1, LX/0mty;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uUA;

    invoke-virtual {v0}, LX/0uUA;->A03()V

    iget-object v0, p0, LX/0V3H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TaF;

    invoke-interface {v0, v1}, LX/0TaF;->GwH(LX/0Ta2;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0V3H;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YRq;

    iget-object v0, v0, LX/0YRq;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04XH;

    invoke-virtual {v0}, LX/04XH;->A07()V

    iget-object v1, p0, LX/0V3H;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YD7;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0YD7;->A0K(Z)V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0V3H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0V3O;

    invoke-virtual {v0}, LX/0V3O;->A0I()V

    iget-object v0, p0, LX/0V3H;->A01:Ljava/lang/Object;

    check-cast v0, LX/0V2c;

    iget-object v0, v0, LX/0V2c;->A00:LX/00lb;

    :goto_0
    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    return-void

    :pswitch_7
    iget-object v2, p0, LX/0V3H;->A01:Ljava/lang/Object;

    check-cast v2, LX/0oqy;

    sget-wide v0, LX/0oqy;->A08:J

    iget-object v0, v2, LX/0oqy;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0AF7;

    iget-object v0, p0, LX/0V3H;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final bridge onPause(LX/000X;)V
    .locals 5

    iget v1, p0, LX/0V3H;->$t:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    const/4 v0, 0x6

    if-eq v1, v0, :cond_8

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    const/16 v0, 0x9

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/0V3H;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ic1;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0ic1;->A02:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0ic1;->A02:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x1cd7414c

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0ic1;->A01:Landroid/view/GestureDetector;

    iput-object v0, v2, LX/0ic1;->A02:Landroid/view/View;

    iput-object v0, v2, LX/0ic1;->A04:LX/0GQy;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0V3H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UnW;

    iget-object v0, v0, LX/0UnW;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Nx;

    invoke-virtual {v0}, LX/03Nx;->A0n()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Nx;

    const-string v1, "meta_ai_reels: stopping all"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/03Nx;->A0f(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0V3H;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0AtB;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    return-void

    :cond_6
    iget-object v1, p0, LX/0V3H;->A00:Ljava/lang/Object;

    check-cast v1, LX/0j3m;

    invoke-static {v1}, LX/0j3m;->A02(LX/0j3m;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0j3m;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0j3m;->A0S:Z

    return-void

    :cond_7
    iget-object v1, v1, LX/0j3m;->A0E:LX/0GnA;

    if-eqz v1, :cond_1

    const/16 v0, 0x359

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GnA;->A0D(Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object v0, p0, LX/0V3H;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mty;

    iget-object v0, v0, LX/0mty;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uUA;

    invoke-virtual {v0}, LX/0uUA;->A03()V

    return-void
.end method

.method public final bridge onResume(LX/000X;)V
    .locals 4

    iget v1, p0, LX/0V3H;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    const/16 v0, 0x9

    if-ne v1, v0, :cond_1

    iget-object v3, p0, LX/0V3H;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ic1;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0V3H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GQy;

    iput-object v0, v3, LX/0ic1;->A04:LX/0GQy;

    iget-object v0, v3, LX/0ic1;->A02:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0ic1;->A03:Landroid/view/View;

    const v0, 0x7f0b3998

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0ic1;->A02:Landroid/view/View;

    iget-object v2, v3, LX/0ic1;->A00:Landroid/content/Context;

    new-instance v1, LX/0XPt;

    invoke-direct {v1, v3}, LX/0XPt;-><init>(LX/0ic1;)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v2, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, v3, LX/0ic1;->A01:Landroid/view/GestureDetector;

    iget-object v2, v3, LX/0ic1;->A02:Landroid/view/View;

    if-eqz v2, :cond_0

    const/16 v1, 0x8

    new-instance v0, LX/0goY;

    invoke-direct {v0, v3, v1}, LX/0goY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    iget-object v1, v3, LX/0ic1;->A02:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, -0x6a32620e

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/0V3H;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mty;

    iget-object v1, v2, LX/0mty;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0mty;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ic;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0mty;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uUA;

    invoke-virtual {v0, v1}, LX/0uUA;->A04(LX/04Ic;)V

    return-void

    :cond_3
    iget-object v3, p0, LX/0V3H;->A00:Ljava/lang/Object;

    check-cast v3, LX/0j3m;

    iget-object v0, p0, LX/0V3H;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0E7E;->A1a(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0j3m;->A0S:Z

    iput-boolean v2, v3, LX/0j3m;->A0T:Z

    invoke-static {v3}, LX/0j3m;->A02(LX/0j3m;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    iget-object v0, v3, LX/0j3m;->A0M:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    iget-object v0, v3, LX/0j3m;->A09:LX/0fNS;

    invoke-virtual {v0}, LX/0fNS;->A00()V

    iget-object v1, v3, LX/0j3m;->A0E:LX/0GnA;

    if-eqz v1, :cond_1

    const-string v0, "resume"

    invoke-virtual {v1, v0, v2}, LX/0GnA;->A0G(Ljava/lang/String;Z)V

    return-void

    :cond_5
    iget-object v2, p0, LX/0V3H;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    move-object v1, v2

    check-cast v1, Landroidx/core/app/ComponentActivity;

    iget-object v0, v1, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0V3H;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/waconnect/WaContactShareSheetFragment$ReopenOnRecreatedActivity;

    iget-object v0, v0, Lcom/instagram/newsfeed/waconnect/WaContactShareSheetFragment$ReopenOnRecreatedActivity;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    iget-object v3, p0, LX/0V3H;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, LX/0lkJ;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0V3H;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0, v0}, LX/06PT;->A02(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZ)V

    return-void
.end method

.method public final bridge onStart(LX/000X;)V
    .locals 4

    iget v1, p0, LX/0V3H;->$t:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0V3H;->A00:Ljava/lang/Object;

    check-cast v3, LX/0j3m;

    iget-object v0, p0, LX/0V3H;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0E7E;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, v3, LX/0j3m;->A0T:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0j3m;->A0T:Z

    if-nez v1, :cond_0

    iget-object v0, v3, LX/0j3m;->A09:LX/0fNS;

    invoke-virtual {v0}, LX/0fNS;->A00()V

    iget-object v1, v3, LX/0j3m;->A0E:LX/0GnA;

    if-eqz v1, :cond_0

    const-string v0, "resume"

    invoke-virtual {v1, v0, v2}, LX/0GnA;->A0G(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final bridge onStop(LX/000X;)V
    .locals 5

    iget v1, p0, LX/0V3H;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0V3H;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ge9;

    sget-object v0, LX/0ge9;->A04:Ljava/util/Set;

    iget-object v0, v2, LX/0ge9;->A00:LX/0d9m;

    iget-object v1, p0, LX/0V3H;->A00:Ljava/lang/Object;

    check-cast v1, LX/0d9m;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0ge9;->A01(LX/0d9m;LX/0ge9;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0V3H;->A00:Ljava/lang/Object;

    check-cast v1, LX/0j3m;

    iget-boolean v0, v1, LX/0j3m;->A0S:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0j3m;->A0U:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0j3m;->A0T:Z

    iget-object v1, v1, LX/0j3m;->A0E:LX/0GnA;

    if-eqz v1, :cond_0

    const/16 v0, 0x359

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GnA;->A0D(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v4, p0, LX/0V3H;->A00:Ljava/lang/Object;

    check-cast v4, LX/07An;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/0V3H;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0pnU;

    invoke-direct {v0, v3, v4, v1}, LX/0pnU;-><init>(Landroidx/fragment/app/FragmentActivity;LX/07An;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    iget-object v1, p0, LX/0V3H;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Q4c;

    iget-object v0, p0, LX/0V3H;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, LX/0Q4c;->A01(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    iget-object v1, p0, LX/0V3H;->A01:Ljava/lang/Object;

    check-cast v1, LX/0U4b;

    iget-object v0, p0, LX/0V3H;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0U4b;->A01(LX/0U4b;Ljava/lang/Object;)V

    return-void
.end method
