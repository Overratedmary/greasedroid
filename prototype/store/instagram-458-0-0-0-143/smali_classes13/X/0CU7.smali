.class public final LX/0CU7;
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

    iput p2, p0, LX/0CU7;->$t:I

    iput-object p1, p0, LX/0CU7;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/017N;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0CU7;

    invoke-direct {v1, p0, p1}, LX/0CU7;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0CU7;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0CU7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FU6;

    iget-object v0, v0, LX/0FU6;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_1
    iget-object v0, p0, LX/0CU7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I8P;

    invoke-static {v0}, LX/0I8P;->A09(LX/0I8P;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_2
    iget-object v1, p0, LX/0CU7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I8P;

    iget-object v0, v1, LX/0I8P;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    sget-object v0, LX/0euu;->A02:LX/0euu;

    new-instance v3, LX/0PIW;

    invoke-direct {v3, v0, v1, v2}, LX/0PIW;-><init>(LX/0euu;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_3
    iget-object v0, p0, LX/0CU7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E6s;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0}, LX/0E6s;->A00(LX/0E6s;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0SXh;

    invoke-direct {v3, v1, v0}, LX/0SXh;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_4
    sget-object v1, LX/0JOO;->A00:LX/0JOO;

    iget-object v0, p0, LX/0CU7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E6s;

    invoke-static {v0}, LX/0E6s;->A00(LX/0E6s;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JOO;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_5
    iget-object v0, p0, LX/0CU7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E6s;

    invoke-static {v0}, LX/0E6s;->A00(LX/0E6s;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    new-instance v3, LX/0EQd;

    invoke-direct {v3, v0, v1}, LX/0EQd;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_6
    iget-object v3, p0, LX/0CU7;->A00:Ljava/lang/Object;

    check-cast v3, LX/0E6s;

    invoke-static {v3}, LX/0E6s;->A00(LX/0E6s;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/0SRH;

    invoke-direct {v0, v3, v1}, LX/0SRH;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0EVE;

    invoke-direct {v3, v2, v0}, LX/0EVE;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :pswitch_7
    iget-object v0, p0, LX/0CU7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E6s;

    invoke-virtual {v0}, LX/0E6s;->A0Y()V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_8
    iget-object v0, p0, LX/0CU7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E6s;

    invoke-static {v0}, LX/0E6s;->A00(LX/0E6s;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0JOO;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_9
    iget-object v0, p0, LX/0CU7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E6s;

    invoke-static {v0}, LX/0E6s;->A00(LX/0E6s;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v0, LX/0E6s;->A1M:LX/0E6j;

    new-instance v3, LX/0ETH;

    invoke-direct {v3, v1, v2, v0}, LX/0ETH;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E6j;)V

    return-object v3

    :pswitch_a
    iget-object v0, p0, LX/0CU7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H1Y;

    iget-object v0, v0, LX/0H1Y;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aJf;

    invoke-interface {v0}, LX/0aJf;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    return-object v3

    :pswitch_b
    iget-object v0, p0, LX/0CU7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aJf;

    invoke-interface {v0}, LX/0aJf;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    return-object v3

    :pswitch_c
    iget-object v0, p0, LX/0CU7;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Qk;

    iget-object v4, v0, LX/08Qk;->A01:Landroidx/fragment/app/Fragment;

    iget-object v6, v0, LX/08Qk;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/08Qk;->A03:LX/0Mar;

    const/4 v8, 0x0

    new-instance v3, LX/0fJM;

    move-object v7, v5

    invoke-direct/range {v3 .. v8}, LX/0fJM;-><init>(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/search/common/analytics/SearchContext;)V

    return-object v3

    :pswitch_d
    iget-object v0, p0, LX/0CU7;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Kn;

    iget-object v2, v0, LX/06Kn;->A0L:LX/01yc;

    sget-object v1, LX/06Kf;->A0S:LX/06Kf;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v0, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_e
    iget-object v0, p0, LX/0CU7;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iget-object v0, v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_f
    iget-object v2, p0, LX/0CU7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GUx;

    iget-object v0, v2, LX/0GUx;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    new-instance v3, LX/0S8P;

    invoke-direct {v3, v0, v1}, LX/0S8P;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_10
    iget-object v4, p0, LX/0CU7;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GUx;

    iget-object v0, v4, LX/0GUx;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0GUx;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Q9g;

    iget-object v0, v4, LX/0GUx;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0S8P;

    const/4 v8, 0x0

    new-instance v3, LX/0QkG;

    move v9, v8

    invoke-direct/range {v3 .. v9}, LX/0QkG;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0Q9g;LX/0S8P;ZZ)V

    return-object v3

    :pswitch_11
    iget-object v1, p0, LX/0CU7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GUx;

    iget-object v0, v1, LX/0GUx;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0Q9g;

    invoke-direct {v3, v0, v1}, LX/0Q9g;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    return-object v3

    :pswitch_12
    iget-object v1, p0, LX/0CU7;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v3, LX/0cs1;

    invoke-direct {v3, v1, v0}, LX/0cs1;-><init>(Ljava/lang/Object;I)V

    return-object v3

    :pswitch_13
    iget-object v0, p0, LX/0CU7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FU6;

    iget-object v0, v0, LX/0FU6;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0ESb;

    invoke-direct {v3, v0}, LX/0ESb;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_14
    iget-object v0, p0, LX/0CU7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FU6;

    iget-object v0, v0, LX/0FU6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0E1W;->A00(Lcom/instagram/common/session/UserSession;)LX/0E1W;

    move-result-object v3

    return-object v3

    :pswitch_15
    iget-object v0, p0, LX/0CU7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FU6;

    iget-object v0, v0, LX/0FU6;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_16
    iget-object v0, p0, LX/0CU7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FU6;

    iget-object v0, v0, LX/0FU6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0E0g;->A00(Lcom/instagram/common/session/UserSession;)LX/0E0g;

    move-result-object v3

    return-object v3

    :pswitch_17
    iget-object v0, p0, LX/0CU7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FU6;

    iget-object v0, v0, LX/0FU6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0F4K;->A00(Lcom/instagram/common/session/UserSession;)LX/0F4K;

    move-result-object v3

    return-object v3

    :pswitch_18
    iget-object v0, p0, LX/0CU7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FU6;

    iget-object v1, v0, LX/0FU6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v3, LX/0ETH;

    invoke-direct {v3, v0, v1, v0}, LX/0ETH;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E6j;)V

    return-object v3

    :pswitch_19
    iget-object v0, p0, LX/0CU7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FU6;

    iget-object v0, v0, LX/0FU6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FU7;->A00(Lcom/instagram/common/session/UserSession;)LX/0FU7;

    move-result-object v3

    return-object v3

    :pswitch_1a
    iget-object v0, p0, LX/0CU7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FU6;

    iget-object v0, v0, LX/0FU6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JOO;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_1b
    iget-object v0, p0, LX/0CU7;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JOO;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_1c
    iget-object v0, p0, LX/0CU7;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0E1W;->A00(Lcom/instagram/common/session/UserSession;)LX/0E1W;

    move-result-object v3

    return-object v3

    :pswitch_1d
    iget-object v0, p0, LX/0CU7;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BSE;->A00(Lcom/instagram/common/session/UserSession;)LX/0BSE;

    move-result-object v3

    return-object v3

    :pswitch_1e
    sget-object v1, LX/0JOO;->A00:LX/0JOO;

    iget-object v0, p0, LX/0CU7;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0JOO;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_1f
    iget-object v0, p0, LX/0CU7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BSE;

    iget-object v0, v0, LX/0BSE;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_20
    iget-object v0, p0, LX/0CU7;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0BSE;

    invoke-direct {v3, v0}, LX/0BSE;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_21
    iget-object v0, p0, LX/0CU7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E1W;

    iget-object v0, v0, LX/0E1W;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_22
    iget-object v0, p0, LX/0CU7;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0E1W;

    invoke-direct {v3, v0}, LX/0E1W;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_23
    iget-object v0, p0, LX/0CU7;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0E0g;

    invoke-direct {v3, v0}, LX/0E0g;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_24
    iget-object v2, p0, LX/0CU7;->A00:Ljava/lang/Object;

    check-cast v2, LX/07An;

    const/16 v0, 0x13

    new-instance v1, LX/0CU7;

    invoke-direct {v1, v2, v0}, LX/0CU7;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0maI;->A0E(LX/07An;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_25
    iget-object v2, p0, LX/0CU7;->A00:Ljava/lang/Object;

    check-cast v2, LX/07An;

    const/16 v0, 0x11

    new-instance v1, LX/0CU7;

    invoke-direct {v1, v2, v0}, LX/0CU7;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0maI;->A0E(LX/07An;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_26
    iget-object v0, p0, LX/0CU7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GQh;

    iget-object v0, v0, LX/0GQh;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_27
    iget-object v2, p0, LX/0CU7;->A00:Ljava/lang/Object;

    check-cast v2, LX/07An;

    const/16 v0, 0xf

    new-instance v1, LX/0CU7;

    invoke-direct {v1, v2, v0}, LX/0CU7;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0maI;->A0E(LX/07An;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_28
    iget-object v0, p0, LX/0CU7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GQh;

    iget-object v0, v0, LX/0GQh;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_29
    iget-object v0, p0, LX/0CU7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GQh;

    iget-object v0, v0, LX/0GQh;->A01:Lkotlin/jvm/functions/Function0;

    :goto_0
    if-eqz v0, :cond_0

    goto/16 :goto_1

    :pswitch_2a
    iget-object v2, p0, LX/0CU7;->A00:Ljava/lang/Object;

    check-cast v2, LX/07An;

    const/16 v0, 0xc

    new-instance v1, LX/0CU7;

    invoke-direct {v1, v2, v0}, LX/0CU7;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0maI;->A0E(LX/07An;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_2b
    iget-object v0, p0, LX/0CU7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fHY;

    iget-object v2, v0, LX/0fHY;->A02:LX/01yc;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0, v1, v1}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_2c
    iget-object v0, p0, LX/0CU7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fHY;

    iget-object v1, v0, LX/0fHY;->A02:LX/01yc;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0, v0, v0, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_2d
    iget-object v1, p0, LX/0CU7;->A00:Ljava/lang/Object;

    check-cast v1, LX/01yc;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0, v0, v0, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_2e
    iget-object v2, p0, LX/0CU7;->A00:Ljava/lang/Object;

    check-cast v2, LX/07An;

    const/16 v0, 0x8

    new-instance v1, LX/0CU7;

    invoke-direct {v1, v2, v0}, LX/0CU7;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0maI;->A0E(LX/07An;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_2f
    iget-object v0, p0, LX/0CU7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fEE;

    iget-object v0, v0, LX/0fEE;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/friendmap/configs/PagerSheetLaunchConfig;

    iget-object v0, v0, Lcom/instagram/friendmap/configs/PagerSheetLaunchConfig;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_30
    iget-object v2, p0, LX/0CU7;->A00:Ljava/lang/Object;

    check-cast v2, LX/07An;

    const/4 v0, 0x6

    new-instance v1, LX/0CU7;

    invoke-direct {v1, v2, v0}, LX/0CU7;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0maI;->A0E(LX/07An;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_31
    iget-object v0, p0, LX/0CU7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fEE;

    iget-object v1, v0, LX/0fEE;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/friendmap/configs/PagerSheetLaunchConfig;

    iget-object v0, v0, Lcom/instagram/friendmap/configs/PagerSheetLaunchConfig;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/friendmap/configs/PagerSheetLaunchConfig;

    iget-boolean v0, v0, Lcom/instagram/friendmap/configs/PagerSheetLaunchConfig;->A04:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/friendmap/configs/PagerSheetLaunchConfig;

    iget-object v0, v0, Lcom/instagram/friendmap/configs/PagerSheetLaunchConfig;->A01:Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_32
    iget-object v0, p0, LX/0CU7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BSp;

    iget-object v0, v0, LX/0BSp;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_33
    iget-object v0, p0, LX/0CU7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BpI;

    invoke-static {v0}, LX/0BpI;->A04(LX/0BpI;)V

    invoke-static {v0}, LX/0BpI;->A03(LX/0BpI;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_34
    iget-object v0, p0, LX/0CU7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BpI;

    invoke-virtual {v0}, LX/0BpI;->Dsx()Ljava/lang/String;

    move-result-object v3

    return-object v3

    :pswitch_35
    iget-object v0, p0, LX/0CU7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BpI;

    iget-object v0, v0, LX/0BpI;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_36
    iget-object v0, p0, LX/0CU7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BpI;

    iget-object v0, v0, LX/0BpI;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_37
    iget-object v0, p0, LX/0CU7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AoD;

    iget-object v0, v0, LX/0AoD;->A0Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_29
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_0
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
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
