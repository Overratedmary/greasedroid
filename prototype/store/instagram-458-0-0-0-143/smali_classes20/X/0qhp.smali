.class public final LX/0qhp;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0qhp;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0qhp;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0qhp;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0qhp;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/03hL;LX/0cLD;I)V
    .locals 1

    iput p4, p0, LX/0qhp;->$t:I

    const/16 v0, 0x10

    if-eq p4, v0, :cond_0

    iput-object p2, p0, LX/0qhp;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0qhp;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0qhp;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0qhp;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0qhp;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0qhp;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0qhp;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0qhp;->A00:Ljava/lang/Object;

    check-cast v1, LX/1a01;

    const/16 v0, 0x9

    invoke-interface {v1, v0}, LX/1a01;->Gjd(I)V

    iget-object v1, p0, LX/0qhp;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0qhp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BR6;

    iget-object v0, v0, LX/0BR6;->A06:Ljava/lang/String;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_1
    iget-object v1, p0, LX/0qhp;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0VoW;->A04:LX/0VoW;

    goto :goto_2

    :pswitch_2
    iget-object v1, p0, LX/0qhp;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0VoW;->A03:LX/0VoW;

    :goto_2
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qhp;->A02:Ljava/lang/Object;

    check-cast v1, LX/049p;

    const/4 v0, 0x0

    goto/16 :goto_4

    :pswitch_3
    iget-object v6, p0, LX/0qhp;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/gestures/ContentInViewNode;

    iget-object v4, v6, Landroidx/compose/foundation/gestures/ContentInViewNode;->A07:LX/03Fq;

    :goto_3
    iget-object v5, v4, LX/03Fq;->A00:LX/04bG;

    iget v0, v5, LX/04bG;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    add-int/lit8 v2, v0, -0x1

    iget-object v0, v5, LX/04bG;->A01:[Ljava/lang/Object;

    aget-object v0, v0, v2

    check-cast v0, LX/03Fr;

    iget-object v0, v0, LX/03Fr;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04fT;

    if-eqz v7, :cond_2

    iget-wide v8, v6, Landroidx/compose/foundation/gestures/ContentInViewNode;->A00:J

    sget-wide v2, LX/03Fs;->A00:J

    cmp-long v0, v8, v2

    if-nez v0, :cond_1

    const-wide/16 v8, 0x0

    :cond_1
    const-wide/16 v10, 0x0

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/gestures/ContentInViewNode;->A03(Landroidx/compose/foundation/gestures/ContentInViewNode;LX/04fT;JJ)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget v0, v5, LX/04bG;->A00:I

    sub-int/2addr v0, v1

    invoke-virtual {v5, v0}, LX/04bG;->A00(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Fr;

    iget-object v1, v0, LX/03Fr;->A01:LX/0Ngu;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-boolean v0, v6, Landroidx/compose/foundation/gestures/ContentInViewNode;->A06:Z

    if-eqz v0, :cond_5

    iget-object v0, v6, Landroidx/compose/foundation/gestures/ContentInViewNode;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04fT;

    if-eqz v7, :cond_5

    iget-wide v8, v6, Landroidx/compose/foundation/gestures/ContentInViewNode;->A00:J

    sget-wide v2, LX/03Fs;->A00:J

    cmp-long v0, v8, v2

    if-nez v0, :cond_4

    const-wide/16 v8, 0x0

    :cond_4
    const-wide/16 v10, 0x0

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/gestures/ContentInViewNode;->A03(Landroidx/compose/foundation/gestures/ContentInViewNode;LX/04fT;JJ)Z

    move-result v0

    if-ne v0, v1, :cond_5

    const/4 v0, 0x0

    iput-boolean v0, v6, Landroidx/compose/foundation/gestures/ContentInViewNode;->A06:Z

    :cond_5
    iget-object v3, p0, LX/0qhp;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/gestures/UpdatableAnimationState;

    iget-object v2, p0, LX/0qhp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Nct;

    const-wide/16 v0, 0x0

    invoke-static {v2, v6, v0, v1}, Landroidx/compose/foundation/gestures/ContentInViewNode;->A00(LX/0Nct;Landroidx/compose/foundation/gestures/ContentInViewNode;J)F

    move-result v0

    iput v0, v3, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A00:F

    goto/16 :goto_1

    :pswitch_4
    iget-object v3, p0, LX/0qhp;->A01:Ljava/lang/Object;

    check-cast v3, LX/0iMo;

    iget-boolean v0, v3, LX/0iMo;->A02:Z

    if-nez v0, :cond_6

    iget v2, v3, LX/0iMo;->A00:I

    iget-object v1, p0, LX/0qhp;->A02:Ljava/lang/Object;

    check-cast v1, LX/0biZ;

    sget-object v0, LX/0biZ;->A0H:Landroidx/media/AudioAttributesCompat;

    iget v0, v1, LX/0biZ;->A00:I

    if-eq v2, v0, :cond_6

    iget-object v3, v1, LX/0biZ;->A06:LX/0tlO;

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const/16 v0, 0x75

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ignoring source failure of a superseded tone"

    invoke-interface {v3, v1, v0, v2}, LX/0tlO;->AfO(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_6
    iget-object v1, p0, LX/0qhp;->A02:Ljava/lang/Object;

    check-cast v1, LX/0biZ;

    const-string v0, "failed to set player source"

    invoke-virtual {v1, v0}, LX/0biZ;->A07(Ljava/lang/String;)V

    iget-boolean v0, v3, LX/0iMo;->A02:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0iMo;->A01:Z

    goto/16 :goto_1

    :cond_7
    iget-object v0, p0, LX/0qhp;->A00:Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_5
    iget-object v0, p0, LX/0qhp;->A02:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    iget-object v2, p0, LX/0qhp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SWs;

    iget-object v1, p0, LX/0qhp;->A01:Ljava/lang/Object;

    check-cast v1, LX/036i;

    invoke-static {v0}, LX/0R92;->A0D(LX/07Dc;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0SXC;->A08:LX/0SXC;

    invoke-static {v0, v2, v3, v1}, LX/0R92;->A15(LX/01AK;LX/01AK;LX/01a0;LX/036i;)V

    goto/16 :goto_b

    :pswitch_6
    iget-object v0, p0, LX/0qhp;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0E7E;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0qhp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0fZO;

    iget-object v1, v0, LX/0fZO;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0qhp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cTx;

    iget-object v0, v0, LX/0cTx;->A01:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_7
    iget-object v4, p0, LX/0qhp;->A00:Ljava/lang/Object;

    check-cast v4, LX/0oWn;

    iget-boolean v3, v4, LX/0oWn;->A09:Z

    iget-object v2, v4, LX/0oWn;->A06:LX/0Ngu;

    invoke-interface {v2}, LX/0Ngu;->EHL()Z

    move-result v1

    iget-boolean v0, v4, LX/0oWn;->A07:Z

    if-nez v0, :cond_8

    if-nez v1, :cond_a

    :cond_8
    iget-boolean v0, v4, LX/0oWn;->A09:Z

    if-nez v0, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0oWn;->A09:Z

    iget-object v1, p0, LX/0qhp;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0hCK;->A02:LX/0hCK;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v1, p0, LX/0qhp;->A02:Ljava/lang/Object;

    check-cast v1, LX/049p;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/049p;->A0E(Ljava/lang/Object;)V

    :cond_a
    if-nez v3, :cond_0

    invoke-interface {v2}, LX/0NAF;->getContext()LX/0NaO;

    move-result-object v1

    sget-object v0, LX/01uh;->A00:LX/01ui;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v0

    check-cast v0, LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/01uh;->isCancelled()Z

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0qhp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A1R(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qhp;->A02:Ljava/lang/Object;

    check-cast v1, LX/049p;

    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/049p;->A0E(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qhp;->A01:Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_9
    iget-object v1, p0, LX/0qhp;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0hCL;->A02:LX/0hCL;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0qhp;->A02:Ljava/lang/Object;

    check-cast v1, LX/049p;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/049p;->A0E(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v4, p0, LX/0qhp;->A01:Ljava/lang/Object;

    check-cast v4, LX/0aG4;

    iget-object v0, p0, LX/0qhp;->A02:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    iget-object v3, p0, LX/0qhp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    invoke-static {v3, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "social_vr_sharing_events"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "share_send_b2mv"

    const-string v0, "item_name"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0aG4;->A01:Ljava/lang/String;

    const-string/jumbo v0, "tracking_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0aG4;->A00:Ljava/lang/Long;

    const-string/jumbo v0, "world_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v4, LX/0aG4;->A02:Ljava/lang/String;

    const-string v0, "referrer"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ig_direct"

    const-string v0, "page"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mobile_android_instagram"

    const/16 v0, 0x26a

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_surface"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    goto/16 :goto_1

    :pswitch_b
    iget-object v4, p0, LX/0qhp;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v0, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0c:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jGo;

    iget-boolean v0, v0, LX/0jGo;->A0I:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0qhp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v3, p0, LX/0qhp;->A02:Ljava/lang/Object;

    check-cast v3, LX/0iDZ;

    if-ne v0, v3, :cond_0

    invoke-static {v4}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0Z(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    if-eqz v3, :cond_b

    iget-object v0, v3, LX/0iDZ;->A0T:LX/0jGn;

    invoke-virtual {v0}, LX/0jGn;->A0G()LX/0T8J;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v0, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0c:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jGo;

    iget-boolean v0, v0, LX/0jGo;->A0L:Z

    if-eqz v0, :cond_b

    const/16 v0, 0xb

    new-instance v1, LX/0c3b;

    invoke-direct {v1, v4, v3, v0}, LX/0c3b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v2, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v2, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0COp;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0COp;->A0F(LX/0f0B;)V

    goto/16 :goto_1

    :cond_b
    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0bQS;->A0M(LX/0iDZ;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A1H()V

    goto/16 :goto_1

    :pswitch_c
    iget-object v3, p0, LX/0qhp;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0qhp;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03hL;->A04(Lcom/instagram/common/session/UserSession;)LX/03hL;

    move-result-object v2

    iget-object v1, v2, LX/03hL;->A02:LX/02kA;

    const/16 v0, 0x298

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v1, LX/0Sr6;->A0F:LX/0Sr6;

    const/16 v0, 0xbf

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0exB;->A03:LX/0exB;

    const/16 v0, 0x4cc

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v2, v2, LX/03hL;->A04:LX/03hK;

    invoke-virtual {v2}, LX/03hK;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "direct_session_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/03hK;->A02()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2f1

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0055;->A0d(LX/01AY;)V

    :cond_c
    iget-object v0, p0, LX/0qhp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cLD;

    invoke-virtual {v0}, LX/0cLD;->A0L()V

    invoke-static {v3}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v1, p0, LX/0qhp;->A01:Ljava/lang/Object;

    check-cast v1, LX/03hL;

    sget-object v0, LX/0Sr6;->A0D:LX/0Sr6;

    invoke-static {v0, v1}, LX/03hL;->A0N(LX/0Sr6;LX/03hL;)V

    iget-object v0, p0, LX/0qhp;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qhp;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    invoke-virtual {v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A1D()V

    goto/16 :goto_1

    :pswitch_e
    iget-object v1, p0, LX/0qhp;->A01:Ljava/lang/Object;

    check-cast v1, LX/03hL;

    const/16 v0, 0x54

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03hL;->A0q(Ljava/lang/String;)V

    iget-object v0, p0, LX/0qhp;->A02:Ljava/lang/Object;

    goto :goto_5

    :pswitch_f
    iget-object v1, p0, LX/0qhp;->A00:Ljava/lang/Object;

    check-cast v1, LX/03hL;

    const/16 v0, 0x55

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03hL;->A0q(Ljava/lang/String;)V

    iget-object v0, p0, LX/0qhp;->A01:Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_10
    sget-object v3, LX/0qSY;->A00:LX/0qSY;

    iget-object v2, p0, LX/0qhp;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v1, p0, LX/0qhp;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0qhp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0zaG;

    invoke-virtual {v3, v2, v1, v0}, LX/0qSY;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0zaG;)V

    goto/16 :goto_1

    :pswitch_11
    iget-object v3, p0, LX/0qhp;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/os/Vibrator;

    if-eqz v3, :cond_d

    const-wide/16 v1, 0x32

    const/16 v0, 0xc8

    invoke-static {v1, v2, v0}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    :goto_6
    iget-object v0, p0, LX/0qhp;->A01:Ljava/lang/Object;

    goto/16 :goto_8

    :cond_d
    iget-object v0, p0, LX/0qhp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A1R(Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_12
    iget-object v4, p0, LX/0qhp;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0qhp;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-static {v4}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_insights_views_on_profile_self_view_nux_tap"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x26a

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_f

    const-string v1, "reels_grid"

    :goto_7
    const/16 v0, 0x11d

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_e
    iget-object v1, p0, LX/0qhp;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v4, v0}, LX/0q5L;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :cond_f
    const/16 v0, 0xc4c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :pswitch_13
    iget-object v1, p0, LX/0qhp;->A00:Ljava/lang/Object;

    check-cast v1, LX/1a01;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/1a01;->Gjd(I)V

    iget-object v1, p0, LX/0qhp;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0qhp;->A01:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_14
    iget-object v1, p0, LX/0qhp;->A00:Ljava/lang/Object;

    check-cast v1, LX/1a01;

    const/16 v0, 0x9

    invoke-interface {v1, v0}, LX/1a01;->Gjd(I)V

    iget-object v0, p0, LX/0qhp;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qhp;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_15
    iget-object v1, p0, LX/0qhp;->A02:Ljava/lang/Object;

    check-cast v1, LX/00lb;

    iget-object v0, p0, LX/0qhp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WYr;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    iget-object v0, p0, LX/0qhp;->A00:Ljava/lang/Object;

    :goto_8
    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_16
    iget-object v0, p0, LX/0qhp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0eIn;

    iget-object v0, v0, LX/0eIn;->A07:LX/0S8r;

    iget-object v0, v0, LX/0S8r;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XyE;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0qhp;->A01:Ljava/lang/Object;

    check-cast v0, LX/08NB;

    new-instance v2, LX/0RTX;

    invoke-direct {v2, v0}, LX/0RTX;-><init>(LX/08NB;)V

    iget-object v0, v0, LX/08NB;->A0r:LX/08Ls;

    new-instance v1, LX/08Lo;

    invoke-direct {v1, v0}, LX/08Lo;-><init>(LX/08Ls;)V

    iget v0, v3, LX/0XyE;->A03:I

    iput v0, v1, LX/08Lo;->A02:I

    iget v0, v3, LX/0XyE;->A00:I

    iput v0, v1, LX/08Lo;->A01:I

    invoke-virtual {v1}, LX/08Lo;->A00()LX/08Ls;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0RTX;->A04(LX/08Ls;)V

    invoke-virtual {v2}, LX/0RTX;->A03()LX/08NB;

    move-result-object v1

    iget-object v0, p0, LX/0qhp;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_17
    iget-object v6, p0, LX/0qhp;->A01:Ljava/lang/Object;

    check-cast v6, LX/0e0Z;

    invoke-virtual {v6}, LX/0e0Z;->A00()Ljava/util/List;

    move-result-object v5

    iget-object v4, p0, LX/0qhp;->A02:Ljava/lang/Object;

    check-cast v4, LX/0YXg;

    iget-object v3, v4, LX/0YXg;->A07:LX/0b9R;

    iget-object v2, p0, LX/0qhp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fYz;

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v5}, LX/0b9R;->A0f(LX/0fYz;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v3, v2, v1, v1, v5}, LX/0b9R;->A0e(LX/0fYz;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v3, LX/0b9R;->A15:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0kqs;->A00:LX/0kqs;

    :goto_9
    check-cast v0, LX/0raE;

    invoke-static {v0, v4}, LX/0YXg;->A06(LX/0raE;LX/0YXg;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_1

    :cond_10
    sget-object v0, LX/0kqt;->A00:LX/0kqt;

    goto :goto_9

    :cond_11
    const/4 v0, 0x1

    invoke-static {v2, v6, v4, v1, v0}, LX/0YXg;->A01(LX/0fYz;LX/0e0Z;LX/0YXg;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_18
    iget-object v3, p0, LX/0qhp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ngu;

    invoke-interface {v3}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0qhp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ghe;

    iget-object v0, v0, LX/0ghe;->A0X:LX/0dqz;

    iget-object v2, p0, LX/0qhp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0dqz;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v1, LX/0llI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0llI;->A00:LX/0dqz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    invoke-interface {v3, v1}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_12
    sget-object v1, LX/0llS;->A00:LX/0llS;

    goto :goto_a

    :pswitch_19
    iget-object v3, p0, LX/0qhp;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, LX/0qhp;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/00NT;->A0F(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    invoke-static {v3, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0qhp;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {v2}, LX/0TWw;->A00(Lcom/instagram/common/session/UserSession;)LX/0TWw;

    move-result-object v1

    iget-object v0, v1, LX/0TWw;->A01:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0R92;->A0B(LX/0TWw;)LX/01AY;

    move-result-object v1

    sget-object v0, LX/0008;->A0F:Ljava/lang/Integer;

    invoke-static {v0}, LX/0U4c;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0033;->A1D(LX/01AY;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1a
    iget-object v4, p0, LX/0qhp;->A02:Ljava/lang/Object;

    check-cast v4, LX/0dXk;

    iget-object v3, v4, LX/0dXk;->A00:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0qhp;->A01:Ljava/lang/Object;

    check-cast v2, LX/1a01;

    iget-object v1, p0, LX/0qhp;->A00:Ljava/lang/Object;

    check-cast v1, LX/05GE;

    const/16 v0, 0x10

    invoke-interface {v2, v0}, LX/1a01;->Gjd(I)V

    iget-boolean v0, v4, LX/0dXk;->A02:Z

    invoke-virtual {v1, v3, v0}, LX/05GE;->HrY(Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V

    goto/16 :goto_1

    :pswitch_1b
    iget-object v0, p0, LX/0qhp;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A1S(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0qhp;->A00:Ljava/lang/Object;

    check-cast v3, LX/05GE;

    iget-object v0, p0, LX/0qhp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0dY1;

    iget-object v2, v0, LX/0dY1;->A00:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-boolean v1, v0, LX/0dY1;->A02:Z

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, LX/05GE;->FSG(Landroid/view/View;Landroid/view/View;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V

    goto/16 :goto_1

    :pswitch_1c
    iget-object v2, p0, LX/0qhp;->A01:Ljava/lang/Object;

    check-cast v2, LX/05GE;

    iget-object v1, p0, LX/0qhp;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0qhp;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-virtual {v2, v1, v0}, LX/05GE;->H40(Landroid/content/Context;Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    goto/16 :goto_1

    :pswitch_1d
    iget-object v2, p0, LX/0qhp;->A02:Ljava/lang/Object;

    check-cast v2, LX/108b;

    const/4 v1, 0x0

    iput-object v1, v2, LX/108b;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/108b;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/108b;->A07:Z

    iput-object v1, v2, LX/108b;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/108b;->A01(LX/108b;)V

    iget-object v1, p0, LX/0qhp;->A00:Ljava/lang/Object;

    check-cast v1, LX/00lb;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0qhp;->A01:Ljava/lang/Object;

    check-cast v0, LX/000D;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    goto/16 :goto_1

    :pswitch_1e
    iget-object v2, p0, LX/0qhp;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v1, p0, LX/0qhp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_0

    const v0, 0x7f1305b3

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Huu;->setPrimaryActionText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Huu;->setPrimaryButtonEnabled(Z)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Huu;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_1

    :pswitch_1f
    iget-object v3, p0, LX/0qhp;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UZj;

    iget-object v2, p0, LX/0qhp;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Qju;

    iget-object v1, p0, LX/0qhp;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/0UZj;->A04(Landroid/app/Activity;LX/0aZm;Z)V

    goto/16 :goto_1

    :pswitch_20
    iget-object v3, p0, LX/0qhp;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v2, p0, LX/0qhp;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0hFu;->A03:LX/0hFu;

    iget-object v0, p0, LX/0qhp;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4F;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0jyr;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0hFu;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_21
    iget-object v2, p0, LX/0qhp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G0N;

    iget-object v0, p0, LX/0qhp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Nyh;

    iget-object v0, v0, LX/0Nyh;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    iget-object v0, p0, LX/0qhp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aAu;

    invoke-virtual {v2, v0, v1}, LX/0G0N;->A01(LX/0aAu;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_22
    iget-object v4, p0, LX/0qhp;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0qhp;->A01:Ljava/lang/Object;

    check-cast v1, LX/05CS;

    iget-object v0, v1, LX/05CS;->A01:LX/04xf;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v1, LX/05CS;->A06:Ljava/lang/String;

    iget-object v11, v1, LX/05CS;->A09:Ljava/lang/String;

    iget-object v2, p0, LX/0qhp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    invoke-static {v2, v4}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    const/4 v5, 0x0

    const-string v10, "cta_primary_click"

    const-string v12, "primary_cta"

    move-object v6, v5

    move-object v7, v5

    move-object v13, v5

    invoke-static/range {v2 .. v13}, LX/0JjS;->A00(LX/0C6e;LX/02kA;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/05CS;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/05CS;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0E7E;->A0I(LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0l(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "promotion_id"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "context_surface_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "primary"

    const-string v0, "action_type"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    invoke-virtual {v3}, LX/06ua;->A0z()V

    goto/16 :goto_1

    :pswitch_23
    iget-object v1, p0, LX/0qhp;->A02:Ljava/lang/Object;

    check-cast v1, LX/00lb;

    iget-object v0, p0, LX/0qhp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bzM;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    iget-object v1, p0, LX/0qhp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_24
    iget-object v2, p0, LX/0qhp;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0qhp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0rbt;

    iget-object v0, p0, LX/0qhp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    new-instance v3, LX/0enD;

    invoke-direct {v3}, LX/0JSm;-><init>()V

    iput-object v2, v3, LX/0enD;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0enD;->A02:LX/0rbt;

    iput-object v0, v3, LX/0enD;->A00:LX/0C6e;

    const/4 v1, 0x1

    new-instance v0, LX/0FxH;

    invoke-direct {v0, v3, v1}, LX/0FxH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0enD;->A03:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_25
    iget-object v0, p0, LX/0qhp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ffr;

    iget-object v1, v0, LX/0Ffr;->A0O:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p0, LX/0qhp;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    iget-object v0, p0, LX/0qhp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GhZ;

    invoke-virtual {v0}, LX/0GhZ;->A0F()LX/0lGz;

    move-result-object v0

    iget-object v0, v0, LX/0lGz;->A03:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_e

    :pswitch_26
    iget-object v0, p0, LX/0qhp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lTz;

    invoke-virtual {v0}, LX/0lTz;->A01()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, p0, LX/0qhp;->A02:Ljava/lang/Object;

    sget-object v0, LX/0hCd;->A03:LX/0hCd;

    const/4 v6, 0x1

    if-ne v1, v0, :cond_14

    iget-object v0, p0, LX/0qhp;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result v0

    if-ne v0, v6, :cond_14

    :cond_13
    const/4 v6, 0x0

    goto/16 :goto_f

    :pswitch_27
    iget-object v5, p0, LX/0qhp;->A01:Ljava/lang/Object;

    check-cast v5, LX/0iCY;

    const/4 v6, 0x0

    if-eqz v5, :cond_14

    iget-object v4, p0, LX/0qhp;->A00:Ljava/lang/Object;

    check-cast v4, LX/0cTx;

    iget-object v3, p0, LX/0qhp;->A02:Ljava/lang/Object;

    check-cast v3, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    iget-object v2, v5, LX/0iCY;->A01:LX/0cTx;

    iget-object v1, v2, LX/0cTx;->A00:LX/0hEZ;

    iget-object v0, v4, LX/0cTx;->A00:LX/0hEZ;

    if-ne v1, v0, :cond_14

    iget-object v1, v2, LX/0cTx;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0cTx;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v5, LX/0iCY;->A00:LX/0iz1;

    invoke-static {v0, v4, v3}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0T(LX/0iz1;LX/0cTx;Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)Z

    move-result v0

    goto :goto_d

    :pswitch_28
    iget-object v2, p0, LX/0qhp;->A02:Ljava/lang/Object;

    check-cast v2, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    iget-object v1, p0, LX/0qhp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cTx;

    iget-object v0, p0, LX/0qhp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0iz1;

    invoke-static {v0, v1, v2}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0T(LX/0iz1;LX/0cTx;Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)Z

    move-result v6

    goto :goto_f

    :pswitch_29
    iget-object v4, p0, LX/0qhp;->A02:Ljava/lang/Object;

    check-cast v4, LX/08T9;

    iget-object v3, p0, LX/0qhp;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/reels/ReelItem;

    iget-object v2, p0, LX/0qhp;->A01:Ljava/lang/Object;

    const/16 v1, 0x1ce

    goto :goto_c

    :pswitch_2a
    iget-object v4, p0, LX/0qhp;->A02:Ljava/lang/Object;

    check-cast v4, LX/08T9;

    iget-object v3, p0, LX/0qhp;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/reels/ReelItem;

    iget-object v2, p0, LX/0qhp;->A01:Ljava/lang/Object;

    const/16 v1, 0x1cf

    :goto_c
    new-instance v0, LX/0S89;

    invoke-direct {v0, v2, v1}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v0}, LX/08T9;->A0M(Lcom/instagram/model/reels/ReelItem;Lkotlin/jvm/functions/Function0;)Z

    move-result v6

    goto :goto_f

    :pswitch_2b
    iget-object v3, p0, LX/0qhp;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, p0, LX/0qhp;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d2

    new-instance v2, LX/0S89;

    invoke-direct {v2, v1, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    sget-object v0, LX/08U1;->A00:LX/08U2;

    invoke-virtual {v3, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08U1;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, LX/08U1;->A0A()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v1}, LX/08U1;->A09()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v2}, LX/0S89;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    :goto_d
    if-eqz v0, :cond_14

    :goto_e
    const/4 v6, 0x1

    :cond_14
    :goto_f
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_2c
    iget-object v2, p0, LX/0qhp;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0qhp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C6e;

    iget-object v0, p0, LX/0qhp;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v1, v2, v0}, LX/0AnJ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/0BbR;

    move-result-object v3

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_24
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_26
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_0
        :pswitch_14
        :pswitch_0
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_25
        :pswitch_27
        :pswitch_28
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_23
    .end packed-switch
.end method
