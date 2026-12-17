.class public final LX/0bB1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0bLl;

.field public final A02:LX/0Xyf;

.field public final A03:LX/0aS1;

.field public final A04:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0bLl;LX/0Xyf;LX/0aS1;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0bB1;->A03:LX/0aS1;

    iput-object p3, p0, LX/0bB1;->A02:LX/0Xyf;

    iput-object p2, p0, LX/0bB1;->A01:LX/0bLl;

    iput-object p1, p0, LX/0bB1;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x2b8

    invoke-static {p0, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0bB1;->A04:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0Wm8;LX/0bB1;Ljava/lang/String;Z)V
    .locals 4

    iget-object v0, p1, LX/0bB1;->A03:LX/0aS1;

    invoke-virtual {v0}, LX/0aS1;->A00()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Wm8;->A04:LX/0Wm8;

    iget-object v2, p1, LX/0bB1;->A01:LX/0bLl;

    iget-object v3, v2, LX/0bLl;->A00:Ljava/lang/String;

    if-ne p0, v0, :cond_1

    if-eqz p3, :cond_0

    const-string p1, "success"

    :goto_0
    invoke-static {v2, p2, v1}, LX/0bLl;->A00(LX/0bLl;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string p0, "lead_gen_wa_otp_verification_send_code"

    :goto_1
    sget-object p2, LX/02jc;->A00:LX/02jc;

    invoke-static/range {v1 .. v6}, LX/0bLl;->A01(Landroid/os/Bundle;LX/0bLl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string p1, "fail"

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    const-string p1, "success"

    :goto_2
    invoke-static {v2, p2, v1}, LX/0bLl;->A00(LX/0bLl;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string p0, "lead_gen_otp_verification_send_code"

    goto :goto_1

    :cond_2
    const-string p1, "fail"

    goto :goto_2
.end method

.method public static final A01(LX/0Wm8;LX/0bB1;Ljava/lang/String;Z)V
    .locals 4

    iget-object v0, p1, LX/0bB1;->A03:LX/0aS1;

    invoke-virtual {v0}, LX/0aS1;->A00()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Wm8;->A04:LX/0Wm8;

    iget-object v2, p1, LX/0bB1;->A01:LX/0bLl;

    iget-object v3, v2, LX/0bLl;->A00:Ljava/lang/String;

    if-ne p0, v0, :cond_1

    if-eqz p3, :cond_0

    const-string p1, "success"

    :goto_0
    invoke-static {v2, p2, v1}, LX/0bLl;->A00(LX/0bLl;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string p0, "lead_gen_wa_otp_verification_verify_code"

    :goto_1
    sget-object p2, LX/02jc;->A00:LX/02jc;

    invoke-static/range {v1 .. v6}, LX/0bLl;->A01(Landroid/os/Bundle;LX/0bLl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string p1, "fail"

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    const-string p1, "success"

    :goto_2
    invoke-static {v2, p2, v1}, LX/0bLl;->A00(LX/0bLl;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string p0, "lead_gen_otp_verification_verify_code"

    goto :goto_1

    :cond_2
    const-string p1, "fail"

    goto :goto_2
.end method


# virtual methods
.method public final A02(LX/0Wm8;LX/0Wm8;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Integer;
    .locals 8

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v5, "WHATSAPP_OTP_ENABLED"

    const-string v7, "SMS_OTP_ENABLED"

    if-eq p1, p2, :cond_1

    iget-object v3, p0, LX/0bB1;->A01:LX/0bLl;

    sget-object v0, LX/0Wm8;->A04:LX/0Wm8;

    if-eq p1, v0, :cond_0

    move-object v5, v7

    :cond_0
    iget-object v0, p0, LX/0bB1;->A03:LX/0aS1;

    invoke-virtual {v0}, LX/0aS1;->A00()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v3, LX/0bLl;->A00:Ljava/lang/String;

    invoke-static {v3, v5, v0}, LX/0bLl;->A00(LX/0bLl;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "lead_gen_otp_verify_dropped_due_to_otp_medium_mismatch"

    :goto_0
    invoke-static {v1, v3, v2, v0}, LX/0BSC;->A1I(Landroid/os/Bundle;LX/0bLl;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    iget-object v6, p0, LX/0bB1;->A02:LX/0Xyf;

    iget-object v0, v6, LX/0Xyf;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/0Wm8;->A04:LX/0Wm8;

    iget-object v3, v6, LX/0Xyf;->A00:LX/0bLl;

    iget-object v0, v6, LX/0Xyf;->A01:LX/0aS1;

    invoke-virtual {v0}, LX/0aS1;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v3, LX/0bLl;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, LX/0bLl;->A00(LX/0bLl;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-ne p1, v4, :cond_4

    const-string v0, "lead_gen_wa_otp_verification_verify_with_failed_code"

    :goto_2
    invoke-static {v1, v3, v2, v0}, LX/0BSC;->A1I(Landroid/os/Bundle;LX/0bLl;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0bB1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p6}, LX/078A;->A09(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    iget-object v3, p0, LX/0bB1;->A01:LX/0bLl;

    sget-object v0, LX/0Wm8;->A04:LX/0Wm8;

    if-eq p1, v0, :cond_3

    move-object v5, v7

    :cond_3
    iget-object v0, p0, LX/0bB1;->A03:LX/0aS1;

    invoke-virtual {v0}, LX/0aS1;->A00()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v3, LX/0bLl;->A00:Ljava/lang/String;

    invoke-static {v3, v5, v0}, LX/0bLl;->A00(LX/0bLl;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "lead_gen_otp_verify_dropped_due_to_blocked"

    goto :goto_0

    :cond_4
    const-string v0, "lead_gen_otp_verification_verify_with_failed_code"

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    iget-object v0, v6, LX/0Xyf;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_8

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v3, p0, LX/0bB1;->A01:LX/0bLl;

    sget-object v0, LX/0Wm8;->A04:LX/0Wm8;

    if-eq p1, v0, :cond_7

    move-object v5, v7

    :cond_7
    iget-object v0, p0, LX/0bB1;->A03:LX/0aS1;

    invoke-virtual {v0}, LX/0aS1;->A00()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v3, LX/0bLl;->A00:Ljava/lang/String;

    invoke-static {v3, v5, v0}, LX/0bLl;->A00(LX/0bLl;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "lead_gen_otp_verify_dropped_due_to_duplicate"

    goto/16 :goto_0

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    sget-object v4, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v4}, LX/07UA;->A01()LX/07Ub;

    move-result-object v2

    iget-object v1, v2, LX/07Ub;->A3E:LX/0Gpm;

    sget-object v3, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0xc1

    invoke-static {v2, v1, v3, v0}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_a
    iget-object v0, p0, LX/0bB1;->A03:LX/0aS1;

    invoke-virtual {v0, p3}, LX/0aS1;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v4}, LX/07UA;->A01()LX/07Ub;

    move-result-object v2

    iget-object v1, v2, LX/07Ub;->A3F:LX/0Gpm;

    const/16 v0, 0xc0

    invoke-static {v2, v1, v3, v0}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_b
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A03(LX/0Wm8;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Integer;
    .locals 8

    iget-object v0, p0, LX/0bB1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p3}, LX/078A;->A09(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const-string v4, "WHATSAPP_OTP_ENABLED"

    const-string v7, "SMS_OTP_ENABLED"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v1, -0x1

    cmp-long v0, v5, v1

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0bB1;->A01:LX/0bLl;

    sget-object v0, LX/0Wm8;->A04:LX/0Wm8;

    if-eq p1, v0, :cond_0

    move-object v4, v7

    :cond_0
    iget-object v0, p0, LX/0bB1;->A03:LX/0aS1;

    invoke-virtual {v0}, LX/0aS1;->A00()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v3, LX/0bLl;->A00:Ljava/lang/String;

    invoke-static {v3, v4, v0}, LX/0bLl;->A00(LX/0bLl;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "lead_gen_otp_send_dropped_due_to_blocked"

    :goto_0
    invoke-static {v1, v3, v2, v0}, LX/0BSC;->A1I(Landroid/os/Bundle;LX/0bLl;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_2
    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_1

    iget-object v3, p0, LX/0bB1;->A01:LX/0bLl;

    sget-object v0, LX/0Wm8;->A04:LX/0Wm8;

    if-eq p1, v0, :cond_3

    move-object v4, v7

    :cond_3
    iget-object v0, p0, LX/0bB1;->A03:LX/0aS1;

    invoke-virtual {v0}, LX/0aS1;->A00()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v3, LX/0bLl;->A00:Ljava/lang/String;

    invoke-static {v3, v4, v0}, LX/0bLl;->A00(LX/0bLl;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "lead_gen_otp_send_dropped_due_to_cooldown"

    goto :goto_0

    :cond_4
    sget-object v4, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v4}, LX/07UA;->A01()LX/07Ub;

    move-result-object v2

    iget-object v1, v2, LX/07Ub;->A3F:LX/0Gpm;

    sget-object v3, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0xc0

    invoke-static {v2, v1, v3, v0}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4}, LX/07UA;->A01()LX/07Ub;

    move-result-object v2

    iget-object v1, v2, LX/07Ub;->A3E:LX/0Gpm;

    const/16 v0, 0xc1

    invoke-static {v2, v1, v3, v0}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_5
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A04(LX/0XDg;LX/0XDi;LX/0Wm8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aA8;)V
    .locals 18

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0bB1;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Xh9;

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    const-string v0, "ad_id"

    move-object/from16 v1, p5

    invoke-virtual {v2, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "otp_code"

    move-object/from16 v9, p8

    invoke-virtual {v2, v0, v9}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "lead_form_id"

    move-object/from16 v1, p6

    invoke-virtual {v2, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0443;->A04()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v8, p7

    invoke-virtual {v2, v0, v8}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "design"

    invoke-virtual {v2, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, p3

    iget-object v0, v5, LX/0Wm8;->A00:LX/0XDn;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "otp_medium"

    invoke-virtual {v2, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "otp_product"

    invoke-virtual {v2, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0Xh9;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x58019

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aHi;

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v11

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v15

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v16

    sget-object v17, LX/0krn;->A00:LX/0krn;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    const-string v12, "LeadGenDeepLinkVerifyPhoneOTPMutation"

    const-string v13, "xfb_verify_phone_otp_mutation"

    invoke-static/range {v11 .. v17}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v1, v0}, LX/02Jw;->A01(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v2

    const/16 v1, 0x29

    new-instance v0, LX/0D4H;

    invoke-direct {v0, v1, v10}, LX/0D4H;-><init>(ILX/0NAF;)V

    invoke-static {v0, v2}, LX/05J7;->A02(LX/1aXn;LX/0q8D;)LX/0SYr;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0T6X;

    invoke-direct {v0, v2, v1}, LX/0T6X;-><init>(LX/0q8D;I)V

    new-instance v4, LX/0kaU;

    move-object/from16 v7, p4

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    invoke-direct/range {v4 .. v12}, LX/0kaU;-><init>(LX/0Wm8;LX/0bB1;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v1, p11

    invoke-static {v4, v1, v0}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    return-void

    :cond_0
    move-object v1, v10

    goto :goto_0
.end method

.method public final A05(LX/0XDg;LX/0XDi;LX/0Wm8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aA8;)V
    .locals 14

    move-object v11, p0

    iget-object v0, p0, LX/0bB1;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Xh9;

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    const-string v0, "ad_id"

    move-object/from16 v1, p4

    invoke-virtual {v2, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0443;->A04()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p6

    invoke-virtual {v2, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "lead_form_id"

    move-object/from16 v1, p5

    invoke-virtual {v2, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "design"

    invoke-virtual {v2, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v10, p3

    iget-object v0, v10, LX/0Wm8;->A00:LX/0XDn;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "otp_medium"

    invoke-virtual {v2, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "otp_product"

    invoke-virtual {v2, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0Xh9;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x58019

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aHi;

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v3

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v8

    sget-object v9, LX/0krm;->A00:LX/0krm;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    const-string v4, "LeadGenDeepLinkSendPhoneOTPMutation"

    const-string v5, "xfb_send_phone_otp_mutation"

    invoke-static/range {v3 .. v9}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v1, v0}, LX/02Jw;->A01(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v2

    const/16 v1, 0x28

    new-instance v0, LX/0D4H;

    invoke-direct {v0, v1, v12}, LX/0D4H;-><init>(ILX/0NAF;)V

    invoke-static {v0, v2}, LX/05J7;->A02(LX/1aXn;LX/0q8D;)LX/0SYr;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0T6X;

    invoke-direct {v0, v2, v1}, LX/0T6X;-><init>(LX/0q8D;I)V

    const/4 v13, 0x0

    new-instance v8, LX/0kaJ;

    move-object/from16 v9, p7

    invoke-direct/range {v8 .. v13}, LX/0kaJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    move-object/from16 v1, p8

    invoke-static {v8, v1, v0}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    return-void

    :cond_0
    move-object v1, v12

    goto :goto_0
.end method
