.class public final Lcom/instagram/leadads/usecase/LeadAdsOtpPageInterceptor;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0bLl;

.field public A02:LX/0bAp;

.field public A03:Lcom/instagram/leadads/usecase/LeadAdsDynamicExperienceUseCase;

.field public A04:LX/0aS1;

.field public A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method private final A00(LX/0Wm8;Ljava/lang/Integer;)V
    .locals 9

    iget-object v0, p0, Lcom/instagram/leadads/usecase/LeadAdsOtpPageInterceptor;->A04:LX/0aS1;

    invoke-virtual {v0}, LX/0aS1;->A00()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0Wm8;->A04:LX/0Wm8;

    iget-object v4, p0, Lcom/instagram/leadads/usecase/LeadAdsOtpPageInterceptor;->A01:LX/0bLl;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v1, "high_intent_user"

    :goto_0
    const/4 v0, 0x0

    invoke-static {v4, v0, v3}, LX/0bLl;->A00(LX/0bLl;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0xaf0

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    const-string v5, "lead_gen_multi_step_consumer_questions"

    if-ne p1, v2, :cond_0

    const-string v6, "lead_gen_wa_otp_verification_skip_success"

    :goto_1
    const-string v7, "click"

    invoke-static/range {v3 .. v8}, LX/0bLl;->A01(Landroid/os/Bundle;LX/0bLl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v6, "lead_gen_otp_verification_skip_success"

    goto :goto_1

    :cond_1
    const-string v1, "optional_empty"

    goto :goto_0

    :cond_2
    const-string v1, "already_verified"

    goto :goto_0
.end method


# virtual methods
.method public final A01(Ljava/util/List;LX/0NAF;I)Ljava/lang/Object;
    .locals 13

    const/16 v4, 0xa

    instance-of v0, p2, LX/0kA1;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/0kA1;

    iget v0, v2, LX/0kA1;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0kA1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0kA1;->A00:I

    :goto_0
    iget-object v3, v2, LX/0kA1;->A04:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0kA1;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v4}, LX/0kA1;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0kA1;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    add-int/lit8 v1, p3, 0x1

    iget v0, p0, Lcom/instagram/leadads/usecase/LeadAdsOtpPageInterceptor;->A00:I

    if-ne v1, v0, :cond_10

    iget-object v0, p0, Lcom/instagram/leadads/usecase/LeadAdsOtpPageInterceptor;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Wm8;

    iget-object v3, p0, Lcom/instagram/leadads/usecase/LeadAdsOtpPageInterceptor;->A04:LX/0aS1;

    iget-object v0, v3, LX/0aS1;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3, v1}, LX/0aS1;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-direct {p0, v6, v0}, Lcom/instagram/leadads/usecase/LeadAdsOtpPageInterceptor;->A00(LX/0Wm8;Ljava/lang/Integer;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0bAp;

    iget-object v1, v0, LX/0bAp;->A0B:LX/078a;

    sget-object v0, LX/078a;->A0E:LX/078a;

    if-eq v1, v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v1, v3, LX/0aS1;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0T:Z

    if-ne v0, v5, :cond_4

    invoke-static {v1}, LX/0BSC;->A1a(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Z

    move-result v0

    if-ne v0, v5, :cond_4

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/instagram/leadads/usecase/LeadAdsOtpPageInterceptor;->A03:Lcom/instagram/leadads/usecase/LeadAdsDynamicExperienceUseCase;

    iput-object p1, v2, LX/0kA1;->A02:Ljava/lang/Object;

    iput-object v6, v2, LX/0kA1;->A03:Ljava/lang/Object;

    iput v5, v2, LX/0kA1;->A00:I

    invoke-virtual {v0, v2}, Lcom/instagram/leadads/usecase/LeadAdsDynamicExperienceUseCase;->A00(LX/0NAF;)Ljava/lang/Enum;

    move-result-object v3

    if-ne v3, v4, :cond_7

    :cond_5
    return-object v4

    :cond_6
    iget-object v6, v2, LX/0kA1;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Wm8;

    iget-object p1, v2, LX/0kA1;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LX/0Wh7;

    sget-object v0, LX/0Wh7;->A02:LX/0Wh7;

    if-ne v3, v0, :cond_8

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lcom/instagram/leadads/usecase/LeadAdsOtpPageInterceptor;->A04:LX/0aS1;

    invoke-virtual {v0}, LX/0aS1;->A00()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v0, LX/0aS1;->A02:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v5, "hash_mismatch"

    :goto_3
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    if-eq v2, v1, :cond_c

    const/4 v0, 0x1

    if-eq v2, v0, :cond_c

    const/4 v0, 0x2

    if-eq v2, v0, :cond_b

    const/4 v0, 0x3

    if-eq v2, v0, :cond_d

    const/4 v0, 0x4

    if-eq v2, v0, :cond_a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v5, "no_hash"

    goto :goto_3

    :cond_a
    const/16 v0, 0x8c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_b
    const-string v4, "below_threshold"

    goto :goto_4

    :cond_c
    const/4 v4, 0x0

    goto :goto_4

    :cond_d
    const-string v4, "no_score"

    :goto_4
    sget-object v3, LX/0Wm8;->A04:LX/0Wm8;

    iget-object v8, p0, Lcom/instagram/leadads/usecase/LeadAdsOtpPageInterceptor;->A01:LX/0bLl;

    const/4 v0, 0x0

    invoke-static {v8, v0, v7}, LX/0bLl;->A00(LX/0bLl;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7

    new-instance v2, LX/02ke;

    invoke-direct {v2}, LX/02ke;-><init>()V

    const-string v0, "failure_reason"

    invoke-virtual {v2, v0, v5}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v6, v3, :cond_11

    if-eqz v4, :cond_e

    const-string v0, "lead_score_result"

    invoke-virtual {v2, v0, v4}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-static {v2}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v12

    const-string v9, "lead_gen_multi_step_consumer_questions"

    const-string v10, "lead_gen_wa_otp_verification_skip_failure"

    :goto_5
    const-string v11, "click"

    invoke-static/range {v7 .. v12}, LX/0bLl;->A01(Landroid/os/Bundle;LX/0bLl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v5, p0, Lcom/instagram/leadads/usecase/LeadAdsOtpPageInterceptor;->A02:LX/0bAp;

    if-eqz v5, :cond_10

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0bAp;

    iget-object v2, v0, LX/0bAp;->A0B:LX/078a;

    sget-object v0, LX/078a;->A0E:LX/078a;

    if-ne v2, v0, :cond_f

    if-eqz v3, :cond_13

    :cond_10
    return-object p1

    :cond_11
    if-eqz v4, :cond_12

    const-string v0, "lead_score_result"

    invoke-virtual {v2, v0, v4}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    invoke-static {v2}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v12

    const-string v9, "lead_gen_multi_step_consumer_questions"

    const-string v10, "lead_gen_otp_verification_skip_failure"

    goto :goto_5

    :cond_13
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget v0, p0, Lcom/instagram/leadads/usecase/LeadAdsOtpPageInterceptor;->A00:I

    invoke-interface {p1, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v1, p0, Lcom/instagram/leadads/usecase/LeadAdsOtpPageInterceptor;->A00:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    return-object v0
.end method
