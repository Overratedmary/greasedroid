.class public abstract LX/0FQK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 21

    const/4 v12, 0x0

    const/4 v3, 0x1

    invoke-static/range {p1 .. p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v1

    invoke-static/range {p0 .. p0}, LX/0GzL;->A0G(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v8}, LX/0FQi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    new-instance v1, LX/0587;

    invoke-direct {v1, v0, v7}, LX/0587;-><init>(ILX/0NAF;)V

    :goto_0
    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1}, LX/02qc;->A00(LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0FQi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/05xB;->A00(Lcom/instagram/common/session/UserSession;)LX/05xB;

    move-result-object v1

    sget-object v0, LX/037Y;->A0G:LX/037Y;

    invoke-virtual {v1, v0, v7}, LX/05xB;->A01(LX/037Y;Ljava/lang/String;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0FQi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x19

    new-instance v1, LX/0499;

    invoke-direct {v1, v2, v7, v0}, LX/0499;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_2
    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v4}, LX/0FQi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/06sr;->A01(Lcom/instagram/common/session/UserSession;)LX/05eI;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/05eI;->Dju()LX/03vy;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {}, LX/03vy;->A00()LX/03vy;

    move-result-object v0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v5

    :cond_5
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0FQi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, LX/0NOQ;

    invoke-direct {v1, v2, v7}, LX/0NOQ;-><init>(Lcom/instagram/common/session/UserSession;LX/0NAF;)V

    goto :goto_0

    :cond_6
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0FQi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "Success"

    if-eqz v0, :cond_9

    sget-object v0, LX/03xA;->A03:LX/03xA;

    iget-object v2, v0, LX/03xA;->A01:LX/021X;

    :cond_7
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/03xb;

    iget-object v0, v7, LX/03xb;->A05:Ljava/lang/Integer;

    if-ne v0, v4, :cond_8

    const/4 v9, 0x0

    :goto_1
    iget v0, v7, LX/03xb;->A00:I

    add-int/lit8 v10, v0, 0x1

    const/16 v11, 0x29f3

    move v13, v12

    invoke-static/range {v7 .. v13}, LX/03xb;->A02(LX/03xb;Ljava/lang/Integer;Ljava/lang/Integer;IIZZ)LX/03xb;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-object v5

    :cond_8
    iget-object v9, v7, LX/03xb;->A04:Ljava/lang/Integer;

    goto :goto_1

    :cond_9
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0FQi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "ig_zero_dogfooding_device"

    invoke-static {v0}, LX/022R;->A0I(Ljava/lang/String;)LX/0TAI;

    move-result-object v1

    const-string v0, "enable_campaign_on_wifi"

    invoke-interface {v1, v0, v12}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->commit()Z

    sget-object v0, LX/03xA;->A03:LX/03xA;

    iget-object v3, v0, LX/03xA;->A01:LX/021X;

    :cond_a
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/03xb;

    const/16 v0, 0x1fff

    invoke-static {v1, v0}, LX/03xb;->A00(LX/03xb;I)LX/03xb;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v1, 0x4

    new-instance v0, LX/0587;

    invoke-direct {v0, v1, v7}, LX/0587;-><init>(ILX/0NAF;)V

    :goto_2
    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v0}, LX/02qc;->A00(LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    return-object v5

    :cond_b
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0FQi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "ig_zero_dogfooding_device"

    invoke-static {v0}, LX/022R;->A0I(Ljava/lang/String;)LX/0TAI;

    move-result-object v1

    const-string v0, "enable_campaign_on_wifi"

    invoke-interface {v1, v0, v3}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->commit()Z

    sget-object v0, LX/03xA;->A03:LX/03xA;

    iget-object v2, v0, LX/03xA;->A01:LX/021X;

    :cond_c
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/03xb;

    const/16 v13, 0x1fff

    const-wide/16 v14, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-wide/from16 v16, v14

    move/from16 v18, v12

    move/from16 v19, v12

    move/from16 v20, v12

    move/from16 p0, v12

    move/from16 p1, v3

    invoke-static/range {v6 .. v22}, LX/03xb;->A03(LX/03xb;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIJJZZZZZ)LX/03xb;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v1, 0x5

    new-instance v0, LX/0587;

    invoke-direct {v0, v1, v7}, LX/0587;-><init>(ILX/0NAF;)V

    goto :goto_2

    :cond_d
    const/16 v0, 0x22

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v5

    return-object v5
.end method
