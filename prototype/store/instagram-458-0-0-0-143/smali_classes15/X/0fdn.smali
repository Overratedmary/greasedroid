.class public final LX/0fdn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lti;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/0aoJ;

.field public A02:LX/0F6b;


# virtual methods
.method public final Emn()V
    .locals 4

    iget-object v2, p0, LX/0fdn;->A02:LX/0F6b;

    iget-object v0, v2, LX/0F6b;->A0M:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0apu;

    iget-object v0, v0, LX/0apu;->A00:LX/0Wm8;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v2, LX/0F6b;->A06:LX/0bLl;

    iget-object v2, v3, LX/0bLl;->A01:Ljava/lang/String;

    const-string v1, "lead_gen_otp_verification_impression"

    goto :goto_0

    :cond_1
    iget-object v3, v2, LX/0F6b;->A06:LX/0bLl;

    iget-object v2, v3, LX/0bLl;->A01:Ljava/lang/String;

    const-string v1, "lead_gen_wa_otp_verification_impression"

    :goto_0
    const-string v0, "impression"

    invoke-static {v3, v2, v1, v0}, LX/0BTH;->A1L(LX/0bLl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final EoN()V
    .locals 4

    iget-object v0, p0, LX/0fdn;->A02:LX/0F6b;

    iget-object v3, v0, LX/0F6b;->A06:LX/0bLl;

    iget-object v2, v3, LX/0bLl;->A00:Ljava/lang/String;

    const-string v1, "lead_gen_sms_retriever_abandoned"

    const-string v0, "click"

    invoke-static {v3, v2, v1, v0}, LX/0BTH;->A1L(LX/0bLl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final EoO()V
    .locals 4

    iget-object v0, p0, LX/0fdn;->A02:LX/0F6b;

    iget-object v3, v0, LX/0F6b;->A06:LX/0bLl;

    iget-object v2, v3, LX/0bLl;->A00:Ljava/lang/String;

    const-string v1, "lead_gen_sms_retriever_code_received"

    const-string v0, "impression"

    invoke-static {v3, v2, v1, v0}, LX/0BTH;->A1L(LX/0bLl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final EoP(Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fdn;->A02:LX/0F6b;

    iget-object v1, v0, LX/0F6b;->A06:LX/0bLl;

    iget-object v2, v1, LX/0bLl;->A00:Ljava/lang/String;

    const/16 v0, 0xc7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    const/4 v0, 0x0

    const-string v3, "lead_gen_sms_retriever_received_status_code"

    const-string v4, "impression"

    invoke-static {v1, v0, v0}, LX/0bLl;->A00(LX/0bLl;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static/range {v0 .. v5}, LX/0bLl;->A01(Landroid/os/Bundle;LX/0bLl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final EoQ(ZLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0fdn;->A02:LX/0F6b;

    iget-object v0, v0, LX/0F6b;->A06:LX/0bLl;

    invoke-virtual {v0, p1, p2}, LX/0bLl;->A03(ZLjava/lang/String;)V

    return-void
.end method

.method public final EoR(ZLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0fdn;->A02:LX/0F6b;

    iget-object v0, v0, LX/0F6b;->A06:LX/0bLl;

    invoke-virtual {v0, p1, p2}, LX/0bLl;->A04(ZLjava/lang/String;)V

    return-void
.end method

.method public final EoS()V
    .locals 4

    iget-object v0, p0, LX/0fdn;->A02:LX/0F6b;

    iget-object v3, v0, LX/0F6b;->A06:LX/0bLl;

    iget-object v2, v3, LX/0bLl;->A00:Ljava/lang/String;

    const-string v1, "lead_gen_sms_retriever_timeout"

    const-string v0, "impression"

    invoke-static {v3, v2, v1, v0}, LX/0BTH;->A1L(LX/0bLl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final EoT()V
    .locals 4

    iget-object v0, p0, LX/0fdn;->A02:LX/0F6b;

    iget-object v3, v0, LX/0F6b;->A06:LX/0bLl;

    iget-object v2, v3, LX/0bLl;->A00:Ljava/lang/String;

    const-string v1, "lead_gen_sms_retriever_wrong_length_code"

    const-string v0, "impression"

    invoke-static {v3, v2, v1, v0}, LX/0BTH;->A1L(LX/0bLl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic Fub()V
    .locals 0

    return-void
.end method

.method public final FwR()V
    .locals 4

    iget-object v0, p0, LX/0fdn;->A02:LX/0F6b;

    iget-object v3, v0, LX/0F6b;->A06:LX/0bLl;

    iget-object v2, v3, LX/0bLl;->A00:Ljava/lang/String;

    const-string v1, "lead_gen_otp_auto_verification_triggered"

    const-string v0, "click"

    invoke-static {v3, v2, v1, v0}, LX/0BTH;->A1L(LX/0bLl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FwS()V
    .locals 4

    iget-object v2, p0, LX/0fdn;->A02:LX/0F6b;

    iget-object v1, v2, LX/0F6b;->A02:LX/0XDg;

    sget-object v0, LX/0XDg;->A04:LX/0XDg;

    if-eq v1, v0, :cond_0

    iget-object v3, v2, LX/0F6b;->A06:LX/0bLl;

    iget-object v0, v2, LX/0F6b;->A0C:LX/0aS1;

    invoke-virtual {v0}, LX/0aS1;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v3, LX/0bLl;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, LX/0bLl;->A00(LX/0bLl;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "lead_gen_otp_verification_verify_with_another_phone_number"

    invoke-static {v1, v3, v2, v0}, LX/0BSC;->A1I(Landroid/os/Bundle;LX/0bLl;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0fdn;->A00:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/001v;->A00()V

    :cond_0
    return-void
.end method

.method public final FwT(LX/0XDi;LX/0Wm8;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 21

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    if-eqz p5, :cond_0

    sget-object v4, LX/0Wm8;->A04:LX/0Wm8;

    iget-object v0, v7, LX/0fdn;->A02:LX/0F6b;

    iget-object v3, v0, LX/0F6b;->A06:LX/0bLl;

    iget-object v0, v0, LX/0F6b;->A0C:LX/0aS1;

    invoke-virtual {v0}, LX/0aS1;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v3, LX/0bLl;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, LX/0bLl;->A00(LX/0bLl;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-ne v9, v4, :cond_4

    const-string v0, "lead_gen_wa_otp_verification_send_code_again"

    :goto_0
    invoke-static {v1, v3, v2, v0}, LX/0BSC;->A1I(Landroid/os/Bundle;LX/0bLl;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v4, LX/0Wm8;->A04:LX/0Wm8;

    move-object/from16 v12, p3

    if-ne v9, v4, :cond_1

    iget-object v2, v7, LX/0fdn;->A02:LX/0F6b;

    iget-boolean v0, v2, LX/0F6b;->A0R:Z

    if-eqz v0, :cond_1

    iget-object v1, v7, LX/0fdn;->A00:Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_1

    iget-object v0, v7, LX/0fdn;->A01:LX/0aoJ;

    const/4 v11, 0x3

    new-instance v6, LX/1Obf;

    move-object v10, v12

    invoke-direct/range {v6 .. v11}, LX/1Obf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v0, v1, v6}, LX/0aoJ;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function3;)V

    iget-object v3, v2, LX/0F6b;->A06:LX/0bLl;

    iget-object v2, v3, LX/0bLl;->A00:Ljava/lang/String;

    const-string v1, "lead_gen_wa_otp_verification_send_handshake"

    const-string v0, "click"

    invoke-static {v3, v2, v1, v0}, LX/0BTH;->A1L(LX/0bLl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v3, v7, LX/0fdn;->A02:LX/0F6b;

    const/4 v5, 0x0

    iget-object v6, v3, LX/0F6b;->A0A:LX/0bB1;

    iget-boolean v2, v3, LX/0F6b;->A0O:Z

    const/16 v1, 0x1c

    new-instance v0, LX/0qhA;

    invoke-direct {v0, v9, v3, v1}, LX/0qhA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v9, v0, v2}, LX/0bB1;->A03(LX/0Wm8;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v18, p4

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_5

    invoke-static {v2, v3, v5}, LX/0F6b;->A00(LX/0BQU;LX/0F6b;Z)V

    iget-boolean v0, v3, LX/0F6b;->A0S:Z

    if-eqz v0, :cond_2

    if-ne v9, v4, :cond_3

    iget-object v0, v3, LX/0F6b;->A09:LX/0aqW;

    :goto_1
    invoke-virtual {v0, v12}, LX/0aqW;->A02(Ljava/lang/String;)V

    :cond_2
    invoke-interface/range {v18 .. v18}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v0, v3, LX/0F6b;->A08:LX/0aqW;

    goto :goto_1

    :cond_4
    const-string v0, "lead_gen_otp_verification_send_code_again"

    goto :goto_0

    :cond_5
    iget-boolean v0, v3, LX/0F6b;->A0S:Z

    if-eqz v0, :cond_6

    iget-wide v0, v3, LX/0F6b;->A00:J

    invoke-static {v9, v3, v0, v1}, LX/0F6b;->A01(LX/0Wm8;LX/0F6b;J)V

    invoke-static {v2, v3, v5}, LX/0F6b;->A00(LX/0BQU;LX/0F6b;Z)V

    :cond_6
    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v14

    iget-object v10, v3, LX/0F6b;->A0E:Ljava/lang/String;

    if-nez v10, :cond_7

    const-string v10, ""

    :cond_7
    iget-object v11, v3, LX/0F6b;->A0F:Ljava/lang/String;

    if-nez p1, :cond_8

    sget-object v8, LX/0XDi;->A04:LX/0XDi;

    :cond_8
    iget-object v7, v3, LX/0F6b;->A02:LX/0XDg;

    const/16 v20, 0x7

    new-instance v13, LX/0lgq;

    move-object v15, v13

    move-object/from16 v16, v3

    move-object/from16 v17, v9

    move-object/from16 v19, v12

    invoke-direct/range {v15 .. v20}, LX/0lgq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual/range {v6 .. v14}, LX/0bB1;->A05(LX/0XDg;LX/0XDi;LX/0Wm8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aA8;)V

    return-void
.end method

.method public final synthetic FwU()V
    .locals 0

    return-void
.end method

.method public final FwV(LX/0XDi;LX/0Wm8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    move-object v5, p5

    invoke-static {p5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fdn;->A02:LX/0F6b;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, LX/0F6b;->A1A(LX/0XDi;LX/0Wm8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic FxL()V
    .locals 0

    return-void
.end method

.method public final synthetic G6X()V
    .locals 0

    return-void
.end method

.method public final synthetic G6Y()V
    .locals 0

    return-void
.end method

.method public final synthetic GHx()V
    .locals 0

    return-void
.end method

.method public final I24()V
    .locals 6

    iget-object v5, p0, LX/0fdn;->A02:LX/0F6b;

    sget-object v4, LX/0Wm8;->A03:LX/0Wm8;

    iget-object v3, v5, LX/0F6b;->A0K:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0apu;

    iget-object v1, v0, LX/0apu;->A01:Ljava/util/Map;

    iget-boolean v0, v0, LX/0apu;->A02:Z

    invoke-static {v4, v1, v0}, LX/0apu;->A00(LX/0Wm8;Ljava/util/Map;Z)LX/0apu;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v5, LX/0F6b;->A06:LX/0bLl;

    iget-object v0, v5, LX/0F6b;->A0C:LX/0aS1;

    invoke-virtual {v0}, LX/0aS1;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v3, LX/0bLl;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, LX/0bLl;->A00(LX/0bLl;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "lead_gen_wa_otp_verification_verify_with_sms"

    invoke-static {v1, v3, v2, v0}, LX/0BSC;->A1I(Landroid/os/Bundle;LX/0bLl;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
