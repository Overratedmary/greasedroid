.class public final LX/0Jo3;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0Jo3;->$t:I

    iput-object p1, p0, LX/0Jo3;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0Jo3;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    check-cast p2, LX/0App;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Jo3;->A00:Ljava/lang/Object;

    check-cast v2, LX/01En;

    iput-object p2, v2, LX/01En;->A0B:LX/0App;

    iget-object v5, v2, LX/01En;->A0J:LX/01GY;

    if-eqz v5, :cond_0

    sget-boolean v0, LX/0TWw;->A02:Z

    invoke-virtual {v5}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0TWw;->A00(Lcom/instagram/common/session/UserSession;)LX/0TWw;

    move-result-object v4

    const/4 v1, 0x0

    const-string v0, "bar"

    invoke-virtual {v4, v0, v1}, LX/0TWw;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/01GY;->A08()LX/02KS;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0c:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    invoke-virtual {v1, p1, v0}, LX/02KS;->A04(Landroid/view/View;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;)V

    iget-object v0, v5, LX/01GY;->A1L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01II;

    iget-object v0, v1, LX/01II;->A00:LX/01IK;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/01IK;->A01()Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0E()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :goto_0
    iget-object v0, v1, LX/01II;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/000I;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, v1, LX/01II;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/000I;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8103cf001c0fceL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    new-instance v0, LX/06BS;

    invoke-direct {v0, v6}, LX/06BS;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v0, LX/06BS;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0g(LX/01AM;)LX/06ua;

    move-result-object v1

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xe

    invoke-virtual {v1, v0}, LX/06ua;->A1N(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/06ua;->A1J(I)V

    const-string v0, "meta_ai"

    invoke-virtual {v1, v0}, LX/06ua;->A2L(Ljava/lang/String;)V

    const-string v0, "agent_id"

    invoke-virtual {v1, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "DirectFragment.ENABLE_LIVE_FILTERING"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/01En;->A0J:LX/01GY;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/01GY;->A0L:LX/01Gt;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/01Gt;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    :goto_1
    sget-object v0, LX/01SF;->A00:LX/01SF;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    iget-object v1, p2, LX/0App;->A02:Landroid/widget/EditText;

    if-eqz v1, :cond_1

    new-instance v0, LX/0QFz;

    invoke-direct {v0, v2, v3}, LX/0QFz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto/16 :goto_0

    :pswitch_0
    iget-object v0, p0, LX/0Jo3;->A00:Ljava/lang/Object;

    check-cast v0, LX/01G8;

    invoke-virtual {v0, p1, p2}, LX/01G8;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_1
    check-cast p2, LX/0IQl;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Jo3;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, p2, LX/0IQl;->A08:Ljava/lang/String;

    invoke-interface {v1, p1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0Jo3;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A1W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02L8;

    invoke-virtual {v0, v2, v1}, LX/02L8;->A0H(II)V

    goto :goto_2

    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v1, p0, LX/0Jo3;->A00:Ljava/lang/Object;

    check-cast v1, LX/01GY;

    iget-object v0, v1, LX/01GY;->A14:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01VE;

    iget-object v0, v0, LX/01VE;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07Rh;

    iget-object v3, v1, LX/01GY;->A0E:LX/0aJi;

    iget-object v0, v1, LX/01GY;->A0U:LX/0AES;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0AES;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_3
    const/4 v7, 0x0

    move v8, v7

    invoke-virtual/range {v2 .. v8}, LX/07Rh;->A0S(LX/0aGx;IIIII)V

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    goto :goto_3

    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v1, :cond_6

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    :cond_6
    const/4 v2, 0x0

    :cond_7
    iget-object v0, p0, LX/0Jo3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Epl;

    invoke-interface {v0}, LX/0Epl;->AyE()LX/01sB;

    move-result-object v1

    if-eqz v1, :cond_1

    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, LX/01sB;->A1y(Z)V

    goto/16 :goto_2

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    check-cast p2, Ljava/lang/String;

    if-nez v8, :cond_8

    iget-object v0, p0, LX/0Jo3;->A00:Ljava/lang/Object;

    check-cast v0, LX/02L8;

    invoke-static {v0}, LX/02L8;->A04(LX/02L8;)V

    :cond_8
    iget-object v2, p0, LX/0Jo3;->A00:Ljava/lang/Object;

    check-cast v2, LX/02L8;

    invoke-static {v2}, LX/02L8;->A00(LX/02L8;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0r:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v2, LX/02L8;->A08:LX/022j;

    if-eqz v1, :cond_1

    sget-object v0, LX/0OLz;->A00:LX/0OLz;

    invoke-virtual {v1, v0}, LX/022j;->A1A(LX/0OjF;)V

    goto/16 :goto_2

    :cond_9
    invoke-static {v2}, LX/02L8;->A00(LX/02L8;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v1

    iget-boolean v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A06:Z

    const/4 v9, 0x0

    iput-boolean v9, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A06:Z

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/02L8;->A03(LX/02L8;)V

    goto/16 :goto_2

    :cond_a
    invoke-static {v2}, LX/02L8;->A00(LX/02L8;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v1

    iget-boolean v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A05:Z

    iput-boolean v9, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A05:Z

    if-eqz v0, :cond_b

    const/16 v0, 0xea

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0SrX;

    iget-object v0, v2, LX/02L8;->A0J:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v7, v2, LX/02L8;->A0K:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/07dm;->A5F:LX/07dm;

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v9}, LX/0SrX;->A01(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0lvr;Z)V

    goto/16 :goto_2

    :cond_b
    iget-object v3, v2, LX/02L8;->A08:LX/022j;

    if-eqz v3, :cond_1

    monitor-enter v3

    :try_start_0
    iget-object v7, v3, LX/022j;->A03:LX/021X;

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aAE;

    :cond_c
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0aAE;

    instance-of v0, v2, LX/0arn;

    if-eqz v0, :cond_e

    new-instance v1, LX/0Sb1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v1, LX/0Sb1;->A01:Z

    iput-object p2, v1, LX/0Sb1;->A00:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_4
    invoke-interface {v7, v4, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    instance-of v0, v6, LX/0KQN;

    if-eqz v0, :cond_d

    check-cast v6, LX/0KQN;

    iget-boolean v0, v6, LX/0KQN;->A0C:Z

    if-nez v0, :cond_d

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0KQN;

    if-nez v0, :cond_d

    iput-boolean v5, v3, LX/022j;->A01:Z

    :cond_d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Za6;

    iget-object v0, v3, LX/022j;->A02:LX/0UAB;

    invoke-interface {v0, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_f
    monitor-exit v3

    goto/16 :goto_2

    :pswitch_6
    check-cast p1, LX/0KQN;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0Jo3;->A00:Ljava/lang/Object;

    check-cast v4, LX/02L8;

    iget-object v3, v4, LX/02L8;->A05:LX/022D;

    if-eqz v3, :cond_12

    iget-boolean v0, p1, LX/0KQN;->A0D:Z

    if-nez v0, :cond_10

    invoke-static {v4}, LX/02L8;->A0C(LX/02L8;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v4}, LX/02L8;->A0A(LX/02L8;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    iget-object v0, v4, LX/02L8;->A06:LX/0KoG;

    if-eqz v0, :cond_16

    iget-boolean v0, v0, LX/0KoG;->A0F:Z

    if-ne v0, v5, :cond_16

    goto/16 :goto_2

    :cond_11
    invoke-static {v4}, LX/02L8;->A0B(LX/02L8;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v4, LX/02L8;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110ff00036154L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v4}, LX/02L8;->A09(LX/02L8;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    :goto_6
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :cond_13
    iget-object v0, v4, LX/02L8;->A06:LX/0KoG;

    if-eqz v0, :cond_14

    iget-boolean v0, v0, LX/0KoG;->A0F:Z

    if-ne v0, v5, :cond_14

    goto/16 :goto_2

    :cond_14
    iget-boolean v0, v4, LX/02L8;->A0I:Z

    if-eqz v0, :cond_15

    invoke-static {v4}, LX/02L8;->A09(LX/02L8;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_6

    :cond_15
    invoke-static {v4}, LX/02L8;->A0A(LX/02L8;)Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_6

    :cond_16
    const/4 v0, 0x0

    invoke-static {v3, v4, v0, p2}, LX/02L8;->A07(LX/022D;LX/02L8;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    goto/16 :goto_2

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Jo3;->A00:Ljava/lang/Object;

    check-cast v1, LX/02L8;

    iget-object v0, v1, LX/02L8;->A05:LX/022D;

    if-eqz v0, :cond_17

    invoke-static {v0, v1, p1, p2}, LX/02L8;->A07(LX/022D;LX/02L8;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_17
    const/4 v0, 0x0

    goto :goto_7

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
