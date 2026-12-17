.class public final LX/09VJ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/09VJ;->$t:I

    iput-object p1, p0, LX/09VJ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/09VJ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/09VJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v0, v0, LX/05IF;->A05:LX/04WL;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/09VJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    sget-object v1, LX/09J9;->A00:LX/09J9;

    const-class v0, LX/09JP;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09JP;

    iget-object v2, v0, LX/09JP;->A00:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;

    invoke-virtual {v0}, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A02()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/09VJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DBa;

    iget-object v0, v0, LX/0DBa;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b5700aa401aL

    goto/16 :goto_5

    :pswitch_3
    iget-object v2, p0, LX/09VJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FhW;

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x466d3d3

    const-string v0, "StoriesMVVM.ComponentInitializerProducer.init"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_1
    :try_start_0
    iget-object v5, v2, LX/0FhW;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0FhW;->A02:LX/000a;

    iget-object v2, v2, LX/0FhW;->A00:Landroid/view/View;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0OkJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x17

    new-instance v0, LX/0SQw;

    invoke-direct/range {v0 .. v5}, LX/0SQw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/0OkJ;->A00:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3569305a    # -4941779.0f

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-object v3

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1123ef61

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1

    :pswitch_4
    iget-object v0, p0, LX/09VJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DBa;

    iget-object v0, v0, LX/0DBa;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b5700c84025L

    goto/16 :goto_5

    :pswitch_5
    iget-object v0, p0, LX/09VJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DBa;

    iget-object v0, v0, LX/0DBa;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820b5700c9170bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    return-object v3

    :pswitch_6
    iget-object v0, p0, LX/09VJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DBa;

    iget-object v0, v0, LX/0DBa;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820b5700c4170aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    return-object v3

    :pswitch_7
    iget-object v0, p0, LX/09VJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DBa;

    iget-object v0, v0, LX/0DBa;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b5700ca4026L

    goto/16 :goto_5

    :pswitch_8
    iget-object v0, p0, LX/09VJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DBa;

    iget-object v0, v0, LX/0DBa;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820b5700a91706L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    return-object v3

    :pswitch_9
    iget-object v0, p0, LX/09VJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DBa;

    iget-object v0, v0, LX/0DBa;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b5700783ffdL

    goto/16 :goto_5

    :pswitch_a
    iget-object v0, p0, LX/09VJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/01N1;

    iget-object v0, v0, LX/01N1;->A0U:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811424003670e1L

    goto/16 :goto_5

    :pswitch_b
    iget-object v0, p0, LX/09VJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/02UB;

    iget-object v0, v0, LX/02UB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8202c700050759L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    return-object v3

    :pswitch_c
    iget-object v0, p0, LX/09VJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/02UB;

    iget-object v0, v0, LX/02UB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102c700000a55L

    goto/16 :goto_5

    :pswitch_d
    iget-object v0, p0, LX/09VJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/02UB;

    iget-object v0, v0, LX/02UB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8202c70006075aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    return-object v3

    :pswitch_e
    iget-object v0, p0, LX/09VJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/05ZZ;

    iget-object v0, v0, LX/05ZZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    return-object v3

    :pswitch_f
    iget-object v0, p0, LX/09VJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/05ZZ;

    iget-object v1, v0, LX/05ZZ;->A00:Landroid/content/Context;

    const v0, 0x7f04089d

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_10
    iget-object v0, p0, LX/09VJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/05ZZ;

    iget-object v1, v0, LX/05ZZ;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/01mC;->A0M(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_11
    iget-object v0, p0, LX/09VJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/05ZZ;

    iget-object v1, v0, LX/05ZZ;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_12
    iget-object v3, p0, LX/09VJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/06EY;

    iget-object v1, v3, LX/06EY;->A1T:LX/06GK;

    iget-object v0, v1, LX/06GK;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/04Bq;->A0E(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/06GK;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d1100014a2fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/06EY;->A0N:LX/09Yr;

    goto/16 :goto_2

    :pswitch_13
    iget-object v0, p0, LX/09VJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A1T:LX/06GK;

    iget-boolean v0, v0, LX/06GK;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_14
    iget-object v0, p0, LX/09VJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A26:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_15
    iget-object v0, p0, LX/09VJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-boolean v0, v0, LX/06EY;->A0k:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_16
    iget-object v0, p0, LX/09VJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-static {v0}, LX/06EY;->A0O(LX/06EY;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v1, p0, LX/09VJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/06EY;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06EY;->A0k:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/09VJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v1, v0, LX/06EY;->A1T:LX/06GK;

    iget-object v0, v1, LX/06GK;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/04Bq;->A0E(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/06GK;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810384006f0e60L

    goto :goto_1

    :pswitch_19
    iget-object v0, p0, LX/09VJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v1, v0, LX/06EY;->A1T:LX/06GK;

    iget-object v0, v1, LX/06GK;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/04Bq;->A0E(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/06GK;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810384006e0e5fL

    goto :goto_1

    :pswitch_1a
    iget-object v0, p0, LX/09VJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v1, v0, LX/06EY;->A1T:LX/06GK;

    invoke-virtual {v1}, LX/06GK;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/06GK;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810384003b0e54L

    :goto_1
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_3

    :pswitch_1b
    iget-object v0, p0, LX/09VJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A1l:Ljava/lang/String;

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/09VJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A2D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_1d
    iget-object v0, p0, LX/09VJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-static {v0}, LX/06EY;->A00(LX/06EY;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_1e
    iget-object v0, p0, LX/09VJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A1T:LX/06GK;

    invoke-virtual {v0}, LX/06GK;->A02()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_1f
    iget-object v0, p0, LX/09VJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A04:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/09VJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A1T:LX/06GK;

    invoke-virtual {v0}, LX/06GK;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_21
    iget-object v0, p0, LX/09VJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A1T:LX/06GK;

    invoke-virtual {v0}, LX/06GK;->A04()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_22
    iget-object v0, p0, LX/09VJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Gf;

    iget-object v0, v0, LX/09Gf;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_23
    iget-object v0, p0, LX/09VJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OD;

    iget-object v0, v0, LX/05OD;->A0F:LX/05Go;

    iget-object v0, v0, LX/05Go;->A05:LX/02Qx;

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/09VJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Nq;

    iget-object v0, v0, LX/05Nq;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8117d000047e31L

    goto :goto_5

    :pswitch_25
    iget-object v0, p0, LX/09VJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v0, v0, LX/05IF;->A0F:LX/0VUU;

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/09VJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v0, v0, LX/05IF;->A08:LX/0Ewn;

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/09VJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v0, v0, LX/05IF;->A0B:LX/05Nq;

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/09VJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v0, v0, LX/05IF;->A1f:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_29
    iget-object v0, p0, LX/09VJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v0, v0, LX/05IF;->A1B:LX/05GI;

    :goto_2
    if-eqz v0, :cond_3

    :goto_3
    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_2a
    iget-object v0, p0, LX/09VJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v0, v0, LX/05IF;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_2b
    iget-object v0, p0, LX/09VJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    invoke-virtual {v0}, LX/05IF;->A07()LX/05Mq;

    move-result-object v3

    return-object v3

    :pswitch_2c
    iget-object v0, p0, LX/09VJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/03ZN;

    iget-object v0, v0, LX/03ZN;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81107900045d71L

    goto :goto_5

    :pswitch_2d
    iget-object v0, p0, LX/09VJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/03ZN;

    iget-object v0, v0, LX/03ZN;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081107900075d73L    # 4.072694693564734E-152

    :goto_5
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_4
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_0
        :pswitch_0
        :pswitch_2a
        :pswitch_29
        :pswitch_2b
        :pswitch_0
        :pswitch_2b
        :pswitch_0
        :pswitch_28
        :pswitch_0
        :pswitch_0
        :pswitch_27
        :pswitch_2b
        :pswitch_26
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_25
        :pswitch_28
        :pswitch_0
        :pswitch_28
        :pswitch_0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1e
        :pswitch_20
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_1e
        :pswitch_17
        :pswitch_16
        :pswitch_1d
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method
