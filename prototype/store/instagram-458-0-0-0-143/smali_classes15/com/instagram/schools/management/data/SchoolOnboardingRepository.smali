.class public final Lcom/instagram/schools/management/data/SchoolOnboardingRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/schools/management/data/AgeReconciliationDataSource;

.field public A02:Lcom/instagram/schools/management/data/BadgeVisibilityDataSource;

.field public A03:Lcom/instagram/schools/management/data/EmailValidationDataSource;

.field public A04:Lcom/instagram/schools/management/data/IdVerificationDataSource;

.field public A05:Lcom/instagram/schools/management/data/OtpDataSource;

.field public A06:Lcom/instagram/schools/management/data/SchoolEligibilityRepository;

.field public A07:Lcom/instagram/schools/management/data/SchoolOnboardingData;

.field public A08:Lcom/instagram/schools/management/data/SchoolRemovalDataSource;

.field public A09:Lcom/instagram/schools/management/data/WaitlistDataSource;

.field public A0A:LX/021X;


# direct methods
.method public static A00(Lcom/instagram/schools/management/data/SchoolOnboardingRepository;)Lcom/instagram/schools/management/data/SchoolOnboardingData;
    .locals 0

    iget-object p0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A0A:LX/021X;

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;

    return-object p0
.end method

.method public static final A01(Lcom/instagram/schools/management/data/IdVerificationAttempt;Lcom/instagram/schools/management/data/SchoolOnboardingRepository;LX/0NAF;II)Ljava/lang/Object;
    .locals 13

    move/from16 v12, p4

    move/from16 v11, p3

    const/4 v4, 0x1

    move-object v3, p2

    instance-of v0, p2, LX/1Kqq;

    if-eqz v0, :cond_0

    move-object v10, v3

    check-cast v10, LX/1Kqq;

    iget v0, v10, LX/1Kqq;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v10, LX/1Kqq;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/1Kqq;->A02:I

    :goto_0
    iget-object v3, v10, LX/1Kqq;->A04:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/1Kqq;->A02:I

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, LX/1Kqq;

    invoke-direct {v10, p1, p2, v4}, LX/1Kqq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p1, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A04:Lcom/instagram/schools/management/data/IdVerificationDataSource;

    iget-object v6, p1, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, Lcom/instagram/schools/management/data/IdVerificationAttempt;->A02:Ljava/lang/String;

    iget-object v8, p0, Lcom/instagram/schools/management/data/IdVerificationAttempt;->A03:Ljava/lang/String;

    invoke-static {p1}, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A00(Lcom/instagram/schools/management/data/SchoolOnboardingRepository;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    iget-object v9, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0I:Ljava/lang/String;

    iput v11, v10, LX/1Kqq;->A00:I

    iput v12, v10, LX/1Kqq;->A01:I

    iput v4, v10, LX/1Kqq;->A02:I

    invoke-virtual/range {v5 .. v12}, Lcom/instagram/schools/management/data/IdVerificationDataSource;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;II)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    iget v12, v10, LX/1Kqq;->A01:I

    iget v11, v10, LX/1Kqq;->A00:I

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0sxn;

    invoke-static {v3}, LX/0ajJ;->A00(LX/0sxn;)LX/04mB;

    move-result-object v2

    if-nez v2, :cond_5

    iget-object v3, p1, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A0A:LX/021X;

    :cond_4
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/schools/management/data/SchoolOnboardingData;

    iget-object v0, v1, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A02:Lcom/instagram/schools/management/data/IdVerificationAttempt;

    if-eqz v0, :cond_6

    iget-object v5, v0, Lcom/instagram/schools/management/data/IdVerificationAttempt;->A02:Ljava/lang/String;

    iget-object v6, v0, Lcom/instagram/schools/management/data/IdVerificationAttempt;->A03:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/instagram/schools/management/data/IdVerificationAttempt;->A04:Z

    new-instance v4, Lcom/instagram/schools/management/data/IdVerificationAttempt;

    move v7, v12

    move v8, v11

    move v9, v0

    invoke-direct/range {v4 .. v9}, Lcom/instagram/schools/management/data/IdVerificationAttempt;-><init>(Ljava/lang/String;Ljava/lang/String;IIZ)V

    :goto_1
    invoke-static {v4, v1}, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A04(Lcom/instagram/schools/management/data/IdVerificationAttempt;Lcom/instagram/schools/management/data/SchoolOnboardingData;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v2

    :cond_5
    return-object v2

    :cond_6
    const/4 v4, 0x0

    goto :goto_1
.end method

.method public static final A02(Lcom/instagram/schools/management/data/SchoolOnboardingRepository;Ljava/lang/String;Ljava/lang/String;LX/0NAF;II)Ljava/lang/Object;
    .locals 18

    move/from16 v13, p5

    move/from16 v12, p4

    move-object/from16 v9, p2

    move-object/from16 v8, p1

    const/4 v1, 0x2

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0jxo;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v11, v3

    check-cast v11, LX/0jxo;

    iget v0, v11, LX/0jxo;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v11, LX/0jxo;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0jxo;->A02:I

    :goto_0
    iget-object v4, v11, LX/0jxo;->A05:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v11, LX/0jxo;->A02:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/0jxo;

    invoke-direct {v11, v5, v3}, LX/0jxo;-><init>(Lcom/instagram/schools/management/data/SchoolOnboardingRepository;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v5, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A04:Lcom/instagram/schools/management/data/IdVerificationDataSource;

    iget-object v7, v5, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A00(Lcom/instagram/schools/management/data/SchoolOnboardingRepository;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    iget-object v10, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0I:Ljava/lang/String;

    iput-object v8, v11, LX/0jxo;->A03:Ljava/lang/Object;

    iput-object v9, v11, LX/0jxo;->A04:Ljava/lang/Object;

    iput v12, v11, LX/0jxo;->A00:I

    iput v13, v11, LX/0jxo;->A01:I

    iput v1, v11, LX/0jxo;->A02:I

    invoke-virtual/range {v6 .. v13}, Lcom/instagram/schools/management/data/IdVerificationDataSource;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;II)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    iget v13, v11, LX/0jxo;->A01:I

    iget v12, v11, LX/0jxo;->A00:I

    iget-object v9, v11, LX/0jxo;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v0, v11, LX/0jxo;->A03:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :cond_3
    check-cast v4, LX/0sxn;

    invoke-static {v4}, LX/0ajJ;->A00(LX/0sxn;)LX/04mB;

    move-result-object v3

    if-nez v3, :cond_5

    iget-object v2, v5, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A0A:LX/021X;

    :cond_4
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 p2, v1

    check-cast p2, Lcom/instagram/schools/management/data/SchoolOnboardingData;

    const/16 p1, 0x0

    new-instance v14, Lcom/instagram/schools/management/data/IdVerificationAttempt;

    move-object v15, v8

    move-object/from16 v16, v9

    move/from16 v17, v13

    move/from16 p0, v12

    invoke-direct/range {v14 .. v19}, Lcom/instagram/schools/management/data/IdVerificationAttempt;-><init>(Ljava/lang/String;Ljava/lang/String;IIZ)V

    sget-object p1, LX/0Wj2;->A09:LX/0Wj2;

    sget-object p3, LX/02bT;->A01:LX/02bT;

    const p5, -0xf000001

    move-object/from16 p4, p3

    move-object/from16 p0, v14

    invoke-static/range {p0 .. p5}, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A03(Lcom/instagram/schools/management/data/IdVerificationAttempt;LX/0Wj2;Lcom/instagram/schools/management/data/SchoolOnboardingData;LX/02bQ;LX/02bQ;I)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v3

    :cond_5
    return-object v3
.end method

.method public static final A03(Lcom/instagram/schools/management/data/SchoolOnboardingRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x28

    instance-of v0, p2, LX/0kA5;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0kA5;

    iget v0, v6, LX/0kA5;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0kA5;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0kA5;->A00:I

    :goto_0
    iget-object v2, v6, LX/0kA5;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0kA5;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0kA5;

    invoke-direct {v6, p0, p2, v3}, LX/0kA5;-><init>(Lcom/instagram/schools/management/data/SchoolOnboardingRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A00(Lcom/instagram/schools/management/data/SchoolOnboardingRepository;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0H:Ljava/lang/String;

    if-nez v3, :cond_2

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0Wi6;->A02:LX/0Wi6;

    :goto_1
    new-instance v0, LX/0aQR;

    invoke-direct {v0, v1, v2}, LX/0aQR;-><init>(LX/0Wi6;Ljava/lang/Integer;)V

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v2, p0, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A03:Lcom/instagram/schools/management/data/EmailValidationDataSource;

    iget-object v1, p0, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0I:Ljava/lang/String;

    iput-object p1, v6, LX/0kA5;->A01:Ljava/lang/Object;

    iput v4, v6, LX/0kA5;->A00:I

    invoke-virtual {v2, v1, v3, v0, v6}, Lcom/instagram/schools/management/data/EmailValidationDataSource;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_4

    return-object v5

    :cond_3
    iget-object p1, v6, LX/0kA5;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/0sxn;

    instance-of v0, v2, LX/0Fsx;

    if-eqz v0, :cond_9

    check-cast v2, LX/0Fsx;

    if-eqz v2, :cond_9

    iget-object v3, v2, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Yl3;

    if-eqz v3, :cond_9

    iget-object v1, v3, LX/0Yl3;->A00:LX/0XFN;

    if-eqz v1, :cond_8

    sget-object v0, LX/0XFN;->A07:LX/0XFN;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/0XFN;->A03:LX/0XFN;

    if-eq v1, v0, :cond_8

    :goto_2
    iget-object v2, v3, LX/0Yl3;->A01:Ljava/lang/String;

    if-nez v4, :cond_5

    if-eqz v2, :cond_5

    iget-object v1, v3, LX/0Yl3;->A02:LX/02bQ;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0Wi6;->A05:LX/0Wi6;

    goto :goto_1

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/schools/management/data/SchoolInfo;

    iget-object v0, v0, Lcom/instagram/schools/management/data/SchoolInfo;->A03:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v4, 0x0

    goto :goto_2

    :cond_9
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0Wi6;->A03:LX/0Wi6;

    goto :goto_1
.end method

.method public static final A04(Lcom/instagram/schools/management/data/SchoolOnboardingRepository;Ljava/lang/String;LX/0NAF;II)Ljava/lang/Object;
    .locals 14

    move-object v9, p1

    move/from16 v8, p3

    move/from16 v6, p4

    const/4 v10, 0x1

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0rhd;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/0rhd;

    iget v0, v5, LX/0rhd;->$t:I

    if-ne v0, v10, :cond_0

    iget v2, v5, LX/0rhd;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rhd;->A02:I

    :goto_0
    iget-object v2, v5, LX/0rhd;->A05:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0rhd;->A02:I

    const/4 v3, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v10, :cond_3

    if-eq v1, v3, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0rhd;

    invoke-direct {v5, p0, v3, v10}, LX/0rhd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p1, v5, LX/0rhd;->A03:Ljava/lang/Object;

    iput v8, v5, LX/0rhd;->A00:I

    iput v6, v5, LX/0rhd;->A01:I

    iput v10, v5, LX/0rhd;->A02:I

    invoke-static {p0, p1, v5}, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A03(Lcom/instagram/schools/management/data/SchoolOnboardingRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    :cond_2
    return-object v4

    :cond_3
    iget v6, v5, LX/0rhd;->A01:I

    iget v8, v5, LX/0rhd;->A00:I

    iget-object v0, v5, LX/0rhd;->A03:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :cond_4
    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_6

    check-cast v2, LX/03si;

    iget-object p0, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v2, v7, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A0A:LX/021X;

    :cond_5
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/instagram/schools/management/data/SchoolOnboardingData;

    const/4 v10, 0x0

    const p4, -0x8000002

    move-object v12, v10

    move-object v13, v10

    move-object p1, v10

    move-object/from16 p2, v10

    move-object/from16 p3, v10

    invoke-static/range {v10 .. v18}, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A05(LX/0Wj2;Lcom/instagram/schools/management/data/SchoolOnboardingData;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;I)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object v10, v5, LX/0rhd;->A03:Ljava/lang/Object;

    iput v8, v5, LX/0rhd;->A00:I

    iput v6, v5, LX/0rhd;->A01:I

    iput v3, v5, LX/0rhd;->A02:I

    move-object v10, p0

    move-object v11, v9

    move-object v12, v5

    move v13, v8

    move p0, v6

    move-object v9, v7

    invoke-static/range {v9 .. v14}, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A02(Lcom/instagram/schools/management/data/SchoolOnboardingRepository;Ljava/lang/String;Ljava/lang/String;LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_2

    return-object v0

    :cond_6
    instance-of v0, v2, LX/04mB;

    if-nez v0, :cond_8

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    return-object v2
.end method

.method private final A05(LX/0NAF;)Ljava/lang/Object;
    .locals 11

    move-object v5, p0

    invoke-static {p0}, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A00(Lcom/instagram/schools/management/data/SchoolOnboardingRepository;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    iget-object v6, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0B:Ljava/lang/String;

    iget-object v7, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0G:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A09:Ljava/lang/Integer;

    iget-object v4, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A08:Ljava/lang/Integer;

    if-eqz v6, :cond_3

    if-eqz v7, :cond_3

    if-eqz v1, :cond_3

    if-eqz v4, :cond_3

    invoke-virtual {v0}, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0B()Lcom/instagram/schools/management/data/IdVerificationAttempt;

    move-result-object v3

    move-object v8, p1

    if-nez v3, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-static/range {v5 .. v10}, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A02(Lcom/instagram/schools/management/data/SchoolOnboardingRepository;Ljava/lang/String;Ljava/lang/String;LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v3, Lcom/instagram/schools/management/data/IdVerificationAttempt;->A03:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0, v7, p1, v1, v0}, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A04(Lcom/instagram/schools/management/data/SchoolOnboardingRepository;Ljava/lang/String;LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget v0, v3, Lcom/instagram/schools/management/data/IdVerificationAttempt;->A01:I

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v0, v2, :cond_2

    iget v1, v3, Lcom/instagram/schools/management/data/IdVerificationAttempt;->A00:I

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3, p0, p1, v2, v0}, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A01(Lcom/instagram/schools/management/data/IdVerificationAttempt;Lcom/instagram/schools/management/data/SchoolOnboardingRepository;LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0Wi6;->A02:LX/0Wi6;

    new-instance v0, LX/0aQR;

    invoke-direct {v0, v1, v2}, LX/0aQR;-><init>(LX/0Wi6;Ljava/lang/Integer;)V

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/02bQ;)LX/02bQ;
    .locals 4

    sget-object v0, LX/0Wj6;->A07:LX/0Wj6;

    invoke-interface {p0, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_0

    return-object p0

    :cond_0
    invoke-static {p0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    sget-object v0, LX/0ajJ;->A00:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    sget-object v1, LX/0Wj6;->A05:LX/0Wj6;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v3, v0, :cond_1

    move v3, v0

    :cond_1
    invoke-virtual {v2, v3, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_2
    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A07()I
    .locals 5

    iget-object v4, p0, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A0A:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;

    iget-object v1, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0E:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0AtB;->A19(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/schools/management/data/SchoolOnboardingData;

    const v0, -0x30000001

    invoke-static {v1, v0}, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A07(Lcom/instagram/schools/management/data/SchoolOnboardingData;I)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_2

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;II)Ljava/lang/Object;
    .locals 40

    const/16 v3, 0xb

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0kA4;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v12, v4

    check-cast v12, LX/0kA4;

    iget v0, v12, LX/0kA4;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v12, LX/0kA4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/0kA4;->A00:I

    :goto_0
    iget-object v4, v12, LX/0kA4;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0kA4;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v12, LX/0kA4;

    invoke-direct {v12, v5, v4, v3}, LX/0kA4;-><init>(Lcom/instagram/schools/management/data/SchoolOnboardingRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v5, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A05:Lcom/instagram/schools/management/data/OtpDataSource;

    iget-object v7, v5, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A00(Lcom/instagram/schools/management/data/SchoolOnboardingRepository;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    iget-object v11, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0I:Ljava/lang/String;

    iput v3, v12, LX/0kA4;->A00:I

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move/from16 v13, p5

    move/from16 v14, p6

    invoke-virtual/range {v6 .. v14}, Lcom/instagram/schools/management/data/OtpDataSource;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;II)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v4, LX/0K0Q;

    if-eqz v0, :cond_5

    iget-object v2, v5, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A0A:LX/021X;

    :cond_4
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/instagram/schools/management/data/SchoolOnboardingData;

    const/16 v31, 0x2

    const/4 v5, 0x0

    const/16 v32, 0x0

    const/16 v30, -0x1

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move/from16 v33, v32

    move/from16 v34, v32

    move/from16 v35, v32

    move/from16 v36, v32

    move/from16 v37, v32

    move/from16 v38, v3

    move/from16 v39, v32

    invoke-static/range {v5 .. v39}, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A00(LX/0XGk;Lcom/instagram/schools/management/data/IdVerificationAttempt;LX/0Wj2;LX/0Wh1;Lcom/instagram/schools/management/data/SchoolOnboardingData;Lcom/instagram/schools/management/data/SchoolSocialContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;IIZZZZZZZZ)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    return-object v4
.end method

.method public final A09(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 43

    const/4 v4, 0x7

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0kA4;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    move-object v11, v5

    check-cast v11, LX/0kA4;

    iget v0, v11, LX/0kA4;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v11, LX/0kA4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v11, LX/0kA4;->A00:I

    :goto_0
    iget-object v4, v11, LX/0kA4;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v11, LX/0kA4;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/0kA4;

    invoke-direct {v11, v2, v5, v4}, LX/0kA4;-><init>(Lcom/instagram/schools/management/data/SchoolOnboardingRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v2, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A05:Lcom/instagram/schools/management/data/OtpDataSource;

    iget-object v7, v2, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A00(Lcom/instagram/schools/management/data/SchoolOnboardingRepository;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    iget-object v10, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0I:Ljava/lang/String;

    iput v1, v11, LX/0kA4;->A00:I

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    invoke-virtual/range {v6 .. v11}, Lcom/instagram/schools/management/data/OtpDataSource;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0sxn;

    instance-of v0, v4, LX/0Fsx;

    if-eqz v0, :cond_6

    iget-object v6, v2, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A0A:LX/021X;

    :cond_4
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-object v0, v4

    check-cast v0, LX/0Fsx;

    iget-object v5, v0, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v5, LX/0YUl;

    iget-object v3, v5, LX/0YUl;->A01:LX/02bQ;

    iget-object v0, v12, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0L:LX/02bQ;

    invoke-static {v0}, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A06(LX/02bQ;)LX/02bQ;

    move-result-object v30

    const/16 v34, 0x3

    const/4 v8, 0x0

    const/16 v36, 0x0

    const v33, -0x44801

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v3

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move/from16 v35, v1

    move/from16 v37, v36

    move/from16 v38, v36

    move/from16 v39, v36

    move/from16 v40, v36

    move/from16 v41, v36

    move/from16 v42, v36

    invoke-static/range {v8 .. v42}, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A00(LX/0XGk;Lcom/instagram/schools/management/data/IdVerificationAttempt;LX/0Wj2;LX/0Wh1;Lcom/instagram/schools/management/data/SchoolOnboardingData;Lcom/instagram/schools/management/data/SchoolSocialContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;IIZZZZZZZZ)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    invoke-interface {v6, v7, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0YUl;->A00:LX/0Yf9;

    if-eqz v0, :cond_5

    sget-object v4, LX/0anU;->A00:LX/0anU;

    iget-object v3, v2, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A00:Lcom/instagram/common/session/UserSession;

    iget v2, v0, LX/0Yf9;->A00:I

    iget-object v1, v0, LX/0Yf9;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0Yf9;->A02:Ljava/lang/String;

    invoke-virtual {v4, v3, v1, v0, v2}, LX/0anU;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_6
    instance-of v0, v4, LX/0dzp;

    if-eqz v0, :cond_5

    check-cast v4, LX/0dzp;

    iget-object v0, v4, LX/0dzp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YMD;

    iget-object v0, v0, LX/0YMD;->A00:LX/0XFN;

    invoke-static {v0}, LX/00M7;->A02(Ljava/lang/Enum;)I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/16 v0, 0x8

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v2, v0}, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A0L(Ljava/lang/Integer;)V

    goto :goto_1

    :cond_7
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_2
.end method

.method public final A0A(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xa

    instance-of v0, p2, LX/0kA4;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0kA4;

    iget v0, v5, LX/0kA4;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0kA4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0kA4;->A00:I

    :goto_0
    iget-object v3, v5, LX/0kA4;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0kA4;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0kA4;

    invoke-direct {v5, p0, p2, v3}, LX/0kA4;-><init>(Lcom/instagram/schools/management/data/SchoolOnboardingRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A0A:LX/021X;

    :cond_2
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/schools/management/data/SchoolOnboardingData;

    sget-object v0, LX/0Wh1;->A02:LX/0Wh1;

    invoke-static {v0, v1}, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A06(LX/0Wh1;Lcom/instagram/schools/management/data/SchoolOnboardingData;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A05:Lcom/instagram/schools/management/data/OtpDataSource;

    iget-object v1, p0, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;

    iget-object v0, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0I:Ljava/lang/String;

    iput v4, v5, LX/0kA4;->A00:I

    invoke-virtual {v2, v1, p1, v0, v5}, Lcom/instagram/schools/management/data/OtpDataSource;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Enum;

    move-result-object v3

    if-ne v3, v6, :cond_4

    return-object v6

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/0Wh1;

    iget-object v2, p0, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A0A:LX/021X;

    :cond_5
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;

    invoke-static {v3, v0}, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A06(LX/0Wh1;Lcom/instagram/schools/management/data/SchoolOnboardingData;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public final A0B(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v6, p1

    const/16 v3, 0x29

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0kA5;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0kA5;

    iget v0, v4, LX/0kA5;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0kA5;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0kA5;->A00:I

    :goto_0
    iget-object v2, v4, LX/0kA5;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0kA5;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0kA5;

    invoke-direct {v4, v7, v5, v3}, LX/0kA5;-><init>(Lcom/instagram/schools/management/data/SchoolOnboardingRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v7, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A03:Lcom/instagram/schools/management/data/EmailValidationDataSource;

    iget-object v1, v7, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A00(Lcom/instagram/schools/management/data/SchoolOnboardingRepository;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0I:Ljava/lang/String;

    iput-object v6, v4, LX/0kA5;->A01:Ljava/lang/Object;

    iput v5, v4, LX/0kA5;->A00:I

    invoke-virtual {v2, v1, v6, v0, v4}, Lcom/instagram/schools/management/data/EmailValidationDataSource;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v0, v4, LX/0kA5;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_3
    check-cast v2, LX/0sxn;

    instance-of v0, v2, LX/0dzp;

    const/4 v4, 0x0

    const/16 v16, 0x0

    if-eqz v0, :cond_4

    sget-object v1, LX/0XFN;->A04:LX/0XFN;

    :goto_1
    new-instance v0, LX/0WFE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0WFE;->A00:LX/0XFN;

    iput-boolean v4, v0, LX/0WFE;->A01:Z

    invoke-static {v0}, LX/081P;->A0t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    return-object v3

    :cond_4
    instance-of v0, v2, LX/0Fsx;

    if-eqz v0, :cond_6

    check-cast v2, LX/0Fsx;

    if-eqz v2, :cond_6

    iget-object v2, v2, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Yl3;

    if-eqz v2, :cond_6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v9, v2, LX/0Yl3;->A00:LX/0XFN;

    if-eqz v9, :cond_8

    sget-object v0, LX/0XFN;->A07:LX/0XFN;

    if-eq v9, v0, :cond_8

    iget-object v8, v7, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A0A:LX/021X;

    :cond_5
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, Lcom/instagram/schools/management/data/SchoolOnboardingData;

    iget-object v0, v2, LX/0Yl3;->A03:LX/02bQ;

    const/16 v43, 0x3

    const/16 v17, 0x0

    invoke-static {v1, v0}, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A09(Lcom/instagram/schools/management/data/SchoolOnboardingData;LX/02bQ;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    invoke-interface {v8, v10, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v2, LX/0Yl3;->A04:Z

    new-instance v1, LX/0WFE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0WFE;->A00:LX/0XFN;

    iput-boolean v0, v1, LX/0WFE;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0XFN;->A03:LX/0XFN;

    if-eq v9, v0, :cond_7

    return-object v3

    :cond_6
    sget-object v1, LX/0XFN;->A06:LX/0XFN;

    goto :goto_1

    :cond_7
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Lcom/instagram/schools/management/data/SchoolOnboardingData;

    const v42, -0x80001

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    move-object/from16 v40, v17

    move-object/from16 v41, v17

    move/from16 v44, v4

    move/from16 v45, v5

    move/from16 v46, v4

    move/from16 v47, v4

    move/from16 v48, v4

    move/from16 v49, v4

    move/from16 v50, v4

    move/from16 v51, v4

    invoke-static/range {v17 .. v51}, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A00(LX/0XGk;Lcom/instagram/schools/management/data/IdVerificationAttempt;LX/0Wj2;LX/0Wh1;Lcom/instagram/schools/management/data/SchoolOnboardingData;Lcom/instagram/schools/management/data/SchoolSocialContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;IIZZZZZZZZ)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    invoke-interface {v8, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_8
    iget-object v9, v2, LX/0Yl3;->A02:LX/02bQ;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0XFN;->A06:LX/0XFN;

    new-instance v1, LX/0WFE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WFE;->A00:LX/0XFN;

    iput-boolean v4, v1, LX/0WFE;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v3

    :cond_9
    iget-object v8, v7, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A0A:LX/021X;

    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;

    iget-object v7, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0G:Ljava/lang/String;

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_16

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_a
    move-object/from16 v7, v16

    :goto_3
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v5, :cond_b

    invoke-static {v9, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/schools/management/data/SchoolInfo;

    if-eqz v0, :cond_15

    iget-object v7, v0, Lcom/instagram/schools/management/data/SchoolInfo;->A03:Ljava/lang/String;

    :cond_b
    :goto_4
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, Lcom/instagram/schools/management/data/SchoolInfo;

    iget-object v0, v0, Lcom/instagram/schools/management/data/SchoolInfo;->A03:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_5
    check-cast v12, Lcom/instagram/schools/management/data/SchoolInfo;

    if-eqz v12, :cond_d

    iget-boolean v0, v12, Lcom/instagram/schools/management/data/SchoolInfo;->A05:Z

    const/4 v15, 0x1

    if-eq v0, v5, :cond_e

    :cond_d
    const/4 v15, 0x0

    :cond_e
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v10, v11

    check-cast v10, Lcom/instagram/schools/management/data/SchoolOnboardingData;

    iget-object v13, v10, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0L:LX/02bQ;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v5, :cond_11

    sget-object v14, LX/0Wj6;->A09:LX/0Wj6;

    invoke-interface {v13, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, LX/0Wj6;->A0B:LX/0Wj6;

    invoke-interface {v13, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    if-ltz v1, :cond_f

    add-int/lit8 v0, v1, 0x1

    :cond_f
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    if-gt v0, v1, :cond_10

    move v1, v0

    :cond_10
    invoke-static {v13}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1, v14}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v13

    :cond_11
    if-nez v15, :cond_12

    invoke-static {v13}, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A06(LX/02bQ;)LX/02bQ;

    move-result-object v13

    :cond_12
    iget-object v1, v2, LX/0Yl3;->A01:Ljava/lang/String;

    if-eqz v12, :cond_13

    iget-object v0, v12, Lcom/instagram/schools/management/data/SchoolInfo;->A00:LX/0XGk;

    :goto_6
    const/16 v19, 0x0

    const v26, -0x840144

    move-object/from16 v20, v19

    move-object/from16 v23, v7

    move-object/from16 v24, v9

    move-object/from16 v25, v13

    move/from16 v27, v4

    move-object/from16 v17, v0

    move-object/from16 v18, v10

    move-object/from16 v21, v1

    move-object/from16 v22, v6

    invoke-static/range {v17 .. v27}, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A01(LX/0XGk;Lcom/instagram/schools/management/data/SchoolOnboardingData;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;IZ)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    invoke-interface {v8, v11, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v1, LX/0WFF;->A00:LX/0WFF;

    goto/16 :goto_2

    :cond_13
    move-object/from16 v0, v16

    goto :goto_6

    :cond_14
    move-object/from16 v12, v16

    goto :goto_5

    :cond_15
    move-object/from16 v7, v16

    goto/16 :goto_4

    :cond_16
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/schools/management/data/SchoolInfo;

    iget-object v0, v0, Lcom/instagram/schools/management/data/SchoolInfo;->A03:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto/16 :goto_3
.end method

.method public final A0C(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 40

    const/16 v3, 0xd

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0kA4;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0kA4;

    iget v0, v5, LX/0kA4;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0kA4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0kA4;->A00:I

    :goto_0
    iget-object v4, v5, LX/0kA4;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0kA4;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0kA4;

    invoke-direct {v5, v6, v4, v3}, LX/0kA4;-><init>(Lcom/instagram/schools/management/data/SchoolOnboardingRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    if-nez p1, :cond_3

    iget-object v4, v6, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A0A:LX/021X;

    :cond_2
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/instagram/schools/management/data/SchoolOnboardingData;

    const/4 v5, 0x0

    const/4 v1, 0x0

    const v14, -0x300001

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move v15, v3

    invoke-static/range {v5 .. v15}, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A01(LX/0XGk;Lcom/instagram/schools/management/data/SchoolOnboardingData;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;IZ)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_3
    iget-object v1, v6, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A01:Lcom/instagram/schools/management/data/AgeReconciliationDataSource;

    iget-object v0, v6, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput v3, v5, LX/0kA4;->A00:I

    invoke-virtual {v1, v0, v4, v5}, Lcom/instagram/schools/management/data/AgeReconciliationDataSource;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_5

    return-object v2

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v35

    iget-object v2, v6, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A0A:LX/021X;

    :cond_6
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/instagram/schools/management/data/SchoolOnboardingData;

    const/16 v31, 0x3

    const/4 v5, 0x0

    const/16 v32, 0x0

    const v30, -0x300001

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move/from16 v33, v32

    move/from16 v34, v3

    move/from16 v36, v32

    move/from16 v37, v32

    move/from16 v38, v32

    move/from16 v39, v32

    invoke-static/range {v5 .. v39}, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A00(LX/0XGk;Lcom/instagram/schools/management/data/IdVerificationAttempt;LX/0Wj2;LX/0Wh1;Lcom/instagram/schools/management/data/SchoolOnboardingData;Lcom/instagram/schools/management/data/SchoolSocialContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;IIZZZZZZZZ)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v4
.end method

.method public final A0D(LX/0NAF;)Ljava/lang/Object;
    .locals 16

    const/4 v4, 0x6

    move-object/from16 v5, p1

    instance-of v0, v5, LX/0kA4;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    move-object v7, v5

    check-cast v7, LX/0kA4;

    iget v0, v7, LX/0kA4;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v7, LX/0kA4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v7, LX/0kA4;->A00:I

    :goto_0
    iget-object v3, v7, LX/0kA4;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0kA4;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0kA4;

    invoke-direct {v7, v2, v5, v4}, LX/0kA4;-><init>(Lcom/instagram/schools/management/data/SchoolOnboardingRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A00(Lcom/instagram/schools/management/data/SchoolOnboardingRepository;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0B:Ljava/lang/String;

    if-nez v4, :cond_2

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v1, LX/0Wi6;->A02:LX/0Wi6;

    new-instance v0, LX/0aQR;

    invoke-direct {v0, v1, v2}, LX/0aQR;-><init>(LX/0Wi6;Ljava/lang/Integer;)V

    new-instance v1, LX/0ggk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ggk;->A00:LX/0aQR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    iget-object v3, v2, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A04:Lcom/instagram/schools/management/data/IdVerificationDataSource;

    iget-object v1, v2, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0I:Ljava/lang/String;

    iput v5, v7, LX/0kA4;->A00:I

    invoke-virtual {v3, v1, v4, v0, v7}, Lcom/instagram/schools/management/data/IdVerificationDataSource;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_4

    return-object v6

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/0sxn;

    instance-of v0, v3, LX/0Fsx;

    if-nez v0, :cond_7

    instance-of v0, v3, LX/0dzp;

    if-eqz v0, :cond_5

    check-cast v3, LX/0dzp;

    if-eqz v3, :cond_5

    iget-object v2, v3, LX/0dzp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Wi6;

    if-nez v2, :cond_6

    :cond_5
    sget-object v2, LX/0Wi6;->A03:LX/0Wi6;

    :cond_6
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/0aQR;

    invoke-direct {v0, v2, v1}, LX/0aQR;-><init>(LX/0Wi6;Ljava/lang/Integer;)V

    new-instance v1, LX/0ggk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ggk;->A00:LX/0aQR;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    check-cast v3, LX/0Fsx;

    iget-object v6, v3, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Yl4;

    iget-object v4, v6, LX/0Yl4;->A01:LX/0YUl;

    iget-object v3, v2, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A0A:LX/021X;

    :cond_8
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/instagram/schools/management/data/SchoolOnboardingData;

    iget-object v7, v6, LX/0Yl4;->A00:LX/0Wj2;

    iget-object v13, v6, LX/0Yl4;->A03:LX/02bQ;

    iget-object v14, v6, LX/0Yl4;->A04:LX/02bQ;

    if-eqz v4, :cond_9

    iget-object v12, v4, LX/0YUl;->A01:LX/02bQ;

    if-nez v12, :cond_a

    :cond_9
    iget-object v12, v8, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0P:LX/02bQ;

    :cond_a
    const/4 v9, 0x0

    const/4 v5, 0x0

    const v15, -0x7004001

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v7 .. v15}, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A05(LX/0Wj2;Lcom/instagram/schools/management/data/SchoolOnboardingData;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;I)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_b

    iget-object v0, v4, LX/0YUl;->A00:LX/0Yf9;

    if-eqz v0, :cond_b

    sget-object v4, LX/0anU;->A00:LX/0anU;

    iget-object v3, v2, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A00:Lcom/instagram/common/session/UserSession;

    iget v2, v0, LX/0Yf9;->A00:I

    iget-object v1, v0, LX/0Yf9;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0Yf9;->A02:Ljava/lang/String;

    invoke-virtual {v4, v3, v1, v0, v2}, LX/0anU;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_b
    iget-object v0, v6, LX/0Yl4;->A02:Ljava/lang/Long;

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0ggl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0ggl;->A00:LX/0Wj2;

    iput-object v0, v1, LX/0ggl;->A01:Ljava/lang/Long;

    goto :goto_1
.end method

.method public final A0E(LX/0NAF;)Ljava/lang/Object;
    .locals 50

    const/16 v3, 0x8

    move-object/from16 v5, p1

    instance-of v0, v5, LX/0kA4;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0kA4;

    iget v0, v4, LX/0kA4;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0kA4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0kA4;->A00:I

    :goto_0
    iget-object v1, v4, LX/0kA4;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0kA4;->A00:I

    const/4 v11, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v11, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0kA4;

    invoke-direct {v4, v6, v5, v3}, LX/0kA4;-><init>(Lcom/instagram/schools/management/data/SchoolOnboardingRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A06:Lcom/instagram/schools/management/data/SchoolEligibilityRepository;

    invoke-static {v6}, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A00(Lcom/instagram/schools/management/data/SchoolOnboardingRepository;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A01:LX/0Neu;

    iget-object v0, v0, LX/0Neu;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput v11, v4, LX/0kA4;->A00:I

    invoke-virtual {v1, v0, v4}, Lcom/instagram/schools/management/data/SchoolEligibilityRepository;->A0O(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06Sg;

    if-eqz v1, :cond_19

    iget-object v5, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const v3, 0x2a87755e

    invoke-interface {v5, v3, v2}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_16

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_4

    move-object v0, v4

    :cond_4
    :goto_1
    check-cast v0, LX/0Rl5;

    iget-object v12, v6, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A0A:LX/021X;

    :cond_5
    invoke-interface {v12}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v19, v10

    check-cast v19, Lcom/instagram/schools/management/data/SchoolOnboardingData;

    const/16 v30, 0x0

    if-eqz v0, :cond_f

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x237ca768

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v27

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x63af0e6f

    invoke-interface {v4, v3}, LX/08lS;->BPO(I)I

    move-result v3

    invoke-static {v3}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v22

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x34c8e26e

    invoke-interface {v4, v3}, LX/08lS;->BPO(I)I

    move-result v3

    invoke-static {v3}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-virtual {v0}, LX/0Rl5;->A00()LX/0RLX;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-static {v3}, LX/0BTH;->A0m(LX/06Sg;)Ljava/lang/String;

    move-result-object v28

    :cond_6
    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v4, LX/0XGk;->A05:LX/0XGk;

    const v3, 0x4f22f525

    invoke-interface {v5, v4, v3}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v15

    check-cast v15, LX/0XGk;

    invoke-virtual {v0}, LX/0Rl5;->A00()LX/0RLX;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-static {v3}, LX/020p;->A13(LX/06Sg;)Ljava/lang/String;

    move-result-object v33

    :goto_2
    invoke-virtual {v0}, LX/0Rl5;->A00()LX/0RLX;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-static {v3}, LX/0BTH;->A0m(LX/06Sg;)Ljava/lang/String;

    move-result-object v34

    :goto_3
    invoke-virtual {v0}, LX/0Rl5;->A00()LX/0RLX;

    move-result-object v3

    if-eqz v3, :cond_13

    iget-object v4, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x2e996b

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    :goto_4
    invoke-virtual {v0}, LX/0Rl5;->A00()LX/0RLX;

    move-result-object v3

    if-eqz v3, :cond_14

    iget-object v4, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x68ac491

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    :goto_5
    invoke-virtual {v0}, LX/0Rl5;->A00()LX/0RLX;

    move-result-object v3

    if-eqz v3, :cond_15

    iget-object v6, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x50bd2eb6

    invoke-interface {v6, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    :goto_6
    iget-object v7, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, -0x75b867de

    invoke-interface {v7, v6}, LX/08lS;->BPO(I)I

    move-result v7

    invoke-static {v7}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/0Zl6;->A00(Ljava/lang/Integer;)LX/0Wh8;

    move-result-object v8

    sget-object v7, LX/0Wh8;->A06:LX/0Wh8;

    invoke-static {v8, v7}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v35

    if-eqz v0, :cond_7

    iget-object v9, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v8, LX/0XGk;->A05:LX/0XGk;

    const v7, 0x4f22f525

    invoke-interface {v9, v8, v7}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v30

    check-cast v30, LX/0XGk;

    :cond_7
    if-eqz v33, :cond_e

    if-eqz v34, :cond_e

    if-eqz v5, :cond_e

    if-eqz v4, :cond_e

    if-eqz v3, :cond_e

    new-instance v7, Lcom/instagram/schools/management/data/SchoolAddress;

    invoke-direct {v7, v5, v4, v3}, Lcom/instagram/schools/management/data/SchoolAddress;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v32, 0x0

    new-instance v29, Lcom/instagram/schools/management/data/SchoolInfo;

    move-object/from16 v31, v7

    invoke-direct/range {v29 .. v35}, Lcom/instagram/schools/management/data/SchoolInfo;-><init>(LX/0XGk;Lcom/instagram/schools/management/data/SchoolAddress;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    filled-new-array/range {v29 .. v29}, [Lcom/instagram/schools/management/data/SchoolInfo;

    move-result-object v3

    invoke-static {v3}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v34

    if-eqz v34, :cond_e

    :goto_7
    invoke-static {v1, v6}, LX/081P;->A06(LX/06Sg;I)I

    move-result v14

    iget-object v6, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x4f4d7308

    invoke-interface {v6, v5, v2}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_c

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_8

    move-object v4, v3

    :cond_8
    :goto_8
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_18

    iget-object v5, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x6a506ed3

    invoke-interface {v5, v3}, LX/08lS;->BPO(I)I

    move-result v9

    iget-object v8, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0xc78f30b

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-static {v3}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_9
    invoke-static {v3}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {v7}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v3

    iget-object v4, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v4}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v3}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lcom/instagram/schools/management/data/SchoolSocialContextFacepileMember;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, Lcom/instagram/schools/management/data/SchoolSocialContextFacepileMember;->A01:Ljava/lang/String;

    iput-object v4, v3, Lcom/instagram/schools/management/data/SchoolSocialContextFacepileMember;->A00:Ljava/lang/String;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_9
    invoke-static {v6}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v4

    invoke-static {v4, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, Lcom/instagram/schools/management/data/SchoolSocialContext;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v9, v3, Lcom/instagram/schools/management/data/SchoolSocialContext;->A00:I

    iput-object v4, v3, Lcom/instagram/schools/management/data/SchoolSocialContext;->A01:LX/02bQ;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_c

    :cond_a
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {v13}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v3, LX/0RM1;

    invoke-direct {v3, v4}, LX/0RM1;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_b
    invoke-static {v8, v7, v5, v6}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto :goto_9

    :cond_c
    invoke-interface {v6, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_d

    new-instance v3, LX/0RM2;

    invoke-direct {v3, v4}, LX/0RM2;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_d
    move-object v4, v3

    invoke-interface {v6, v2, v3, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_8

    :cond_e
    sget-object v34, LX/02bT;->A01:LX/02bT;

    goto/16 :goto_7

    :cond_f
    move-object/from16 v27, v30

    move-object/from16 v22, v30

    move-object/from16 v23, v30

    :cond_10
    move-object/from16 v28, v30

    if-nez v0, :cond_6

    move-object/from16 v15, v30

    :cond_11
    move-object/from16 v33, v30

    if-eqz v0, :cond_12

    goto/16 :goto_2

    :cond_12
    move-object/from16 v34, v30

    if-eqz v0, :cond_13

    goto/16 :goto_3

    :cond_13
    move-object/from16 v5, v30

    if-eqz v0, :cond_14

    goto/16 :goto_4

    :cond_14
    move-object/from16 v4, v30

    if-eqz v0, :cond_15

    goto/16 :goto_5

    :cond_15
    move-object/from16 v3, v30

    goto/16 :goto_6

    :cond_16
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v4, LX/0Rl5;

    invoke-direct {v4, v0}, LX/0Rl5;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_17
    move-object v0, v4

    invoke-interface {v5, v2, v4, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_18
    const/4 v3, 0x0

    :goto_c
    invoke-static {v14}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v25

    const/16 v41, 0x3

    const/16 v16, 0x0

    const/16 v42, 0x0

    const v40, -0xc08173

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v20, v3

    move-object/from16 v21, v16

    move-object/from16 v24, v16

    move-object/from16 v26, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move/from16 v43, v42

    move/from16 v44, v42

    move/from16 v45, v42

    move/from16 v46, v42

    move/from16 v47, v42

    move/from16 v48, v42

    move/from16 v49, v42

    invoke-static/range {v15 .. v49}, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A00(LX/0XGk;Lcom/instagram/schools/management/data/IdVerificationAttempt;LX/0Wj2;LX/0Wh1;Lcom/instagram/schools/management/data/SchoolOnboardingData;Lcom/instagram/schools/management/data/SchoolSocialContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;IIZZZZZZZZ)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v3

    invoke-interface {v12, v10, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_19
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A0F(LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x9

    instance-of v0, p1, LX/0kA4;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0kA4;

    iget v0, v5, LX/0kA4;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0kA4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0kA4;->A00:I

    :goto_0
    iget-object v4, v5, LX/0kA4;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0kA4;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0kA4;

    invoke-direct {v5, p0, p1, v3}, LX/0kA4;-><init>(Lcom/instagram/schools/management/data/SchoolOnboardingRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A08:Lcom/instagram/schools/management/data/SchoolRemovalDataSource;

    iget-object v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput v2, v5, LX/0kA4;->A00:I

    invoke-virtual {v1, v0, v5}, Lcom/instagram/schools/management/data/SchoolRemovalDataSource;->A00(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    :cond_2
    return-object v3

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Ljava/lang/Boolean;

    move-object v3, v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02gl;->A1O(LX/04T9;)V

    invoke-static {v2}, LX/0BTa;->A1D(Lcom/instagram/common/session/UserSession;)V

    return-object v4
.end method

.method public final A0G(LX/0NAF;)Ljava/lang/Object;
    .locals 3

    invoke-static {p0}, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A00(Lcom/instagram/schools/management/data/SchoolOnboardingRepository;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0G:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A09:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A08:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0, v2, p1, v1, v0}, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A04(Lcom/instagram/schools/management/data/SchoolOnboardingRepository;Ljava/lang/String;LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0Wi6;->A02:LX/0Wi6;

    new-instance v0, LX/0aQR;

    invoke-direct {v0, v1, v2}, LX/0aQR;-><init>(LX/0Wi6;Ljava/lang/Integer;)V

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v0

    return-object v0
.end method

.method public final A0H(LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0xc

    instance-of v0, p1, LX/0kA4;

    if-eqz v0, :cond_0

    move-object v9, p1

    check-cast v9, LX/0kA4;

    iget v0, v9, LX/0kA4;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v9, LX/0kA4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0kA4;->A00:I

    :goto_0
    iget-object v4, v9, LX/0kA4;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v9, LX/0kA4;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0kA4;

    invoke-direct {v9, p0, p1, v3}, LX/0kA4;-><init>(Lcom/instagram/schools/management/data/SchoolOnboardingRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A00(Lcom/instagram/schools/management/data/SchoolOnboardingRepository;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    iget-object v6, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0B:Ljava/lang/String;

    iget-object v7, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0G:Ljava/lang/String;

    if-eqz v6, :cond_7

    if-eqz v7, :cond_7

    iget-object v4, p0, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A04:Lcom/instagram/schools/management/data/IdVerificationDataSource;

    iget-object v5, p0, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0I:Ljava/lang/String;

    iput v1, v9, LX/0kA4;->A00:I

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/schools/management/data/IdVerificationDataSource;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0sxn;

    instance-of v0, v4, LX/0Fsx;

    if-nez v0, :cond_4

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    sget-object v1, LX/0Wi6;->A03:LX/0Wi6;

    goto :goto_1

    :cond_4
    check-cast v4, LX/0Fsx;

    iget-object v1, v4, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YfV;

    iget-boolean v0, v1, LX/0YfV;->A02:Z

    if-nez v0, :cond_5

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    sget-object v1, LX/0Wi6;->A05:LX/0Wi6;

    goto :goto_1

    :cond_5
    iget-object v0, v1, LX/0YfV;->A01:Ljava/lang/String;

    if-nez v0, :cond_6

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    sget-object v1, LX/0Wi6;->A04:LX/0Wi6;

    goto :goto_1

    :cond_6
    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v3

    return-object v3

    :cond_7
    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    sget-object v1, LX/0Wi6;->A02:LX/0Wi6;

    :goto_1
    new-instance v0, LX/0aQR;

    invoke-direct {v0, v1, v2}, LX/0aQR;-><init>(LX/0Wi6;Ljava/lang/Integer;)V

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v0

    return-object v0
.end method

.method public final A0I(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 12

    move-object v10, p3

    const/4 v4, 0x2

    instance-of v0, p1, LX/0oaE;

    if-eqz v0, :cond_0

    move-object v9, p1

    check-cast v9, LX/0oaE;

    iget v0, v9, LX/0oaE;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v9, LX/0oaE;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0oaE;->A01:I

    :goto_0
    iget-object v5, v9, LX/0oaE;->A06:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v9, LX/0oaE;->A01:I

    const/4 v1, 0x3

    const/4 v11, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v11, :cond_7

    if-eq v3, v4, :cond_7

    if-eq v3, v1, :cond_9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0oaE;

    invoke-direct {v9, p0, p1}, LX/0oaE;-><init>(Lcom/instagram/schools/management/data/SchoolOnboardingRepository;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A0A:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;

    iget-object v3, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0E:Ljava/lang/String;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;

    iget-object v0, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0C:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0AtB;->A19(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;

    iget-object v5, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A03:LX/0Wj2;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;

    invoke-virtual {v0}, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0B()Lcom/instagram/schools/management/data/IdVerificationAttempt;

    move-result-object v0

    if-eqz v0, :cond_6

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v0, 0x6

    if-eq v3, v0, :cond_4

    const/4 v0, 0x5

    if-eq v3, v0, :cond_4

    if-eq v3, v1, :cond_4

    const/4 v0, 0x4

    if-eq v3, v0, :cond_4

    :cond_3
    sget-object v0, LX/0Wj2;->A03:LX/0Wj2;

    if-ne v5, v0, :cond_6

    :cond_4
    const/4 v3, 0x1

    :goto_2
    iput-object p2, v9, LX/0oaE;->A02:Ljava/lang/Object;

    iput-object p3, v9, LX/0oaE;->A03:Ljava/lang/Object;

    iput-object v8, v9, LX/0oaE;->A04:Ljava/lang/Object;

    iput v3, v9, LX/0oaE;->A00:I

    if-eqz v3, :cond_5

    iput v11, v9, LX/0oaE;->A01:I

    invoke-virtual {p0, v9}, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A0G(LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    :goto_3
    if-ne v5, v2, :cond_8

    return-object v2

    :cond_5
    iput v4, v9, LX/0oaE;->A01:I

    invoke-direct {p0, v9}, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    goto :goto_2

    :cond_7
    iget v3, v9, LX/0oaE;->A00:I

    iget-object v8, v9, LX/0oaE;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v10, v9, LX/0oaE;->A03:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object p2, v9, LX/0oaE;->A02:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    instance-of v0, v5, LX/04mB;

    if-nez v0, :cond_12

    invoke-static {p0}, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A00(Lcom/instagram/schools/management/data/SchoolOnboardingRepository;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    iget-object v6, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0B:Ljava/lang/String;

    if-eqz v6, :cond_11

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v4, p0, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A04:Lcom/instagram/schools/management/data/IdVerificationDataSource;

    iget-object v5, p0, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0I:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v9, LX/0oaE;->A02:Ljava/lang/Object;

    iput-object v0, v9, LX/0oaE;->A03:Ljava/lang/Object;

    iput-object v0, v9, LX/0oaE;->A04:Ljava/lang/Object;

    iput v3, v9, LX/0oaE;->A00:I

    iput v1, v9, LX/0oaE;->A01:I

    invoke-virtual/range {v4 .. v10}, Lcom/instagram/schools/management/data/IdVerificationDataSource;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_a

    return-object v2

    :cond_9
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, LX/0sxn;

    instance-of v0, v5, LX/0Fsx;

    const/4 v4, 0x0

    if-nez v0, :cond_d

    instance-of v0, v5, LX/0dzp;

    if-eqz v0, :cond_b

    check-cast v5, LX/0dzp;

    if-eqz v5, :cond_b

    iget-object v1, v5, LX/0dzp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wi6;

    if-nez v1, :cond_c

    :cond_b
    sget-object v1, LX/0Wi6;->A03:LX/0Wi6;

    :cond_c
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v2, LX/0aQR;

    invoke-direct {v2, v1, v0}, LX/0aQR;-><init>(LX/0Wi6;Ljava/lang/Integer;)V

    goto :goto_6

    :cond_d
    check-cast v5, LX/0Fsx;

    iget-object v0, v5, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YUk;

    iget-boolean v0, v0, LX/0YUk;->A01:Z

    if-nez v0, :cond_e

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0Wi6;->A05:LX/0Wi6;

    goto :goto_5

    :cond_e
    iget-object v3, p0, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A0A:LX/021X;

    :cond_f
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/schools/management/data/SchoolOnboardingData;

    iget-object v0, v1, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A02:Lcom/instagram/schools/management/data/IdVerificationAttempt;

    if-eqz v0, :cond_10

    iget-object v7, v0, Lcom/instagram/schools/management/data/IdVerificationAttempt;->A02:Ljava/lang/String;

    iget-object v8, v0, Lcom/instagram/schools/management/data/IdVerificationAttempt;->A03:Ljava/lang/String;

    iget v9, v0, Lcom/instagram/schools/management/data/IdVerificationAttempt;->A00:I

    iget v10, v0, Lcom/instagram/schools/management/data/IdVerificationAttempt;->A01:I

    new-instance v6, Lcom/instagram/schools/management/data/IdVerificationAttempt;

    invoke-direct/range {v6 .. v11}, Lcom/instagram/schools/management/data/IdVerificationAttempt;-><init>(Ljava/lang/String;Ljava/lang/String;IIZ)V

    :goto_4
    invoke-static {v6, v1}, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A04(Lcom/instagram/schools/management/data/IdVerificationAttempt;Lcom/instagram/schools/management/data/SchoolOnboardingData;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v2

    return-object v2

    :cond_10
    move-object v6, v4

    goto :goto_4

    :cond_11
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0Wi6;->A02:LX/0Wi6;

    :goto_5
    new-instance v2, LX/0aQR;

    invoke-direct {v2, v0, v1}, LX/0aQR;-><init>(LX/0Wi6;Ljava/lang/Integer;)V

    :goto_6
    invoke-static {v2}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v5

    :cond_12
    return-object v5
.end method

.method public final A0J(ZLX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x5

    instance-of v0, p2, LX/0C7s;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0C7s;

    iget v0, v4, LX/0C7s;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0C7s;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0C7s;->A00:I

    :goto_0
    iget-object v3, v4, LX/0C7s;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0C7s;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0C7s;

    invoke-direct {v4, p0, p2, v3}, LX/0C7s;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-boolean p1, v4, LX/0C7s;->A03:Z

    iput v0, v4, LX/0C7s;->A00:I

    invoke-direct {p0, v4}, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    iget-boolean p1, v4, LX/0C7s;->A03:Z

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_7

    iget-object v4, p0, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A0A:LX/021X;

    :cond_4
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/instagram/schools/management/data/SchoolOnboardingData;

    iget-object v2, v6, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0L:LX/02bQ;

    sget-object v0, LX/0Wj6;->A07:LX/0Wj6;

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0Wj6;->A05:LX/0Wj6;

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v2}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    if-gez v1, :cond_9

    sget-object v0, LX/0Wj6;->A06:LX/0Wj6;

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_8

    add-int/lit8 v1, v0, 0x1

    :goto_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v1, v0, :cond_5

    move v1, v0

    :cond_5
    :goto_2
    sget-object v0, LX/0ajJ;->A00:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractList;->addAll(ILjava/util/Collection;)Z

    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    :cond_6
    const/4 v1, 0x0

    const v0, -0x40001

    invoke-static {v6, v1, v2, v0}, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0A(Lcom/instagram/schools/management/data/SchoolOnboardingData;LX/02bQ;LX/02bQ;I)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    invoke-interface {v4, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_7
    return-object v3

    :cond_8
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    goto :goto_1

    :cond_9
    if-eqz p1, :cond_a

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_2
.end method

.method public final A0K()V
    .locals 38

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A0A:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/instagram/schools/management/data/SchoolOnboardingData;

    const/16 v29, 0x1

    const/4 v3, 0x0

    const/16 v30, 0x0

    const/16 v28, -0x1

    move-object v4, v3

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

    move-object/from16 v19, v3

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

    move/from16 v37, v29

    invoke-static/range {v3 .. v37}, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A00(LX/0XGk;Lcom/instagram/schools/management/data/IdVerificationAttempt;LX/0Wj2;LX/0Wh1;Lcom/instagram/schools/management/data/SchoolOnboardingData;Lcom/instagram/schools/management/data/SchoolSocialContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;IIZZZZZZZZ)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0L(Ljava/lang/Integer;)V
    .locals 14

    const/4 v13, 0x0

    iget-object v2, p0, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A0A:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/instagram/schools/management/data/SchoolOnboardingData;

    const/4 v3, 0x0

    const/16 v12, -0x1001

    move-object v6, p1

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    invoke-static/range {v3 .. v13}, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A01(LX/0XGk;Lcom/instagram/schools/management/data/SchoolOnboardingData;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;IZ)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0M(Ljava/lang/Integer;)V
    .locals 14

    const/4 v13, 0x0

    iget-object v2, p0, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A0A:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/instagram/schools/management/data/SchoolOnboardingData;

    const/4 v3, 0x0

    const/4 v12, -0x5

    move-object v5, p1

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    invoke-static/range {v3 .. v13}, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A01(LX/0XGk;Lcom/instagram/schools/management/data/SchoolOnboardingData;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;IZ)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
