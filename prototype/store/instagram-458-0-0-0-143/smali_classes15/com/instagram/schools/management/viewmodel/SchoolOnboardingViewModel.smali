.class public final Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;
.super LX/00gq;
.source ""


# instance fields
.field public A00:D

.field public A01:I

.field public A02:LX/00mq;

.field public A03:LX/0XLp;

.field public A04:Lcom/instagram/schools/management/data/SchoolOnboardingRepository;

.field public A05:LX/0Ysj;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:LX/04dk;

.field public A08:LX/01uh;

.field public A09:LX/01uh;

.field public A0A:LX/01uh;

.field public A0B:LX/021X;

.field public A0C:LX/1aYm;

.field public A0D:Z

.field public A0E:LX/0XzP;

.field public A0F:LX/01uh;


# direct methods
.method public static A00(LX/0UuQ;)Lcom/instagram/schools/management/data/SchoolOnboardingData;
    .locals 0

    invoke-virtual {p0}, LX/0UuQ;->A06()Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A1A()Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object p0

    return-object p0
.end method

.method public static A01(Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;)Lcom/instagram/schools/management/data/SchoolOnboardingData;
    .locals 0

    iget-object p0, p0, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A0B:LX/021X;

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0b6z;

    iget-object p0, p0, LX/0b6z;->A01:Lcom/instagram/schools/management/data/SchoolOnboardingData;

    return-object p0
.end method

.method public static final A02(LX/0XzP;Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;LX/0NAF;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    const/4 v6, 0x4

    move-object/from16 v7, p2

    instance-of v0, v7, LX/0nyc;

    move-object/from16 v5, p1

    if-eqz v0, :cond_0

    move-object v4, v7

    check-cast v4, LX/0nyc;

    iget v0, v4, LX/0nyc;->$t:I

    if-ne v0, v6, :cond_0

    iget v3, v4, LX/0nyc;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v4, LX/0nyc;->A01:I

    :goto_0
    iget-object v8, v4, LX/0nyc;->A04:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0nyc;->A01:I

    const/4 v9, 0x2

    const/4 v7, 0x1

    const/4 v13, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_4

    if-eq v1, v9, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0nyc;

    invoke-direct {v4, v5, v7, v6, v0}, LX/0nyc;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v3, LX/03mG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x2710

    iput-wide v0, v3, LX/03mG;->A00:J

    const/4 v10, 0x0

    goto :goto_1

    :cond_2
    iget v10, v4, LX/0nyc;->A00:I

    iget-object v3, v4, LX/0nyc;->A03:Ljava/lang/Object;

    check-cast v3, LX/03mG;

    iget-object v2, v4, LX/0nyc;->A02:Ljava/lang/Object;

    check-cast v2, LX/0XzP;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    iget v0, v2, LX/0XzP;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0XzP;->A00:I

    iget-object v0, v5, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A04:Lcom/instagram/schools/management/data/SchoolOnboardingRepository;

    iput-object v2, v4, LX/0nyc;->A02:Ljava/lang/Object;

    iput-object v3, v4, LX/0nyc;->A03:Ljava/lang/Object;

    iput v10, v4, LX/0nyc;->A00:I

    iput v7, v4, LX/0nyc;->A01:I

    invoke-virtual {v0, v4}, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A0D(LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_5

    return-object v6

    :cond_4
    iget v10, v4, LX/0nyc;->A00:I

    iget-object v3, v4, LX/0nyc;->A03:Ljava/lang/Object;

    check-cast v3, LX/03mG;

    iget-object v2, v4, LX/0nyc;->A02:Ljava/lang/Object;

    check-cast v2, LX/0XzP;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, LX/0lkk;

    instance-of v0, v8, LX/0ggl;

    if-eqz v0, :cond_a

    check-cast v8, LX/0ggl;

    iget-object v0, v8, LX/0ggl;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    const-wide/16 v16, 0xbb8

    const-wide/16 p1, 0x7530

    invoke-static/range {v14 .. v19}, LX/019l;->A0F(JJJ)J

    move-result-wide v0

    iput-wide v0, v3, LX/03mG;->A00:J

    :cond_6
    iget-object v1, v8, LX/0ggl;->A00:LX/0Wj2;

    iget v0, v5, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A01:I

    if-lez v0, :cond_9

    sget-object v0, LX/0Wj2;->A05:LX/0Wj2;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0Wj2;->A02:LX/0Wj2;

    if-ne v1, v0, :cond_9

    :cond_7
    invoke-virtual {v5}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A1A()Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0K:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, v5, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v5, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A01:I

    const-wide/16 v0, 0xbb8

    iput-wide v0, v3, LX/03mG;->A00:J

    :pswitch_0
    const/4 v10, 0x0

    :cond_8
    iget-wide v0, v3, LX/03mG;->A00:J

    iput-object v2, v4, LX/0nyc;->A02:Ljava/lang/Object;

    iput-object v3, v4, LX/0nyc;->A03:Ljava/lang/Object;

    iput v10, v4, LX/0nyc;->A00:I

    iput v9, v4, LX/0nyc;->A01:I

    invoke-static {v4, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_9
    invoke-static {v1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    instance-of v0, v8, LX/0ggk;

    if-eqz v0, :cond_11

    iget-object v12, v5, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A05:LX/0Ysj;

    iget-object v11, v2, LX/0XzP;->A02:LX/0XKK;

    check-cast v8, LX/0ggk;

    iget-object v8, v8, LX/0ggk;->A00:LX/0aQR;

    const/4 v1, 0x0

    iget-object v0, v8, LX/0aQR;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Zl5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0ZlE;->A00(LX/0aQR;Ljava/lang/String;)LX/0aRJ;

    move-result-object v0

    invoke-virtual {v12, v11, v0}, LX/0Ysj;->A01(LX/0XKK;LX/0aRJ;)V

    add-int/lit8 v10, v10, 0x1

    const/4 v0, 0x3

    if-lt v10, v0, :cond_8

    iput v13, v5, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A01:I

    iput-boolean v13, v5, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A0D:Z

    sget-object v0, LX/0XMc;->A05:LX/0XMc;

    invoke-static {v0, v1, v2, v5}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A05(LX/0XMc;LX/0Wj2;LX/0XzP;Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;)V

    iget-object v2, v5, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A0B:LX/021X;

    :cond_b
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0b6z;

    sget-object v11, LX/0Wh2;->A02:LX/0Wh2;

    iget-object v10, v0, LX/0b6z;->A01:Lcom/instagram/schools/management/data/SchoolOnboardingData;

    iget-object v12, v0, LX/0b6z;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/0b6z;->A00:LX/0Wj2;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v8, LX/0b6z;

    move v14, v13

    invoke-direct/range {v8 .. v14}, LX/0b6z;-><init>(LX/0Wj2;Lcom/instagram/schools/management/data/SchoolOnboardingData;LX/0Wh2;Ljava/lang/String;ZZ)V

    invoke-interface {v2, v1, v8}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_5

    :pswitch_1
    iput v13, v5, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A01:I

    iget-boolean v0, v5, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A0D:Z

    if-eqz v0, :cond_10

    sget-object v0, LX/0Wj2;->A05:LX/0Wj2;

    if-eq v1, v0, :cond_c

    sget-object v0, LX/0Wj2;->A02:LX/0Wj2;

    if-ne v1, v0, :cond_10

    :cond_c
    const/4 v4, 0x1

    :goto_2
    iput-boolean v13, v5, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A0D:Z

    sget-object v0, LX/0XMc;->A07:LX/0XMc;

    invoke-static {v0, v1, v2, v5}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A05(LX/0XMc;LX/0Wj2;LX/0XzP;Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;)V

    iget-object v3, v5, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A0B:LX/021X;

    :cond_d
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0b6z;

    if-eqz v4, :cond_f

    iget-object v9, v0, LX/0b6z;->A00:LX/0Wj2;

    :goto_3
    if-eqz v4, :cond_e

    sget-object v11, LX/0Wh2;->A03:LX/0Wh2;

    :goto_4
    iget-object v10, v0, LX/0b6z;->A01:Lcom/instagram/schools/management/data/SchoolOnboardingData;

    iget-object v12, v0, LX/0b6z;->A03:Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v8, LX/0b6z;

    move v14, v13

    invoke-direct/range {v8 .. v14}, LX/0b6z;-><init>(LX/0Wj2;Lcom/instagram/schools/management/data/SchoolOnboardingData;LX/0Wh2;Ljava/lang/String;ZZ)V

    invoke-interface {v3, v2, v8}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_5
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_e
    iget-object v11, v0, LX/0b6z;->A02:LX/0Wh2;

    goto :goto_4

    :cond_f
    move-object v9, v1

    goto :goto_3

    :cond_10
    const/4 v4, 0x0

    goto :goto_2

    :cond_11
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static final A03(Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;LX/1aXn;)Lkotlinx/coroutines/StandaloneCoroutine;
    .locals 3

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A09:LX/01uh;

    const-string v0, "null cannot be cast to non-null type kotlin.coroutines.CoroutineContext"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    return-object v0
.end method

.method public static A04(LX/0UuQ;)LX/1aYm;
    .locals 0

    invoke-virtual {p0}, LX/0UuQ;->A06()Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;

    move-result-object p0

    iget-object p0, p0, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A0C:LX/1aYm;

    return-object p0
.end method

.method public static final A05(LX/0XMc;LX/0Wj2;LX/0XzP;Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;)V
    .locals 14

    move-object/from16 v1, p3

    iget-object v0, v1, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A0E:LX/0XzP;

    move-object/from16 v4, p2

    if-ne v0, v4, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A0E:LX/0XzP;

    iget-object v3, v1, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A05:LX/0Ysj;

    iget-object v9, v4, LX/0XzP;->A02:LX/0XKK;

    iget v2, v4, LX/0XzP;->A00:I

    iget-object v0, v1, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v12

    iget-wide v0, v4, LX/0XzP;->A01:J

    sub-long/2addr v12, v0

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Ysj;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/schools/management/data/SchoolOnboardingData;

    iget-object v3, v3, LX/0Ysj;->A00:LX/05Xy;

    iget-object v10, v1, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A01:LX/0Neu;

    sget-object v0, LX/0XKK;->A02:LX/0XKK;

    if-ne v9, v0, :cond_2

    sget-object v8, LX/05YH;->A0V:LX/05YH;

    :goto_0
    iget-object v7, v1, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0I:Ljava/lang/String;

    iget-object v6, v1, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0B:Ljava/lang/String;

    iget-object v5, v1, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A00:LX/0XGk;

    int-to-long v1, v2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-static {v3}, LX/05Xy;->A01(LX/05Xy;)LX/02kA;

    move-result-object v11

    const-string v3, "ig_school_id_verification_wait_end"

    iget-object v0, v11, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v11, v0, v3}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    const/16 v0, 0x32f

    invoke-static {v3, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v10, v8, v7}, LX/0BTH;->A1H(LX/06ua;LX/0Neu;LX/05YH;Ljava/lang/String;)V

    const-string v0, "phase"

    invoke-virtual {v3, v9, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-virtual {v3, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "poll_count"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v3, v6}, LX/0BTa;->A0r(LX/0XGk;LX/01a0;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-virtual {v3, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration_ms"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    sget-object v8, LX/05YH;->A0T:LX/05YH;

    goto :goto_0
.end method

.method public static final A06(Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    move-object v3, p0

    iget-object v2, p0, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A0B:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b6z;

    iget-boolean v0, v0, LX/0b6z;->A05:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0b6z;

    const/4 p0, 0x0

    invoke-static {v0, v1, v2}, LX/0b6z;->A01(LX/0b6z;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/16 p1, 0x13

    new-instance v0, LX/0CRh;

    move-object v2, p2

    move-object v1, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, LX/0CRh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A03(Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;LX/1aXn;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method


# virtual methods
.method public final A19()V
    .locals 5

    iget-object v0, p0, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A04:Lcom/instagram/schools/management/data/SchoolOnboardingRepository;

    invoke-virtual {v0}, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A07()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    iget-object v2, p0, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A05:LX/0Ysj;

    sget-object v1, LX/0XKK;->A03:LX/0XKK;

    sget-object v0, LX/0aRJ;->A02:LX/0aRJ;

    invoke-virtual {v2, v1, v0}, LX/0Ysj;->A01(LX/0XKK;LX/0aRJ;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A1A()Lcom/instagram/schools/management/data/SchoolOnboardingData;
    .locals 1

    iget-object v0, p0, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A04:Lcom/instagram/schools/management/data/SchoolOnboardingRepository;

    iget-object v0, v0, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A0A:LX/021X;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;

    return-object v0
.end method

.method public final A1B()Ljava/lang/Integer;
    .locals 2

    invoke-static {p0}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A01(Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0H:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v0, p0, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A04:Lcom/instagram/schools/management/data/SchoolOnboardingRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A0M(Ljava/lang/Integer;)V

    return-object v1

    :cond_1
    sget-object v0, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    invoke-static {v1, v0}, LX/0BTH;->A1T(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A1C()V
    .locals 10

    iget-object v0, p0, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A0A:LX/01uh;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v4, p0, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A0A:LX/01uh;

    iget-object v0, p0, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A08:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v4, p0, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A08:LX/01uh;

    invoke-virtual {p0}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A1F()V

    const/4 v8, 0x0

    iput v8, p0, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A01:I

    iput-boolean v8, p0, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A0D:Z

    iget-object v2, p0, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A0B:LX/021X;

    :cond_2
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0b6z;

    iget-object v5, v0, LX/0b6z;->A01:Lcom/instagram/schools/management/data/SchoolOnboardingData;

    new-instance v3, LX/0b6z;

    move-object v6, v4

    move-object v7, v4

    move v9, v8

    invoke-direct/range {v3 .. v9}, LX/0b6z;-><init>(LX/0Wj2;Lcom/instagram/schools/management/data/SchoolOnboardingData;LX/0Wh2;Ljava/lang/String;ZZ)V

    invoke-interface {v2, v1, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method

.method public final A1D()V
    .locals 10

    iget-object v2, p0, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A0B:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0b6z;

    const/4 v6, 0x0

    iget-object v5, v0, LX/0b6z;->A01:Lcom/instagram/schools/management/data/SchoolOnboardingData;

    iget-boolean v8, v0, LX/0b6z;->A05:Z

    iget-boolean v9, v0, LX/0b6z;->A04:Z

    iget-object v7, v0, LX/0b6z;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0b6z;->A00:LX/0Wj2;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0b6z;

    invoke-direct/range {v3 .. v9}, LX/0b6z;-><init>(LX/0Wj2;Lcom/instagram/schools/management/data/SchoolOnboardingData;LX/0Wh2;Ljava/lang/String;ZZ)V

    invoke-interface {v2, v1, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A1E()V
    .locals 10

    iget-object v2, p0, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A0B:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0b6z;

    const/4 v4, 0x0

    iget-object v5, v0, LX/0b6z;->A01:Lcom/instagram/schools/management/data/SchoolOnboardingData;

    iget-boolean v8, v0, LX/0b6z;->A05:Z

    iget-boolean v9, v0, LX/0b6z;->A04:Z

    iget-object v7, v0, LX/0b6z;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0b6z;->A02:LX/0Wh2;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0b6z;

    invoke-direct/range {v3 .. v9}, LX/0b6z;-><init>(LX/0Wj2;Lcom/instagram/schools/management/data/SchoolOnboardingData;LX/0Wh2;Ljava/lang/String;ZZ)V

    invoke-interface {v2, v1, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A1F()V
    .locals 3

    iget-object v0, p0, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A0F:LX/01uh;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v2, p0, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A0E:LX/0XzP;

    if-eqz v2, :cond_0

    sget-object v1, LX/0XMc;->A02:LX/0XMc;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, p0}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A05(LX/0XMc;LX/0Wj2;LX/0XzP;Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A0F:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A0F:LX/01uh;

    return-void
.end method

.method public final A1G(LX/0XLp;)V
    .locals 11

    iget-object v0, p0, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A03:LX/0XLp;

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A03:LX/0XLp;

    iget-object v0, p0, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A0F:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    iget-object v3, p0, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A0B:LX/021X;

    :cond_2
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0b6z;

    iget-object v6, v0, LX/0b6z;->A01:Lcom/instagram/schools/management/data/SchoolOnboardingData;

    iget-object v8, v0, LX/0b6z;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0b6z;->A00:LX/0Wj2;

    iget-object v7, v0, LX/0b6z;->A02:LX/0Wh2;

    const/4 v9, 0x1

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0b6z;

    move v10, v9

    invoke-direct/range {v4 .. v10}, LX/0b6z;-><init>(LX/0Wj2;Lcom/instagram/schools/management/data/SchoolOnboardingData;LX/0Wh2;Ljava/lang/String;ZZ)V

    invoke-interface {v3, v1, v4}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A1A()Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A03:LX/0Wj2;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    :cond_3
    sget-object v8, LX/0XKK;->A03:LX/0XKK;

    :goto_0
    iget-object v0, p0, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    new-instance v5, LX/0XzP;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0XzP;->A02:LX/0XKK;

    iput-wide v0, v5, LX/0XzP;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A0E:LX/0XzP;

    iget-object v1, p0, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A05:LX/0Ysj;

    iget-object v0, v1, LX/0Ysj;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/schools/management/data/SchoolOnboardingData;

    iget-object v1, v1, LX/0Ysj;->A00:LX/05Xy;

    iget-object v9, v3, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A01:LX/0Neu;

    sget-object v0, LX/0XKK;->A02:LX/0XKK;

    if-ne v8, v0, :cond_5

    sget-object v7, LX/05YH;->A0V:LX/05YH;

    :goto_1
    iget-object v6, v3, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0I:Ljava/lang/String;

    iget-object v4, v3, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0B:Ljava/lang/String;

    iget-object v3, v3, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A00:LX/0XGk;

    invoke-static {v1}, LX/05Xy;->A01(LX/05Xy;)LX/02kA;

    move-result-object v10

    const-string v1, "ig_school_id_verification_wait_start"

    iget-object v0, v10, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v10, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x330

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v9, v7, v6}, LX/0BTH;->A1H(LX/06ua;LX/0Neu;LX/05YH;Ljava/lang/String;)V

    const-string v0, "phase"

    invoke-virtual {v1, v8, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "wait_trigger"

    invoke-virtual {v1, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v3, v1, v4}, LX/0BTa;->A0r(LX/0XGk;LX/01a0;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_4
    const/16 v1, 0x3b

    new-instance v0, LX/0kbc;

    invoke-direct {v0, v5, p0, v2, v1}, LX/0kbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A03(Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;LX/1aXn;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A0F:LX/01uh;

    return-void

    :cond_5
    sget-object v7, LX/05YH;->A0T:LX/05YH;

    goto :goto_1

    :cond_6
    sget-object v8, LX/0XKK;->A02:LX/0XKK;

    goto :goto_0
.end method

.method public final A1H(LX/0WYn;Ljava/lang/String;)V
    .locals 66

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A04:Lcom/instagram/schools/management/data/SchoolOnboardingRepository;

    const/16 v30, 0x0

    iget-object v1, v0, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A0A:LX/021X;

    :cond_0
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/instagram/schools/management/data/SchoolOnboardingData;

    iget-object v0, v7, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A02:Lcom/instagram/schools/management/data/IdVerificationAttempt;

    if-eqz v0, :cond_3

    iget-object v9, v0, Lcom/instagram/schools/management/data/IdVerificationAttempt;->A02:Ljava/lang/String;

    iget-object v10, v0, Lcom/instagram/schools/management/data/IdVerificationAttempt;->A03:Ljava/lang/String;

    iget v11, v0, Lcom/instagram/schools/management/data/IdVerificationAttempt;->A00:I

    iget v12, v0, Lcom/instagram/schools/management/data/IdVerificationAttempt;->A01:I

    new-instance v4, Lcom/instagram/schools/management/data/IdVerificationAttempt;

    move-object v8, v4

    move/from16 v13, v30

    invoke-direct/range {v8 .. v13}, Lcom/instagram/schools/management/data/IdVerificationAttempt;-><init>(Ljava/lang/String;Ljava/lang/String;IIZ)V

    :goto_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move-object/from16 v19, p2

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v57, 0x3

    const/16 v31, 0x0

    const v56, -0x28000001

    move-object/from16 v32, v4

    move-object/from16 v33, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v7

    move-object/from16 v36, v31

    move-object/from16 v37, v31

    move-object/from16 v38, v31

    move-object/from16 v39, v31

    move-object/from16 v40, v31

    move-object/from16 v41, v31

    move-object/from16 v42, v31

    move-object/from16 v43, v31

    move-object/from16 v44, v31

    move-object/from16 v45, v31

    move-object/from16 v46, v31

    move-object/from16 v47, v31

    move-object/from16 v48, v19

    move-object/from16 v49, v31

    move-object/from16 v50, v31

    move-object/from16 v51, v31

    move-object/from16 v52, v31

    move-object/from16 v53, v31

    move-object/from16 v54, v31

    move-object/from16 v55, v31

    move/from16 v58, v30

    move/from16 v59, v30

    move/from16 v60, v30

    move/from16 v61, v30

    move/from16 v62, v30

    move/from16 v63, v30

    move/from16 v64, v30

    move/from16 v65, v30

    invoke-static/range {v31 .. v65}, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A00(LX/0XGk;Lcom/instagram/schools/management/data/IdVerificationAttempt;LX/0Wj2;LX/0Wh1;Lcom/instagram/schools/management/data/SchoolOnboardingData;Lcom/instagram/schools/management/data/SchoolSocialContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;IIZZZZZZZZ)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/16 v29, 0x3

    const/4 v3, 0x0

    const v28, -0x18000001

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move/from16 v31, v30

    move/from16 v32, v30

    move/from16 v33, v30

    move/from16 v34, v30

    move/from16 v35, v30

    move/from16 v36, v30

    move/from16 v37, v30

    invoke-static/range {v3 .. v37}, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A00(LX/0XGk;Lcom/instagram/schools/management/data/IdVerificationAttempt;LX/0Wj2;LX/0Wh1;Lcom/instagram/schools/management/data/SchoolOnboardingData;Lcom/instagram/schools/management/data/SchoolSocialContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;IIZZZZZZZZ)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_3
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public final A1I(Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A04:Lcom/instagram/schools/management/data/SchoolOnboardingRepository;

    iget-object v4, v5, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A0A:LX/021X;

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/instagram/schools/management/data/SchoolOnboardingData;

    const/4 v1, 0x0

    const/4 v0, -0x3

    invoke-static {v1, v2, p1, v1, v0}, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A02(LX/0XGk;Lcom/instagram/schools/management/data/SchoolOnboardingData;Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v5, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A0A:LX/021X;

    :cond_1
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/schools/management/data/SchoolOnboardingData;

    const/4 v0, -0x5

    invoke-static {v1, v0}, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A07(Lcom/instagram/schools/management/data/SchoolOnboardingData;I)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method

.method public final A1J(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 12

    move-object v5, p0

    invoke-static {p0}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A01(Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    iget-object v9, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0G:Ljava/lang/String;

    iget-object v6, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0B:Ljava/lang/String;

    iget-object v7, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0H:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A08:Ljava/lang/Integer;

    iget-object v3, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A09:Ljava/lang/Integer;

    move-object v2, p3

    if-eqz v9, :cond_0

    if-eqz v6, :cond_0

    if-eqz v7, :cond_0

    if-eqz v1, :cond_0

    if-eqz v3, :cond_0

    const/4 v10, 0x0

    const/4 v11, 0x1

    new-instance v0, LX/0PMJ;

    move-object v8, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v11}, LX/0PMJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {p0, v0}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A03(Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;LX/1aXn;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void

    :cond_0
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
