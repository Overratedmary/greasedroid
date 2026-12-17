.class public final LX/0URR;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0mhP;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0URR;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x87

    .line 268435459
    .line 268435460
    if-eq p3, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0URR;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0URR;->A00:Ljava/lang/Object;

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
    iput-object p2, p0, LX/0URR;->A00:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p1, p0, LX/0URR;->A01:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0URR;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0URR;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0URR;->A01:Ljava/lang/Object;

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

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p3, p0, LX/0URR;->$t:I

    const/16 v0, 0xe

    if-eq p3, v0, :cond_0

    const/16 v0, 0x6e

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0URR;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0URR;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0URR;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0URR;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0URR;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0URR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KZf;

    iget-object v1, p0, LX/0URR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LC8;

    iget-object v0, v0, LX/0LC8;->A01:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :pswitch_1
    iget-object v2, p0, LX/0URR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Us0;

    iget v1, v2, LX/0Us0;->A00:I

    const/4 v0, 0x0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0URR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SSm;

    iget-object v1, v0, LX/0SSm;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    new-instance v2, LX/0TeX;

    invoke-direct {v2, v0}, LX/0TeX;-><init>(Z)V

    goto/16 :goto_6

    :cond_0
    invoke-virtual {v2}, LX/0Us0;->A00()V

    iget-object v0, p0, LX/0URR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SSm;

    iget-object v1, v0, LX/0SSm;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Zuv;->A00:LX/0Zuv;

    new-instance v2, LX/0TeY;

    invoke-direct {v2, v0}, LX/0TeY;-><init>(LX/0caU;)V

    goto/16 :goto_6

    :pswitch_2
    iget-object v1, p0, LX/0URR;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;

    iget-object v0, p0, LX/0URR;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/0TkY;->A03(Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;Lkotlin/jvm/functions/Function0;)LX/0TkY;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/0URR;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Tj7;

    iget-object v0, p0, LX/0URR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TPz;

    invoke-static {v0, v1}, LX/0Tj7;->A02(LX/0TPz;LX/0Tj7;)V

    goto/16 :goto_b

    :pswitch_4
    iget-object v1, p0, LX/0URR;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/cameraroll/model/CanvasCameraRollParams;

    iget-object v0, p0, LX/0URR;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0Tg5;->A03(Lcom/meta/metaai/imagine/cameraroll/model/CanvasCameraRollParams;Lkotlin/jvm/functions/Function1;)LX/0Tg5;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/0URR;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0URR;->A01:Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_6
    iget-object v1, p0, LX/0URR;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "INBOX"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/0URR;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    sget-object v3, LX/0Fop;->A08:LX/0Fop;

    const/4 v2, 0x0

    const/16 v1, 0x16

    new-instance v0, LX/0SS9;

    invoke-direct {v0, v1}, LX/0SS9;-><init>(I)V

    invoke-virtual {v4, v3, v0, v2}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0J(LX/0Fop;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_b

    :pswitch_7
    iget-object v1, p0, LX/0URR;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0URR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0uHM;

    iget-object v2, v0, LX/0uHM;->A02:Ljava/lang/String;

    goto/16 :goto_6

    :pswitch_8
    iget-object v1, p0, LX/0URR;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0URR;->A00:Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_9
    iget-object v1, p0, LX/0URR;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0URR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qZZ;

    iget-object v2, v0, LX/0qZZ;->A00:LX/0vpr;

    goto/16 :goto_6

    :pswitch_a
    iget-object v1, p0, LX/0URR;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0URR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XK7;

    iget-object v2, v0, LX/0XK7;->A01:Ljava/lang/String;

    goto/16 :goto_6

    :pswitch_b
    iget-object v1, p0, LX/0URR;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0URR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZOr;

    iget-object v2, v0, LX/0ZOr;->A01:Ljava/lang/String;

    goto/16 :goto_6

    :pswitch_c
    iget-object v0, p0, LX/0URR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0URR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0vit;

    iget-object v0, v0, LX/0vit;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_a

    :pswitch_d
    iget-object v1, p0, LX/0URR;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0URR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpAction;

    iget-object v2, v0, Lcom/meta/hatch/shopping/model/PdpAction;->A00:Lcom/meta/hatch/shopping/model/PdpActionIntent;

    goto/16 :goto_6

    :pswitch_e
    iget-object v1, p0, LX/0URR;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0URR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hh3;

    check-cast v0, LX/0gl5;

    iget-object v2, v0, LX/0gl5;->A00:Ljava/lang/String;

    goto/16 :goto_6

    :pswitch_f
    iget-object v0, p0, LX/0URR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0o1Q;

    iget-object v1, v0, LX/0o1Q;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0URR;->A00:Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_10
    iget-object v1, p0, LX/0URR;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0URR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qXm;

    invoke-static {v0}, LX/0sxa;->A00(LX/0qXm;)LX/0pFh;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_11
    iget-object v1, p0, LX/0URR;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0URR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/FlightFareOption;

    iget-object v2, v0, Lcom/meta/hatch/model/FlightFareOption;->A05:Ljava/lang/String;

    goto/16 :goto_6

    :pswitch_12
    iget-object v1, p0, LX/0URR;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0URR;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    iget-object v2, v0, Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;->A01:Ljava/lang/String;

    goto/16 :goto_6

    :pswitch_13
    iget-object v1, p0, LX/0URR;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0URR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pd8;

    iget-object v2, v0, LX/0pd8;->A00:Ljava/lang/String;

    goto/16 :goto_6

    :pswitch_14
    iget-object v0, p0, LX/0URR;->A01:Ljava/lang/Object;

    check-cast v0, LX/1ANn;

    iget-object v1, p0, LX/0URR;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/1ANn;->A00:LX/0zee;

    invoke-virtual {v0, v1}, LX/0zee;->A04(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_15
    iget-object v0, p0, LX/0URR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jVc;

    iget-object v0, v0, LX/0jVc;->A03:LX/0lFl;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0lFl;->A00:LX/0qyq;

    iget-object v0, p0, LX/0URR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZS2;

    iput-object v1, v0, LX/0ZS2;->A04:LX/0wln;

    iput-object v1, v0, LX/0ZS2;->A03:LX/0gVM;

    goto/16 :goto_b

    :pswitch_16
    iget-object v1, p0, LX/0URR;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0URR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cvb;

    invoke-static {v0, v1}, LX/0cv4;->A00(LX/0cvb;Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_17
    iget-object v1, p0, LX/0URR;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0URR;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;

    invoke-static {v0, v1}, LX/0uLx;->A00(Lcom/meta/arfx/ems/core/EMSDeliveryHolder;Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_18
    iget-object v1, p0, LX/0URR;->A00:Ljava/lang/Object;

    check-cast v1, LX/05xJ;

    const-string v0, "ng_interstitial_user_confirmed"

    invoke-virtual {v1, v0}, LX/05xJ;->A00(Ljava/lang/String;)V

    iget-object v0, p0, LX/0URR;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_19
    iget-object v0, p0, LX/0URR;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_1a
    iget-object v0, p0, LX/0URR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YYt;

    iget-object v0, v0, LX/0YYt;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_1b
    iget-object v0, p0, LX/0URR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gzZ;

    iget-object v0, v0, LX/0gzZ;->A01:Lcom/instagram/common/session/UserSession;

    :goto_0
    invoke-static {v0}, LX/07ji;->A00(Lcom/instagram/common/session/UserSession;)LX/07ji;

    move-result-object v1

    iget-object v0, p0, LX/0URR;->A00:Ljava/lang/Object;

    check-cast v0, LX/07pl;

    invoke-virtual {v1, v0}, LX/07ji;->A02(LX/07pl;)LX/04Y1;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v1, p0, LX/0URR;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SeZ;

    sget-object v0, LX/0SeZ;->A09:LX/00iC;

    iget-object v1, v1, LX/0SeZ;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0URR;->A00:Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_1d
    iget-object v1, p0, LX/0URR;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SeZ;

    sget-object v0, LX/0SeZ;->A09:LX/00iC;

    iget-object v1, v1, LX/0SeZ;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0URR;->A00:Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_1e
    iget-object v2, p0, LX/0URR;->A01:Ljava/lang/Object;

    check-cast v2, LX/0m1J;

    iget-object v1, v2, LX/0m1J;->A00:LX/0iY3;

    iget-object v0, p0, LX/0URR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0m1J;->A03:Z

    invoke-static {v2}, LX/0m1J;->A0B(LX/0m1J;)V

    goto/16 :goto_b

    :pswitch_1f
    iget-object v1, p0, LX/0URR;->A01:Ljava/lang/Object;

    check-cast v1, LX/0P8J;

    iget-object v0, p0, LX/0URR;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0P8J;->A01(LX/0P8J;Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_20
    iget-object v1, p0, LX/0URR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rbu;

    iget-object v0, p0, LX/0URR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cHL;

    invoke-interface {v1, v0}, LX/0rbu;->FIL(LX/0cHL;)V

    goto/16 :goto_b

    :pswitch_21
    iget-object v1, p0, LX/0URR;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0URR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UAW;

    iget-object v2, v0, LX/0UAW;->A04:Ljava/lang/String;

    goto/16 :goto_6

    :pswitch_22
    iget-object v1, p0, LX/0URR;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WoP;

    iget-object v0, p0, LX/0URR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ybu;

    iget-object v0, v0, LX/0Ybu;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0WoP;->A0N(Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_23
    iget-object v1, p0, LX/0URR;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SYA;

    iget-object v0, p0, LX/0URR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ybt;

    iget-object v0, v0, LX/0Ybt;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0SYA;->A05(LX/0SYA;Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_24
    iget-object v1, p0, LX/0URR;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0URR;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0URR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0URR;->A01:Ljava/lang/Object;

    check-cast v2, LX/0E6U;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0E6U;->A05(ZZ)V

    goto/16 :goto_b

    :pswitch_26
    iget-object v0, p0, LX/0URR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SvB;

    iget-object v0, v0, LX/0SvB;->A07:LX/0Saz;

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0URR;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    iget-boolean v0, v1, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0B:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/028D;->setGestureInProgress(Z)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, LX/028D;->A08:LX/01Qw;

    goto/16 :goto_b

    :pswitch_27
    iget-object v1, p0, LX/0URR;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0URR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qKA;

    iget-object v2, v0, LX/0qKA;->A03:Ljava/lang/String;

    goto/16 :goto_6

    :pswitch_28
    iget-object v1, p0, LX/0URR;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0URR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qV3;

    iget-object v2, v0, LX/0qV3;->A02:Ljava/lang/String;

    goto/16 :goto_6

    :pswitch_29
    iget-object v1, p0, LX/0URR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SjD;

    iget-object v0, p0, LX/0URR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0py1;

    invoke-interface {v1, v0}, LX/0SjD;->GgK(LX/0py1;)V

    goto/16 :goto_b

    :pswitch_2a
    iget-object v0, p0, LX/0URR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qcW;

    iget-object v1, v0, LX/0qcW;->A09:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0URR;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_2b
    iget-object v0, p0, LX/0URR;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    goto/16 :goto_a

    :pswitch_2c
    iget-object v0, p0, LX/0URR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/0URR;->A01:Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_2d
    iget-object v0, p0, LX/0URR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RcS;

    iget-object v1, v0, LX/0RcS;->A0e:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0URR;->A00:Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_2e
    iget-object v0, p0, LX/0URR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RVb;

    iget-object v1, v0, LX/0RVb;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0URR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WmB;

    iget-object v2, v0, LX/0WmB;->A02:Ljava/lang/String;

    goto/16 :goto_6

    :pswitch_2f
    iget-object v1, p0, LX/0URR;->A01:Ljava/lang/Object;

    check-cast v1, LX/081j;

    iget-object v0, p0, LX/0URR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nit;

    iget-object v2, v1, LX/081j;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {v0, v1}, LX/081j;->A00(LX/0Nit;LX/081j;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto/16 :goto_b

    :pswitch_30
    iget-object v1, p0, LX/0URR;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0URR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0P8K;

    iget-object v0, v0, LX/0P8K;->A01:LX/0Qe6;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0URR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VQj;

    iget-object v1, v0, LX/0VQj;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0URR;->A00:Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_32
    iget-object v1, p0, LX/0URR;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0URR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0j7M;

    iget-object v2, v0, LX/0j7M;->A02:LX/0iqc;

    goto/16 :goto_6

    :pswitch_33
    iget-object v1, p0, LX/0URR;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0URR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DVg;

    invoke-static {v1, v0}, LX/0VxM;->A03(Lcom/instagram/common/session/UserSession;LX/0DVg;)V

    goto/16 :goto_b

    :pswitch_34
    iget-object v4, p0, LX/0URR;->A00:Ljava/lang/Object;

    check-cast v4, LX/0aGz;

    iget-object v0, p0, LX/0URR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EUc;

    iget-object v3, v0, LX/0EUc;->A0C:LX/0EXg;

    const/4 v2, 0x1

    goto :goto_1

    :pswitch_35
    iget-object v4, p0, LX/0URR;->A00:Ljava/lang/Object;

    check-cast v4, LX/0aGz;

    iget-object v0, p0, LX/0URR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EUc;

    iget-object v3, v0, LX/0EUc;->A0C:LX/0EXg;

    const/4 v2, 0x0

    :goto_1
    new-instance v1, LX/0ESA;

    invoke-direct {v1, v4, v2}, LX/0ESA;-><init>(LX/0aGz;Z)V

    new-instance v0, LX/0ESH;

    invoke-direct {v0, v4, v1, v3, v2}, LX/0ESH;-><init>(LX/0aGz;LX/0ESA;LX/0EXg;Z)V

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/0URR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DKF;

    iget-object v1, v0, LX/0DKF;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0URR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RkH;

    iget-object v2, v0, LX/0RkH;->A01:Ljava/lang/String;

    goto/16 :goto_6

    :pswitch_37
    iget-object v1, p0, LX/0URR;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0URR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qJD;

    iget-object v2, v0, LX/0qJD;->A04:Ljava/lang/String;

    goto/16 :goto_6

    :pswitch_38
    iget-object v1, p0, LX/0URR;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0URR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0p8Y;

    iget-object v2, v0, LX/0p8Y;->A01:Ljava/lang/String;

    goto/16 :goto_6

    :pswitch_39
    iget-object v1, p0, LX/0URR;->A01:Ljava/lang/Object;

    check-cast v1, LX/0i0N;

    iget-object v2, v1, LX/0i0N;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0i0N;->A04:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_3a
    iget-object v1, p0, LX/0URR;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0URR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pmR;

    check-cast v0, LX/0lPM;

    iget-object v2, v0, LX/0lPM;->A00:LX/0eJS;

    goto/16 :goto_6

    :pswitch_3b
    iget-object v0, p0, LX/0URR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CWb;

    iget-object v1, v0, LX/0CWb;->A05:LX/07An;

    iget-object v0, p0, LX/0URR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ta5;

    goto :goto_2

    :pswitch_3c
    iget-object v0, p0, LX/0URR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CWb;

    iget-object v1, v0, LX/0CWb;->A05:LX/07An;

    iget-object v0, p0, LX/0URR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ta5;

    goto :goto_3

    :pswitch_3d
    iget-object v0, p0, LX/0URR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CWb;

    iget-object v1, v0, LX/0CWb;->A05:LX/07An;

    iget-object v0, p0, LX/0URR;->A00:Ljava/lang/Object;

    check-cast v0, LX/07lV;

    :goto_2
    invoke-virtual {v1, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    goto/16 :goto_b

    :pswitch_3e
    iget-object v0, p0, LX/0URR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CWb;

    iget-object v1, v0, LX/0CWb;->A05:LX/07An;

    iget-object v0, p0, LX/0URR;->A00:Ljava/lang/Object;

    check-cast v0, LX/07lV;

    :goto_3
    invoke-virtual {v1, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    goto/16 :goto_b

    :pswitch_3f
    iget-object v1, p0, LX/0URR;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0URR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0p7s;

    iget-object v2, v0, LX/0p7s;->A01:LX/0dDp;

    goto/16 :goto_6

    :pswitch_40
    iget-object v1, p0, LX/0URR;->A01:Ljava/lang/Object;

    check-cast v1, LX/022D;

    iget-object v0, p0, LX/0URR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KRA;

    invoke-static {v1, v0}, LX/022D;->A0V(LX/022D;LX/0KRA;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/022D;->A0F:LX/0KRA;

    goto/16 :goto_b

    :pswitch_41
    iget-object v0, p0, LX/0URR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0V2H;

    iget-object v1, v0, LX/0V2H;->A0G:Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v0, p0, LX/0URR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gEo;

    goto :goto_4

    :pswitch_42
    iget-object v0, p0, LX/0URR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YQ7;

    invoke-static {v0}, LX/0YQ7;->A00(LX/0YQ7;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v1

    iget-object v0, p0, LX/0URR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xgw;

    iget-object v0, v0, LX/0Xgw;->A02:LX/0gEo;

    :goto_4
    iget-object v0, v0, LX/0gEo;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A1Q(Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_43
    iget-object v0, p0, LX/0URR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YQ7;

    invoke-static {v0}, LX/0YQ7;->A00(LX/0YQ7;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v2

    goto :goto_5

    :pswitch_44
    iget-object v1, p0, LX/0URR;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0URR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Yj4;

    iget-object v2, v0, LX/0Yj4;->A02:Ljava/lang/String;

    goto :goto_6

    :pswitch_45
    iget-object v2, p0, LX/0URR;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    :goto_5
    iget-object v0, p0, LX/0URR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qnj;

    check-cast v0, LX/0jiu;

    iget-object v1, v0, LX/0jiu;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3

    sget-object v0, LX/0c7M;->A03:LX/0c7M;

    invoke-static {v0, v2, v1}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A06(LX/0c7M;Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_3
    sget-object v1, LX/0c7M;->A04:LX/0c7M;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A06(LX/0c7M;Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_46
    iget-object v1, p0, LX/0URR;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0URR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gEo;

    iget-object v2, v0, LX/0gEo;->A0F:Ljava/lang/String;

    goto :goto_6

    :pswitch_47
    iget-object v0, p0, LX/0URR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aE2;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0aE2;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_7

    :pswitch_48
    iget-object v1, p0, LX/0URR;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0URR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YTk;

    iget-object v0, v0, LX/0YTk;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A1D(Ljava/lang/String;)V

    goto :goto_b

    :pswitch_49
    iget-object v1, p0, LX/0URR;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0URR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C74;

    iget-object v2, v0, LX/0C74;->A05:Ljava/lang/String;

    goto :goto_6

    :pswitch_4a
    iget-object v1, p0, LX/0URR;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0URR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pm7;

    check-cast v0, LX/18xl;

    iget-object v2, v0, LX/18xl;->A00:Ljava/lang/String;

    :goto_6
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :pswitch_4b
    iget-object v0, p0, LX/0URR;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_7
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    :goto_8
    :pswitch_4c
    iget-object v0, p0, LX/0URR;->A00:Ljava/lang/Object;

    :goto_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_a
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_b

    :pswitch_4d
    iget-object v0, p0, LX/0URR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aLa;

    iget-object v1, p0, LX/0URR;->A00:Ljava/lang/Object;

    check-cast v1, LX/046r;

    iget-object v0, v0, LX/0aLa;->A00:Lcom/instagram/profile/fragment/EditFeaturedFragment;

    invoke-virtual {v0, v1}, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0K(LX/046r;)V

    goto :goto_b

    :pswitch_4e
    iget-object v1, p0, LX/0URR;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/EditFeaturedFragment;

    iget-object v0, p0, LX/0URR;->A00:Ljava/lang/Object;

    check-cast v0, LX/046r;

    invoke-virtual {v1, v0}, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0K(LX/046r;)V

    goto :goto_b

    :pswitch_4f
    iget-object v1, p0, LX/0URR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rwm;

    iget-object v0, p0, LX/0URR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0W7d;

    invoke-interface {v1, v0}, LX/0rwm;->E4V(LX/0W7d;)V

    goto :goto_b

    :pswitch_50
    iget-object v1, p0, LX/0URR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rwm;

    iget-object v0, p0, LX/0URR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0W7d;

    invoke-interface {v1, v0}, LX/0rwm;->E2O(LX/0W7d;)V

    :cond_5
    :goto_b
    :pswitch_51
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_50
        :pswitch_4f
        :pswitch_50
        :pswitch_4f
        :pswitch_50
        :pswitch_4f
        :pswitch_8
        :pswitch_8
        :pswitch_4e
        :pswitch_4d
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_8
        :pswitch_48
        :pswitch_8
        :pswitch_48
        :pswitch_47
        :pswitch_8
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_8
        :pswitch_3f
        :pswitch_8
        :pswitch_5
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_5
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_8
        :pswitch_2e
        :pswitch_2d
        :pswitch_2b
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_2a
        :pswitch_28
        :pswitch_28
        :pswitch_27
        :pswitch_8
        :pswitch_5
        :pswitch_5
        :pswitch_28
        :pswitch_28
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_8
        :pswitch_21
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_5
        :pswitch_8
        :pswitch_8
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_51
        :pswitch_4c
        :pswitch_15
        :pswitch_5
        :pswitch_14
        :pswitch_2c
        :pswitch_13
        :pswitch_2c
        :pswitch_2c
        :pswitch_12
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_4b
        :pswitch_2c
        :pswitch_8
        :pswitch_f
        :pswitch_8
        :pswitch_2c
        :pswitch_e
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_d
        :pswitch_d
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_c
        :pswitch_b
        :pswitch_5
        :pswitch_5
        :pswitch_a
        :pswitch_8
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
