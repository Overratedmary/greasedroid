.class public final LX/0BWV;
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

    iput p2, p0, LX/0BWV;->$t:I

    iput-object p1, p0, LX/0BWV;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0BWV;->$t:I

    packed-switch v0, :pswitch_data_0

    const v1, 0xc02e

    iget-object v0, p0, LX/0BWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UXa;

    iget-object v0, v0, LX/0UXa;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_4

    invoke-static {}, LX/0066;->A16()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, p0, LX/0BWV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;

    iget-object v4, v0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_a

    invoke-static {}, LX/0066;->A16()V

    goto :goto_0

    :pswitch_1
    sget-object v5, LX/0Vxx;->A04:LX/0aL2;

    iget-object v4, p0, LX/0BWV;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;

    iget-object v0, v4, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A00:Lcom/instagram/common/session/UserSession;

    const-string v6, "userSession"

    if-nez v0, :cond_0

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v1, LX/0Vxx;->A05:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    iget-object v2, v4, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_3

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x2

    new-instance v0, LX/0BWV;

    invoke-direct {v0, v4, v1}, LX/0BWV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2, v0}, LX/0aL2;->A00(LX/07Dc;Lkotlin/jvm/functions/Function0;)LX/0Vxx;

    move-result-object v5

    if-nez v3, :cond_c

    const/4 v0, 0x0

    new-instance v1, LX/0Tix;

    invoke-direct {v1, v4, v0}, LX/0Tix;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0dyp;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_b

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_2
    sget-object v3, LX/01ih;->A00:LX/01ih;

    sget-object v2, LX/01ih;->A01:LX/0Ein;

    sget-object v1, LX/01ih;->A02:[LX/0Ngz;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0Ein;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01iH;

    iget-object v0, p0, LX/0BWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0, v1}, LX/01iH;->A00(LX/07Dc;LX/01iH;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_3
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x4107dc00072aa8L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v5, p0, LX/0BWV;->A00:Ljava/lang/Object;

    check-cast v5, LX/0NN1;

    iget-object v4, v5, LX/0NN1;->A02:LX/01zy;

    sget-object v3, LX/01ie;->A00:LX/01ie;

    invoke-static {v3}, LX/01iF;->A00(LX/0Dai;)LX/01iV;

    move-result-object v0

    invoke-static {v0}, LX/01iV;->A00(LX/01iV;)LX/01iS;

    move-result-object v0

    iget-object v2, v0, LX/01iS;->A01:Ljava/lang/String;

    const v1, 0x357138c8

    const-string v0, "native_fallback_test_backtest"

    invoke-virtual {v4, v1, v0, v2}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/01ie;->A01:LX/0Ein;

    sget-object v1, LX/01ie;->A02:[LX/0Ngz;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0Ein;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01iH;

    iget-object v0, v5, LX/0NN1;->A03:LX/02qj;

    invoke-static {v0, v1}, LX/01iH;->A00(LX/07Dc;LX/01iH;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_4
    iget-object v2, p0, LX/0BWV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Sg4;

    sget-wide v0, LX/0Sg4;->A0P:J

    iget-object v2, v2, LX/0Sg4;->A07:LX/0Ccs;

    iget-object v0, v2, LX/0C1q;->A0V:LX/09QR;

    iget-boolean v0, v0, LX/09QR;->A13:Z

    if-nez v0, :cond_6

    iget-object v0, v2, LX/0Ccs;->A01:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    iget-object v1, v2, LX/0C1q;->A0Y:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Ccs;->A00:LX/0Ohg;

    if-nez v0, :cond_7

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8104ab003514bbL

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_7
    const/4 v0, 0x1

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, LX/0BWV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ug9;

    iget-object v0, v1, LX/0Ug9;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/0233;->A0L(LX/0JoH;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, Lcom/instagram/shortdrama/reorderepisodes/data/ShortDramaSeriesReorderEpisodesRepository;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/instagram/shortdrama/reorderepisodes/data/ShortDramaSeriesReorderEpisodesRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/shortdrama/reorderepisodes/data/ShortDramaSeriesReorderEpisodesRepository;->A00:LX/0aHi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0Ug9;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lqX;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/08ue;

    invoke-direct {v0, v1}, LX/08ue;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v5, LX/0fry;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0fry;->A03:Ljava/lang/String;

    iput-object v3, v5, LX/0fry;->A00:Lcom/instagram/shortdrama/reorderepisodes/data/ShortDramaSeriesReorderEpisodesRepository;

    iput-object v2, v5, LX/0fry;->A02:LX/0lqX;

    iput-object v0, v5, LX/0fry;->A01:LX/08ue;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_6
    iget-object v0, p0, LX/0BWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b5i;

    iget-object v2, v0, LX/0b5i;->A01:LX/01zy;

    iget v1, v0, LX/0b5i;->A00:I

    const v0, 0x248e0de5

    invoke-virtual {v2, v0, v1}, LX/06e3;->A0Z(II)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_7
    iget-object v0, p0, LX/0BWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bQi;

    iget-object v2, v0, LX/0bQi;->A01:LX/01zy;

    iget v1, v0, LX/0bQi;->A00:I

    const v0, 0x10d3b3f

    invoke-virtual {v2, v0, v1}, LX/06e3;->A0Z(II)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_8
    const/16 v0, 0x146

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, p0, LX/0BWV;->A00:Ljava/lang/Object;

    sget-object v0, LX/0AHH;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_9
    iget-object v4, p0, LX/0BWV;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C7e;

    iget-object v0, v4, LX/0C7e;->A07:Ljava/util/Map;

    if-nez v0, :cond_8

    const/16 v0, 0x96

    :goto_2
    new-instance v2, LX/0BVC;

    invoke-direct {v2, v0}, LX/0BVC;-><init>(I)V

    :goto_3
    new-instance v5, LX/02c3;

    invoke-direct {v5, v2}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v5

    :cond_8
    iget-object v0, v4, LX/0C7e;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810f0800085443L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v4, LX/0C7e;->A05:LX/0Bm0;

    invoke-virtual {v0}, LX/0Bm0;->A01()Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v1, LX/0Jgd;

    invoke-direct {v1, v4}, LX/0Jgd;-><init>(LX/0C7e;)V

    const/16 v0, 0x146

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0AHH;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x8

    new-instance v2, LX/0BWV;

    invoke-direct {v2, v1, v0}, LX/0BWV;-><init>(Ljava/lang/Object;I)V

    goto :goto_3

    :cond_9
    const/16 v0, 0x97

    goto :goto_2

    :pswitch_a
    const/16 v0, 0x155

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0BWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TYH;

    iget-object v1, v0, LX/0TYH;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x4000f

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :cond_a
    sget-object v3, LX/0L6J;->A06:LX/0L6J;

    sget-object v2, LX/0008;->A0u:Ljava/lang/Integer;

    const/4 v1, 0x0

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v5, LX/0Tiv;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0Tiv;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/0Tiv;->A02:LX/0L6J;

    iput-object v2, v5, LX/0Tiv;->A04:Ljava/lang/Integer;

    iput-object v0, v5, LX/0Tiv;->A07:Ljava/lang/String;

    iput-object v1, v5, LX/0Tiv;->A05:Ljava/lang/String;

    iput-object v1, v5, LX/0Tiv;->A06:Ljava/lang/String;

    iput-object v1, v5, LX/0Tiv;->A03:Ljava/lang/Integer;

    iput-object v1, v5, LX/0Tiv;->A01:LX/0h6m;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_b
    invoke-static {v0}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v3

    const-string v0, "ig_dynamic_onboarding_missing_business_logic"

    invoke-static {v4, v0}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v2

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "found"

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v3, v2}, LX/0Skm;->Gyz(LX/02tf;)V

    :cond_c
    const/4 v0, 0x4

    new-instance v1, LX/0Tiy;

    invoke-direct {v1, v5, v4, v0}, LX/0Tiy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0dyp;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_4
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
