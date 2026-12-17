.class public final LX/0FnC;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.clips.premium_reactions.PremiumReactionsNuxUseCase$maybeAutoPresent$2"
    f = "PremiumReactionsNuxUseCase.kt"
    l = {
        0x68,
        0x6b,
        0x6d,
        0x73,
        0x83,
        0x84,
        0x87,
        0x92,
        0x93,
        0x94
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:LX/0M9N;

.field public final synthetic A05:LX/0Fn5;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:LX/1aXn;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/0M9N;LX/0Fn5;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;ZZ)V
    .locals 1

    iput-object p1, p0, LX/0FnC;->A04:LX/0M9N;

    iput-object p2, p0, LX/0FnC;->A05:LX/0Fn5;

    iput-object p3, p0, LX/0FnC;->A06:Ljava/lang/String;

    iput-boolean p9, p0, LX/0FnC;->A0B:Z

    iput-object p4, p0, LX/0FnC;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0FnC;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0FnC;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0FnC;->A0A:LX/1aXn;

    iput-boolean p10, p0, LX/0FnC;->A0C:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget-object v1, p0, LX/0FnC;->A04:LX/0M9N;

    iget-object v2, p0, LX/0FnC;->A05:LX/0Fn5;

    iget-object v3, p0, LX/0FnC;->A06:Ljava/lang/String;

    iget-boolean v9, p0, LX/0FnC;->A0B:Z

    iget-object v4, p0, LX/0FnC;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/0FnC;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0FnC;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/0FnC;->A0A:LX/1aXn;

    iget-boolean v10, p0, LX/0FnC;->A0C:Z

    new-instance v0, LX/0FnC;

    move-object v5, p2

    invoke-direct/range {v0 .. v10}, LX/0FnC;-><init>(LX/0M9N;LX/0Fn5;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;ZZ)V

    iput-object p1, v0, LX/0FnC;->A03:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0FnC;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0FnC;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget-object v2, v0, LX/0FnC;->A03:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0FnC;->A00:I

    const/4 v7, 0x1

    const/4 v13, 0x0

    packed-switch v3, :pswitch_data_0

    :try_start_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    sget-object v3, LX/01sw;->A00:LX/01sw;

    iget-object v6, v3, LX/07Bc;->A02:LX/01BK;

    iget-object v5, v0, LX/0FnC;->A08:Lkotlin/jvm/functions/Function0;

    const/16 v4, 0x9

    new-instance v3, LX/0HJx;

    invoke-direct {v3, v5, v13, v4}, LX/0HJx;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v2, v0, LX/0FnC;->A03:Ljava/lang/Object;

    iput v7, v0, LX/0FnC;->A00:I

    invoke-static {v0, v6, v3}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_0

    return-object v1

    :pswitch_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v8, v0, LX/0FnC;->A04:LX/0M9N;

    if-nez v8, :cond_8

    iget-object v3, v0, LX/0FnC;->A05:LX/0Fn5;

    iget-object v5, v3, LX/0Fn5;->A02:Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;

    iget-object v4, v0, LX/0FnC;->A06:Ljava/lang/String;

    iput-object v2, v0, LX/0FnC;->A03:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, v0, LX/0FnC;->A00:I

    invoke-virtual {v5, v4, v0}, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;->A07(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_2

    return-object v1

    :pswitch_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    move-object v10, v4

    check-cast v10, LX/0PTB;

    instance-of v3, v10, LX/0FnG;

    if-eqz v3, :cond_3

    sget-object v3, LX/01sw;->A00:LX/01sw;

    iget-object v4, v3, LX/07Bc;->A02:LX/01BK;

    iget-object v11, v0, LX/0FnC;->A05:LX/0Fn5;

    iget-object v12, v0, LX/0FnC;->A06:Ljava/lang/String;

    const/4 v14, 0x2

    new-instance v9, LX/0Hi7;

    invoke-direct/range {v9 .. v14}, LX/0Hi7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object v2, v0, LX/0FnC;->A03:Ljava/lang/Object;

    iput-object v10, v0, LX/0FnC;->A01:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, v0, LX/0FnC;->A00:I

    invoke-static {v0, v4, v9}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_7

    return-object v1

    :cond_3
    sget-object v3, LX/0FnE;->A00:LX/0FnE;

    invoke-static {v10, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, LX/01sw;->A00:LX/01sw;

    iget-object v4, v3, LX/07Bc;->A02:LX/01BK;

    iget-object v11, v0, LX/0FnC;->A05:LX/0Fn5;

    iget-object v12, v0, LX/0FnC;->A06:Ljava/lang/String;

    const/4 v14, 0x3

    new-instance v9, LX/0Hi7;

    invoke-direct/range {v9 .. v14}, LX/0Hi7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object v2, v0, LX/0FnC;->A03:Ljava/lang/Object;

    iput-object v13, v0, LX/0FnC;->A01:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, v0, LX/0FnC;->A00:I

    invoke-static {v0, v4, v9}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_4

    return-object v1

    :pswitch_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-object v1, LX/0FnH;->A00:LX/0FnH;

    invoke-static {v10, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :pswitch_4
    iget-object v10, v0, LX/0FnC;->A01:Ljava/lang/Object;

    check-cast v10, LX/0PTB;

    :try_start_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, LX/0FnG;

    iget-object v8, v10, LX/0FnG;->A00:LX/0M9N;

    :cond_8
    iget-object v3, v0, LX/0FnC;->A05:LX/0Fn5;

    iget-object v4, v3, LX/0Fn5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v8, :cond_a

    invoke-static {v8}, LX/0MS8;->A00(LX/0M9N;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {v4}, LX/0Fn8;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {v4}, LX/0Fn8;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_9

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    sget-object v3, LX/01sw;->A00:LX/01sw;

    iget-object v6, v3, LX/07Bc;->A02:LX/01BK;

    iget-object v5, v0, LX/0FnC;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x3

    new-instance v4, LX/0HNu;

    invoke-direct {v4, v5, v8, v13, v3}, LX/0HNu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v2, v0, LX/0FnC;->A03:Ljava/lang/Object;

    iput-object v8, v0, LX/0FnC;->A01:Ljava/lang/Object;

    const/4 v3, 0x5

    iput v3, v0, LX/0FnC;->A00:I

    invoke-static {v0, v6, v4}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_b

    return-object v1

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :pswitch_5
    iget-object v8, v0, LX/0FnC;->A01:Ljava/lang/Object;

    check-cast v8, LX/0M9N;

    :try_start_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    iget-object v5, v0, LX/0FnC;->A05:LX/0Fn5;

    iget-object v4, v0, LX/0FnC;->A06:Ljava/lang/String;

    iput-object v2, v0, LX/0FnC;->A03:Ljava/lang/Object;

    iput-object v8, v0, LX/0FnC;->A01:Ljava/lang/Object;

    const/4 v3, 0x6

    iput v3, v0, LX/0FnC;->A00:I

    invoke-static {v8, v5, v4, v0}, LX/0Fn5;->A01(LX/0M9N;LX/0Fn5;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_c

    return-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :pswitch_6
    iget-object v8, v0, LX/0FnC;->A01:Ljava/lang/Object;

    check-cast v8, LX/0M9N;

    :try_start_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    iget-object v7, v0, LX/0FnC;->A05:LX/0Fn5;

    iget-object v3, v7, LX/0Fn5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0Fn8;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_d

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    iget-boolean v3, v0, LX/0FnC;->A0B:Z

    if-eqz v3, :cond_f

    sget-object v3, LX/01sw;->A00:LX/01sw;

    iget-object v6, v3, LX/07Bc;->A02:LX/01BK;

    iget-object v5, v0, LX/0FnC;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0FnC;->A07:Ljava/lang/String;

    iget-object v3, v0, LX/0FnC;->A0A:LX/1aXn;

    new-instance v9, LX/0PLr;

    move-object v10, v8

    move-object v11, v7

    move-object v12, v4

    move-object v14, v5

    move-object v15, v3

    invoke-direct/range {v9 .. v15}, LX/0PLr;-><init>(LX/0M9N;LX/0Fn5;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    iput-object v2, v0, LX/0FnC;->A03:Ljava/lang/Object;

    iput-object v13, v0, LX/0FnC;->A01:Ljava/lang/Object;

    const/4 v3, 0x7

    iput v3, v0, LX/0FnC;->A00:I

    invoke-static {v0, v6, v9}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_e

    return-object v1

    :pswitch_7
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    iget-object v12, v8, LX/0M9N;->A03:Ljava/lang/String;

    if-nez v12, :cond_10

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    iget-object v5, v0, LX/0FnC;->A06:Ljava/lang/String;

    iget-boolean v4, v8, LX/0M9N;->A08:Z

    iget-object v3, v7, LX/0Fn5;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v4, :cond_11

    if-nez v3, :cond_11

    sget-object v3, LX/01sw;->A00:LX/01sw;

    iget-object v6, v3, LX/07Bc;->A02:LX/01BK;

    iget-object v5, v0, LX/0FnC;->A08:Lkotlin/jvm/functions/Function0;

    const/16 v3, 0xa

    new-instance v4, LX/0HJx;

    invoke-direct {v4, v5, v13, v3}, LX/0HJx;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v2, v0, LX/0FnC;->A03:Ljava/lang/Object;

    iput-object v8, v0, LX/0FnC;->A01:Ljava/lang/Object;

    iput-object v12, v0, LX/0FnC;->A02:Ljava/lang/Object;

    const/16 v3, 0x8

    iput v3, v0, LX/0FnC;->A00:I

    invoke-static {v0, v6, v4}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_12

    return-object v1

    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :pswitch_8
    iget-object v12, v0, LX/0FnC;->A02:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v8, v0, LX/0FnC;->A01:Ljava/lang/Object;

    check-cast v8, LX/0M9N;

    :try_start_5
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_13

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    iget-object v6, v0, LX/0FnC;->A05:LX/0Fn5;

    iget-object v5, v0, LX/0FnC;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/0FnC;->A07:Ljava/lang/String;

    iput-object v2, v0, LX/0FnC;->A03:Ljava/lang/Object;

    iput-object v8, v0, LX/0FnC;->A01:Ljava/lang/Object;

    iput-object v12, v0, LX/0FnC;->A02:Ljava/lang/Object;

    const/16 v3, 0x9

    iput v3, v0, LX/0FnC;->A00:I

    move-object v14, v8

    move-object v15, v6

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v12

    move-object/from16 v19, v0

    invoke-static/range {v14 .. v19}, LX/0Fn5;->A00(LX/0M9N;LX/0Fn5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_14

    return-object v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :pswitch_9
    iget-object v12, v0, LX/0FnC;->A02:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v8, v0, LX/0FnC;->A01:Ljava/lang/Object;

    check-cast v8, LX/0M9N;

    :try_start_6
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    check-cast v4, LX/0olE;

    if-eqz v4, :cond_15

    iget-object v3, v4, LX/0olE;->A01:Ljava/lang/Integer;

    if-eqz v3, :cond_15

    sget-object v3, LX/01sw;->A00:LX/01sw;

    iget-object v4, v3, LX/07Bc;->A02:LX/01BK;

    iget-object v14, v0, LX/0FnC;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0FnC;->A05:LX/0Fn5;

    iget-object v10, v0, LX/0FnC;->A06:Ljava/lang/String;

    iget-boolean v3, v0, LX/0FnC;->A0C:Z

    iget-object v15, v0, LX/0FnC;->A0A:LX/1aXn;

    iget-object v11, v0, LX/0FnC;->A07:Ljava/lang/String;

    new-instance v7, LX/0PMB;

    move/from16 v16, v3

    invoke-direct/range {v7 .. v16}, LX/0PMB;-><init>(LX/0M9N;LX/0Fn5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/1aXn;Z)V

    iput-object v2, v0, LX/0FnC;->A03:Ljava/lang/Object;

    iput-object v13, v0, LX/0FnC;->A01:Ljava/lang/Object;

    iput-object v13, v0, LX/0FnC;->A02:Ljava/lang/Object;

    const/16 v3, 0xa

    iput v3, v0, LX/0FnC;->A00:I

    invoke-static {v0, v4, v7}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_16

    return-object v1

    :cond_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v3

    invoke-interface {v2}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v1

    invoke-static {v1}, LX/02rf;->A05(LX/0NaO;)V

    iget-object v0, v0, LX/0FnC;->A06:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "PremiumReactionsNux"

    const-string v0, "premium reactions NUX failed for creatorId=%s"

    invoke-static {v1, v3, v0, v2}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_16
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
