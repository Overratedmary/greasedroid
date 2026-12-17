.class public final LX/0qil;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/04Ic;LX/0JEl;I)V
    .locals 1

    iput p3, p0, LX/0qil;->$t:I

    const/16 v0, 0x2b

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0qil;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qil;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0qil;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0qil;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroid/view/MotionEvent;Landroid/view/View;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0qil;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x3e

    .line 268435459
    .line 268435460
    if-eq p3, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0qil;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0qil;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p2, p0, LX/0qil;->A01:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p1, p0, LX/0qil;->A00:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0qil;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0qil;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0qil;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0qil;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0qil;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0qil;->A01:Ljava/lang/Object;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0qil;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IQ0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0IQ0;->A03()V

    :cond_1
    iget-object v0, p0, LX/0qil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PDU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PDU;->Dff()LX/0EH2;

    move-result-object v0

    iget-object v0, v0, LX/0EH2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81178c00007d94L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    goto :goto_1

    :pswitch_2
    iget-object v2, p0, LX/0qil;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v0, p0, LX/0qil;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    const v0, -0x1c1009bc

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    goto :goto_1

    :pswitch_3
    iget-object v2, p0, LX/0qil;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v0, p0, LX/0qil;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    const v0, 0x6da96b1b

    invoke-static {v2, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    goto :goto_1

    :pswitch_4
    iget-object v2, p0, LX/0qil;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v0, p0, LX/0qil;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    const v0, 0x7feaeba3

    invoke-static {v2, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    goto :goto_1

    :pswitch_5
    iget-object v2, p0, LX/0qil;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v0, p0, LX/0qil;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    const v0, 0x457e0fd3

    invoke-static {v2, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    goto :goto_1

    :pswitch_6
    iget-object v3, p0, LX/0qil;->A00:Ljava/lang/Object;

    check-cast v3, LX/0vcr;

    iget-object v0, p0, LX/0qil;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81147f00037354L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/0vcr;->A00(LX/0sVk;Z)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v3, p0, LX/0qil;->A01:Ljava/lang/Object;

    check-cast v3, LX/0muh;

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0muh;->A09:Z

    iget-object v1, p0, LX/0qil;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x635ddaa7

    invoke-static {v1, v0}, LX/05ja;->A0P(Landroid/view/View;I)V

    const v0, -0x37e2afeb

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2
    iget-object v1, v3, LX/0muh;->A07:LX/02wS;

    if-eqz v1, :cond_0

    sget-object v0, LX/0DKK;->A0A:LX/0DKK;

    invoke-virtual {v1, v0, v2}, LX/02wS;->A0k(LX/0DKK;Z)V

    invoke-virtual {v1, v0, v2}, LX/02wS;->A0j(LX/0DKK;Z)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0qil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0l4m;

    iget-object v0, v0, LX/0l4m;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, p0, LX/0qil;->A01:Ljava/lang/Object;

    check-cast v2, LX/0cKH;

    iget-object v0, v2, LX/0cKH;->A0N:LX/0gMB;

    if-nez v0, :cond_3

    const-string v0, "bannerDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v0, LX/0gMB;->A05:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x3f01cd3e

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_4
    iget-object v1, v2, LX/0cKH;->A0Q:LX/0iJi;

    const-string v0, "mapButtonController"

    if-nez v1, :cond_5

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v1}, LX/0iJi;->A00()V

    iget-object v1, v2, LX/0cKH;->A0Q:LX/0iJi;

    if-nez v1, :cond_6

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0iJi;->A01(Z)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v3, p0, LX/0qil;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;

    sget-object v0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0X:LX/04ws;

    iget-object v0, v3, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0I:LX/0cvH;

    iget-object v2, p0, LX/0qil;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    if-ne v0, v2, :cond_0

    invoke-static {v3}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0O(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;)V

    iget-object v1, v3, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A06:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    if-nez v1, :cond_7

    const-string v0, "rootView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object v0, v3, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0I:LX/0cvH;

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, p0, LX/0qil;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Fk5;

    iget-object v2, v0, LX/0Fk5;->A07:Landroidx/compose/ui/platform/ComposeView;

    iget-object v1, v0, LX/0Fk5;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0qil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QPi;

    invoke-static {v2, v1, v0}, LX/0fkX;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0QPi;)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v2, p0, LX/0qil;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v0, p0, LX/0qil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aMa;

    iget v1, v0, LX/0aMa;->A01:F

    const v0, 0x4472b830

    goto/16 :goto_4

    :pswitch_c
    iget-object v0, p0, LX/0qil;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qil;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    const v0, -0x5a91affc

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, p0, LX/0qil;->A01:Ljava/lang/Object;

    check-cast v0, LX/0myH;

    iget-object v0, v0, LX/0myH;->A01:LX/0iIM;

    iget-object v1, v0, LX/0iIM;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0qil;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Ox;

    invoke-static {v0}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0qil;->A01:Ljava/lang/Object;

    check-cast v0, LX/08Wu;

    iget-object v0, v0, LX/08Wu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81051000071708L

    goto/16 :goto_3

    :pswitch_f
    iget-object v0, p0, LX/0qil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KZd;

    invoke-virtual {v0}, LX/0KZd;->A06()V

    iget-object v0, p0, LX/0qil;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    goto/16 :goto_1

    :pswitch_10
    iget-object v0, p0, LX/0qil;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qil;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TkS;

    iget-object v0, v0, LX/0TkS;->A04:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_a

    const-string v0, "onCloseContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_11
    iget-object v0, p0, LX/0qil;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qil;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TgB;

    iget-object v0, v0, LX/0TgB;->A01:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_a

    const-string v0, "onCloseContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_12
    iget-object v3, p0, LX/0qil;->A00:Ljava/lang/Object;

    check-cast v3, LX/01SH;

    if-eqz v3, :cond_f

    iget-object v6, p0, LX/0qil;->A01:Ljava/lang/Object;

    check-cast v6, LX/0qpX;

    const/4 v2, 0x0

    instance-of v0, v6, LX/09SI;

    if-eqz v0, :cond_8

    move-object v0, v6

    check-cast v0, LX/09SI;

    iget v1, v0, LX/09SI;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    if-eqz v0, :cond_f

    check-cast v6, LX/09SI;

    iget-object v5, v3, LX/01SH;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v5, v0, :cond_e

    iget-object v3, v6, LX/09SI;->A00:Ljava/lang/Object;

    check-cast v3, LX/01Qp;

    iget-object v4, v3, LX/01Qp;->A03:LX/01Gt;

    iget-object v0, v4, LX/01Gt;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v3, LX/01Qp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115ea000678ebL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/01Qp;->A04:LX/01Qf;

    iget-object v0, v0, LX/01Qf;->A04:Lkotlin/jvm/functions/Function0;

    :cond_a
    :goto_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_b
    iget-object v0, v3, LX/01Qp;->A0B:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :cond_c
    sget-object v0, LX/0008;->A09:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/01Qp;->A02(LX/01Qp;Ljava/lang/Integer;)V

    iget-object v0, v3, LX/01Qp;->A06:LX/01Qo;

    iget-object v0, v0, LX/01Qo;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :cond_d
    iget-object v0, v4, LX/01Gt;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbo;

    invoke-static {v0, v3}, LX/01Qp;->A00(LX/0Nbo;LX/01Qp;)V

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v6}, LX/09SI;->FST()V

    goto/16 :goto_1

    :cond_f
    iget-object v0, p0, LX/0qil;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qpX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0qpX;->FST()V

    goto/16 :goto_1

    :pswitch_13
    iget-object v1, p0, LX/0qil;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x9a092a4

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, -0x267e1a52

    invoke-static {v1, v0}, LX/05ja;->A0P(Landroid/view/View;I)V

    iget-object v0, p0, LX/0qil;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lOo;

    invoke-static {v0}, LX/0lOo;->A03(LX/0lOo;)V

    goto/16 :goto_1

    :pswitch_14
    iget-object v1, p0, LX/0qil;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0qil;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto/16 :goto_1

    :pswitch_15
    iget-object v1, p0, LX/0qil;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0qil;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v1, v0}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto/16 :goto_1

    :pswitch_16
    iget-object v0, p0, LX/0qil;->A01:Ljava/lang/Object;

    check-cast v0, LX/08Qw;

    iget-object v1, v0, LX/08Qw;->A0O:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0qil;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_17
    iget-object v1, p0, LX/0qil;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    sget-object v0, LX/0Sw1;->A0F:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0b4416

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :pswitch_18
    iget-object v2, p0, LX/0qil;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    sget-object v0, LX/0Sw1;->A0F:Landroid/graphics/drawable/Drawable;

    const v1, 0x7f0b42e5

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x3efe2c65

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_1

    :pswitch_19
    iget-object v1, p0, LX/0qil;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mtx;

    iget-object v0, v1, LX/0mtx;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0qil;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Ic;

    invoke-static {v0, v1}, LX/0mtx;->A00(LX/04Ic;LX/0mtx;)V

    goto/16 :goto_1

    :pswitch_1a
    iget-object v0, p0, LX/0qil;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Sj6;

    iget-object v2, v0, LX/0Sj6;->A02:LX/0WjV;

    iget-object v1, p0, LX/0qil;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, v2, LX/0WjV;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-ne v0, v1, :cond_0

    invoke-virtual {v2}, LX/0WjV;->A01()V

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0WjV;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    goto/16 :goto_1

    :pswitch_1b
    iget-object v3, p0, LX/0qil;->A00:Ljava/lang/Object;

    check-cast v3, LX/0G7d;

    iget-object v0, v3, LX/0G7d;->A00:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_10
    iget-object v2, v3, LX/0G7d;->A01:Landroid/view/View;

    const v0, -0xfab5e9

    const/4 v1, 0x0

    invoke-static {v2, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x6041c46a

    invoke-static {v2, v1, v0}, LX/05ja;->A08(Landroid/view/View;FI)V

    const/4 v1, 0x0

    iput-object v1, v3, LX/0G7d;->A00:Landroid/animation/ObjectAnimator;

    iget-object v0, p0, LX/0qil;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SmF;

    iget-object v0, v0, LX/0SmF;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    check-cast v0, LX/0SRT;

    invoke-virtual {v0, v1}, LX/0SRT;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_1c
    iget-object v0, p0, LX/0qil;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SnS;

    iget-object v1, v0, LX/0SnS;->A01:LX/08PO;

    iget-object v0, v0, LX/0SnS;->A00:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08PO;->A05(Ljava/lang/String;)V

    iget-object v1, p0, LX/0qil;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x1c1865c

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_1

    :pswitch_1d
    iget-object v0, p0, LX/0qil;->A00:Ljava/lang/Object;

    check-cast v0, [Landroid/animation/ValueAnimator;

    const/4 v2, 0x0

    aget-object v1, v0, v2

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    :cond_11
    iget-object v0, p0, LX/0qil;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_1e
    iget-object v2, p0, LX/0qil;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Skl;

    iget-object v1, p0, LX/0qil;->A00:Ljava/lang/Object;

    check-cast v1, LX/04Ic;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Skl;->HLV(LX/04Ic;Z)V

    goto/16 :goto_1

    :pswitch_1f
    iget-object v0, p0, LX/0qil;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4F;->A0L(Ljava/lang/Object;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81062a00051e0bL

    :goto_3
    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0qil;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_20
    iget-object v3, p0, LX/0qil;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0qil;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x5ce5a296

    invoke-static {v2, v1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    goto/16 :goto_1

    :pswitch_21
    iget-object v2, p0, LX/0qil;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v0, p0, LX/0qil;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OcS;

    invoke-static {v2, v0}, LX/0OcS;->A00(Landroid/view/View;LX/0OcS;)F

    move-result v0

    neg-float v1, v0

    const v0, 0x479e4beb

    :goto_4
    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    goto/16 :goto_1

    :pswitch_22
    iget-object v0, p0, LX/0qil;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GqJ;

    invoke-virtual {v0}, LX/0GqJ;->A02()Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, p0, LX/0qil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GDH;

    iget-object v0, v0, LX/0GDH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b9b005141daL

    goto/16 :goto_8

    :pswitch_23
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_13

    iget-object v0, p0, LX/0qil;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jvI;

    invoke-virtual {v0}, LX/0jvI;->A0B()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/0qil;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4F;->A0L(Ljava/lang/Object;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820da800561a25L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v4

    const-wide/16 v2, 0x2

    cmp-long v1, v4, v2

    const/4 v0, 0x1

    if-ltz v1, :cond_12

    const/4 v0, 0x2

    :cond_12
    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_13
    const/4 v0, 0x1

    goto :goto_5

    :pswitch_24
    iget-object v1, p0, LX/0qil;->A01:Ljava/lang/Object;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2c

    iget-object v0, p0, LX/0qil;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0E7E;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_9

    :pswitch_25
    iget-object v0, p0, LX/0qil;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208103f6000c10a5L    # 4.061030111129602E-152

    invoke-static {v2, v0, v1}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0qil;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cPg;

    iget-object v1, v0, LX/0cPg;->A00:LX/0W2K;

    sget-object v0, LX/0W2K;->A07:LX/0W2K;

    if-ne v1, v0, :cond_2c

    iget-object v0, p0, LX/0qil;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4F;->A0L(Ljava/lang/Object;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81157500027739L

    goto/16 :goto_8

    :pswitch_27
    iget-object v4, p0, LX/0qil;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0qil;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81168900027af4L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v0, 0x0

    :goto_6
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_14
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8216890003236eL

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_6

    :pswitch_28
    iget-object v6, p0, LX/0qil;->A00:Ljava/lang/Object;

    check-cast v6, LX/0iz2;

    iget-object v5, v6, LX/0iz2;->A03:LX/0qqS;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v5, :cond_1f

    iget-object v4, p0, LX/0qil;->A01:Ljava/lang/Object;

    check-cast v4, LX/01LL;

    iget-object v3, v6, LX/0iz2;->A06:LX/0Nbo;

    invoke-static {v3, v4}, LX/01LL;->A04(LX/0Nbo;LX/01LL;)LX/017L;

    move-result-object v0

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, LX/0qqS;

    if-eqz v2, :cond_1f

    invoke-interface {v2}, LX/0qqS;->Byy()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5}, LX/0qqS;->Byy()Ljava/lang/Integer;

    move-result-object v0

    if-ne v1, v0, :cond_15

    iget-object v0, v6, LX/0iz2;->A05:LX/00CB;

    invoke-interface {v5, v2, v0}, LX/0qqS;->EVR(LX/0qqS;LX/00CB;)Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_15
    invoke-virtual {v4, v3}, LX/01LL;->A0F(LX/0Nbo;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v4, LX/01LL;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811455001a724aL    # 3.0402380334236E-306

    invoke-static {v0, v1, v2}, LX/0ArC;->A1Y(JLjava/lang/Object;)Z

    move-result v8

    goto/16 :goto_b

    :pswitch_29
    iget-object v0, p0, LX/0qil;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4F;->A0L(Ljava/lang/Object;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d65002f4bf4L

    invoke-static {v2, v0, v1}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v1, p0, LX/0qil;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0qil;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UH7;

    iget-object v0, v0, LX/0UH7;->A01:Landroid/view/ViewStub;

    check-cast v1, LX/0Hcd;

    invoke-virtual {v1, v0}, LX/0Hcd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0qil;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112f500026a4aL

    goto/16 :goto_8

    :pswitch_2c
    iget-object v0, p0, LX/0qil;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_2c

    iget-object v1, p0, LX/0qil;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0HJw;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8116c000037b76L

    goto/16 :goto_8

    :pswitch_2d
    iget-object v0, p0, LX/0qil;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x1c2

    invoke-static {v1, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v3

    invoke-static {v1, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, p0, LX/0qil;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Po;

    iget-object v0, v0, LX/07Po;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081109f00c55ea5L    # 4.072833091304634E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_17

    :cond_16
    const/4 v0, 0x0

    :cond_17
    if-eqz v3, :cond_18

    sget-object v0, LX/0hCr;->A02:LX/0hCr;

    return-object v0

    :cond_18
    if-eqz v0, :cond_19

    sget-object v0, LX/0hCr;->A04:LX/0hCr;

    return-object v0

    :cond_19
    sget-object v0, LX/0hCr;->A03:LX/0hCr;

    return-object v0

    :pswitch_2e
    iget-object v1, p0, LX/0qil;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    iget-object v3, p0, LX/0qil;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Vib;->A00:LX/0EsI;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v8, 0x1

    if-eqz v1, :cond_1d

    if-eq v1, v8, :cond_1c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1a

    invoke-static {v3}, LX/0C1I;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111e00028655dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111e000206557L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v3}, LX/0C1I;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v3}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111e0002a655fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2c

    goto/16 :goto_b

    :cond_1a
    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111e0000d654eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v8

    goto/16 :goto_b

    :cond_1b
    invoke-static {v3}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111e000136553L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v8

    goto/16 :goto_b

    :cond_1c
    invoke-static {v3}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111e000246559L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v8

    goto/16 :goto_b

    :cond_1d
    invoke-static {v3}, LX/0C1I;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    goto/16 :goto_b

    :pswitch_2f
    iget-object v0, p0, LX/0qil;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b32002d3f34L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v3, p0, LX/0qil;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Veb;

    if-nez v0, :cond_1f

    if-eqz v3, :cond_1f

    iget-object v2, v3, LX/0Veb;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v3, LX/0Veb;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1e

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Veb;->A04:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1e
    monitor-exit v2

    return-object v7

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1f
    return-object v7

    :pswitch_30
    iget-object v0, p0, LX/0qil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lwx;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/0lwx;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_20

    goto :goto_7

    :cond_20
    iget-object v2, p0, LX/0qil;->A01:Ljava/lang/Object;

    check-cast v2, LX/0M5b;

    sget-object v0, LX/0UWR;->A0A:LX/0UWR;

    iget-object v1, v0, LX/0UWR;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0M5b;->A05:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0UWI;->A05:LX/0UWI;

    if-eq v1, v0, :cond_2a

    sget-object v0, LX/0UWI;->A04:LX/0UWI;

    const/4 v8, 0x0

    if-ne v1, v0, :cond_2b

    goto/16 :goto_a

    :pswitch_31
    iget-object v0, p0, LX/0qil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lwx;

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/0lwx;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_21

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto/16 :goto_b

    :cond_21
    iget-object v0, p0, LX/0qil;->A01:Ljava/lang/Object;

    check-cast v0, LX/0M5b;

    iget-object v0, v0, LX/0M5b;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115d400257891L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v8

    goto/16 :goto_b

    :pswitch_32
    iget-object v1, p0, LX/0qil;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    iget-object v0, p0, LX/0qil;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TkS;

    iget-object v5, v0, LX/0TkS;->A07:Lkotlin/jvm/functions/Function1;

    if-nez v5, :cond_22

    const-string v0, "onResult"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_22
    iget-object v6, v0, LX/0TkS;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_25

    iget-object v3, v0, LX/0TkS;->A05:Lkotlin/jvm/functions/Function0;

    if-nez v3, :cond_23

    const-string v0, "onDestroy"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_23
    iget-object v2, v0, LX/0TkS;->A01:LX/0dAY;

    iget-object v4, v0, LX/0TkS;->A04:Lkotlin/jvm/functions/Function0;

    if-nez v4, :cond_24

    const-string v0, "onCloseContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static/range {v1 .. v6}, LX/0TgB;->A03(Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;LX/0dAY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0TgB;

    move-result-object v0

    return-object v0

    :cond_25
    const-string v0, "onMEmuOnboardingResult"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_33
    iget-object v1, p0, LX/0qil;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    iget-object v0, p0, LX/0qil;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TkU;

    iget-object v5, v0, LX/0TkU;->A06:Lkotlin/jvm/functions/Function1;

    if-nez v5, :cond_26

    const-string v0, "onResult"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_26
    iget-object v6, v0, LX/0TkU;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_28

    iget-object v3, v0, LX/0TkU;->A04:Lkotlin/jvm/functions/Function0;

    if-nez v3, :cond_27

    const-string v0, "onDestroy"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_27
    iget-object v2, v0, LX/0TkU;->A01:LX/0dAY;

    const/16 v0, 0x88f

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v4

    invoke-static/range {v1 .. v6}, LX/0TgB;->A03(Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;LX/0dAY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0TgB;

    move-result-object v0

    return-object v0

    :cond_28
    const-string v0, "onMEmuOnboardingResult"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_34
    iget-object v1, p0, LX/0qil;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b43ec

    invoke-static {v1, v0}, LX/0339;->A0V(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0qil;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Thx;

    iget-object v0, v0, LX/0Thx;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_35
    iget-object v0, p0, LX/0qil;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JEl;

    iget-object v1, v0, LX/0JEl;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0qil;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v2, p0, LX/0qil;->A00:Ljava/lang/Object;

    check-cast v2, LX/04Ic;

    iget-object v0, p0, LX/0qil;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JEl;

    iget-object v1, v0, LX/0JEl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/02uL;->A0F(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2a

    sget-object v0, LX/0Ezj;->A00:LX/0Ezj;

    invoke-virtual {v0, v2, v1}, LX/0Ezj;->A05(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_9

    :pswitch_37
    iget-object v0, p0, LX/0qil;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mtx;

    iget-object v1, v0, LX/0mtx;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0qil;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    iget-object v3, p0, LX/0qil;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0qil;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Ic;

    invoke-static {v0, v3}, LX/0CvR;->A00(LX/04Ic;Lcom/instagram/common/session/UserSession;)LX/0CvX;

    move-result-object v2

    iget-object v1, v2, LX/0CvX;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2c

    iget-object v1, v2, LX/0CvX;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2c

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104ab005b14caL

    goto :goto_8

    :pswitch_39
    iget-object v0, p0, LX/0qil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O9Z;

    iget-object v2, v0, LX/0O9Z;->A0B:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_2c

    sget-boolean v0, LX/0PP3;->A02:Z

    iget-object v1, p0, LX/0qil;->A01:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    invoke-virtual {v1}, LX/05iG;->A11()Z

    move-result v0

    if-nez v0, :cond_29

    invoke-virtual {v1}, LX/05iG;->EKK()Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_29
    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114c9000074afL

    :goto_8
    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    :goto_9
    if-eqz v0, :cond_2c

    :cond_2a
    :goto_a
    const/4 v8, 0x1

    :cond_2b
    :goto_b
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2c
    const/4 v8, 0x0

    goto :goto_b

    :pswitch_3a
    iget-object v1, p0, LX/0qil;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0qil;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/MotionEvent;

    invoke-virtual {v1, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3b
    iget-object v1, p0, LX/0qil;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0qil;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/MotionEvent;

    invoke-virtual {v1, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_25
        :pswitch_6
        :pswitch_26
        :pswitch_7
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_8
        :pswitch_9
        :pswitch_2a
        :pswitch_2b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_c
        :pswitch_d
        :pswitch_30
        :pswitch_31
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_32
        :pswitch_11
        :pswitch_33
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_37
        :pswitch_1a
        :pswitch_38
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_0
        :pswitch_12
        :pswitch_20
        :pswitch_39
        :pswitch_21
        :pswitch_3a
        :pswitch_3b
    .end packed-switch
.end method
