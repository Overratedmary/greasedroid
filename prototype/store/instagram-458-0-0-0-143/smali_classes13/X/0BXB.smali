.class public final LX/0BXB;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p4, p0, LX/0BXB;->$t:I

    iput-object p3, p0, LX/0BXB;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0BXB;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0BXB;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0BXB;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v7, p0, LX/0BXB;->A00:Ljava/lang/Object;

    check-cast v7, LX/0aGx;

    iget-object v8, p0, LX/0BXB;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0BXB;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x840e4b002a0381L

    invoke-static {v2, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-float v6, v0

    if-eqz v8, :cond_b

    invoke-interface {v7}, LX/0aGx;->Azu()LX/0aDe;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-interface {v7}, LX/0aGx;->Bwr()I

    move-result v4

    if-ltz v4, :cond_b

    invoke-interface {v7}, LX/0aGx;->getCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v4, v3, :cond_b

    invoke-interface {v5, v4}, LX/0aDe;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06oj;

    if-eqz v0, :cond_2

    check-cast v1, LX/06oj;

    :goto_1
    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_2
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    if-ltz v4, :cond_b

    invoke-interface {v7}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v1

    new-instance v0, LX/0Zb7;

    invoke-direct {v0, v7, v6, v4}, LX/0Zb7;-><init>(LX/0aGx;FI)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_5

    :cond_2
    instance-of v0, v1, LX/05eX;

    if-eqz v0, :cond_3

    check-cast v1, LX/05eX;

    iget-object v1, v1, LX/05eX;->A02:LX/06oj;

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/07uJ;

    if-eqz v0, :cond_4

    check-cast v1, LX/07uJ;

    iget-object v1, v1, LX/07uJ;->A00:LX/06oj;

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_0
    iget-object v2, p0, LX/0BXB;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0BXB;->A01:Ljava/lang/Object;

    check-cast v1, LX/09DP;

    iget-object v0, v1, LX/09DP;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/09DP;->A08:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NiF;

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/0NiF;->A00:Landroid/widget/FrameLayout;

    :goto_3
    iget-object v1, p0, LX/0BXB;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v2, 0x0

    goto :goto_3

    :pswitch_1
    iget-object v0, p0, LX/0BXB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GRD;

    iget-object v3, v0, LX/0GRD;->A01:LX/0VXf;

    iget-object v2, p0, LX/0BXB;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0GRD;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0BXB;->A00:Ljava/lang/Object;

    goto :goto_4

    :pswitch_2
    iget-object v3, p0, LX/0BXB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VXf;

    const-string v2, "ads/async_ads/"

    iget-object v1, p0, LX/0BXB;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0BXB;->A01:Ljava/lang/Object;

    :goto_4
    check-cast v0, LX/04Pn;

    invoke-static {v3, v0, v2, v1}, LX/04Pp;->A04(LX/0VXf;LX/04Pn;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_3
    :try_start_0
    iget-object v4, p0, LX/0BXB;->A01:Ljava/lang/Object;

    check-cast v4, LX/05hD;

    iget-object v0, v4, LX/05hD;->A2M:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0BXB;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->EXPLORE:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    iget-object v1, p0, LX/0BXB;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0, v3, v1}, LX/05hD;->A14(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_c

    sget-object v0, LX/02jc;->A00:LX/02jc;

    return-object v0

    :cond_8
    sget-object v0, LX/02jc;->A00:LX/02jc;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "qs_v2_intent_aware_session_failed"

    invoke-static {v1, v0, v2}, LX/02gx;->A0B(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0BXB;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    iget-object v0, p0, LX/0BXB;->A02:Ljava/lang/String;

    if-eqz v0, :cond_b

    iget-object v5, p0, LX/0BXB;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/0VB4;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0VB4;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0VB4;->A00:LX/037a;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0Vgs;->A01(LX/037a;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04()LX/01uq;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x32

    new-instance v0, LX/0Rbd;

    invoke-direct {v0, v5, v4, v2, v1}, LX/0Rbd;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_5

    :pswitch_5
    iget-object v6, p0, LX/0BXB;->A01:Ljava/lang/Object;

    check-cast v6, LX/0UM3;

    iget-object v8, v6, LX/0UM3;->A03:LX/06tX;

    if-eqz v8, :cond_a

    iget-object v0, p0, LX/0BXB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v0

    int-to-long v2, v0

    const-string v7, "toast_button_tap"

    iget-object v5, p0, LX/0BXB;->A02:Ljava/lang/String;

    iget-object v1, v8, LX/06tX;->A02:LX/02kA;

    const-string v0, "instagram_contextual_ads_end_of_feed_experience_action"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v8, LX/06tX;->A04:Ljava/lang/String;

    const-string v0, "client_session_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/081P;->A1J(LX/01AY;Ljava/lang/String;)V

    invoke-static {v4, v2, v3}, LX/0AqB;->A1I(LX/01AY;J)V

    iget-object v0, v8, LX/06tX;->A01:LX/0C6e;

    invoke-static {v4, v0}, LX/0AqB;->A1K(LX/01AY;LX/0C6e;)V

    const/16 v0, 0xd8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x272

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    :cond_a
    iget-object v0, v6, LX/0UM3;->A08:LX/070H;

    sget-object v2, LX/0Ep8;->A06:LX/0Ep8;

    iget-object v0, v0, LX/070H;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09VR;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/09VR;->A02:LX/0Ep8;

    if-nez v0, :cond_b

    iput-object v2, v1, LX/09VR;->A02:LX/0Ep8;

    goto :goto_5

    :pswitch_6
    iget-object v0, p0, LX/0BXB;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Hz;

    iget-object v2, v0, LX/01Hz;->A02:LX/00uR;

    iget-object v1, p0, LX/0BXB;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0BXB;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v2, v1, v0}, LX/00uR;->A1R(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_b
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_c
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
