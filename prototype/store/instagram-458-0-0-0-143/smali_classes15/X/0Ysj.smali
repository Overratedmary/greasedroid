.class public final LX/0Ysj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/05Xy;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(I)V
    .locals 10

    iget-object v0, p0, LX/0Ysj;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/schools/management/data/SchoolOnboardingData;

    iget-object v0, p0, LX/0Ysj;->A00:LX/05Xy;

    iget-object v9, v1, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A01:LX/0Neu;

    sget-object v8, LX/05YH;->A0T:LX/05YH;

    iget-object v7, v1, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0I:Ljava/lang/String;

    iget-object v6, v1, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0B:Ljava/lang/String;

    iget-object v5, v1, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A00:LX/0XGk;

    int-to-long v3, p1

    invoke-static {v0}, LX/05Xy;->A01(LX/05Xy;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_school_id_verification_image_upload_start"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x32c

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v9, v8, v7}, LX/0BTH;->A1H(LX/06ua;LX/0Neu;LX/05YH;Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "image_count"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v2, v6}, LX/0BTa;->A0r(LX/0XGk;LX/01a0;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A01(LX/0XKK;LX/0aRJ;)V
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ysj;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/schools/management/data/SchoolOnboardingData;

    iget-object v2, p0, LX/0Ysj;->A00:LX/05Xy;

    iget-object v4, v1, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A01:LX/0Neu;

    sget-object v0, LX/0XKK;->A02:LX/0XKK;

    if-ne p1, v0, :cond_0

    sget-object v6, LX/05YH;->A0V:LX/05YH;

    :goto_0
    iget-object v7, v1, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0I:Ljava/lang/String;

    iget-object v5, p2, LX/0aRJ;->A00:LX/0XMi;

    iget-object v8, p2, LX/0aRJ;->A01:Ljava/lang/String;

    iget-object v9, v1, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0B:Ljava/lang/String;

    iget-object v3, v1, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A00:LX/0XGk;

    invoke-virtual/range {v2 .. v9}, LX/05Xy;->A07(LX/0XGk;LX/0Neu;LX/0XMi;LX/05YH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v6, LX/05YH;->A0T:LX/05YH;

    goto :goto_0
.end method

.method public final A02(LX/0XMa;LX/0XMc;IJ)V
    .locals 10

    iget-object v0, p0, LX/0Ysj;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/schools/management/data/SchoolOnboardingData;

    iget-object v0, p0, LX/0Ysj;->A00:LX/05Xy;

    iget-object v9, v1, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A01:LX/0Neu;

    sget-object v8, LX/05YH;->A0T:LX/05YH;

    iget-object v7, v1, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0I:Ljava/lang/String;

    iget-object v6, v1, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0B:Ljava/lang/String;

    iget-object v5, v1, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A00:LX/0XGk;

    int-to-long v3, p3

    invoke-static {v0}, LX/05Xy;->A01(LX/05Xy;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_school_id_verification_image_upload_result"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x32b

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v9, v8, v7}, LX/0BTH;->A1H(LX/06ua;LX/0Neu;LX/05YH;Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "image_count"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "result"

    invoke-virtual {v2, p2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v5, v2, v6}, LX/0BTa;->A0r(LX/0XGk;LX/01a0;Ljava/lang/String;)V

    const-string v0, "result_detail"

    invoke-virtual {v2, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration_ms"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method
