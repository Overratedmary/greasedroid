.class public final LX/0cfV;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0XJD;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0cfV;->$t:I

    const/16 v0, 0x3b

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0cfV;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0cfV;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0cfV;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0cfV;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0cfV;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0cfV;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0NAF;I)LX/0cfV;
    .locals 1

    new-instance v0, LX/0cfV;

    invoke-direct {v0, p0, p1, p2}, LX/0cfV;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/0cfV;)V
    .locals 1

    iput-object p0, p1, LX/0cfV;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0cfV;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0cfV;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p0

    iget v0, p0, LX/0cfV;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p0}, LX/0cfV;->A01(Ljava/lang/Object;LX/0cfV;)V

    iget-object v1, p0, LX/0cfV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cd8;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0cd8;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    :cond_0
    return-object p1

    :pswitch_1
    iput-object p1, p0, LX/0cfV;->A02:Ljava/lang/Object;

    iget v2, p0, LX/0cfV;->A00:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, p0, LX/0cfV;->A00:I

    iget-object v0, p0, LX/0cfV;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/appreciation/mediasettings/AppreciationMediaSettingsApi;

    sub-int/2addr v2, v1

    iput v2, p0, LX/0cfV;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_18

    if-eq v2, v1, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/03si;

    invoke-direct {v0, v1}, LX/03si;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    instance-of v0, p1, LX/04mB;

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :pswitch_2
    iput-object p1, p0, LX/0cfV;->A02:Ljava/lang/Object;

    iget v2, p0, LX/0cfV;->A00:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, p0, LX/0cfV;->A00:I

    iget-object v0, p0, LX/0cfV;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/appreciation/giftfeed/repository/AppreciationGiftFeedDataSource;

    sub-int/2addr v2, v1

    iput v2, p0, LX/0cfV;->A00:I

    if-eqz v2, :cond_1a

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast p1, LX/0LP1;

    instance-of v0, p1, LX/03si;

    if-nez v0, :cond_4

    instance-of v0, p1, LX/04mB;

    if-eqz v0, :cond_19

    invoke-static {p1}, LX/0355;->A0b(Ljava/lang/Object;)LX/04mB;

    move-result-object p1

    :cond_4
    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_5

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, LX/03si;

    invoke-direct {v0, v1}, LX/03si;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    instance-of v0, p1, LX/04mB;

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_3
    iput-object p1, p0, LX/0cfV;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0cfV;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0cfV;->A00:I

    iget-object v1, p0, LX/0cfV;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Y3p;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/0Y3p;->A03(LX/0Y3p;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_4
    invoke-static {p1, p0}, LX/0cfV;->A01(Ljava/lang/Object;LX/0cfV;)V

    iget-object v1, p0, LX/0cfV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XIJ;

    const/4 v2, 0x0

    const-wide/16 v6, 0x0

    move-object v3, v2

    move-object v4, v2

    invoke-virtual/range {v1 .. v7}, LX/0XIJ;->A00(LX/07dm;LX/0SUt;Ljava/lang/Integer;LX/0NAF;J)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    invoke-static {p1, p0}, LX/0cfV;->A01(Ljava/lang/Object;LX/0cfV;)V

    iget-object v1, p0, LX/0cfV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XJD;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0XJD;->A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_6
    iput-object p1, p0, LX/0cfV;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0cfV;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0cfV;->A00:I

    iget-object v2, p0, LX/0cfV;->A02:Ljava/lang/Object;

    check-cast v2, LX/0XJD;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, LX/0XJD;->A01(Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_7
    iput-object p1, p0, LX/0cfV;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0cfV;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0cfV;->A00:I

    iget-object v0, p0, LX/0cfV;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    invoke-static {v0, p0}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A00(Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_8
    iput-object p1, p0, LX/0cfV;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0cfV;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0cfV;->A00:I

    const/4 v3, 0x0

    sub-int/2addr v1, v0

    iput v1, p0, LX/0cfV;->A00:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast p1, LX/0LP1;

    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_a

    check-cast p1, LX/03si;

    iget-object v1, p1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Maq;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x1562ed85

    invoke-static {v1, v0}, LX/01J3;->A04(LX/0Maq;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    sget-object v1, LX/0WUj;->A03:LX/0WUj;

    const v0, 0x493773de

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/0229;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0WUj;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x5

    if-eq v1, v0, :cond_8

    const/4 v0, 0x6

    if-eq v1, v0, :cond_7

    const/4 v0, 0x7

    if-ne v1, v0, :cond_b

    invoke-static {v2}, LX/0C23;->A1Y(LX/08lS;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0WIu;

    invoke-direct {v0, v1}, LX/0YDw;-><init>(Ljava/lang/Boolean;)V

    return-object v0

    :cond_7
    invoke-static {v2}, LX/0C23;->A1Y(LX/08lS;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0WIv;

    invoke-direct {v0, v1}, LX/0YDw;-><init>(Ljava/lang/Boolean;)V

    return-object v0

    :cond_8
    invoke-static {v2}, LX/0C23;->A1Y(LX/08lS;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0WIs;

    invoke-direct {v0, v1}, LX/0YDw;-><init>(Ljava/lang/Boolean;)V

    return-object v0

    :cond_9
    sget-object p1, LX/0WIw;->A00:LX/0WIw;

    return-object p1

    :cond_a
    instance-of v0, p1, LX/04mB;

    if-nez v0, :cond_b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :cond_b
    sget-object p1, LX/0WJ0;->A00:LX/0WJ0;

    return-object p1

    :cond_c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "commenting"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    sget-object v2, LX/03mX;->A01:LX/03mY;

    sget-object v1, LX/0rFr;->A00:LX/0rFr;

    const v0, 0x50fb9fdf

    invoke-virtual {v2, v1, v3, v0}, LX/03mY;->A05(LX/0voF;Lcom/instagram/common/session/UserSession;I)LX/03nF;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "nudges/generate_nudge/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v1, "innerData"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_9
    iput-object p1, p0, LX/0cfV;->A01:Ljava/lang/Object;

    iget v2, p0, LX/0cfV;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v2, v0

    iput v2, p0, LX/0cfV;->A00:I

    sub-int/2addr v2, v0

    iput v2, p0, LX/0cfV;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_17

    if-eq v2, v1, :cond_e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast p1, LX/0YDw;

    instance-of v0, p1, LX/0WIv;

    if-eqz v0, :cond_10

    iget-object v0, p1, LX/0YDw;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object p1, LX/0WNv;->A06:LX/0WNv;

    return-object p1

    :cond_f
    sget-object p1, LX/0WNv;->A09:LX/0WNv;

    return-object p1

    :cond_10
    instance-of v0, p1, LX/0WIu;

    if-eqz v0, :cond_12

    iget-object v0, p1, LX/0YDw;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object p1, LX/0WNv;->A05:LX/0WNv;

    return-object p1

    :cond_11
    sget-object p1, LX/0WNv;->A08:LX/0WNv;

    return-object p1

    :cond_12
    instance-of v0, p1, LX/0WIs;

    if-eqz v0, :cond_14

    iget-object v0, p1, LX/0YDw;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object p1, LX/0WNv;->A04:LX/0WNv;

    return-object p1

    :cond_13
    sget-object p1, LX/0WNv;->A07:LX/0WNv;

    return-object p1

    :cond_14
    instance-of v0, p1, LX/0WIw;

    if-eqz v0, :cond_15

    sget-object p1, LX/0WNv;->A02:LX/0WNv;

    return-object p1

    :cond_15
    instance-of v0, p1, LX/0WJ0;

    if-eqz v0, :cond_16

    sget-object p1, LX/0WNv;->A03:LX/0WNv;

    return-object p1

    :cond_16
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :cond_17
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "innerData"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_a
    invoke-static {p1, p0}, LX/0cfV;->A01(Ljava/lang/Object;LX/0cfV;)V

    iget-object v1, p0, LX/0cfV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nqd;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0nqd;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_b
    invoke-static {p1, p0}, LX/0cfV;->A01(Ljava/lang/Object;LX/0cfV;)V

    iget-object v1, p0, LX/0cfV;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;->A08(LX/02lD;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_c
    invoke-static {p1, p0}, LX/0cfV;->A01(Ljava/lang/Object;LX/0cfV;)V

    iget-object v1, p0, LX/0cfV;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;->A07(LX/02lD;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_d
    invoke-static {p1, p0}, LX/0cfV;->A01(Ljava/lang/Object;LX/0cfV;)V

    iget-object v1, p0, LX/0cfV;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;->A06(LX/02lD;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_e
    invoke-static {p1, p0}, LX/0cfV;->A01(Ljava/lang/Object;LX/0cfV;)V

    iget-object v1, p0, LX/0cfV;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;->A04(LX/02lD;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_f
    invoke-static {p1, p0}, LX/0cfV;->A01(Ljava/lang/Object;LX/0cfV;)V

    iget-object v1, p0, LX/0cfV;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/invite/repository/InviteContactApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/invite/repository/InviteContactApi;->A00(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_10
    invoke-static {p1, p0}, LX/0cfV;->A01(Ljava/lang/Object;LX/0cfV;)V

    iget-object v1, p0, LX/0cfV;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/reactions/repository/DirectRepliesReactionsListRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/direct/reactions/repository/DirectRepliesReactionsListRepository;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_11
    invoke-static {p1, p0}, LX/0cfV;->A01(Ljava/lang/Object;LX/0cfV;)V

    iget-object v1, p0, LX/0cfV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ap3;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ap3;->A01(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_12
    invoke-static {p1, p0}, LX/0cfV;->A01(Ljava/lang/Object;LX/0cfV;)V

    iget-object v1, p0, LX/0cfV;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;->A0R(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_13
    invoke-static {p1, p0}, LX/0cfV;->A01(Ljava/lang/Object;LX/0cfV;)V

    iget-object v1, p0, LX/0cfV;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;->A0Q(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_14
    invoke-static {p1, p0}, LX/0cfV;->A01(Ljava/lang/Object;LX/0cfV;)V

    iget-object v1, p0, LX/0cfV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cdE;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0cdE;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_15
    invoke-static {p1, p0}, LX/0cfV;->A01(Ljava/lang/Object;LX/0cfV;)V

    iget-object v1, p0, LX/0cfV;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/data/network/CommentTranslationFetcher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/comments/mvvm/data/network/CommentTranslationFetcher;->A00(LX/074o;Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_16
    invoke-static {p1, p0}, LX/0cfV;->A01(Ljava/lang/Object;LX/0cfV;)V

    iget-object v1, p0, LX/0cfV;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/data/network/CommentTranslationFetcher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/comments/mvvm/data/network/CommentTranslationFetcher;->A02(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_17
    invoke-static {p1, p0}, LX/0cfV;->A01(Ljava/lang/Object;LX/0cfV;)V

    iget-object v1, p0, LX/0cfV;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/data/network/CommentTranslationFetcher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/comments/mvvm/data/network/CommentTranslationFetcher;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_18
    invoke-static {p1, p0}, LX/0cfV;->A01(Ljava/lang/Object;LX/0cfV;)V

    iget-object v1, p0, LX/0cfV;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;->A01(Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_19
    invoke-static {p1, p0}, LX/0cfV;->A01(Ljava/lang/Object;LX/0cfV;)V

    iget-object v1, p0, LX/0cfV;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/glimmer/ui/GizmoRenderUrlRefresher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/barcelona/glimmer/ui/GizmoRenderUrlRefresher;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1a
    iput-object p1, p0, LX/0cfV;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0cfV;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0cfV;->A00:I

    iget-object v1, p0, LX/0cfV;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/appreciation/giftfeed/repository/AppreciationGiftFeedRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/appreciation/giftfeed/repository/AppreciationGiftFeedRepository;->A03(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1b
    invoke-static {p1, p0}, LX/0cfV;->A01(Ljava/lang/Object;LX/0cfV;)V

    iget-object v0, p0, LX/0cfV;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/appreciation/giftfeed/repository/AppreciationGiftFeedDataSource;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/appreciation/giftfeed/repository/AppreciationGiftFeedDataSource;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1c
    invoke-static {p1, p0}, LX/0cfV;->A01(Ljava/lang/Object;LX/0cfV;)V

    iget-object v1, p0, LX/0cfV;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/appreciation/giftfeed/repository/AppreciationGiftFeedDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/appreciation/giftfeed/repository/AppreciationGiftFeedDataSource;->A01(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1d
    invoke-static {p1, p0}, LX/0cfV;->A01(Ljava/lang/Object;LX/0cfV;)V

    iget-object v1, p0, LX/0cfV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cdr;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0cdr;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1e
    invoke-static {p1, p0}, LX/0cfV;->A01(Ljava/lang/Object;LX/0cfV;)V

    iget-object v0, p0, LX/0cfV;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;

    invoke-static {v0, p0}, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A00(Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1f
    invoke-static {p1, p0}, LX/0cfV;->A01(Ljava/lang/Object;LX/0cfV;)V

    iget-object v1, p0, LX/0cfV;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A01(Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;LX/0X0L;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_20
    invoke-static {p1, p0}, LX/0cfV;->A01(Ljava/lang/Object;LX/0cfV;)V

    iget-object v1, p0, LX/0cfV;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A00(Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;LX/0X0L;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_21
    invoke-static {p1, p0}, LX/0cfV;->A01(Ljava/lang/Object;LX/0cfV;)V

    iget-object v1, p0, LX/0cfV;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendViewModel;->A01(Lcom/instagram/appreciation/funding/AppreciationBuyAndSendViewModel;LX/0X0J;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_22
    invoke-static {p1, p0}, LX/0cfV;->A01(Ljava/lang/Object;LX/0cfV;)V

    iget-object v1, p0, LX/0cfV;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/appreciation/creatorinsight/repository/AppreciationCreatorRepository;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/instagram/appreciation/creatorinsight/repository/AppreciationCreatorRepository;->A01(Lcom/instagram/appreciation/creatorinsight/repository/AppreciationCreatorRepository;LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_23
    invoke-static {p1, p0}, LX/0cfV;->A01(Ljava/lang/Object;LX/0cfV;)V

    iget-object v1, p0, LX/0cfV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cdW;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0cdW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_24
    invoke-static {p1, p0}, LX/0cfV;->A01(Ljava/lang/Object;LX/0cfV;)V

    iget-object v1, p0, LX/0cfV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cdF;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0cdF;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_25
    invoke-static {p1, p0}, LX/0cfV;->A01(Ljava/lang/Object;LX/0cfV;)V

    iget-object v1, p0, LX/0cfV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C83;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0C83;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_26
    invoke-static {p1, p0}, LX/0cfV;->A01(Ljava/lang/Object;LX/0cfV;)V

    iget-object v1, p0, LX/0cfV;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/smartcapture/facetracker/PrefetchingModelsProvider;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/smartcapture/facetracker/PrefetchingModelsProvider;->A03(Landroid/content/Context;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_27
    invoke-static {p1, p0}, LX/0cfV;->A01(Ljava/lang/Object;LX/0cfV;)V

    iget-object v1, p0, LX/0cfV;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/smartcapture/facetracker/PrefetchingModelsProvider;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/smartcapture/facetracker/PrefetchingModelsProvider;->A02(Landroid/content/Context;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_28
    invoke-static {p1, p0}, LX/0cfV;->A01(Ljava/lang/Object;LX/0cfV;)V

    iget-object v1, p0, LX/0cfV;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/gizmoplayer/bridge/gen/AudioControllerSnippetService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/gizmoplayer/bridge/gen/AudioControllerSnippetService;->A00(Landroid/webkit/WebView;LX/0vPH;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_18
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/03mX;->A01:LX/03mY;

    iget-object v1, v0, Lcom/instagram/appreciation/mediasettings/AppreciationMediaSettingsApi;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0VFI;->A00:LX/0VFI;

    invoke-static {v2, v0, v1}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "creators/content_appreciation/update_media_gifting_status/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    invoke-static {}, LX/0C3I;->A00()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "innerData"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_19
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/appreciation/giftfeed/repository/AppreciationGiftFeedDataSource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "isLiked"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_0
        :pswitch_25
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_0
        :pswitch_25
        :pswitch_1e
        :pswitch_0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_24
        :pswitch_23
        :pswitch_1d
        :pswitch_0
        :pswitch_25
        :pswitch_0
        :pswitch_25
        :pswitch_1c
        :pswitch_1b
        :pswitch_2
        :pswitch_1a
        :pswitch_1
        :pswitch_24
        :pswitch_23
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_24
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_25
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_1d
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_25
        :pswitch_3
        :pswitch_24
        :pswitch_23
        :pswitch_24
        :pswitch_23
        :pswitch_24
        :pswitch_23
    .end packed-switch
.end method
