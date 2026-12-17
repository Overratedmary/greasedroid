.class public final LX/0E2w;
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

    iput p2, p0, LX/0E2w;->$t:I

    iput-object p1, p0, LX/0E2w;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0E2w;->$t:I

    packed-switch v0, :pswitch_data_0

    new-instance v5, LX/0Ukd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/0Uki;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0Ukg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0Phv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0E2w;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VkC;

    iget-object v0, v0, LX/0VkC;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0Phr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Phr;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v5, v4, v3, v2, v1}, [LX/0Sa2;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0E2w;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FU6;

    iget-object v0, v2, LX/0FU6;->A0g:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R1H;

    iget-object v0, v2, LX/0FU6;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R1E;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0TgE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0TgE;->A01:LX/0R1H;

    iput-object v0, v3, LX/0TgE;->A00:LX/0R1E;

    goto/16 :goto_1

    :pswitch_1
    iget-object v0, p0, LX/0E2w;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FU6;

    iget-object v1, v0, LX/0FU6;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0FU6;->A01:LX/0aJw;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0TNA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0TNA;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0TNA;->A01:LX/0aJw;

    goto/16 :goto_1

    :pswitch_2
    iget-object v1, p0, LX/0E2w;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FU6;

    iget-object v0, v1, LX/0FU6;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FU7;

    iget-object v1, v1, LX/0FU6;->A0t:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v3, LX/0R2m;

    invoke-direct {v3, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v2, v3, LX/0R2m;->A00:LX/0FU7;

    iput-object v1, v3, LX/0R2m;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0FUU;

    invoke-direct {v0, v3}, LX/0FUU;-><init>(LX/0R2m;)V

    iput-object v0, v3, LX/0R2m;->A01:LX/0FUU;

    goto/16 :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0E2w;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FU6;

    iget-object v1, v0, LX/0FU6;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0FU6;->A01:LX/0aJw;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0TNM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0TNM;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0TNM;->A01:LX/0aJw;

    goto/16 :goto_1

    :pswitch_4
    iget-object v1, p0, LX/0E2w;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FU6;

    iget-object v0, v1, LX/0FU6;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ETH;

    iget-object v1, v1, LX/0FU6;->A0t:Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v3, LX/0R3G;

    invoke-direct {v3, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v7, v3, LX/0R3G;->A05:LX/0ETH;

    iput-object v1, v3, LX/0R3G;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v6, LX/0FUC;

    invoke-direct {v6, v3}, LX/0FUC;-><init>(LX/0R3G;)V

    iput-object v6, v3, LX/0R3G;->A04:LX/0aB2;

    new-instance v5, LX/0FUF;

    invoke-direct {v5, v3}, LX/0FUF;-><init>(LX/0R3G;)V

    iput-object v5, v3, LX/0R3G;->A01:LX/0aAt;

    new-instance v4, LX/0FUD;

    invoke-direct {v4, v3}, LX/0FUD;-><init>(LX/0R3G;)V

    iput-object v4, v3, LX/0R3G;->A03:LX/0aB1;

    new-instance v2, LX/0FUE;

    invoke-direct {v2, v3}, LX/0FUE;-><init>(LX/0R3G;)V

    iput-object v2, v3, LX/0R3G;->A02:LX/0aB0;

    new-instance v1, LX/0FUI;

    invoke-direct {v1, v3}, LX/0FUI;-><init>(LX/0R3G;)V

    iput-object v1, v3, LX/0R3G;->A00:LX/0aAa;

    iget-object v0, v7, LX/0ETH;->A08:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/0ETH;->A04:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/0ETH;->A07:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/0ETH;->A05:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/0ETH;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_5
    iget-object v1, p0, LX/0E2w;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FU6;

    iget-object v0, v1, LX/0FU6;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EV3;

    iget-object v1, v1, LX/0FU6;->A0t:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v3, LX/0R1E;

    invoke-direct {v3, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v2, v3, LX/0R1E;->A00:LX/0EV3;

    iput-object v1, v3, LX/0R1E;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0E2w;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FU6;

    iget-object v4, v0, LX/0FU6;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0FU6;->A01:LX/0aJw;

    const/16 v1, 0xd

    new-instance v0, LX/0W2f;

    invoke-direct {v0, v4, v1}, LX/0W2f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0Tdf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0Tdf;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0Tdf;->A01:LX/0aJw;

    iput-object v0, v3, LX/0Tdf;->A02:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :pswitch_7
    iget-object v3, p0, LX/0E2w;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FU6;

    iget-object v4, v3, LX/0FU6;->A01:LX/0aJw;

    iget-object v0, v3, LX/0FU6;->A0Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0E1W;

    const/4 v1, 0x1

    new-instance v0, LX/0cs1;

    invoke-direct {v0, v3, v1}, LX/0cs1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0Tdh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0Tdh;->A00:LX/0aJw;

    iput-object v2, v3, LX/0Tdh;->A01:LX/0E1W;

    iput-object v0, v3, LX/0Tdh;->A02:LX/1aXn;

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0E2w;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FU6;

    iget-object v0, v0, LX/0FU6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/015m;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v4, p0, LX/0E2w;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FU6;

    iget-object v0, v4, LX/0FU6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DS7;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v3, v4, LX/0FU6;->A03:LX/0ER7;

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    invoke-virtual {v4}, LX/0FU6;->A00()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v3, v0}, LX/0ER7;->A0B(Z)LX/0C1T;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_2
    iget-object v0, v4, LX/0FU6;->A0m:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DUc;

    iget-boolean v0, v0, LX/0DUc;->A06:Z

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0FU6;->A0m:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DUc;

    invoke-virtual {v0}, LX/0DUc;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0FU6;->A0m:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DUc;

    iget-object v0, v0, LX/0DUc;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const/4 v5, 0x1

    :cond_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v3, p0, LX/0E2w;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FU6;

    iget-object v0, v3, LX/0FU6;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;

    iget-object v4, v3, LX/0FU6;->A05:Ljava/lang/String;

    const/16 v0, 0x8

    new-instance v2, LX/0E2w;

    invoke-direct {v2, v3, v0}, LX/0E2w;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x9

    new-instance v0, LX/0E2w;

    invoke-direct {v0, v3, v1}, LX/0E2w;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0FV8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0FV8;->A00:Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;

    iput-object v4, v3, LX/0FV8;->A02:Ljava/lang/String;

    iput-object v2, v3, LX/0FV8;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0FV8;->A04:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0E4t;->A04:LX/0E4t;

    iput-object v0, v3, LX/0FV8;->A01:LX/0E4t;

    goto/16 :goto_1

    :pswitch_b
    iget-object v3, p0, LX/0E2w;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FU6;

    iget-object v0, v3, LX/0FU6;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;

    iget-object v0, v3, LX/0FU6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DS7;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v0}, LX/015m;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v1, :cond_5

    if-nez v0, :cond_5

    const/4 v2, 0x0

    :cond_5
    iget-object v1, v3, LX/0FU6;->A0t:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v3, LX/0R3B;

    invoke-direct {v3, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v2, v3, LX/0R3B;->A00:Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;

    iput-object v1, v3, LX/0R3B;->A02:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :pswitch_c
    iget-object v0, p0, LX/0E2w;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FU6;

    iget-object v1, v0, LX/0FU6;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0FU6;->A01:LX/0aJw;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0TNz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0TNz;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0TNz;->A01:LX/0aJw;

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, p0, LX/0E2w;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FU6;

    iget-object v2, v0, LX/0FU6;->A01:LX/0aJw;

    iget-object v1, v0, LX/0FU6;->A0t:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v3, LX/0R1L;

    invoke-direct {v3, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v2, v3, LX/0R1L;->A00:LX/0aJw;

    iput-object v1, v3, LX/0R1L;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :pswitch_e
    iget-object v1, p0, LX/0E2w;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FU6;

    iget-object v0, v1, LX/0FU6;->A0e:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EV4;

    iget-object v1, v1, LX/0FU6;->A0t:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v3, LX/0R1H;

    invoke-direct {v3, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v2, v3, LX/0R1H;->A00:LX/0EV4;

    iput-object v1, v3, LX/0R1H;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :pswitch_f
    iget-object v1, p0, LX/0E2w;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FU6;

    iget-object v0, v1, LX/0FU6;->A0m:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DUc;

    iget-object v1, v1, LX/0FU6;->A0t:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v3, LX/0R3E;

    invoke-direct {v3, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v2, v3, LX/0R3E;->A00:LX/0DUc;

    iput-object v1, v3, LX/0R3E;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0FUa;

    invoke-direct {v0, v3}, LX/0FUa;-><init>(LX/0R3E;)V

    iput-object v0, v3, LX/0R3E;->A01:LX/0FUa;

    goto/16 :goto_1

    :pswitch_10
    iget-object v1, p0, LX/0E2w;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FU6;

    iget-object v0, v1, LX/0FU6;->A0n:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07Ap;

    iget-object v0, v1, LX/0FU6;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07Ap;

    iget-object v0, v1, LX/0FU6;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07Ap;

    iget-object v0, v1, LX/0FU6;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07Ap;

    iget-object v0, v1, LX/0FU6;->A0c:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07Ap;

    iget-object v0, v1, LX/0FU6;->A0g:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07Ap;

    iget-object v0, v1, LX/0FU6;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07Ap;

    iget-object v0, v1, LX/0FU6;->A0p:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/07Ap;

    iget-object v0, v1, LX/0FU6;->A0b:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/07Ap;

    filled-new-array/range {v2 .. v10}, [LX/07Ap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0E2w;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FU6;

    iget-object v1, v0, LX/0FU6;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0FU6;->A01:LX/0aJw;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0TOA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0TOA;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0TOA;->A01:LX/0aJw;

    goto :goto_1

    :pswitch_12
    iget-object v1, p0, LX/0E2w;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uua;

    invoke-virtual {v1}, LX/0Uua;->A00()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Uua;->A06:LX/1aXn;

    iput-object v0, v1, LX/0Uua;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0Uua;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0Uua;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    goto :goto_0

    :pswitch_13
    iget-object v0, p0, LX/0E2w;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fC4;

    iget-object v0, v0, LX/0fC4;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02Nn;->A00(Lcom/instagram/common/session/UserSession;)LX/02Nn;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0E2w;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fC4;

    invoke-static {v0}, LX/0fC4;->A01(LX/0fC4;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v2, p0, LX/0E2w;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fC4;

    iget-object v0, v2, LX/0fC4;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0fC4;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0fq3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0fq3;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0fq3;->A01:Ljava/util/Set;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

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
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method
